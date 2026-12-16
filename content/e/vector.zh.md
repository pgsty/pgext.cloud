---
title: "vector"
linkTitle: "vector"
description: "向量数据类型和 ivfflat / hnsw 访问方法"
weight: 1800
pgext_generated: true
categories: ["RAG"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pgvector**](https://github.com/pgvector/pgvector) · 向量数据类型和 ivfflat / hnsw 访问方法


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1800** | {{< badge content="vector" link="https://github.com/pgvector/pgvector" >}} | {{< ext "vector" "pgvector" >}} | `1.0.0` | {{< category "RAG" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **被依赖** | {{< ext "documentdb" >}} {{< ext "pg_lion_vector" >}} {{< ext "pg_pinecone" >}} {{< ext "pgmnemo" >}} {{< ext "vchord" >}} {{< ext "vectorize" >}} {{< ext "vectorscale" >}} |
| **相关扩展** | {{< ext "vchord" >}} {{< ext "vectorscale" >}} {{< ext "pgcontext" >}} {{< ext "vectorize" >}} {{< ext "pg_rrf" >}} {{< ext "pg_search" >}} {{< ext "vchord_bm25" >}} {{< ext "pg_bestmatch" >}} {{< ext "pgml" >}} {{< ext "pg4ml" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgvector` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.0.0` | {{< bg "19" "pgvector_19" "green" >}} {{< bg "18" "pgvector_18" "green" >}} {{< bg "17" "pgvector_17" "green" >}} {{< bg "16" "pgvector_16" "green" >}} {{< bg "15" "pgvector_15" "green" >}} | `pgvector_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.0.0` | {{< bg "19" "postgresql-19-pgvector" "green" >}} {{< bg "18" "postgresql-18-pgvector" "green" >}} {{< bg "17" "postgresql-17-pgvector" "green" >}} {{< bg "16" "postgresql-16-pgvector" "green" >}} {{< bg "15" "postgresql-15-pgvector" "green" >}} | `postgresql-$v-pgvector` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgvector_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0.0" "pgvector_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.0.0" "pgvector_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.0.0" "pgvector_16 : AVAIL 21" "blue" >}} | {{< bg "PGDG 1.0.0" "pgvector_15 : AVAIL 23" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgvector_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0.0" "pgvector_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.0.0" "pgvector_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.0.0" "pgvector_16 : AVAIL 21" "blue" >}} | {{< bg "PGDG 1.0.0" "pgvector_15 : AVAIL 23" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.0.0" "pgvector_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.0" "pgvector_18 : AVAIL 18" "blue" >}} | {{< bg "PGDG 1.0.0" "pgvector_17 : AVAIL 20" "blue" >}} | {{< bg "PGDG 1.0.0" "pgvector_16 : AVAIL 30" "blue" >}} | {{< bg "PGDG 1.0.0" "pgvector_15 : AVAIL 32" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.0.0" "pgvector_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.0" "pgvector_18 : AVAIL 18" "blue" >}} | {{< bg "PGDG 1.0.0" "pgvector_17 : AVAIL 20" "blue" >}} | {{< bg "PGDG 1.0.0" "pgvector_16 : AVAIL 30" "blue" >}} | {{< bg "PGDG 1.0.0" "pgvector_15 : AVAIL 32" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.0.0" "pgvector_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.0" "pgvector_18 : AVAIL 18" "blue" >}} | {{< bg "PGDG 1.0.0" "pgvector_17 : AVAIL 19" "blue" >}} | {{< bg "PGDG 1.0.0" "pgvector_16 : AVAIL 19" "blue" >}} | {{< bg "PGDG 1.0.0" "pgvector_15 : AVAIL 19" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.0.0" "pgvector_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.0" "pgvector_18 : AVAIL 18" "blue" >}} | {{< bg "PGDG 1.0.0" "pgvector_17 : AVAIL 19" "blue" >}} | {{< bg "PGDG 1.0.0" "pgvector_16 : AVAIL 19" "blue" >}} | {{< bg "PGDG 1.0.0" "pgvector_15 : AVAIL 19" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.0.0" "postgresql-19-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-18-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-17-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-16-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-15-pgvector : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.0.0" "postgresql-19-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-18-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-17-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-16-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-15-pgvector : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.0.0" "postgresql-19-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-18-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-17-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-16-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-15-pgvector : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.0.0" "postgresql-19-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-18-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-17-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-16-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-15-pgvector : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.0.0" "postgresql-19-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-18-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-17-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-16-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-15-pgvector : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.0.0" "postgresql-19-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-18-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-17-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-16-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-15-pgvector : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.0.0" "postgresql-19-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-18-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-17-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-16-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-15-pgvector : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.0.0" "postgresql-19-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-18-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-17-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-16-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-15-pgvector : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.0.0" "postgresql-19-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-18-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-17-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-16-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-15-pgvector : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.0.0" "postgresql-19-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-18-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-17-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-16-pgvector : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.0" "postgresql-15-pgvector : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgvector_19` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 124.9 KiB | [pgvector_19-1.0.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgvector_19-1.0.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pgvector_19` | `0.8.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 114.8 KiB | [pgvector_19-0.8.7-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgvector_19-0.8.7-2PGDG.rhel9.9.x86_64.rpm) |
| `pgvector_19` | `0.8.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 114.8 KiB | [pgvector_19-0.8.7-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgvector_19-0.8.7-2PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_19` | `0.8.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 114.8 KiB | [pgvector_19-0.8.7-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgvector_19-0.8.7-2PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_19` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 108.9 KiB | [pgvector_19-1.0.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgvector_19-1.0.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pgvector_19` | `0.8.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 100.4 KiB | [pgvector_19-0.8.7-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgvector_19-0.8.7-2PGDG.rhel9.9.aarch64.rpm) |
| `pgvector_19` | `0.8.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 100.4 KiB | [pgvector_19-0.8.7-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgvector_19-0.8.7-2PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_19` | `0.8.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 100.4 KiB | [pgvector_19-0.8.7-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgvector_19-0.8.7-2PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_19` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 124.7 KiB | [pgvector_19-1.0.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgvector_19-1.0.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pgvector_19` | `0.8.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 110.9 KiB | [pgvector_19-0.8.7-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgvector_19-0.8.7-2PGDG.rhel10.3.x86_64.rpm) |
| `pgvector_19` | `0.8.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 110.9 KiB | [pgvector_19-0.8.7-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgvector_19-0.8.7-2PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_19` | `0.8.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 110.9 KiB | [pgvector_19-0.8.7-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgvector_19-0.8.7-2PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_19` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 111.7 KiB | [pgvector_19-1.0.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgvector_19-1.0.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pgvector_19` | `0.8.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 102.8 KiB | [pgvector_19-0.8.7-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgvector_19-0.8.7-2PGDG.rhel10.3.aarch64.rpm) |
| `pgvector_19` | `0.8.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 102.8 KiB | [pgvector_19-0.8.7-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgvector_19-0.8.7-2PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_19` | `0.8.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 102.8 KiB | [pgvector_19-0.8.7-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgvector_19-0.8.7-2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pgvector` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 292.9 KiB | [postgresql-19-pgvector_1.0.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_1.0.0-1.pgdg12+1_amd64.deb) |
| `postgresql-19-pgvector` | `0.8.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 268.0 KiB | [postgresql-19-pgvector_0.8.7-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_0.8.7-2.pgdg12+1_amd64.deb) |
| `postgresql-19-pgvector` | `0.8.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 268.0 KiB | [postgresql-19-pgvector_0.8.7-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_0.8.7-1.pgdg12+2_amd64.deb) |
| `postgresql-19-pgvector` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 263.0 KiB | [postgresql-19-pgvector_1.0.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_1.0.0-1.pgdg12+1_arm64.deb) |
| `postgresql-19-pgvector` | `0.8.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 237.4 KiB | [postgresql-19-pgvector_0.8.7-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_0.8.7-2.pgdg12+1_arm64.deb) |
| `postgresql-19-pgvector` | `0.8.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 237.9 KiB | [postgresql-19-pgvector_0.8.7-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_0.8.7-1.pgdg12+2_arm64.deb) |
| `postgresql-19-pgvector` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 294.2 KiB | [postgresql-19-pgvector_1.0.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_1.0.0-1.pgdg13+1_amd64.deb) |
| `postgresql-19-pgvector` | `0.8.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 268.8 KiB | [postgresql-19-pgvector_0.8.7-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_0.8.7-2.pgdg13+1_amd64.deb) |
| `postgresql-19-pgvector` | `0.8.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 268.8 KiB | [postgresql-19-pgvector_0.8.7-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_0.8.7-1.pgdg13+2_amd64.deb) |
| `postgresql-19-pgvector` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 264.2 KiB | [postgresql-19-pgvector_1.0.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_1.0.0-1.pgdg13+1_arm64.deb) |
| `postgresql-19-pgvector` | `0.8.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 239.2 KiB | [postgresql-19-pgvector_0.8.7-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_0.8.7-2.pgdg13+1_arm64.deb) |
| `postgresql-19-pgvector` | `0.8.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 238.6 KiB | [postgresql-19-pgvector_0.8.7-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_0.8.7-1.pgdg13+2_arm64.deb) |
| `postgresql-19-pgvector` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 295.8 KiB | [postgresql-19-pgvector_1.0.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_1.0.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pgvector` | `0.8.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 270.2 KiB | [postgresql-19-pgvector_0.8.7-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_0.8.7-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pgvector` | `0.8.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 270.3 KiB | [postgresql-19-pgvector_0.8.7-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_0.8.7-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-pgvector` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 261.6 KiB | [postgresql-19-pgvector_1.0.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_1.0.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pgvector` | `0.8.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 238.1 KiB | [postgresql-19-pgvector_0.8.7-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_0.8.7-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pgvector` | `0.8.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 237.9 KiB | [postgresql-19-pgvector_0.8.7-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_0.8.7-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-pgvector` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 289.8 KiB | [postgresql-19-pgvector_1.0.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_1.0.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pgvector` | `0.8.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 264.5 KiB | [postgresql-19-pgvector_0.8.7-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_0.8.7-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pgvector` | `0.8.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 264.9 KiB | [postgresql-19-pgvector_0.8.7-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_0.8.7-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-pgvector` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 259.8 KiB | [postgresql-19-pgvector_1.0.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_1.0.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pgvector` | `0.8.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 234.6 KiB | [postgresql-19-pgvector_0.8.7-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_0.8.7-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pgvector` | `0.8.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 234.4 KiB | [postgresql-19-pgvector_0.8.7-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_0.8.7-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-pgvector` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 288.4 KiB | [postgresql-19-pgvector_1.0.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_1.0.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pgvector` | `0.8.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 263.0 KiB | [postgresql-19-pgvector_0.8.7-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_0.8.7-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pgvector` | `0.8.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 263.1 KiB | [postgresql-19-pgvector_0.8.7-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_0.8.7-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-pgvector` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 259.1 KiB | [postgresql-19-pgvector_1.0.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_1.0.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pgvector` | `0.8.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 232.8 KiB | [postgresql-19-pgvector_0.8.7-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_0.8.7-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pgvector` | `0.8.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 232.5 KiB | [postgresql-19-pgvector_0.8.7-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-19-pgvector_0.8.7-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgvector_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 122.2 KiB | [pgvector_18-1.0.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgvector_18-1.0.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_18` | `0.8.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 114.2 KiB | [pgvector_18-0.8.7-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgvector_18-0.8.7-2PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_18` | `0.8.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 114.2 KiB | [pgvector_18-0.8.7-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgvector_18-0.8.7-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_18` | `0.8.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 110.5 KiB | [pgvector_18-0.8.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgvector_18-0.8.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_18` | `0.8.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 109.5 KiB | [pgvector_18-0.8.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgvector_18-0.8.5-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_18` | `0.8.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 109.3 KiB | [pgvector_18-0.8.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgvector_18-0.8.4-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_18` | `0.8.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 108.2 KiB | [pgvector_18-0.8.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgvector_18-0.8.3-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_18` | `0.8.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 107.3 KiB | [pgvector_18-0.8.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgvector_18-0.8.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_18` | `0.8.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 106.9 KiB | [pgvector_18-0.8.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgvector_18-0.8.1-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 110.2 KiB | [pgvector_18-1.0.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgvector_18-1.0.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_18` | `0.8.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 103.7 KiB | [pgvector_18-0.8.7-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgvector_18-0.8.7-2PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_18` | `0.8.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 103.5 KiB | [pgvector_18-0.8.7-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgvector_18-0.8.7-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_18` | `0.8.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 99.7 KiB | [pgvector_18-0.8.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgvector_18-0.8.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_18` | `0.8.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 99.0 KiB | [pgvector_18-0.8.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgvector_18-0.8.5-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_18` | `0.8.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 98.8 KiB | [pgvector_18-0.8.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgvector_18-0.8.4-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_18` | `0.8.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 97.9 KiB | [pgvector_18-0.8.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgvector_18-0.8.3-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_18` | `0.8.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 97.4 KiB | [pgvector_18-0.8.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgvector_18-0.8.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_18` | `0.8.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 96.7 KiB | [pgvector_18-0.8.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgvector_18-0.8.1-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 124.8 KiB | [pgvector_18-1.0.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgvector_18-1.0.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pgvector_18` | `0.8.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 114.9 KiB | [pgvector_18-0.8.7-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgvector_18-0.8.7-2PGDG.rhel9.9.x86_64.rpm) |
| `pgvector_18` | `0.8.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 114.9 KiB | [pgvector_18-0.8.7-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgvector_18-0.8.7-2PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_18` | `0.8.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 114.9 KiB | [pgvector_18-0.8.7-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgvector_18-0.8.7-2PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_18` | `0.8.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 114.7 KiB | [pgvector_18-0.8.7-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgvector_18-0.8.7-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_18` | `0.8.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 114.7 KiB | [pgvector_18-0.8.7-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgvector_18-0.8.7-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_18` | `0.8.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 111.2 KiB | [pgvector_18-0.8.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgvector_18-0.8.6-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_18` | `0.8.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 111.2 KiB | [pgvector_18-0.8.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgvector_18-0.8.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_18` | `0.8.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 109.9 KiB | [pgvector_18-0.8.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgvector_18-0.8.5-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_18` | `0.8.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 109.9 KiB | [pgvector_18-0.8.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgvector_18-0.8.5-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_18` | `0.8.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 109.6 KiB | [pgvector_18-0.8.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgvector_18-0.8.4-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_18` | `0.8.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 109.6 KiB | [pgvector_18-0.8.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgvector_18-0.8.4-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_18` | `0.8.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 108.9 KiB | [pgvector_18-0.8.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgvector_18-0.8.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_18` | `0.8.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 108.9 KiB | [pgvector_18-0.8.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgvector_18-0.8.3-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_18` | `0.8.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 108.7 KiB | [pgvector_18-0.8.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgvector_18-0.8.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_18` | `0.8.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 108.7 KiB | [pgvector_18-0.8.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgvector_18-0.8.2-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_18` | `0.8.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 108.8 KiB | [pgvector_18-0.8.2-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgvector_18-0.8.2-1PGDG.rhel9.6.x86_64.rpm) |
| `pgvector_18` | `0.8.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 108.5 KiB | [pgvector_18-0.8.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgvector_18-0.8.1-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 109.0 KiB | [pgvector_18-1.0.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgvector_18-1.0.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pgvector_18` | `0.8.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 100.5 KiB | [pgvector_18-0.8.7-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgvector_18-0.8.7-2PGDG.rhel9.9.aarch64.rpm) |
| `pgvector_18` | `0.8.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 100.5 KiB | [pgvector_18-0.8.7-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgvector_18-0.8.7-2PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_18` | `0.8.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 100.5 KiB | [pgvector_18-0.8.7-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgvector_18-0.8.7-2PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_18` | `0.8.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 100.3 KiB | [pgvector_18-0.8.7-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgvector_18-0.8.7-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_18` | `0.8.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 100.3 KiB | [pgvector_18-0.8.7-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgvector_18-0.8.7-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_18` | `0.8.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 97.0 KiB | [pgvector_18-0.8.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgvector_18-0.8.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_18` | `0.8.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 97.0 KiB | [pgvector_18-0.8.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgvector_18-0.8.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_18` | `0.8.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.7 KiB | [pgvector_18-0.8.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgvector_18-0.8.5-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_18` | `0.8.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.7 KiB | [pgvector_18-0.8.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgvector_18-0.8.5-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_18` | `0.8.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.3 KiB | [pgvector_18-0.8.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgvector_18-0.8.4-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_18` | `0.8.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.3 KiB | [pgvector_18-0.8.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgvector_18-0.8.4-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_18` | `0.8.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.8 KiB | [pgvector_18-0.8.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgvector_18-0.8.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_18` | `0.8.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.8 KiB | [pgvector_18-0.8.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgvector_18-0.8.3-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_18` | `0.8.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.7 KiB | [pgvector_18-0.8.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgvector_18-0.8.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_18` | `0.8.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.8 KiB | [pgvector_18-0.8.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgvector_18-0.8.2-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_18` | `0.8.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.9 KiB | [pgvector_18-0.8.2-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgvector_18-0.8.2-1PGDG.rhel9.6.aarch64.rpm) |
| `pgvector_18` | `0.8.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.2 KiB | [pgvector_18-0.8.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgvector_18-0.8.1-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 125.2 KiB | [pgvector_18-1.0.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgvector_18-1.0.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pgvector_18` | `0.8.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 111.1 KiB | [pgvector_18-0.8.7-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgvector_18-0.8.7-2PGDG.rhel10.3.x86_64.rpm) |
| `pgvector_18` | `0.8.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 111.1 KiB | [pgvector_18-0.8.7-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgvector_18-0.8.7-2PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_18` | `0.8.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 111.1 KiB | [pgvector_18-0.8.7-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgvector_18-0.8.7-2PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_18` | `0.8.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 110.9 KiB | [pgvector_18-0.8.7-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgvector_18-0.8.7-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_18` | `0.8.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 110.9 KiB | [pgvector_18-0.8.7-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgvector_18-0.8.7-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_18` | `0.8.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.2 KiB | [pgvector_18-0.8.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgvector_18-0.8.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_18` | `0.8.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.1 KiB | [pgvector_18-0.8.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgvector_18-0.8.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_18` | `0.8.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 106.1 KiB | [pgvector_18-0.8.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgvector_18-0.8.5-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_18` | `0.8.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 106.1 KiB | [pgvector_18-0.8.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgvector_18-0.8.5-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_18` | `0.8.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 105.9 KiB | [pgvector_18-0.8.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgvector_18-0.8.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_18` | `0.8.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 106.1 KiB | [pgvector_18-0.8.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgvector_18-0.8.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_18` | `0.8.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 105.0 KiB | [pgvector_18-0.8.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgvector_18-0.8.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_18` | `0.8.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 105.0 KiB | [pgvector_18-0.8.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgvector_18-0.8.3-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_18` | `0.8.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 105.1 KiB | [pgvector_18-0.8.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgvector_18-0.8.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_18` | `0.8.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 105.1 KiB | [pgvector_18-0.8.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgvector_18-0.8.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_18` | `0.8.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 105.7 KiB | [pgvector_18-0.8.2-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgvector_18-0.8.2-1PGDG.rhel10.0.x86_64.rpm) |
| `pgvector_18` | `0.8.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.9 KiB | [pgvector_18-0.8.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgvector_18-0.8.1-1PGDG.rhel10.x86_64.rpm) |
| `pgvector_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 112.1 KiB | [pgvector_18-1.0.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgvector_18-1.0.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pgvector_18` | `0.8.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 102.9 KiB | [pgvector_18-0.8.7-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgvector_18-0.8.7-2PGDG.rhel10.3.aarch64.rpm) |
| `pgvector_18` | `0.8.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 102.9 KiB | [pgvector_18-0.8.7-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgvector_18-0.8.7-2PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_18` | `0.8.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 102.9 KiB | [pgvector_18-0.8.7-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgvector_18-0.8.7-2PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_18` | `0.8.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 102.7 KiB | [pgvector_18-0.8.7-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgvector_18-0.8.7-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_18` | `0.8.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 102.7 KiB | [pgvector_18-0.8.7-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgvector_18-0.8.7-1PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_18` | `0.8.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 99.2 KiB | [pgvector_18-0.8.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgvector_18-0.8.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_18` | `0.8.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 99.2 KiB | [pgvector_18-0.8.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgvector_18-0.8.6-1PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_18` | `0.8.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.0 KiB | [pgvector_18-0.8.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgvector_18-0.8.5-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_18` | `0.8.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.0 KiB | [pgvector_18-0.8.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgvector_18-0.8.5-1PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_18` | `0.8.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 97.7 KiB | [pgvector_18-0.8.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgvector_18-0.8.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_18` | `0.8.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 97.7 KiB | [pgvector_18-0.8.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgvector_18-0.8.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_18` | `0.8.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.9 KiB | [pgvector_18-0.8.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgvector_18-0.8.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_18` | `0.8.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.9 KiB | [pgvector_18-0.8.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgvector_18-0.8.3-1PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_18` | `0.8.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.9 KiB | [pgvector_18-0.8.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgvector_18-0.8.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_18` | `0.8.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.9 KiB | [pgvector_18-0.8.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgvector_18-0.8.2-1PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_18` | `0.8.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.9 KiB | [pgvector_18-0.8.2-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgvector_18-0.8.2-1PGDG.rhel10.0.aarch64.rpm) |
| `pgvector_18` | `0.8.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.8 KiB | [pgvector_18-0.8.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgvector_18-0.8.1-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pgvector` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 294.1 KiB | [postgresql-18-pgvector_1.0.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_1.0.0-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pgvector` | `0.8.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 267.6 KiB | [postgresql-18-pgvector_0.8.7-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_0.8.7-2.pgdg12+1_amd64.deb) |
| `postgresql-18-pgvector` | `0.8.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 267.5 KiB | [postgresql-18-pgvector_0.8.7-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_0.8.7-1.pgdg12+2_amd64.deb) |
| `postgresql-18-pgvector` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 264.0 KiB | [postgresql-18-pgvector_1.0.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_1.0.0-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pgvector` | `0.8.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 238.1 KiB | [postgresql-18-pgvector_0.8.7-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_0.8.7-2.pgdg12+1_arm64.deb) |
| `postgresql-18-pgvector` | `0.8.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 237.5 KiB | [postgresql-18-pgvector_0.8.7-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_0.8.7-1.pgdg12+2_arm64.deb) |
| `postgresql-18-pgvector` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 294.6 KiB | [postgresql-18-pgvector_1.0.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_1.0.0-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pgvector` | `0.8.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 268.3 KiB | [postgresql-18-pgvector_0.8.7-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_0.8.7-2.pgdg13+1_amd64.deb) |
| `postgresql-18-pgvector` | `0.8.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 268.4 KiB | [postgresql-18-pgvector_0.8.7-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_0.8.7-1.pgdg13+2_amd64.deb) |
| `postgresql-18-pgvector` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 265.6 KiB | [postgresql-18-pgvector_1.0.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_1.0.0-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pgvector` | `0.8.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 239.3 KiB | [postgresql-18-pgvector_0.8.7-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_0.8.7-2.pgdg13+1_arm64.deb) |
| `postgresql-18-pgvector` | `0.8.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 238.7 KiB | [postgresql-18-pgvector_0.8.7-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_0.8.7-1.pgdg13+2_arm64.deb) |
| `postgresql-18-pgvector` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 297.3 KiB | [postgresql-18-pgvector_1.0.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_1.0.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgvector` | `0.8.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 270.7 KiB | [postgresql-18-pgvector_0.8.7-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_0.8.7-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgvector` | `0.8.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 271.0 KiB | [postgresql-18-pgvector_0.8.7-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_0.8.7-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pgvector` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 262.8 KiB | [postgresql-18-pgvector_1.0.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_1.0.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgvector` | `0.8.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 238.2 KiB | [postgresql-18-pgvector_0.8.7-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_0.8.7-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgvector` | `0.8.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 238.3 KiB | [postgresql-18-pgvector_0.8.7-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_0.8.7-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pgvector` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 290.5 KiB | [postgresql-18-pgvector_1.0.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_1.0.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgvector` | `0.8.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 264.1 KiB | [postgresql-18-pgvector_0.8.7-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_0.8.7-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgvector` | `0.8.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 264.2 KiB | [postgresql-18-pgvector_0.8.7-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_0.8.7-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pgvector` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 260.9 KiB | [postgresql-18-pgvector_1.0.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_1.0.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgvector` | `0.8.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 234.1 KiB | [postgresql-18-pgvector_0.8.7-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_0.8.7-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgvector` | `0.8.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 234.4 KiB | [postgresql-18-pgvector_0.8.7-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_0.8.7-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pgvector` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 289.2 KiB | [postgresql-18-pgvector_1.0.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_1.0.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgvector` | `0.8.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 262.2 KiB | [postgresql-18-pgvector_0.8.7-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_0.8.7-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgvector` | `0.8.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 262.5 KiB | [postgresql-18-pgvector_0.8.7-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_0.8.7-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pgvector` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 259.8 KiB | [postgresql-18-pgvector_1.0.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_1.0.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pgvector` | `0.8.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 232.7 KiB | [postgresql-18-pgvector_0.8.7-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_0.8.7-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pgvector` | `0.8.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 232.7 KiB | [postgresql-18-pgvector_0.8.7-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-18-pgvector_0.8.7-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgvector_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 121.9 KiB | [pgvector_17-1.0.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgvector_17-1.0.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_17` | `0.8.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 114.2 KiB | [pgvector_17-0.8.7-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgvector_17-0.8.7-2PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_17` | `0.8.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 114.2 KiB | [pgvector_17-0.8.7-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgvector_17-0.8.7-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_17` | `0.8.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 110.4 KiB | [pgvector_17-0.8.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgvector_17-0.8.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_17` | `0.8.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 109.5 KiB | [pgvector_17-0.8.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgvector_17-0.8.5-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_17` | `0.8.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 109.2 KiB | [pgvector_17-0.8.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgvector_17-0.8.4-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_17` | `0.8.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 108.1 KiB | [pgvector_17-0.8.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgvector_17-0.8.3-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_17` | `0.8.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 107.4 KiB | [pgvector_17-0.8.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgvector_17-0.8.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_17` | `0.8.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 106.8 KiB | [pgvector_17-0.8.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgvector_17-0.8.1-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_17` | `0.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 105.9 KiB | [pgvector_17-0.8.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgvector_17-0.8.0-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_17` | `0.7.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 101.6 KiB | [pgvector_17-0.7.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgvector_17-0.7.4-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 110.2 KiB | [pgvector_17-1.0.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgvector_17-1.0.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_17` | `0.8.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 103.6 KiB | [pgvector_17-0.8.7-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgvector_17-0.8.7-2PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_17` | `0.8.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 103.3 KiB | [pgvector_17-0.8.7-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgvector_17-0.8.7-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_17` | `0.8.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 99.7 KiB | [pgvector_17-0.8.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgvector_17-0.8.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_17` | `0.8.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 98.9 KiB | [pgvector_17-0.8.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgvector_17-0.8.5-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_17` | `0.8.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 98.6 KiB | [pgvector_17-0.8.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgvector_17-0.8.4-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_17` | `0.8.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 97.9 KiB | [pgvector_17-0.8.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgvector_17-0.8.3-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_17` | `0.8.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 97.1 KiB | [pgvector_17-0.8.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgvector_17-0.8.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_17` | `0.8.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 96.5 KiB | [pgvector_17-0.8.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgvector_17-0.8.1-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_17` | `0.8.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 95.6 KiB | [pgvector_17-0.8.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgvector_17-0.8.0-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_17` | `0.7.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 91.5 KiB | [pgvector_17-0.7.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgvector_17-0.7.4-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 125.0 KiB | [pgvector_17-1.0.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvector_17-1.0.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pgvector_17` | `0.8.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 114.8 KiB | [pgvector_17-0.8.7-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvector_17-0.8.7-2PGDG.rhel9.9.x86_64.rpm) |
| `pgvector_17` | `0.8.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 114.7 KiB | [pgvector_17-0.8.7-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvector_17-0.8.7-2PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_17` | `0.8.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 114.8 KiB | [pgvector_17-0.8.7-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvector_17-0.8.7-2PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_17` | `0.8.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 114.6 KiB | [pgvector_17-0.8.7-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvector_17-0.8.7-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_17` | `0.8.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 114.6 KiB | [pgvector_17-0.8.7-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvector_17-0.8.7-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_17` | `0.8.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 111.1 KiB | [pgvector_17-0.8.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvector_17-0.8.6-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_17` | `0.8.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 111.1 KiB | [pgvector_17-0.8.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvector_17-0.8.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_17` | `0.8.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 109.8 KiB | [pgvector_17-0.8.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvector_17-0.8.5-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_17` | `0.8.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 109.8 KiB | [pgvector_17-0.8.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvector_17-0.8.5-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_17` | `0.8.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 109.5 KiB | [pgvector_17-0.8.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvector_17-0.8.4-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_17` | `0.8.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 109.5 KiB | [pgvector_17-0.8.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvector_17-0.8.4-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_17` | `0.8.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 108.9 KiB | [pgvector_17-0.8.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvector_17-0.8.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_17` | `0.8.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 108.9 KiB | [pgvector_17-0.8.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvector_17-0.8.3-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_17` | `0.8.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 108.6 KiB | [pgvector_17-0.8.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvector_17-0.8.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_17` | `0.8.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 108.5 KiB | [pgvector_17-0.8.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvector_17-0.8.2-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_17` | `0.8.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 108.7 KiB | [pgvector_17-0.8.2-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvector_17-0.8.2-1PGDG.rhel9.6.x86_64.rpm) |
| `pgvector_17` | `0.8.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 108.4 KiB | [pgvector_17-0.8.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvector_17-0.8.1-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_17` | `0.8.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 107.6 KiB | [pgvector_17-0.8.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvector_17-0.8.0-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_17` | `0.7.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 103.7 KiB | [pgvector_17-0.7.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgvector_17-0.7.4-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 109.0 KiB | [pgvector_17-1.0.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvector_17-1.0.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pgvector_17` | `0.8.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 100.4 KiB | [pgvector_17-0.8.7-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvector_17-0.8.7-2PGDG.rhel9.9.aarch64.rpm) |
| `pgvector_17` | `0.8.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 100.4 KiB | [pgvector_17-0.8.7-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvector_17-0.8.7-2PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_17` | `0.8.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 100.4 KiB | [pgvector_17-0.8.7-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvector_17-0.8.7-2PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_17` | `0.8.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 100.2 KiB | [pgvector_17-0.8.7-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvector_17-0.8.7-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_17` | `0.8.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 100.2 KiB | [pgvector_17-0.8.7-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvector_17-0.8.7-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_17` | `0.8.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 97.0 KiB | [pgvector_17-0.8.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvector_17-0.8.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_17` | `0.8.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 97.0 KiB | [pgvector_17-0.8.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvector_17-0.8.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_17` | `0.8.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.6 KiB | [pgvector_17-0.8.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvector_17-0.8.5-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_17` | `0.8.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.6 KiB | [pgvector_17-0.8.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvector_17-0.8.5-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_17` | `0.8.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.3 KiB | [pgvector_17-0.8.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvector_17-0.8.4-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_17` | `0.8.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.3 KiB | [pgvector_17-0.8.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvector_17-0.8.4-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_17` | `0.8.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.7 KiB | [pgvector_17-0.8.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvector_17-0.8.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_17` | `0.8.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.7 KiB | [pgvector_17-0.8.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvector_17-0.8.3-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_17` | `0.8.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.7 KiB | [pgvector_17-0.8.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvector_17-0.8.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_17` | `0.8.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.7 KiB | [pgvector_17-0.8.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvector_17-0.8.2-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_17` | `0.8.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.8 KiB | [pgvector_17-0.8.2-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvector_17-0.8.2-1PGDG.rhel9.6.aarch64.rpm) |
| `pgvector_17` | `0.8.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.1 KiB | [pgvector_17-0.8.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvector_17-0.8.1-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_17` | `0.8.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 93.8 KiB | [pgvector_17-0.8.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvector_17-0.8.0-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_17` | `0.7.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 89.6 KiB | [pgvector_17-0.7.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgvector_17-0.7.4-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 125.1 KiB | [pgvector_17-1.0.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgvector_17-1.0.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pgvector_17` | `0.8.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 111.0 KiB | [pgvector_17-0.8.7-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgvector_17-0.8.7-2PGDG.rhel10.3.x86_64.rpm) |
| `pgvector_17` | `0.8.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 111.1 KiB | [pgvector_17-0.8.7-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgvector_17-0.8.7-2PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_17` | `0.8.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 111.0 KiB | [pgvector_17-0.8.7-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgvector_17-0.8.7-2PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_17` | `0.8.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 110.8 KiB | [pgvector_17-0.8.7-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgvector_17-0.8.7-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_17` | `0.8.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 110.8 KiB | [pgvector_17-0.8.7-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgvector_17-0.8.7-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_17` | `0.8.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.1 KiB | [pgvector_17-0.8.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgvector_17-0.8.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_17` | `0.8.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.1 KiB | [pgvector_17-0.8.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgvector_17-0.8.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_17` | `0.8.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 106.2 KiB | [pgvector_17-0.8.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgvector_17-0.8.5-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_17` | `0.8.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 106.2 KiB | [pgvector_17-0.8.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgvector_17-0.8.5-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_17` | `0.8.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 106.0 KiB | [pgvector_17-0.8.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgvector_17-0.8.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_17` | `0.8.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 106.0 KiB | [pgvector_17-0.8.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgvector_17-0.8.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_17` | `0.8.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 105.1 KiB | [pgvector_17-0.8.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgvector_17-0.8.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_17` | `0.8.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 105.2 KiB | [pgvector_17-0.8.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgvector_17-0.8.3-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_17` | `0.8.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 105.0 KiB | [pgvector_17-0.8.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgvector_17-0.8.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_17` | `0.8.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.9 KiB | [pgvector_17-0.8.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgvector_17-0.8.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_17` | `0.8.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 105.4 KiB | [pgvector_17-0.8.2-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgvector_17-0.8.2-1PGDG.rhel10.0.x86_64.rpm) |
| `pgvector_17` | `0.8.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 105.1 KiB | [pgvector_17-0.8.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgvector_17-0.8.1-1PGDG.rhel10.x86_64.rpm) |
| `pgvector_17` | `0.8.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.7 KiB | [pgvector_17-0.8.0-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgvector_17-0.8.0-2PGDG.rhel10.x86_64.rpm) |
| `pgvector_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 112.3 KiB | [pgvector_17-1.0.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgvector_17-1.0.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pgvector_17` | `0.8.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 102.7 KiB | [pgvector_17-0.8.7-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgvector_17-0.8.7-2PGDG.rhel10.3.aarch64.rpm) |
| `pgvector_17` | `0.8.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 102.7 KiB | [pgvector_17-0.8.7-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgvector_17-0.8.7-2PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_17` | `0.8.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 102.7 KiB | [pgvector_17-0.8.7-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgvector_17-0.8.7-2PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_17` | `0.8.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 102.5 KiB | [pgvector_17-0.8.7-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgvector_17-0.8.7-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_17` | `0.8.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 102.5 KiB | [pgvector_17-0.8.7-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgvector_17-0.8.7-1PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_17` | `0.8.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 99.1 KiB | [pgvector_17-0.8.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgvector_17-0.8.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_17` | `0.8.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 99.1 KiB | [pgvector_17-0.8.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgvector_17-0.8.6-1PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_17` | `0.8.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 97.9 KiB | [pgvector_17-0.8.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgvector_17-0.8.5-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_17` | `0.8.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 97.9 KiB | [pgvector_17-0.8.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgvector_17-0.8.5-1PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_17` | `0.8.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 97.5 KiB | [pgvector_17-0.8.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgvector_17-0.8.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_17` | `0.8.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 97.6 KiB | [pgvector_17-0.8.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgvector_17-0.8.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_17` | `0.8.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.9 KiB | [pgvector_17-0.8.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgvector_17-0.8.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_17` | `0.8.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.9 KiB | [pgvector_17-0.8.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgvector_17-0.8.3-1PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_17` | `0.8.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.9 KiB | [pgvector_17-0.8.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgvector_17-0.8.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_17` | `0.8.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.9 KiB | [pgvector_17-0.8.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgvector_17-0.8.2-1PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_17` | `0.8.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.9 KiB | [pgvector_17-0.8.2-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgvector_17-0.8.2-1PGDG.rhel10.0.aarch64.rpm) |
| `pgvector_17` | `0.8.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.8 KiB | [pgvector_17-0.8.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgvector_17-0.8.1-1PGDG.rhel10.aarch64.rpm) |
| `pgvector_17` | `0.8.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.2 KiB | [pgvector_17-0.8.0-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgvector_17-0.8.0-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pgvector` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 293.0 KiB | [postgresql-17-pgvector_1.0.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_1.0.0-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pgvector` | `0.8.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 267.1 KiB | [postgresql-17-pgvector_0.8.7-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_0.8.7-2.pgdg12+1_amd64.deb) |
| `postgresql-17-pgvector` | `0.8.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 267.0 KiB | [postgresql-17-pgvector_0.8.7-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_0.8.7-1.pgdg12+2_amd64.deb) |
| `postgresql-17-pgvector` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 263.4 KiB | [postgresql-17-pgvector_1.0.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_1.0.0-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pgvector` | `0.8.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 237.9 KiB | [postgresql-17-pgvector_0.8.7-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_0.8.7-2.pgdg12+1_arm64.deb) |
| `postgresql-17-pgvector` | `0.8.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 237.5 KiB | [postgresql-17-pgvector_0.8.7-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_0.8.7-1.pgdg12+2_arm64.deb) |
| `postgresql-17-pgvector` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 293.9 KiB | [postgresql-17-pgvector_1.0.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_1.0.0-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pgvector` | `0.8.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 268.0 KiB | [postgresql-17-pgvector_0.8.7-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_0.8.7-2.pgdg13+1_amd64.deb) |
| `postgresql-17-pgvector` | `0.8.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 267.7 KiB | [postgresql-17-pgvector_0.8.7-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_0.8.7-1.pgdg13+2_amd64.deb) |
| `postgresql-17-pgvector` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 264.5 KiB | [postgresql-17-pgvector_1.0.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_1.0.0-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pgvector` | `0.8.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 238.3 KiB | [postgresql-17-pgvector_0.8.7-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_0.8.7-2.pgdg13+1_arm64.deb) |
| `postgresql-17-pgvector` | `0.8.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 238.1 KiB | [postgresql-17-pgvector_0.8.7-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_0.8.7-1.pgdg13+2_arm64.deb) |
| `postgresql-17-pgvector` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 337.9 KiB | [postgresql-17-pgvector_1.0.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_1.0.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgvector` | `0.8.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 310.1 KiB | [postgresql-17-pgvector_0.8.7-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_0.8.7-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgvector` | `0.8.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 310.0 KiB | [postgresql-17-pgvector_0.8.7-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_0.8.7-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pgvector` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 304.5 KiB | [postgresql-17-pgvector_1.0.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_1.0.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgvector` | `0.8.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 277.0 KiB | [postgresql-17-pgvector_0.8.7-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_0.8.7-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgvector` | `0.8.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 277.0 KiB | [postgresql-17-pgvector_0.8.7-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_0.8.7-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pgvector` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 289.9 KiB | [postgresql-17-pgvector_1.0.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_1.0.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgvector` | `0.8.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 263.7 KiB | [postgresql-17-pgvector_0.8.7-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_0.8.7-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgvector` | `0.8.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 263.7 KiB | [postgresql-17-pgvector_0.8.7-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_0.8.7-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pgvector` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 260.4 KiB | [postgresql-17-pgvector_1.0.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_1.0.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgvector` | `0.8.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 233.6 KiB | [postgresql-17-pgvector_0.8.7-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_0.8.7-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgvector` | `0.8.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 234.5 KiB | [postgresql-17-pgvector_0.8.7-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_0.8.7-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pgvector` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 288.9 KiB | [postgresql-17-pgvector_1.0.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_1.0.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgvector` | `0.8.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 261.9 KiB | [postgresql-17-pgvector_0.8.7-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_0.8.7-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgvector` | `0.8.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 261.8 KiB | [postgresql-17-pgvector_0.8.7-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_0.8.7-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pgvector` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 259.7 KiB | [postgresql-17-pgvector_1.0.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_1.0.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pgvector` | `0.8.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 232.3 KiB | [postgresql-17-pgvector_0.8.7-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_0.8.7-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pgvector` | `0.8.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 232.4 KiB | [postgresql-17-pgvector_0.8.7-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-17-pgvector_0.8.7-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgvector_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 121.9 KiB | [pgvector_16-1.0.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgvector_16-1.0.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_16` | `0.8.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 114.3 KiB | [pgvector_16-0.8.7-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgvector_16-0.8.7-2PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_16` | `0.8.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 114.3 KiB | [pgvector_16-0.8.7-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgvector_16-0.8.7-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_16` | `0.8.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 110.5 KiB | [pgvector_16-0.8.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgvector_16-0.8.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_16` | `0.8.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 109.7 KiB | [pgvector_16-0.8.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgvector_16-0.8.5-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_16` | `0.8.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 109.4 KiB | [pgvector_16-0.8.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgvector_16-0.8.4-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_16` | `0.8.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 108.4 KiB | [pgvector_16-0.8.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgvector_16-0.8.3-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_16` | `0.8.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 107.5 KiB | [pgvector_16-0.8.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgvector_16-0.8.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_16` | `0.8.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 106.8 KiB | [pgvector_16-0.8.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgvector_16-0.8.1-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_16` | `0.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 105.6 KiB | [pgvector_16-0.8.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgvector_16-0.8.0-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_16` | `0.7.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 101.4 KiB | [pgvector_16-0.7.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgvector_16-0.7.4-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_16` | `0.7.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 101.1 KiB | [pgvector_16-0.7.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgvector_16-0.7.3-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_16` | `0.7.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 100.8 KiB | [pgvector_16-0.7.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgvector_16-0.7.2-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_16` | `0.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 100.3 KiB | [pgvector_16-0.7.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgvector_16-0.7.1-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_16` | `0.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 99.8 KiB | [pgvector_16-0.7.0-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgvector_16-0.7.0-2PGDG.rhel8.x86_64.rpm) |
| `pgvector_16` | `0.6.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 75.1 KiB | [pgvector_16-0.6.2-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgvector_16-0.6.2-2PGDG.rhel8.x86_64.rpm) |
| `pgvector_16` | `0.6.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 76.1 KiB | [pgvector_16-0.6.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgvector_16-0.6.2-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_16` | `0.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 75.0 KiB | [pgvector_16-0.6.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgvector_16-0.6.1-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_16` | `0.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 74.0 KiB | [pgvector_16-0.6.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgvector_16-0.6.0-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_16` | `0.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 62.9 KiB | [pgvector_16-0.5.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgvector_16-0.5.1-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_16` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 62.4 KiB | [pgvector_16-0.5.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgvector_16-0.5.0-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 110.0 KiB | [pgvector_16-1.0.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgvector_16-1.0.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_16` | `0.8.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 103.6 KiB | [pgvector_16-0.8.7-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgvector_16-0.8.7-2PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_16` | `0.8.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 103.3 KiB | [pgvector_16-0.8.7-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgvector_16-0.8.7-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_16` | `0.8.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 99.6 KiB | [pgvector_16-0.8.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgvector_16-0.8.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_16` | `0.8.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 98.8 KiB | [pgvector_16-0.8.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgvector_16-0.8.5-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_16` | `0.8.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 98.5 KiB | [pgvector_16-0.8.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgvector_16-0.8.4-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_16` | `0.8.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 97.7 KiB | [pgvector_16-0.8.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgvector_16-0.8.3-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_16` | `0.8.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 97.0 KiB | [pgvector_16-0.8.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgvector_16-0.8.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_16` | `0.8.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 96.3 KiB | [pgvector_16-0.8.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgvector_16-0.8.1-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_16` | `0.8.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 95.4 KiB | [pgvector_16-0.8.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgvector_16-0.8.0-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_16` | `0.7.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 91.3 KiB | [pgvector_16-0.7.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgvector_16-0.7.4-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_16` | `0.7.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 91.0 KiB | [pgvector_16-0.7.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgvector_16-0.7.3-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_16` | `0.7.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 90.7 KiB | [pgvector_16-0.7.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgvector_16-0.7.2-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_16` | `0.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 90.3 KiB | [pgvector_16-0.7.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgvector_16-0.7.1-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_16` | `0.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 89.7 KiB | [pgvector_16-0.7.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgvector_16-0.7.0-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_16` | `0.6.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 70.4 KiB | [pgvector_16-0.6.2-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgvector_16-0.6.2-2PGDG.rhel8.aarch64.rpm) |
| `pgvector_16` | `0.6.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 70.2 KiB | [pgvector_16-0.6.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgvector_16-0.6.2-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_16` | `0.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 69.1 KiB | [pgvector_16-0.6.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgvector_16-0.6.1-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_16` | `0.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 68.3 KiB | [pgvector_16-0.6.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgvector_16-0.6.0-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_16` | `0.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 58.6 KiB | [pgvector_16-0.5.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgvector_16-0.5.1-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_16` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 58.0 KiB | [pgvector_16-0.5.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgvector_16-0.5.0-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 124.6 KiB | [pgvector_16-1.0.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-1.0.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pgvector_16` | `0.8.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 114.6 KiB | [pgvector_16-0.8.7-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.8.7-2PGDG.rhel9.9.x86_64.rpm) |
| `pgvector_16` | `0.8.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 114.6 KiB | [pgvector_16-0.8.7-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.8.7-2PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_16` | `0.8.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 114.6 KiB | [pgvector_16-0.8.7-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.8.7-2PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_16` | `0.8.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 114.4 KiB | [pgvector_16-0.8.7-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.8.7-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_16` | `0.8.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 114.4 KiB | [pgvector_16-0.8.7-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.8.7-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_16` | `0.8.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 111.0 KiB | [pgvector_16-0.8.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.8.6-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_16` | `0.8.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 111.0 KiB | [pgvector_16-0.8.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.8.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_16` | `0.8.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 109.8 KiB | [pgvector_16-0.8.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.8.5-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_16` | `0.8.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 109.8 KiB | [pgvector_16-0.8.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.8.5-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_16` | `0.8.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 109.5 KiB | [pgvector_16-0.8.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.8.4-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_16` | `0.8.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 109.5 KiB | [pgvector_16-0.8.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.8.4-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_16` | `0.8.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 108.7 KiB | [pgvector_16-0.8.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.8.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_16` | `0.8.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 108.7 KiB | [pgvector_16-0.8.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.8.3-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_16` | `0.8.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 108.5 KiB | [pgvector_16-0.8.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.8.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_16` | `0.8.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 108.5 KiB | [pgvector_16-0.8.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.8.2-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_16` | `0.8.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 108.6 KiB | [pgvector_16-0.8.2-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.8.2-1PGDG.rhel9.6.x86_64.rpm) |
| `pgvector_16` | `0.8.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 108.0 KiB | [pgvector_16-0.8.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.8.1-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_16` | `0.8.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 107.3 KiB | [pgvector_16-0.8.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.8.0-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_16` | `0.7.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 103.4 KiB | [pgvector_16-0.7.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.7.4-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_16` | `0.7.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 103.0 KiB | [pgvector_16-0.7.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.7.3-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_16` | `0.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 102.6 KiB | [pgvector_16-0.7.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.7.2-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_16` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 102.2 KiB | [pgvector_16-0.7.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.7.1-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_16` | `0.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 101.4 KiB | [pgvector_16-0.7.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.7.0-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_16` | `0.6.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 72.8 KiB | [pgvector_16-0.6.2-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.6.2-2PGDG.rhel9.x86_64.rpm) |
| `pgvector_16` | `0.6.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 73.9 KiB | [pgvector_16-0.6.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.6.2-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_16` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 72.8 KiB | [pgvector_16-0.6.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.6.1-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_16` | `0.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 72.1 KiB | [pgvector_16-0.6.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.6.0-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_16` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 64.4 KiB | [pgvector_16-0.5.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.5.1-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_16` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 64.1 KiB | [pgvector_16-0.5.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgvector_16-0.5.0-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 108.5 KiB | [pgvector_16-1.0.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-1.0.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pgvector_16` | `0.8.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 100.2 KiB | [pgvector_16-0.8.7-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.8.7-2PGDG.rhel9.9.aarch64.rpm) |
| `pgvector_16` | `0.8.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 100.2 KiB | [pgvector_16-0.8.7-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.8.7-2PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_16` | `0.8.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 100.2 KiB | [pgvector_16-0.8.7-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.8.7-2PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_16` | `0.8.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 100.0 KiB | [pgvector_16-0.8.7-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.8.7-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_16` | `0.8.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 100.0 KiB | [pgvector_16-0.8.7-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.8.7-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_16` | `0.8.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 96.6 KiB | [pgvector_16-0.8.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.8.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_16` | `0.8.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 96.6 KiB | [pgvector_16-0.8.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.8.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_16` | `0.8.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.4 KiB | [pgvector_16-0.8.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.8.5-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_16` | `0.8.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.4 KiB | [pgvector_16-0.8.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.8.5-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_16` | `0.8.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.1 KiB | [pgvector_16-0.8.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.8.4-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_16` | `0.8.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.1 KiB | [pgvector_16-0.8.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.8.4-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_16` | `0.8.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.5 KiB | [pgvector_16-0.8.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.8.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_16` | `0.8.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.5 KiB | [pgvector_16-0.8.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.8.3-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_16` | `0.8.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.5 KiB | [pgvector_16-0.8.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.8.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_16` | `0.8.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.4 KiB | [pgvector_16-0.8.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.8.2-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_16` | `0.8.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.6 KiB | [pgvector_16-0.8.2-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.8.2-1PGDG.rhel9.6.aarch64.rpm) |
| `pgvector_16` | `0.8.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 93.9 KiB | [pgvector_16-0.8.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.8.1-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_16` | `0.8.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 93.5 KiB | [pgvector_16-0.8.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.8.0-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_16` | `0.7.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 89.6 KiB | [pgvector_16-0.7.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.7.4-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_16` | `0.7.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 89.2 KiB | [pgvector_16-0.7.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.7.3-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_16` | `0.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 88.6 KiB | [pgvector_16-0.7.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.7.2-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_16` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 88.4 KiB | [pgvector_16-0.7.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.7.1-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_16` | `0.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 87.6 KiB | [pgvector_16-0.7.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.7.0-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_16` | `0.6.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 69.2 KiB | [pgvector_16-0.6.2-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.6.2-2PGDG.rhel9.aarch64.rpm) |
| `pgvector_16` | `0.6.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 68.8 KiB | [pgvector_16-0.6.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.6.2-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_16` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 67.6 KiB | [pgvector_16-0.6.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.6.1-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_16` | `0.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 67.0 KiB | [pgvector_16-0.6.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.6.0-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_16` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 59.8 KiB | [pgvector_16-0.5.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.5.1-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_16` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 59.6 KiB | [pgvector_16-0.5.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgvector_16-0.5.0-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 124.9 KiB | [pgvector_16-1.0.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgvector_16-1.0.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pgvector_16` | `0.8.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 110.8 KiB | [pgvector_16-0.8.7-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgvector_16-0.8.7-2PGDG.rhel10.3.x86_64.rpm) |
| `pgvector_16` | `0.8.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 110.8 KiB | [pgvector_16-0.8.7-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgvector_16-0.8.7-2PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_16` | `0.8.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 110.8 KiB | [pgvector_16-0.8.7-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgvector_16-0.8.7-2PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_16` | `0.8.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 110.6 KiB | [pgvector_16-0.8.7-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgvector_16-0.8.7-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_16` | `0.8.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 110.6 KiB | [pgvector_16-0.8.7-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgvector_16-0.8.7-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_16` | `0.8.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 106.9 KiB | [pgvector_16-0.8.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgvector_16-0.8.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_16` | `0.8.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 106.9 KiB | [pgvector_16-0.8.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgvector_16-0.8.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_16` | `0.8.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 106.1 KiB | [pgvector_16-0.8.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgvector_16-0.8.5-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_16` | `0.8.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 106.1 KiB | [pgvector_16-0.8.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgvector_16-0.8.5-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_16` | `0.8.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 105.9 KiB | [pgvector_16-0.8.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgvector_16-0.8.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_16` | `0.8.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 105.8 KiB | [pgvector_16-0.8.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgvector_16-0.8.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_16` | `0.8.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 105.0 KiB | [pgvector_16-0.8.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgvector_16-0.8.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_16` | `0.8.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 105.0 KiB | [pgvector_16-0.8.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgvector_16-0.8.3-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_16` | `0.8.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.6 KiB | [pgvector_16-0.8.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgvector_16-0.8.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_16` | `0.8.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.6 KiB | [pgvector_16-0.8.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgvector_16-0.8.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_16` | `0.8.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 105.3 KiB | [pgvector_16-0.8.2-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgvector_16-0.8.2-1PGDG.rhel10.0.x86_64.rpm) |
| `pgvector_16` | `0.8.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.7 KiB | [pgvector_16-0.8.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgvector_16-0.8.1-1PGDG.rhel10.x86_64.rpm) |
| `pgvector_16` | `0.8.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 104.2 KiB | [pgvector_16-0.8.0-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgvector_16-0.8.0-2PGDG.rhel10.x86_64.rpm) |
| `pgvector_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 111.5 KiB | [pgvector_16-1.0.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgvector_16-1.0.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pgvector_16` | `0.8.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 102.4 KiB | [pgvector_16-0.8.7-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgvector_16-0.8.7-2PGDG.rhel10.3.aarch64.rpm) |
| `pgvector_16` | `0.8.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 102.4 KiB | [pgvector_16-0.8.7-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgvector_16-0.8.7-2PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_16` | `0.8.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 102.4 KiB | [pgvector_16-0.8.7-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgvector_16-0.8.7-2PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_16` | `0.8.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 102.2 KiB | [pgvector_16-0.8.7-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgvector_16-0.8.7-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_16` | `0.8.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 102.2 KiB | [pgvector_16-0.8.7-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgvector_16-0.8.7-1PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_16` | `0.8.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.7 KiB | [pgvector_16-0.8.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgvector_16-0.8.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_16` | `0.8.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.7 KiB | [pgvector_16-0.8.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgvector_16-0.8.6-1PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_16` | `0.8.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 97.5 KiB | [pgvector_16-0.8.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgvector_16-0.8.5-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_16` | `0.8.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 97.5 KiB | [pgvector_16-0.8.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgvector_16-0.8.5-1PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_16` | `0.8.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 97.3 KiB | [pgvector_16-0.8.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgvector_16-0.8.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_16` | `0.8.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 97.3 KiB | [pgvector_16-0.8.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgvector_16-0.8.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_16` | `0.8.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.6 KiB | [pgvector_16-0.8.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgvector_16-0.8.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_16` | `0.8.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.5 KiB | [pgvector_16-0.8.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgvector_16-0.8.3-1PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_16` | `0.8.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.5 KiB | [pgvector_16-0.8.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgvector_16-0.8.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_16` | `0.8.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.5 KiB | [pgvector_16-0.8.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgvector_16-0.8.2-1PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_16` | `0.8.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.5 KiB | [pgvector_16-0.8.2-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgvector_16-0.8.2-1PGDG.rhel10.0.aarch64.rpm) |
| `pgvector_16` | `0.8.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.3 KiB | [pgvector_16-0.8.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgvector_16-0.8.1-1PGDG.rhel10.aarch64.rpm) |
| `pgvector_16` | `0.8.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 95.8 KiB | [pgvector_16-0.8.0-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgvector_16-0.8.0-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pgvector` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 292.6 KiB | [postgresql-16-pgvector_1.0.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_1.0.0-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pgvector` | `0.8.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 266.8 KiB | [postgresql-16-pgvector_0.8.7-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_0.8.7-2.pgdg12+1_amd64.deb) |
| `postgresql-16-pgvector` | `0.8.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 266.8 KiB | [postgresql-16-pgvector_0.8.7-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_0.8.7-1.pgdg12+2_amd64.deb) |
| `postgresql-16-pgvector` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 262.4 KiB | [postgresql-16-pgvector_1.0.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_1.0.0-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pgvector` | `0.8.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 236.7 KiB | [postgresql-16-pgvector_0.8.7-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_0.8.7-2.pgdg12+1_arm64.deb) |
| `postgresql-16-pgvector` | `0.8.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 236.6 KiB | [postgresql-16-pgvector_0.8.7-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_0.8.7-1.pgdg12+2_arm64.deb) |
| `postgresql-16-pgvector` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 293.4 KiB | [postgresql-16-pgvector_1.0.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_1.0.0-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pgvector` | `0.8.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 267.9 KiB | [postgresql-16-pgvector_0.8.7-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_0.8.7-2.pgdg13+1_amd64.deb) |
| `postgresql-16-pgvector` | `0.8.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 268.0 KiB | [postgresql-16-pgvector_0.8.7-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_0.8.7-1.pgdg13+2_amd64.deb) |
| `postgresql-16-pgvector` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 263.4 KiB | [postgresql-16-pgvector_1.0.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_1.0.0-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pgvector` | `0.8.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 238.8 KiB | [postgresql-16-pgvector_0.8.7-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_0.8.7-2.pgdg13+1_arm64.deb) |
| `postgresql-16-pgvector` | `0.8.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 238.0 KiB | [postgresql-16-pgvector_0.8.7-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_0.8.7-1.pgdg13+2_arm64.deb) |
| `postgresql-16-pgvector` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 327.1 KiB | [postgresql-16-pgvector_1.0.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_1.0.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgvector` | `0.8.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 300.8 KiB | [postgresql-16-pgvector_0.8.7-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_0.8.7-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgvector` | `0.8.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 300.8 KiB | [postgresql-16-pgvector_0.8.7-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_0.8.7-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pgvector` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 293.7 KiB | [postgresql-16-pgvector_1.0.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_1.0.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgvector` | `0.8.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 267.7 KiB | [postgresql-16-pgvector_0.8.7-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_0.8.7-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgvector` | `0.8.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 267.7 KiB | [postgresql-16-pgvector_0.8.7-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_0.8.7-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pgvector` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 289.0 KiB | [postgresql-16-pgvector_1.0.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_1.0.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgvector` | `0.8.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 262.8 KiB | [postgresql-16-pgvector_0.8.7-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_0.8.7-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgvector` | `0.8.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 263.6 KiB | [postgresql-16-pgvector_0.8.7-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_0.8.7-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pgvector` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 259.1 KiB | [postgresql-16-pgvector_1.0.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_1.0.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgvector` | `0.8.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 233.4 KiB | [postgresql-16-pgvector_0.8.7-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_0.8.7-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgvector` | `0.8.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 233.1 KiB | [postgresql-16-pgvector_0.8.7-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_0.8.7-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pgvector` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 287.4 KiB | [postgresql-16-pgvector_1.0.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_1.0.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgvector` | `0.8.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 261.6 KiB | [postgresql-16-pgvector_0.8.7-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_0.8.7-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgvector` | `0.8.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 261.5 KiB | [postgresql-16-pgvector_0.8.7-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_0.8.7-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pgvector` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 258.7 KiB | [postgresql-16-pgvector_1.0.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_1.0.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pgvector` | `0.8.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 232.2 KiB | [postgresql-16-pgvector_0.8.7-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_0.8.7-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pgvector` | `0.8.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 232.1 KiB | [postgresql-16-pgvector_0.8.7-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-16-pgvector_0.8.7-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgvector_15` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 123.6 KiB | [pgvector_15-1.0.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvector_15-1.0.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_15` | `0.8.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 115.8 KiB | [pgvector_15-0.8.7-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvector_15-0.8.7-2PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_15` | `0.8.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 115.8 KiB | [pgvector_15-0.8.7-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvector_15-0.8.7-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_15` | `0.8.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 111.9 KiB | [pgvector_15-0.8.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvector_15-0.8.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_15` | `0.8.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 110.6 KiB | [pgvector_15-0.8.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvector_15-0.8.5-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_15` | `0.8.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 110.3 KiB | [pgvector_15-0.8.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvector_15-0.8.4-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_15` | `0.8.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 109.3 KiB | [pgvector_15-0.8.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvector_15-0.8.3-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_15` | `0.8.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 108.4 KiB | [pgvector_15-0.8.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvector_15-0.8.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pgvector_15` | `0.8.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 107.8 KiB | [pgvector_15-0.8.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvector_15-0.8.1-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_15` | `0.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 106.7 KiB | [pgvector_15-0.8.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvector_15-0.8.0-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_15` | `0.7.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 102.4 KiB | [pgvector_15-0.7.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvector_15-0.7.4-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_15` | `0.7.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 102.0 KiB | [pgvector_15-0.7.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvector_15-0.7.3-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_15` | `0.7.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 101.7 KiB | [pgvector_15-0.7.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvector_15-0.7.2-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_15` | `0.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 101.3 KiB | [pgvector_15-0.7.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvector_15-0.7.1-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_15` | `0.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 100.8 KiB | [pgvector_15-0.7.0-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvector_15-0.7.0-2PGDG.rhel8.x86_64.rpm) |
| `pgvector_15` | `0.6.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 75.9 KiB | [pgvector_15-0.6.2-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvector_15-0.6.2-2PGDG.rhel8.x86_64.rpm) |
| `pgvector_15` | `0.6.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 76.9 KiB | [pgvector_15-0.6.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvector_15-0.6.2-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_15` | `0.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 75.8 KiB | [pgvector_15-0.6.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvector_15-0.6.1-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_15` | `0.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 75.1 KiB | [pgvector_15-0.6.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvector_15-0.6.0-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_15` | `0.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 64.1 KiB | [pgvector_15-0.5.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvector_15-0.5.1-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_15` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 63.5 KiB | [pgvector_15-0.5.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvector_15-0.5.0-1PGDG.rhel8.x86_64.rpm) |
| `pgvector_15` | `0.4.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.9 KiB | [pgvector_15-0.4.4-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvector_15-0.4.4-1.rhel8.x86_64.rpm) |
| `pgvector_15` | `0.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 41.8 KiB | [pgvector_15-0.4.1-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgvector_15-0.4.1-1.rhel8.x86_64.rpm) |
| `pgvector_15` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 111.4 KiB | [pgvector_15-1.0.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvector_15-1.0.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_15` | `0.8.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 104.8 KiB | [pgvector_15-0.8.7-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvector_15-0.8.7-2PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_15` | `0.8.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 104.5 KiB | [pgvector_15-0.8.7-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvector_15-0.8.7-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_15` | `0.8.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 100.7 KiB | [pgvector_15-0.8.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvector_15-0.8.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_15` | `0.8.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 99.7 KiB | [pgvector_15-0.8.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvector_15-0.8.5-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_15` | `0.8.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 99.3 KiB | [pgvector_15-0.8.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvector_15-0.8.4-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_15` | `0.8.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 98.6 KiB | [pgvector_15-0.8.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvector_15-0.8.3-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_15` | `0.8.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 97.8 KiB | [pgvector_15-0.8.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvector_15-0.8.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pgvector_15` | `0.8.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 97.2 KiB | [pgvector_15-0.8.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvector_15-0.8.1-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_15` | `0.8.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 96.3 KiB | [pgvector_15-0.8.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvector_15-0.8.0-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_15` | `0.7.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 92.1 KiB | [pgvector_15-0.7.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvector_15-0.7.4-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_15` | `0.7.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 91.9 KiB | [pgvector_15-0.7.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvector_15-0.7.3-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_15` | `0.7.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 91.4 KiB | [pgvector_15-0.7.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvector_15-0.7.2-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_15` | `0.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 91.0 KiB | [pgvector_15-0.7.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvector_15-0.7.1-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_15` | `0.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 90.4 KiB | [pgvector_15-0.7.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvector_15-0.7.0-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_15` | `0.6.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 71.3 KiB | [pgvector_15-0.6.2-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvector_15-0.6.2-2PGDG.rhel8.aarch64.rpm) |
| `pgvector_15` | `0.6.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 71.0 KiB | [pgvector_15-0.6.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvector_15-0.6.2-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_15` | `0.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 69.9 KiB | [pgvector_15-0.6.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvector_15-0.6.1-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_15` | `0.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 69.3 KiB | [pgvector_15-0.6.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvector_15-0.6.0-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_15` | `0.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 59.7 KiB | [pgvector_15-0.5.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvector_15-0.5.1-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_15` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 59.0 KiB | [pgvector_15-0.5.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvector_15-0.5.0-1PGDG.rhel8.aarch64.rpm) |
| `pgvector_15` | `0.4.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 42.5 KiB | [pgvector_15-0.4.4-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvector_15-0.4.4-1.rhel8.aarch64.rpm) |
| `pgvector_15` | `0.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 39.6 KiB | [pgvector_15-0.4.1-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgvector_15-0.4.1-1.rhel8.aarch64.rpm) |
| `pgvector_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 128.5 KiB | [pgvector_15-1.0.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-1.0.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pgvector_15` | `0.8.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 119.2 KiB | [pgvector_15-0.8.7-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.8.7-2PGDG.rhel9.9.x86_64.rpm) |
| `pgvector_15` | `0.8.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 119.2 KiB | [pgvector_15-0.8.7-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.8.7-2PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_15` | `0.8.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 119.3 KiB | [pgvector_15-0.8.7-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.8.7-2PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_15` | `0.8.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 119.1 KiB | [pgvector_15-0.8.7-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.8.7-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_15` | `0.8.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 119.1 KiB | [pgvector_15-0.8.7-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.8.7-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_15` | `0.8.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 115.3 KiB | [pgvector_15-0.8.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.8.6-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_15` | `0.8.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 115.3 KiB | [pgvector_15-0.8.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.8.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_15` | `0.8.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 114.0 KiB | [pgvector_15-0.8.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.8.5-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_15` | `0.8.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 114.0 KiB | [pgvector_15-0.8.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.8.5-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_15` | `0.8.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 113.7 KiB | [pgvector_15-0.8.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.8.4-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_15` | `0.8.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 113.7 KiB | [pgvector_15-0.8.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.8.4-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_15` | `0.8.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 113.2 KiB | [pgvector_15-0.8.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.8.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_15` | `0.8.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 113.1 KiB | [pgvector_15-0.8.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.8.3-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_15` | `0.8.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 113.2 KiB | [pgvector_15-0.8.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.8.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pgvector_15` | `0.8.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 113.1 KiB | [pgvector_15-0.8.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.8.2-1PGDG.rhel9.7.x86_64.rpm) |
| `pgvector_15` | `0.8.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 113.2 KiB | [pgvector_15-0.8.2-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.8.2-1PGDG.rhel9.6.x86_64.rpm) |
| `pgvector_15` | `0.8.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 112.6 KiB | [pgvector_15-0.8.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.8.1-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_15` | `0.8.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 112.0 KiB | [pgvector_15-0.8.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.8.0-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_15` | `0.7.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 107.9 KiB | [pgvector_15-0.7.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.7.4-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_15` | `0.7.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 107.3 KiB | [pgvector_15-0.7.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.7.3-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_15` | `0.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.9 KiB | [pgvector_15-0.7.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.7.2-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_15` | `0.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.7 KiB | [pgvector_15-0.7.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.7.1-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_15` | `0.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.1 KiB | [pgvector_15-0.7.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.7.0-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_15` | `0.6.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.7 KiB | [pgvector_15-0.6.2-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.6.2-2PGDG.rhel9.x86_64.rpm) |
| `pgvector_15` | `0.6.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.6 KiB | [pgvector_15-0.6.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.6.2-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_15` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.5 KiB | [pgvector_15-0.6.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.6.1-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_15` | `0.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.7 KiB | [pgvector_15-0.6.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.6.0-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_15` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 66.0 KiB | [pgvector_15-0.5.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.5.1-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_15` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.4 KiB | [pgvector_15-0.5.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.5.0-1PGDG.rhel9.x86_64.rpm) |
| `pgvector_15` | `0.4.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.8 KiB | [pgvector_15-0.4.4-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.4.4-1.rhel9.x86_64.rpm) |
| `pgvector_15` | `0.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.0 KiB | [pgvector_15-0.4.1-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgvector_15-0.4.1-1.rhel9.x86_64.rpm) |
| `pgvector_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 113.0 KiB | [pgvector_15-1.0.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-1.0.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pgvector_15` | `0.8.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 105.0 KiB | [pgvector_15-0.8.7-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.8.7-2PGDG.rhel9.9.aarch64.rpm) |
| `pgvector_15` | `0.8.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 105.0 KiB | [pgvector_15-0.8.7-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.8.7-2PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_15` | `0.8.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 105.0 KiB | [pgvector_15-0.8.7-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.8.7-2PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_15` | `0.8.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 104.8 KiB | [pgvector_15-0.8.7-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.8.7-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_15` | `0.8.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 104.7 KiB | [pgvector_15-0.8.7-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.8.7-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_15` | `0.8.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 101.3 KiB | [pgvector_15-0.8.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.8.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_15` | `0.8.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 101.3 KiB | [pgvector_15-0.8.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.8.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_15` | `0.8.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 100.0 KiB | [pgvector_15-0.8.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.8.5-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_15` | `0.8.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 100.0 KiB | [pgvector_15-0.8.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.8.5-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_15` | `0.8.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 99.8 KiB | [pgvector_15-0.8.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.8.4-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_15` | `0.8.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 99.8 KiB | [pgvector_15-0.8.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.8.4-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_15` | `0.8.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 99.6 KiB | [pgvector_15-0.8.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.8.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_15` | `0.8.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 99.6 KiB | [pgvector_15-0.8.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.8.3-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_15` | `0.8.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 99.5 KiB | [pgvector_15-0.8.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.8.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pgvector_15` | `0.8.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 99.5 KiB | [pgvector_15-0.8.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.8.2-1PGDG.rhel9.7.aarch64.rpm) |
| `pgvector_15` | `0.8.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 99.6 KiB | [pgvector_15-0.8.2-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.8.2-1PGDG.rhel9.6.aarch64.rpm) |
| `pgvector_15` | `0.8.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 98.8 KiB | [pgvector_15-0.8.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.8.1-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_15` | `0.8.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 98.5 KiB | [pgvector_15-0.8.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.8.0-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_15` | `0.7.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.2 KiB | [pgvector_15-0.7.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.7.4-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_15` | `0.7.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 93.8 KiB | [pgvector_15-0.7.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.7.3-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_15` | `0.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 93.5 KiB | [pgvector_15-0.7.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.7.2-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_15` | `0.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 93.1 KiB | [pgvector_15-0.7.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.7.1-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_15` | `0.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 92.3 KiB | [pgvector_15-0.7.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.7.0-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_15` | `0.6.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.5 KiB | [pgvector_15-0.6.2-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.6.2-2PGDG.rhel9.aarch64.rpm) |
| `pgvector_15` | `0.6.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.1 KiB | [pgvector_15-0.6.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.6.2-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_15` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.0 KiB | [pgvector_15-0.6.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.6.1-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_15` | `0.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.3 KiB | [pgvector_15-0.6.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.6.0-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_15` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.5 KiB | [pgvector_15-0.5.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.5.1-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_15` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 60.9 KiB | [pgvector_15-0.5.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.5.0-1PGDG.rhel9.aarch64.rpm) |
| `pgvector_15` | `0.4.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.4 KiB | [pgvector_15-0.4.4-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.4.4-1.rhel9.aarch64.rpm) |
| `pgvector_15` | `0.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.6 KiB | [pgvector_15-0.4.1-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgvector_15-0.4.1-1.rhel9.aarch64.rpm) |
| `pgvector_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 128.0 KiB | [pgvector_15-1.0.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgvector_15-1.0.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pgvector_15` | `0.8.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 115.4 KiB | [pgvector_15-0.8.7-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgvector_15-0.8.7-2PGDG.rhel10.3.x86_64.rpm) |
| `pgvector_15` | `0.8.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 115.4 KiB | [pgvector_15-0.8.7-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgvector_15-0.8.7-2PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_15` | `0.8.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 115.2 KiB | [pgvector_15-0.8.7-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgvector_15-0.8.7-2PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_15` | `0.8.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 115.2 KiB | [pgvector_15-0.8.7-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgvector_15-0.8.7-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_15` | `0.8.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 115.2 KiB | [pgvector_15-0.8.7-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgvector_15-0.8.7-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_15` | `0.8.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 111.2 KiB | [pgvector_15-0.8.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgvector_15-0.8.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_15` | `0.8.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 111.2 KiB | [pgvector_15-0.8.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgvector_15-0.8.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_15` | `0.8.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 110.2 KiB | [pgvector_15-0.8.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgvector_15-0.8.5-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_15` | `0.8.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 110.2 KiB | [pgvector_15-0.8.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgvector_15-0.8.5-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_15` | `0.8.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 109.9 KiB | [pgvector_15-0.8.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgvector_15-0.8.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_15` | `0.8.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 109.9 KiB | [pgvector_15-0.8.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgvector_15-0.8.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_15` | `0.8.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 109.1 KiB | [pgvector_15-0.8.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgvector_15-0.8.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_15` | `0.8.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 109.3 KiB | [pgvector_15-0.8.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgvector_15-0.8.3-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_15` | `0.8.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 108.8 KiB | [pgvector_15-0.8.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgvector_15-0.8.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pgvector_15` | `0.8.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 108.8 KiB | [pgvector_15-0.8.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgvector_15-0.8.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pgvector_15` | `0.8.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 109.3 KiB | [pgvector_15-0.8.2-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgvector_15-0.8.2-1PGDG.rhel10.0.x86_64.rpm) |
| `pgvector_15` | `0.8.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 108.7 KiB | [pgvector_15-0.8.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgvector_15-0.8.1-1PGDG.rhel10.x86_64.rpm) |
| `pgvector_15` | `0.8.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 108.5 KiB | [pgvector_15-0.8.0-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgvector_15-0.8.0-2PGDG.rhel10.x86_64.rpm) |
| `pgvector_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 115.5 KiB | [pgvector_15-1.0.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgvector_15-1.0.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pgvector_15` | `0.8.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.0 KiB | [pgvector_15-0.8.7-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgvector_15-0.8.7-2PGDG.rhel10.3.aarch64.rpm) |
| `pgvector_15` | `0.8.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.0 KiB | [pgvector_15-0.8.7-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgvector_15-0.8.7-2PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_15` | `0.8.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.0 KiB | [pgvector_15-0.8.7-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgvector_15-0.8.7-2PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_15` | `0.8.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 106.8 KiB | [pgvector_15-0.8.7-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgvector_15-0.8.7-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_15` | `0.8.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 106.8 KiB | [pgvector_15-0.8.7-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgvector_15-0.8.7-1PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_15` | `0.8.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 103.2 KiB | [pgvector_15-0.8.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgvector_15-0.8.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_15` | `0.8.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 103.2 KiB | [pgvector_15-0.8.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgvector_15-0.8.6-1PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_15` | `0.8.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 102.4 KiB | [pgvector_15-0.8.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgvector_15-0.8.5-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_15` | `0.8.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 102.4 KiB | [pgvector_15-0.8.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgvector_15-0.8.5-1PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_15` | `0.8.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 102.1 KiB | [pgvector_15-0.8.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgvector_15-0.8.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_15` | `0.8.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 102.1 KiB | [pgvector_15-0.8.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgvector_15-0.8.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_15` | `0.8.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 101.6 KiB | [pgvector_15-0.8.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgvector_15-0.8.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_15` | `0.8.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 101.6 KiB | [pgvector_15-0.8.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgvector_15-0.8.3-1PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_15` | `0.8.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 101.6 KiB | [pgvector_15-0.8.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgvector_15-0.8.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pgvector_15` | `0.8.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 101.6 KiB | [pgvector_15-0.8.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgvector_15-0.8.2-1PGDG.rhel10.1.aarch64.rpm) |
| `pgvector_15` | `0.8.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 101.6 KiB | [pgvector_15-0.8.2-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgvector_15-0.8.2-1PGDG.rhel10.0.aarch64.rpm) |
| `pgvector_15` | `0.8.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 101.0 KiB | [pgvector_15-0.8.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgvector_15-0.8.1-1PGDG.rhel10.aarch64.rpm) |
| `pgvector_15` | `0.8.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 100.8 KiB | [pgvector_15-0.8.0-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgvector_15-0.8.0-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pgvector` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 293.9 KiB | [postgresql-15-pgvector_1.0.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_1.0.0-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pgvector` | `0.8.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 268.8 KiB | [postgresql-15-pgvector_0.8.7-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_0.8.7-2.pgdg12+1_amd64.deb) |
| `postgresql-15-pgvector` | `0.8.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 268.8 KiB | [postgresql-15-pgvector_0.8.7-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_0.8.7-1.pgdg12+2_amd64.deb) |
| `postgresql-15-pgvector` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 264.8 KiB | [postgresql-15-pgvector_1.0.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_1.0.0-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pgvector` | `0.8.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 238.8 KiB | [postgresql-15-pgvector_0.8.7-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_0.8.7-2.pgdg12+1_arm64.deb) |
| `postgresql-15-pgvector` | `0.8.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 238.2 KiB | [postgresql-15-pgvector_0.8.7-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_0.8.7-1.pgdg12+2_arm64.deb) |
| `postgresql-15-pgvector` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 295.1 KiB | [postgresql-15-pgvector_1.0.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_1.0.0-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pgvector` | `0.8.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 269.8 KiB | [postgresql-15-pgvector_0.8.7-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_0.8.7-2.pgdg13+1_amd64.deb) |
| `postgresql-15-pgvector` | `0.8.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 269.7 KiB | [postgresql-15-pgvector_0.8.7-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_0.8.7-1.pgdg13+2_amd64.deb) |
| `postgresql-15-pgvector` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 266.2 KiB | [postgresql-15-pgvector_1.0.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_1.0.0-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pgvector` | `0.8.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 240.0 KiB | [postgresql-15-pgvector_0.8.7-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_0.8.7-2.pgdg13+1_arm64.deb) |
| `postgresql-15-pgvector` | `0.8.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 239.4 KiB | [postgresql-15-pgvector_0.8.7-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_0.8.7-1.pgdg13+2_arm64.deb) |
| `postgresql-15-pgvector` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 329.7 KiB | [postgresql-15-pgvector_1.0.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_1.0.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgvector` | `0.8.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 304.0 KiB | [postgresql-15-pgvector_0.8.7-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_0.8.7-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgvector` | `0.8.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 304.2 KiB | [postgresql-15-pgvector_0.8.7-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_0.8.7-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pgvector` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 296.5 KiB | [postgresql-15-pgvector_1.0.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_1.0.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgvector` | `0.8.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 271.4 KiB | [postgresql-15-pgvector_0.8.7-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_0.8.7-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgvector` | `0.8.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 271.3 KiB | [postgresql-15-pgvector_0.8.7-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_0.8.7-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pgvector` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 291.5 KiB | [postgresql-15-pgvector_1.0.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_1.0.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgvector` | `0.8.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 266.2 KiB | [postgresql-15-pgvector_0.8.7-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_0.8.7-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgvector` | `0.8.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 266.2 KiB | [postgresql-15-pgvector_0.8.7-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_0.8.7-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pgvector` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 262.5 KiB | [postgresql-15-pgvector_1.0.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_1.0.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgvector` | `0.8.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 236.3 KiB | [postgresql-15-pgvector_0.8.7-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_0.8.7-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgvector` | `0.8.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 236.8 KiB | [postgresql-15-pgvector_0.8.7-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_0.8.7-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pgvector` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 289.8 KiB | [postgresql-15-pgvector_1.0.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_1.0.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgvector` | `0.8.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 265.0 KiB | [postgresql-15-pgvector_0.8.7-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_0.8.7-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgvector` | `0.8.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 264.6 KiB | [postgresql-15-pgvector_0.8.7-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_0.8.7-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pgvector` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 261.7 KiB | [postgresql-15-pgvector_1.0.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_1.0.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pgvector` | `0.8.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 235.5 KiB | [postgresql-15-pgvector_0.8.7-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_0.8.7-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pgvector` | `0.8.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 235.3 KiB | [postgresql-15-pgvector_0.8.7-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgvector/postgresql-15-pgvector_0.8.7-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgvector/pgvector" title="上游仓库" icon="github" subtitle="github.com/pgvector/pgvector" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgvector-1.0.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgvector-1.0.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgvector;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgvector;		# install by package name
pig install vector;		# install by extension name

pig install vector -v 19;   # install for PG 19
pig install vector -v 18;   # install for PG 18
pig install vector -v 17;   # install for PG 17
pig install vector -v 16;   # install for PG 16
pig install vector -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "vector";
```

## 用法

来源：

- [README.md](https://api.pgxn.org/src/vector/vector-1.0.0/README.md)
- [CHANGELOG.md](https://api.pgxn.org/src/vector/vector-1.0.0/CHANGELOG.md)
- [vector.control](https://api.pgxn.org/src/vector/vector-1.0.0/vector.control)
- [vector--0.8.7--1.0.0.sql](https://api.pgxn.org/src/vector/vector-1.0.0/sql/vector--0.8.7--1.0.0.sql)
- [vector.control](https://github.com/pgvector/pgvector/blob/f37c13f68b57d2c3472b2214fbcff699d6d34876/vector.control)
- [pgvector v0.8.7 README](https://github.com/pgvector/pgvector/blob/f37c13f68b57d2c3472b2214fbcff699d6d34876/README.md)
- [pgvector v0.8.7 CHANGELOG](https://github.com/pgvector/pgvector/blob/f37c13f68b57d2c3472b2214fbcff699d6d34876/CHANGELOG.md)
- [从 v0.8.5 到 v0.8.7 的变更](https://github.com/pgvector/pgvector/compare/v0.8.5...v0.8.7)

`pgvector` 支持稠密、半精度、二进制和稀疏向量的精确与近似相似性检索。安装与服务器主版本匹配的 PGDG 包。例如，PostgreSQL 18 在 EL 上使用 `pgvector_18`，在 Debian 和 Ubuntu 上使用 `postgresql-18-pgvector`。SQL 扩展名为 `vector`。

版本 `1.0.0` 支持 PostgreSQL 15 及更新版本。

### 创建与查询向量

```sql
CREATE EXTENSION IF NOT EXISTS vector;

CREATE TABLE items (
  id bigserial PRIMARY KEY,
  embedding vector(3)
);

INSERT INTO items (embedding)
VALUES ('[1,2,3]'), ('[4,5,6]');

SELECT *
FROM items
ORDER BY embedding <-> '[3,1,2]'
LIMIT 5;
```

常用距离操作符：

- `<->`：L2 距离
- `<#>`：负内积
- `<=>`：余弦距离
- `<+>`：L1 距离
- `<~>`：二进制向量的汉明距离
- `<%>`：二进制向量的杰卡德距离

由于 PostgreSQL 索引按升序扫描，`<#>` 返回负内积；显示实际内积时应乘以 `-1`。

### 向量类型

```sql
CREATE TABLE embeddings (
  id bigserial PRIMARY KEY,
  dense      vector(768),
  half_dense halfvec(768),
  binary_sig bit(1024),
  sparse     sparsevec(100000)
);
```

`vector` 是标准单精度类型。可使用 `halfvec` 降低存储和内存压力，使用 `bit` 表示二进制签名，并使用 `sparsevec` 表示高维稀疏向量。

`avg()` 和 `sum()` 等聚合函数可以用于向量列：

```sql
SELECT avg(embedding) FROM items;
```

### HNSW 索引

HNSW 在速度与召回率之间提供良好的权衡，且不需要训练步骤。

```sql
CREATE INDEX items_embedding_hnsw
ON items USING hnsw (embedding vector_l2_ops);

SET hnsw.ef_search = 100;

SELECT *
FROM items
ORDER BY embedding <-> '[3,1,2]'
LIMIT 10;
```

请选择与距离匹配的操作符类：

```sql
CREATE INDEX ON items USING hnsw (embedding vector_ip_ops);
CREATE INDEX ON items USING hnsw (embedding vector_cosine_ops);
CREATE INDEX ON items USING hnsw (embedding vector_l1_ops);
CREATE INDEX ON embeddings USING hnsw (half_dense halfvec_l2_ops);
CREATE INDEX ON embeddings USING hnsw (sparse sparsevec_l2_ops);
CREATE INDEX ON embeddings USING hnsw (binary_sig bit_hamming_ops);
```

常用调优设置包括 `hnsw.ef_search`、`hnsw.iterative_scan`、`hnsw.max_scan_tuples` 和 `hnsw.scan_mem_multiplier`。

### IVFFlat 索引

IVFFlat 在构建索引时需要训练聚类列表，因此创建索引之前必须已有具备代表性的数据。

```sql
CREATE INDEX items_embedding_ivfflat
ON items USING ivfflat (embedding vector_l2_ops)
WITH (lists = 100);

SET ivfflat.probes = 10;

SELECT *
FROM items
ORDER BY embedding <-> '[3,1,2]'
LIMIT 10;
```

表越大，应增加 `lists`；要提高召回率，则增加 `ivfflat.probes`。对于带过滤条件的查询，应测试精确的 btree 过滤器、部分向量索引或分区中哪一种能产生更好的执行计划。

### 过滤与混合搜索

普通 PostgreSQL 过滤条件可以与向量排序组合使用：

```sql
ALTER TABLE items ADD COLUMN tenant_id bigint;
CREATE INDEX ON items (tenant_id);

SELECT *
FROM items
WHERE tenant_id = 42
ORDER BY embedding <=> '[0.1,0.2,0.3]'
LIMIT 20;
```

进行混合搜索时，可以将 `pgvector` 与 PostgreSQL 全文搜索、三元组搜索或外部排序表达式组合使用：

```sql
CREATE TABLE docs (
  id bigint PRIMARY KEY,
  body text NOT NULL,
  text_tsv tsvector GENERATED ALWAYS AS
    (to_tsvector('english', body)) STORED,
  embedding vector(3)
);

SELECT id,
       ts_rank_cd(text_tsv, plainto_tsquery('database')) AS text_score,
       1 - (embedding <=> '[0.1,0.2,0.3]') AS vector_score
FROM docs
WHERE text_tsv @@ plainto_tsquery('database')
ORDER BY vector_score DESC
LIMIT 20;
```

### 维护

```sql
VACUUM items;
REINDEX INDEX CONCURRENTLY items_embedding_hnsw;
ANALYZE items;
```

HNSW 索引可能很大，构建成本也可能很高。构建时使用 `maintenance_work_mem`，监控构建通知，并在索引膨胀或召回率漂移成为问题时安排 `REINDEX`。

### 注意事项

- 版本 `0.8.6` 修复了 32 位系统上的 IVFFlat 构建溢出、将数组转换为 `sparsevec` 时未强制执行非零元素上限，以及嵌套循环中的 IVFFlat 扫描内存增长问题。它没有新增 SQL 功能界面。安装新的扩展文件后，如果数据库报告的是较旧 SQL 版本，请运行 `ALTER EXTENSION vector UPDATE`。
- 使用与查询操作符匹配的操作符类。余弦索引无法加速 L2 `ORDER BY`。
- 近似索引以精确召回率换取速度。请使用有代表性的数据和查询过滤条件验证召回率。
- 应在数据加载后构建 IVFFlat。如果数据分布发生显著变化，请重建索引。
- 在高强度写入和 vacuum 活动场景中使用 HNSW 时，请及时更新 pgvector；`0.8.x` 系列包含重要的 HNSW 维护修复。

### 0.8.7 版本变化

0.8.7 进一步修复 IVFFlat 构建缓冲区溢出及空集合求平均问题。安装新的库与 SQL 文件后执行 `ALTER EXTENSION vector UPDATE`。0.8.7 未声明索引格式迁移或强制重建索引要求。

### 升级到 1.0.0

部署 1.0.0 文件后，在每个使用 0.8.7 的数据库中执行升级。此步骤会添加 `vector_dims(sparsevec)`。

```sql
ALTER EXTENSION vector UPDATE TO '1.0.0';
SELECT extversion FROM pg_extension WHERE extname = 'vector';
```

HNSW 默认启用迭代扫描。测试带距离过滤的近邻查询，尤其是同时使用距离条件和 `LIMIT` 的查询。可将距离条件放到物化 CTE 外，或按需将 `hnsw.iterative_scan` 设置为 `off`。如果未设置 `ivfflat.probes`，IVFFlat 的默认探测数改为列表数的平方根。使用异步索引 I/O 时检查 `effective_io_concurrency`。
