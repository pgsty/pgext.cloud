---
title: "vectorize"
linkTitle: "vectorize"
description: "在PostgreSQL中封装RAG向量检索服务"
weight: 1830
pgext_generated: true
categories: ["RAG"]
packaged: true
languages: ["Rust"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_vectorize**](https://github.com/ChuckHend/pg_vectorize) · 在PostgreSQL中封装RAG向量检索服务


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1830** | {{< badge content="vectorize" link="https://github.com/ChuckHend/pg_vectorize" >}} | {{< ext "vectorize" "pg_vectorize" >}} | `0.27.1` | {{< category "RAG" >}} | {{< license "PostgreSQL" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `vectorize` |
| **依赖** | {{< ext "pg_cron" >}} {{< ext "pgmq" >}} {{< ext "vector" >}} |
| **相关扩展** | {{< ext "vector" >}} {{< ext "pgcontext" >}} {{< ext "pgml" >}} {{< ext "pg4ml" >}} {{< ext "pg_rrf" >}} {{< ext "pg_search" >}} {{< ext "pg_bestmatch" >}} {{< ext "vchord_bm25" >}} {{< ext "pg_summarize" >}} {{< ext "pgmnemo" >}} |

> [!Note] SQL 0.23.0. Preload with pg_cron.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.27.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_vectorize` | `pg_cron`, `pgmq`, `vector` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.27.1` | {{< bg "19" "pg_vectorize_19" "green" >}} {{< bg "18" "pg_vectorize_18" "green" >}} {{< bg "17" "pg_vectorize_17" "green" >}} {{< bg "16" "pg_vectorize_16" "green" >}} {{< bg "15" "pg_vectorize_15" "green" >}} | `pg_vectorize_$v` | `pgmq_$v`, `pg_cron_$v`, `pgvector_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.27.1` | {{< bg "19" "postgresql-19-pg-vectorize" "green" >}} {{< bg "18" "postgresql-18-pg-vectorize" "green" >}} {{< bg "17" "postgresql-17-pg-vectorize" "green" >}} {{< bg "16" "postgresql-16-pg-vectorize" "green" >}} {{< bg "15" "postgresql-15-pg-vectorize" "green" >}} | `postgresql-$v-pg-vectorize` | `postgresql-$v-pgmq`, `postgresql-$v-cron`, `postgresql-$v-pgvector` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_vectorize_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_vectorize_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "pg_vectorize_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-19-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-18-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-17-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-16-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-15-pg-vectorize : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-19-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-18-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-17-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-16-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-15-pg-vectorize : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-19-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-18-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-17-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-16-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-15-pg-vectorize : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-19-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-18-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-17-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-16-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-15-pg-vectorize : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-19-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-18-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-17-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-16-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-15-pg-vectorize : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-19-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-18-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-17-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-16-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-15-pg-vectorize : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-19-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-18-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-17-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-16-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-15-pg-vectorize : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-19-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-18-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-17-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-16-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-15-pg-vectorize : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-19-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-18-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-17-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-16-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-15-pg-vectorize : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-19-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-18-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-17-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-16-pg-vectorize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.27.1" "postgresql-15-pg-vectorize : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_vectorize_19` | `0.27.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 12.8 MiB | [pg_vectorize_19-0.27.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_vectorize_19-0.27.1-2PGSTY.el9.x86_64.rpm) |
| `pg_vectorize_19` | `0.27.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 13.5 MiB | [pg_vectorize_19-0.27.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_vectorize_19-0.27.1-2PGSTY.el9.aarch64.rpm) |
| `pg_vectorize_19` | `0.27.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 12.7 MiB | [pg_vectorize_19-0.27.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_vectorize_19-0.27.1-2PGSTY.el10.x86_64.rpm) |
| `pg_vectorize_19` | `0.27.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 13.3 MiB | [pg_vectorize_19-0.27.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_vectorize_19-0.27.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-vectorize` | `0.27.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 9.1 MiB | [postgresql-19-pg-vectorize_0.27.1-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-vectorize/postgresql-19-pg-vectorize_0.27.1-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-vectorize` | `0.27.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.8 MiB | [postgresql-19-pg-vectorize_0.27.1-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-vectorize/postgresql-19-pg-vectorize_0.27.1-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-vectorize` | `0.27.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 9.1 MiB | [postgresql-19-pg-vectorize_0.27.1-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-vectorize/postgresql-19-pg-vectorize_0.27.1-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-vectorize` | `0.27.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.8 MiB | [postgresql-19-pg-vectorize_0.27.1-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-vectorize/postgresql-19-pg-vectorize_0.27.1-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-vectorize` | `0.27.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.1 MiB | [postgresql-19-pg-vectorize_0.27.1-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-vectorize/postgresql-19-pg-vectorize_0.27.1-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-vectorize` | `0.27.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.2 MiB | [postgresql-19-pg-vectorize_0.27.1-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-vectorize/postgresql-19-pg-vectorize_0.27.1-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-vectorize` | `0.27.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.9 MiB | [postgresql-19-pg-vectorize_0.27.1-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-vectorize/postgresql-19-pg-vectorize_0.27.1-2PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-vectorize` | `0.27.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.2 MiB | [postgresql-19-pg-vectorize_0.27.1-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-vectorize/postgresql-19-pg-vectorize_0.27.1-2PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-vectorize` | `0.27.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.0 MiB | [postgresql-19-pg-vectorize_0.27.1-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-vectorize/postgresql-19-pg-vectorize_0.27.1-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-vectorize` | `0.27.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.1 MiB | [postgresql-19-pg-vectorize_0.27.1-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-vectorize/postgresql-19-pg-vectorize_0.27.1-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_vectorize_18` | `0.27.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 11.8 MiB | [pg_vectorize_18-0.27.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_vectorize_18-0.27.1-1PGSTY.el8.x86_64.rpm) |
| `pg_vectorize_18` | `0.27.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.2 MiB | [pg_vectorize_18-0.27.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_vectorize_18-0.27.1-1PGSTY.el8.aarch64.rpm) |
| `pg_vectorize_18` | `0.27.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 12.8 MiB | [pg_vectorize_18-0.27.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_vectorize_18-0.27.1-2PGSTY.el9.x86_64.rpm) |
| `pg_vectorize_18` | `0.27.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 13.1 MiB | [pg_vectorize_18-0.27.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_vectorize_18-0.27.1-2PGSTY.el9.aarch64.rpm) |
| `pg_vectorize_18` | `0.27.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 12.7 MiB | [pg_vectorize_18-0.27.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_vectorize_18-0.27.1-2PGSTY.el10.x86_64.rpm) |
| `pg_vectorize_18` | `0.27.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 12.9 MiB | [pg_vectorize_18-0.27.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_vectorize_18-0.27.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-vectorize` | `0.27.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 9.9 MiB | [postgresql-18-pg-vectorize_0.27.1-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-vectorize/postgresql-18-pg-vectorize_0.27.1-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-vectorize` | `0.27.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 9.1 MiB | [postgresql-18-pg-vectorize_0.27.1-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-vectorize/postgresql-18-pg-vectorize_0.27.1-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-vectorize` | `0.27.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 9.9 MiB | [postgresql-18-pg-vectorize_0.27.1-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-vectorize/postgresql-18-pg-vectorize_0.27.1-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-vectorize` | `0.27.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 9.1 MiB | [postgresql-18-pg-vectorize_0.27.1-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-vectorize/postgresql-18-pg-vectorize_0.27.1-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-vectorize` | `0.27.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.9 MiB | [postgresql-18-pg-vectorize_0.27.1-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-vectorize/postgresql-18-pg-vectorize_0.27.1-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-vectorize` | `0.27.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.5 MiB | [postgresql-18-pg-vectorize_0.27.1-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-vectorize/postgresql-18-pg-vectorize_0.27.1-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-vectorize` | `0.27.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.8 MiB | [postgresql-18-pg-vectorize_0.27.1-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-vectorize/postgresql-18-pg-vectorize_0.27.1-2PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-vectorize` | `0.27.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.5 MiB | [postgresql-18-pg-vectorize_0.27.1-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-vectorize/postgresql-18-pg-vectorize_0.27.1-2PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-vectorize` | `0.27.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.8 MiB | [postgresql-18-pg-vectorize_0.27.1-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-vectorize/postgresql-18-pg-vectorize_0.27.1-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-vectorize` | `0.27.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.4 MiB | [postgresql-18-pg-vectorize_0.27.1-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-vectorize/postgresql-18-pg-vectorize_0.27.1-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_vectorize_17` | `0.27.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 11.8 MiB | [pg_vectorize_17-0.27.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_vectorize_17-0.27.1-1PGSTY.el8.x86_64.rpm) |
| `pg_vectorize_17` | `0.27.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.2 MiB | [pg_vectorize_17-0.27.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_vectorize_17-0.27.1-1PGSTY.el8.aarch64.rpm) |
| `pg_vectorize_17` | `0.27.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 12.8 MiB | [pg_vectorize_17-0.27.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_vectorize_17-0.27.1-2PGSTY.el9.x86_64.rpm) |
| `pg_vectorize_17` | `0.27.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 13.5 MiB | [pg_vectorize_17-0.27.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_vectorize_17-0.27.1-2PGSTY.el9.aarch64.rpm) |
| `pg_vectorize_17` | `0.27.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 12.7 MiB | [pg_vectorize_17-0.27.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_vectorize_17-0.27.1-2PGSTY.el10.x86_64.rpm) |
| `pg_vectorize_17` | `0.27.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 13.2 MiB | [pg_vectorize_17-0.27.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_vectorize_17-0.27.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-vectorize` | `0.27.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 9.8 MiB | [postgresql-17-pg-vectorize_0.27.1-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-vectorize/postgresql-17-pg-vectorize_0.27.1-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-vectorize` | `0.27.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.8 MiB | [postgresql-17-pg-vectorize_0.27.1-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-vectorize/postgresql-17-pg-vectorize_0.27.1-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-vectorize` | `0.27.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 9.9 MiB | [postgresql-17-pg-vectorize_0.27.1-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-vectorize/postgresql-17-pg-vectorize_0.27.1-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-vectorize` | `0.27.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.9 MiB | [postgresql-17-pg-vectorize_0.27.1-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-vectorize/postgresql-17-pg-vectorize_0.27.1-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-vectorize` | `0.27.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.9 MiB | [postgresql-17-pg-vectorize_0.27.1-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-vectorize/postgresql-17-pg-vectorize_0.27.1-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-vectorize` | `0.27.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.2 MiB | [postgresql-17-pg-vectorize_0.27.1-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-vectorize/postgresql-17-pg-vectorize_0.27.1-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-vectorize` | `0.27.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.8 MiB | [postgresql-17-pg-vectorize_0.27.1-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-vectorize/postgresql-17-pg-vectorize_0.27.1-2PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-vectorize` | `0.27.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.2 MiB | [postgresql-17-pg-vectorize_0.27.1-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-vectorize/postgresql-17-pg-vectorize_0.27.1-2PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-vectorize` | `0.27.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.8 MiB | [postgresql-17-pg-vectorize_0.27.1-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-vectorize/postgresql-17-pg-vectorize_0.27.1-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-vectorize` | `0.27.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.1 MiB | [postgresql-17-pg-vectorize_0.27.1-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-vectorize/postgresql-17-pg-vectorize_0.27.1-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_vectorize_16` | `0.27.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 11.8 MiB | [pg_vectorize_16-0.27.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_vectorize_16-0.27.1-1PGSTY.el8.x86_64.rpm) |
| `pg_vectorize_16` | `0.27.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.2 MiB | [pg_vectorize_16-0.27.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_vectorize_16-0.27.1-1PGSTY.el8.aarch64.rpm) |
| `pg_vectorize_16` | `0.27.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 13.9 MiB | [pg_vectorize_16-0.27.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_vectorize_16-0.27.1-2PGSTY.el9.x86_64.rpm) |
| `pg_vectorize_16` | `0.27.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 13.1 MiB | [pg_vectorize_16-0.27.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_vectorize_16-0.27.1-2PGSTY.el9.aarch64.rpm) |
| `pg_vectorize_16` | `0.27.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 13.8 MiB | [pg_vectorize_16-0.27.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_vectorize_16-0.27.1-2PGSTY.el10.x86_64.rpm) |
| `pg_vectorize_16` | `0.27.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 12.8 MiB | [pg_vectorize_16-0.27.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_vectorize_16-0.27.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-vectorize` | `0.27.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 9.8 MiB | [postgresql-16-pg-vectorize_0.27.1-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-vectorize/postgresql-16-pg-vectorize_0.27.1-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-vectorize` | `0.27.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 9.1 MiB | [postgresql-16-pg-vectorize_0.27.1-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-vectorize/postgresql-16-pg-vectorize_0.27.1-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-vectorize` | `0.27.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 9.9 MiB | [postgresql-16-pg-vectorize_0.27.1-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-vectorize/postgresql-16-pg-vectorize_0.27.1-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-vectorize` | `0.27.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 9.1 MiB | [postgresql-16-pg-vectorize_0.27.1-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-vectorize/postgresql-16-pg-vectorize_0.27.1-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-vectorize` | `0.27.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.9 MiB | [postgresql-16-pg-vectorize_0.27.1-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-vectorize/postgresql-16-pg-vectorize_0.27.1-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-vectorize` | `0.27.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.5 MiB | [postgresql-16-pg-vectorize_0.27.1-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-vectorize/postgresql-16-pg-vectorize_0.27.1-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-vectorize` | `0.27.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.8 MiB | [postgresql-16-pg-vectorize_0.27.1-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-vectorize/postgresql-16-pg-vectorize_0.27.1-2PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-vectorize` | `0.27.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.5 MiB | [postgresql-16-pg-vectorize_0.27.1-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-vectorize/postgresql-16-pg-vectorize_0.27.1-2PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-vectorize` | `0.27.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.8 MiB | [postgresql-16-pg-vectorize_0.27.1-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-vectorize/postgresql-16-pg-vectorize_0.27.1-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-vectorize` | `0.27.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.4 MiB | [postgresql-16-pg-vectorize_0.27.1-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-vectorize/postgresql-16-pg-vectorize_0.27.1-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_vectorize_15` | `0.27.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 11.8 MiB | [pg_vectorize_15-0.27.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_vectorize_15-0.27.1-1PGSTY.el8.x86_64.rpm) |
| `pg_vectorize_15` | `0.27.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 10.2 MiB | [pg_vectorize_15-0.27.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_vectorize_15-0.27.1-1PGSTY.el8.aarch64.rpm) |
| `pg_vectorize_15` | `0.27.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 12.8 MiB | [pg_vectorize_15-0.27.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_vectorize_15-0.27.1-2PGSTY.el9.x86_64.rpm) |
| `pg_vectorize_15` | `0.27.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 13.5 MiB | [pg_vectorize_15-0.27.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_vectorize_15-0.27.1-2PGSTY.el9.aarch64.rpm) |
| `pg_vectorize_15` | `0.27.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 12.7 MiB | [pg_vectorize_15-0.27.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_vectorize_15-0.27.1-2PGSTY.el10.x86_64.rpm) |
| `pg_vectorize_15` | `0.27.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 12.8 MiB | [pg_vectorize_15-0.27.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_vectorize_15-0.27.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-vectorize` | `0.27.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 9.8 MiB | [postgresql-15-pg-vectorize_0.27.1-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-vectorize/postgresql-15-pg-vectorize_0.27.1-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-vectorize` | `0.27.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 9.1 MiB | [postgresql-15-pg-vectorize_0.27.1-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-vectorize/postgresql-15-pg-vectorize_0.27.1-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-vectorize` | `0.27.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 9.9 MiB | [postgresql-15-pg-vectorize_0.27.1-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-vectorize/postgresql-15-pg-vectorize_0.27.1-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-vectorize` | `0.27.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 9.1 MiB | [postgresql-15-pg-vectorize_0.27.1-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-vectorize/postgresql-15-pg-vectorize_0.27.1-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-vectorize` | `0.27.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.9 MiB | [postgresql-15-pg-vectorize_0.27.1-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-vectorize/postgresql-15-pg-vectorize_0.27.1-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-vectorize` | `0.27.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.5 MiB | [postgresql-15-pg-vectorize_0.27.1-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-vectorize/postgresql-15-pg-vectorize_0.27.1-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-vectorize` | `0.27.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.0 MiB | [postgresql-15-pg-vectorize_0.27.1-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-vectorize/postgresql-15-pg-vectorize_0.27.1-2PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-vectorize` | `0.27.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.5 MiB | [postgresql-15-pg-vectorize_0.27.1-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-vectorize/postgresql-15-pg-vectorize_0.27.1-2PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-vectorize` | `0.27.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.8 MiB | [postgresql-15-pg-vectorize_0.27.1-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-vectorize/postgresql-15-pg-vectorize_0.27.1-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-vectorize` | `0.27.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.4 MiB | [postgresql-15-pg-vectorize_0.27.1-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-vectorize/postgresql-15-pg-vectorize_0.27.1-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/ChuckHend/pg_vectorize" title="上游仓库" icon="github" subtitle="github.com/ChuckHend/pg_vectorize" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_vectorize-0.27.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_vectorize-0.27.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_vectorize;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_vectorize;		# install by package name
pig install vectorize;		# install by extension name

pig install vectorize -v 19;   # install for PG 19
pig install vectorize -v 18;   # install for PG 18
pig install vectorize -v 17;   # install for PG 17
pig install vectorize -v 16;   # install for PG 16
pig install vectorize -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_cron, vectorize'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "vectorize" CASCADE; -- requires pg_cron, pgmq, vector
```




## 用法

来源：[repo README](https://github.com/ChuckHend/pg_vectorize/blob/v0.26.2/README.md)、[extension README](https://github.com/ChuckHend/pg_vectorize/blob/v0.26.2/extension/README.md)、[v0.26.2 release](https://github.com/ChuckHend/pg_vectorize/releases/tag/v0.26.2)

`vectorize` 是 `pg_vectorize` 提供的 PostgreSQL 扩展。上游文档描述了两种模式：独立的 HTTP 服务，以及数据库内的 SQL 扩展。对这里打包的扩展而言，相关的是 SQL 工作流。

### 启用扩展

```sql
ALTER SYSTEM SET shared_preload_libraries = 'vectorize,pg_cron';
ALTER SYSTEM SET cron.database_name = 'postgres';

CREATE EXTENSION vectorize CASCADE;
```

extension README 列出了 `pg_cron`、`pgmq` 和 `pgvector` 这些依赖，以及用于嵌入服务的 `vectorize.embedding_service_url`。

### 创建搜索任务

高级 SQL API 从 `vectorize.table()` 开始：

```sql
SELECT vectorize.table(
  job_name    => 'product_search_hf',
  relation    => 'products',
  primary_key => 'product_id',
  columns     => ARRAY['product_name', 'description'],
  transformer => 'sentence-transformers/all-MiniLM-L6-v2',
  schedule    => 'realtime'
);
```

extension README 说明，这会为源表创建并维护一个 embeddings 列。

### 搜索、RAG 与直接模型调用

搜索示例：

```sql
SELECT * FROM vectorize.search(
  job_name       => 'product_search_hf',
  query          => 'accessories for mobile devices',
  return_columns => ARRAY['product_id', 'product_name'],
  num_results    => 3
);
```

上游还记录了：

- `vectorize.rag()`：用于 retrieval-augmented answers。
- `vectorize.generate()`：用于文本生成。
- `vectorize.encode()`：用于直接生成 embedding。
- `vectorize.import_embeddings()`：用于导入预计算向量。

### 更新行为与 v0.26.2 说明

extension README 说明，`schedule => '* * * * *'` 会每分钟检查一次更新，而 `schedule => 'realtime'` 会创建 trigger，在插入和更新时立即刷新。

`pg_vectorize` 0.26.2 更新 vector-serve 和安全相关依赖；除了现有 README 中已经记录的接口外，没有实质 SQL/API 变化需要补充。
