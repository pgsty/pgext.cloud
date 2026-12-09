---
title: "pgfaceting"
linkTitle: "pgfaceting"
description: "使用倒排索引的高速切面查询"
weight: 3640
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["SQL"]
licenses: ["BSD-3-Clause"]
repos: ["PGDG"]
page_width: full
---

[**pgfaceting**](https://github.com/cybertec-postgresql/pgfaceting) · 使用倒排索引的高速切面查询


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3640** | {{< badge content="pgfaceting" link="https://github.com/cybertec-postgresql/pgfaceting" >}} | {{< ext "pgfaceting" >}} | `0.2.0` | {{< category "TYPE" >}} | {{< license "BSD-3-Clause" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `faceting` |
| **依赖** | {{< ext "roaringbitmap" >}} |
| **相关扩展** | {{< ext "pg_search" >}} {{< ext "pgroonga" >}} {{< ext "roaringbitmap" >}} {{< ext "rum" >}} {{< ext "hll" >}} {{< ext "bloom" >}} {{< ext "pg_tokenizer" >}} {{< ext "pg_textsearch" >}} {{< ext "pg_fts" >}} {{< ext "vchord_bm25" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.2.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgfaceting` | `roaringbitmap` |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.2.0` | {{< bg "19" "pgfaceting_19" "green" >}} {{< bg "18" "pgfaceting_18" "green" >}} {{< bg "17" "pgfaceting_17" "green" >}} {{< bg "16" "pgfaceting_16" "green" >}} {{< bg "15" "pgfaceting_15" "green" >}} | `pgfaceting_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.2.0` | {{< bg "19" "postgresql-19-pgfaceting" "green" >}} {{< bg "18" "postgresql-18-pgfaceting" "green" >}} {{< bg "17" "postgresql-17-pgfaceting" "green" >}} {{< bg "16" "postgresql-16-pgfaceting" "green" >}} {{< bg "15" "postgresql-15-pgfaceting" "green" >}} | `postgresql-$v-pgfaceting` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgfaceting_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_15 : AVAIL 2" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgfaceting_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_15 : AVAIL 2" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.2.0" "pgfaceting_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 0.2.0" "postgresql-19-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-18-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-17-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-16-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-15-pgfaceting : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 0.2.0" "postgresql-19-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-18-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-17-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-16-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-15-pgfaceting : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 0.2.0" "postgresql-19-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-18-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-17-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-16-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-15-pgfaceting : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 0.2.0" "postgresql-19-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-18-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-17-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-16-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-15-pgfaceting : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 0.2.0" "postgresql-19-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-18-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-17-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-16-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-15-pgfaceting : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 0.2.0" "postgresql-19-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-18-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-17-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-16-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-15-pgfaceting : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 0.2.0" "postgresql-19-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-18-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-17-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-16-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-15-pgfaceting : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 0.2.0" "postgresql-19-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-18-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-17-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-16-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-15-pgfaceting : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 0.2.0" "postgresql-19-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-18-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-17-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-16-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-15-pgfaceting : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 0.2.0" "postgresql-19-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-18-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-17-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-16-pgfaceting : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.2.0" "postgresql-15-pgfaceting : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgfaceting_19` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.7 KiB | [pgfaceting_19-0.2.0-3PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgfaceting_19-0.2.0-3PGDG.rhel9.9.noarch.rpm) |
| `pgfaceting_19` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.7 KiB | [pgfaceting_19-0.2.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgfaceting_19-0.2.0-3PGDG.rhel9.8.noarch.rpm) |
| `pgfaceting_19` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.7 KiB | [pgfaceting_19-0.2.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgfaceting_19-0.2.0-3PGDG.rhel9.7.noarch.rpm) |
| `pgfaceting_19` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.6 KiB | [pgfaceting_19-0.2.0-3PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgfaceting_19-0.2.0-3PGDG.rhel9.9.noarch.rpm) |
| `pgfaceting_19` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.6 KiB | [pgfaceting_19-0.2.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgfaceting_19-0.2.0-3PGDG.rhel9.8.noarch.rpm) |
| `pgfaceting_19` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.6 KiB | [pgfaceting_19-0.2.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgfaceting_19-0.2.0-3PGDG.rhel9.7.noarch.rpm) |
| `pgfaceting_19` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pgfaceting_19-0.2.0-3PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgfaceting_19-0.2.0-3PGDG.rhel10.3.noarch.rpm) |
| `pgfaceting_19` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pgfaceting_19-0.2.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgfaceting_19-0.2.0-3PGDG.rhel10.2.noarch.rpm) |
| `pgfaceting_19` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pgfaceting_19-0.2.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgfaceting_19-0.2.0-3PGDG.rhel10.1.noarch.rpm) |
| `pgfaceting_19` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.7 KiB | [pgfaceting_19-0.2.0-3PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgfaceting_19-0.2.0-3PGDG.rhel10.3.noarch.rpm) |
| `pgfaceting_19` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.7 KiB | [pgfaceting_19-0.2.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgfaceting_19-0.2.0-3PGDG.rhel10.2.noarch.rpm) |
| `pgfaceting_19` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.7 KiB | [pgfaceting_19-0.2.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgfaceting_19-0.2.0-3PGDG.rhel10.1.noarch.rpm) |
| `postgresql-19-pgfaceting` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.8 KiB | [postgresql-19-pgfaceting_0.2.0-7.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-7.pgdg12+1_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.7 KiB | [postgresql-19-pgfaceting_0.2.0-6.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-6.pgdg12+2_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.7 KiB | [postgresql-19-pgfaceting_0.2.0-6.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-6.pgdg12+1_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.8 KiB | [postgresql-19-pgfaceting_0.2.0-7.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-7.pgdg12+1_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.7 KiB | [postgresql-19-pgfaceting_0.2.0-6.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-6.pgdg12+2_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.7 KiB | [postgresql-19-pgfaceting_0.2.0-6.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-6.pgdg12+1_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.8 KiB | [postgresql-19-pgfaceting_0.2.0-7.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-7.pgdg13+1_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.8 KiB | [postgresql-19-pgfaceting_0.2.0-6.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-6.pgdg13+2_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.7 KiB | [postgresql-19-pgfaceting_0.2.0-6.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-6.pgdg13+1_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.8 KiB | [postgresql-19-pgfaceting_0.2.0-7.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-7.pgdg13+1_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.8 KiB | [postgresql-19-pgfaceting_0.2.0-6.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-6.pgdg13+2_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.7 KiB | [postgresql-19-pgfaceting_0.2.0-6.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-6.pgdg13+1_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.8 KiB | [postgresql-19-pgfaceting_0.2.0-7.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-7.pgdg22.04+1_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.7 KiB | [postgresql-19-pgfaceting_0.2.0-6.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-6.pgdg22.04+2_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.7 KiB | [postgresql-19-pgfaceting_0.2.0-6.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-6.pgdg22.04+1_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.8 KiB | [postgresql-19-pgfaceting_0.2.0-7.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-7.pgdg22.04+1_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.7 KiB | [postgresql-19-pgfaceting_0.2.0-6.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-6.pgdg22.04+2_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.7 KiB | [postgresql-19-pgfaceting_0.2.0-6.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-6.pgdg22.04+1_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.8 KiB | [postgresql-19-pgfaceting_0.2.0-7.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-7.pgdg24.04+1_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.8 KiB | [postgresql-19-pgfaceting_0.2.0-6.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-6.pgdg24.04+2_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.7 KiB | [postgresql-19-pgfaceting_0.2.0-6.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-6.pgdg24.04+1_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.8 KiB | [postgresql-19-pgfaceting_0.2.0-7.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-7.pgdg24.04+1_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.8 KiB | [postgresql-19-pgfaceting_0.2.0-6.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-6.pgdg24.04+2_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.7 KiB | [postgresql-19-pgfaceting_0.2.0-6.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-6.pgdg24.04+1_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 9.8 KiB | [postgresql-19-pgfaceting_0.2.0-7.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-7.pgdg26.04+1_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 9.8 KiB | [postgresql-19-pgfaceting_0.2.0-6.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-6.pgdg26.04+2_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 9.7 KiB | [postgresql-19-pgfaceting_0.2.0-6.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-6.pgdg26.04+1_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 9.8 KiB | [postgresql-19-pgfaceting_0.2.0-7.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-7.pgdg26.04+1_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 9.8 KiB | [postgresql-19-pgfaceting_0.2.0-6.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-6.pgdg26.04+2_all.deb) |
| `postgresql-19-pgfaceting` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 9.7 KiB | [postgresql-19-pgfaceting_0.2.0-6.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-19-pgfaceting_0.2.0-6.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgfaceting_18` | `0.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.9 KiB | [pgfaceting_18-0.2.0-3PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgfaceting_18-0.2.0-3PGDG.rhel8.10.noarch.rpm) |
| `pgfaceting_18` | `0.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.5 KiB | [pgfaceting_18-0.2.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgfaceting_18-0.2.0-1PGDG.rhel8.noarch.rpm) |
| `pgfaceting_18` | `0.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.8 KiB | [pgfaceting_18-0.2.0-3PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgfaceting_18-0.2.0-3PGDG.rhel8.10.noarch.rpm) |
| `pgfaceting_18` | `0.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.5 KiB | [pgfaceting_18-0.2.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgfaceting_18-0.2.0-1PGDG.rhel8.noarch.rpm) |
| `pgfaceting_18` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.7 KiB | [pgfaceting_18-0.2.0-3PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgfaceting_18-0.2.0-3PGDG.rhel9.9.noarch.rpm) |
| `pgfaceting_18` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.7 KiB | [pgfaceting_18-0.2.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgfaceting_18-0.2.0-3PGDG.rhel9.8.noarch.rpm) |
| `pgfaceting_18` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.7 KiB | [pgfaceting_18-0.2.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgfaceting_18-0.2.0-3PGDG.rhel9.7.noarch.rpm) |
| `pgfaceting_18` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.3 KiB | [pgfaceting_18-0.2.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgfaceting_18-0.2.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgfaceting_18` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.3 KiB | [pgfaceting_18-0.2.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgfaceting_18-0.2.0-1PGDG.rhel9.noarch.rpm) |
| `pgfaceting_18` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.6 KiB | [pgfaceting_18-0.2.0-3PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgfaceting_18-0.2.0-3PGDG.rhel9.9.noarch.rpm) |
| `pgfaceting_18` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.6 KiB | [pgfaceting_18-0.2.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgfaceting_18-0.2.0-3PGDG.rhel9.8.noarch.rpm) |
| `pgfaceting_18` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.6 KiB | [pgfaceting_18-0.2.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgfaceting_18-0.2.0-3PGDG.rhel9.7.noarch.rpm) |
| `pgfaceting_18` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.3 KiB | [pgfaceting_18-0.2.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgfaceting_18-0.2.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgfaceting_18` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.3 KiB | [pgfaceting_18-0.2.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgfaceting_18-0.2.0-1PGDG.rhel9.noarch.rpm) |
| `pgfaceting_18` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pgfaceting_18-0.2.0-3PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgfaceting_18-0.2.0-3PGDG.rhel10.3.noarch.rpm) |
| `pgfaceting_18` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pgfaceting_18-0.2.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgfaceting_18-0.2.0-3PGDG.rhel10.2.noarch.rpm) |
| `pgfaceting_18` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pgfaceting_18-0.2.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgfaceting_18-0.2.0-3PGDG.rhel10.1.noarch.rpm) |
| `pgfaceting_18` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.5 KiB | [pgfaceting_18-0.2.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgfaceting_18-0.2.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgfaceting_18` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pgfaceting_18-0.2.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgfaceting_18-0.2.0-1PGDG.rhel10.noarch.rpm) |
| `pgfaceting_18` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.7 KiB | [pgfaceting_18-0.2.0-3PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgfaceting_18-0.2.0-3PGDG.rhel10.3.noarch.rpm) |
| `pgfaceting_18` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.7 KiB | [pgfaceting_18-0.2.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgfaceting_18-0.2.0-3PGDG.rhel10.2.noarch.rpm) |
| `pgfaceting_18` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.7 KiB | [pgfaceting_18-0.2.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgfaceting_18-0.2.0-3PGDG.rhel10.1.noarch.rpm) |
| `pgfaceting_18` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.4 KiB | [pgfaceting_18-0.2.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgfaceting_18-0.2.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgfaceting_18` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.8 KiB | [pgfaceting_18-0.2.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgfaceting_18-0.2.0-1PGDG.rhel10.noarch.rpm) |
| `postgresql-18-pgfaceting` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.8 KiB | [postgresql-18-pgfaceting_0.2.0-7.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-7.pgdg12+1_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.7 KiB | [postgresql-18-pgfaceting_0.2.0-6.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-6.pgdg12+2_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.7 KiB | [postgresql-18-pgfaceting_0.2.0-6.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-6.pgdg12+1_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.8 KiB | [postgresql-18-pgfaceting_0.2.0-7.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-7.pgdg12+1_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.7 KiB | [postgresql-18-pgfaceting_0.2.0-6.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-6.pgdg12+2_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.7 KiB | [postgresql-18-pgfaceting_0.2.0-6.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-6.pgdg12+1_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.8 KiB | [postgresql-18-pgfaceting_0.2.0-7.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-7.pgdg13+1_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.7 KiB | [postgresql-18-pgfaceting_0.2.0-6.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-6.pgdg13+2_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.7 KiB | [postgresql-18-pgfaceting_0.2.0-6.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-6.pgdg13+1_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.8 KiB | [postgresql-18-pgfaceting_0.2.0-7.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-7.pgdg13+1_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.7 KiB | [postgresql-18-pgfaceting_0.2.0-6.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-6.pgdg13+2_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.7 KiB | [postgresql-18-pgfaceting_0.2.0-6.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-6.pgdg13+1_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.8 KiB | [postgresql-18-pgfaceting_0.2.0-7.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-7.pgdg22.04+1_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.7 KiB | [postgresql-18-pgfaceting_0.2.0-6.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-6.pgdg22.04+2_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.7 KiB | [postgresql-18-pgfaceting_0.2.0-6.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-6.pgdg22.04+1_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.8 KiB | [postgresql-18-pgfaceting_0.2.0-7.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-7.pgdg22.04+1_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.7 KiB | [postgresql-18-pgfaceting_0.2.0-6.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-6.pgdg22.04+2_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.7 KiB | [postgresql-18-pgfaceting_0.2.0-6.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-6.pgdg22.04+1_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.8 KiB | [postgresql-18-pgfaceting_0.2.0-7.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-7.pgdg24.04+1_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.7 KiB | [postgresql-18-pgfaceting_0.2.0-6.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-6.pgdg24.04+2_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.7 KiB | [postgresql-18-pgfaceting_0.2.0-6.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-6.pgdg24.04+1_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.8 KiB | [postgresql-18-pgfaceting_0.2.0-7.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-7.pgdg24.04+1_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.7 KiB | [postgresql-18-pgfaceting_0.2.0-6.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-6.pgdg24.04+2_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.7 KiB | [postgresql-18-pgfaceting_0.2.0-6.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-6.pgdg24.04+1_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 9.8 KiB | [postgresql-18-pgfaceting_0.2.0-7.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-7.pgdg26.04+1_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 9.7 KiB | [postgresql-18-pgfaceting_0.2.0-6.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-6.pgdg26.04+2_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 9.7 KiB | [postgresql-18-pgfaceting_0.2.0-6.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-6.pgdg26.04+1_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 9.8 KiB | [postgresql-18-pgfaceting_0.2.0-7.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-7.pgdg26.04+1_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 9.7 KiB | [postgresql-18-pgfaceting_0.2.0-6.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-6.pgdg26.04+2_all.deb) |
| `postgresql-18-pgfaceting` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 9.7 KiB | [postgresql-18-pgfaceting_0.2.0-6.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-18-pgfaceting_0.2.0-6.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgfaceting_17` | `0.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.9 KiB | [pgfaceting_17-0.2.0-3PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgfaceting_17-0.2.0-3PGDG.rhel8.10.noarch.rpm) |
| `pgfaceting_17` | `0.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.5 KiB | [pgfaceting_17-0.2.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgfaceting_17-0.2.0-1PGDG.rhel8.noarch.rpm) |
| `pgfaceting_17` | `0.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.8 KiB | [pgfaceting_17-0.2.0-3PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgfaceting_17-0.2.0-3PGDG.rhel8.10.noarch.rpm) |
| `pgfaceting_17` | `0.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.5 KiB | [pgfaceting_17-0.2.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgfaceting_17-0.2.0-1PGDG.rhel8.noarch.rpm) |
| `pgfaceting_17` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.7 KiB | [pgfaceting_17-0.2.0-3PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgfaceting_17-0.2.0-3PGDG.rhel9.9.noarch.rpm) |
| `pgfaceting_17` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.7 KiB | [pgfaceting_17-0.2.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgfaceting_17-0.2.0-3PGDG.rhel9.8.noarch.rpm) |
| `pgfaceting_17` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.7 KiB | [pgfaceting_17-0.2.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgfaceting_17-0.2.0-3PGDG.rhel9.7.noarch.rpm) |
| `pgfaceting_17` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.3 KiB | [pgfaceting_17-0.2.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgfaceting_17-0.2.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgfaceting_17` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.3 KiB | [pgfaceting_17-0.2.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgfaceting_17-0.2.0-1PGDG.rhel9.noarch.rpm) |
| `pgfaceting_17` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.6 KiB | [pgfaceting_17-0.2.0-3PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgfaceting_17-0.2.0-3PGDG.rhel9.9.noarch.rpm) |
| `pgfaceting_17` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.6 KiB | [pgfaceting_17-0.2.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgfaceting_17-0.2.0-3PGDG.rhel9.8.noarch.rpm) |
| `pgfaceting_17` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.6 KiB | [pgfaceting_17-0.2.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgfaceting_17-0.2.0-3PGDG.rhel9.7.noarch.rpm) |
| `pgfaceting_17` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.3 KiB | [pgfaceting_17-0.2.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgfaceting_17-0.2.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgfaceting_17` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.3 KiB | [pgfaceting_17-0.2.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgfaceting_17-0.2.0-1PGDG.rhel9.noarch.rpm) |
| `pgfaceting_17` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pgfaceting_17-0.2.0-3PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgfaceting_17-0.2.0-3PGDG.rhel10.3.noarch.rpm) |
| `pgfaceting_17` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pgfaceting_17-0.2.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgfaceting_17-0.2.0-3PGDG.rhel10.2.noarch.rpm) |
| `pgfaceting_17` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pgfaceting_17-0.2.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgfaceting_17-0.2.0-3PGDG.rhel10.1.noarch.rpm) |
| `pgfaceting_17` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.5 KiB | [pgfaceting_17-0.2.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgfaceting_17-0.2.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgfaceting_17` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pgfaceting_17-0.2.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgfaceting_17-0.2.0-1PGDG.rhel10.noarch.rpm) |
| `pgfaceting_17` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.7 KiB | [pgfaceting_17-0.2.0-3PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgfaceting_17-0.2.0-3PGDG.rhel10.3.noarch.rpm) |
| `pgfaceting_17` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.7 KiB | [pgfaceting_17-0.2.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgfaceting_17-0.2.0-3PGDG.rhel10.2.noarch.rpm) |
| `pgfaceting_17` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.7 KiB | [pgfaceting_17-0.2.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgfaceting_17-0.2.0-3PGDG.rhel10.1.noarch.rpm) |
| `pgfaceting_17` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.4 KiB | [pgfaceting_17-0.2.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgfaceting_17-0.2.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgfaceting_17` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.8 KiB | [pgfaceting_17-0.2.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgfaceting_17-0.2.0-1PGDG.rhel10.noarch.rpm) |
| `postgresql-17-pgfaceting` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.8 KiB | [postgresql-17-pgfaceting_0.2.0-7.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-7.pgdg12+1_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.7 KiB | [postgresql-17-pgfaceting_0.2.0-6.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-6.pgdg12+2_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.7 KiB | [postgresql-17-pgfaceting_0.2.0-6.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-6.pgdg12+1_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.8 KiB | [postgresql-17-pgfaceting_0.2.0-7.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-7.pgdg12+1_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.7 KiB | [postgresql-17-pgfaceting_0.2.0-6.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-6.pgdg12+2_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.7 KiB | [postgresql-17-pgfaceting_0.2.0-6.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-6.pgdg12+1_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.8 KiB | [postgresql-17-pgfaceting_0.2.0-7.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-7.pgdg13+1_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.7 KiB | [postgresql-17-pgfaceting_0.2.0-6.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-6.pgdg13+2_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.7 KiB | [postgresql-17-pgfaceting_0.2.0-6.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-6.pgdg13+1_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.8 KiB | [postgresql-17-pgfaceting_0.2.0-7.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-7.pgdg13+1_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.7 KiB | [postgresql-17-pgfaceting_0.2.0-6.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-6.pgdg13+2_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.7 KiB | [postgresql-17-pgfaceting_0.2.0-6.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-6.pgdg13+1_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.8 KiB | [postgresql-17-pgfaceting_0.2.0-7.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-7.pgdg22.04+1_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.7 KiB | [postgresql-17-pgfaceting_0.2.0-6.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-6.pgdg22.04+2_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.7 KiB | [postgresql-17-pgfaceting_0.2.0-6.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-6.pgdg22.04+1_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.8 KiB | [postgresql-17-pgfaceting_0.2.0-7.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-7.pgdg22.04+1_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.7 KiB | [postgresql-17-pgfaceting_0.2.0-6.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-6.pgdg22.04+2_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.7 KiB | [postgresql-17-pgfaceting_0.2.0-6.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-6.pgdg22.04+1_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.8 KiB | [postgresql-17-pgfaceting_0.2.0-7.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-7.pgdg24.04+1_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.8 KiB | [postgresql-17-pgfaceting_0.2.0-6.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-6.pgdg24.04+2_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.7 KiB | [postgresql-17-pgfaceting_0.2.0-6.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-6.pgdg24.04+1_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.8 KiB | [postgresql-17-pgfaceting_0.2.0-7.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-7.pgdg24.04+1_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.8 KiB | [postgresql-17-pgfaceting_0.2.0-6.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-6.pgdg24.04+2_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.7 KiB | [postgresql-17-pgfaceting_0.2.0-6.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-6.pgdg24.04+1_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 9.8 KiB | [postgresql-17-pgfaceting_0.2.0-7.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-7.pgdg26.04+1_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 9.8 KiB | [postgresql-17-pgfaceting_0.2.0-6.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-6.pgdg26.04+2_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 9.7 KiB | [postgresql-17-pgfaceting_0.2.0-6.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-6.pgdg26.04+1_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 9.8 KiB | [postgresql-17-pgfaceting_0.2.0-7.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-7.pgdg26.04+1_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 9.8 KiB | [postgresql-17-pgfaceting_0.2.0-6.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-6.pgdg26.04+2_all.deb) |
| `postgresql-17-pgfaceting` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 9.7 KiB | [postgresql-17-pgfaceting_0.2.0-6.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-17-pgfaceting_0.2.0-6.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgfaceting_16` | `0.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.9 KiB | [pgfaceting_16-0.2.0-3PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgfaceting_16-0.2.0-3PGDG.rhel8.10.noarch.rpm) |
| `pgfaceting_16` | `0.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.5 KiB | [pgfaceting_16-0.2.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgfaceting_16-0.2.0-1PGDG.rhel8.noarch.rpm) |
| `pgfaceting_16` | `0.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.8 KiB | [pgfaceting_16-0.2.0-3PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgfaceting_16-0.2.0-3PGDG.rhel8.10.noarch.rpm) |
| `pgfaceting_16` | `0.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.5 KiB | [pgfaceting_16-0.2.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgfaceting_16-0.2.0-1PGDG.rhel8.noarch.rpm) |
| `pgfaceting_16` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.7 KiB | [pgfaceting_16-0.2.0-3PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgfaceting_16-0.2.0-3PGDG.rhel9.9.noarch.rpm) |
| `pgfaceting_16` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.7 KiB | [pgfaceting_16-0.2.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgfaceting_16-0.2.0-3PGDG.rhel9.8.noarch.rpm) |
| `pgfaceting_16` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.7 KiB | [pgfaceting_16-0.2.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgfaceting_16-0.2.0-3PGDG.rhel9.7.noarch.rpm) |
| `pgfaceting_16` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.3 KiB | [pgfaceting_16-0.2.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgfaceting_16-0.2.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgfaceting_16` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.3 KiB | [pgfaceting_16-0.2.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgfaceting_16-0.2.0-1PGDG.rhel9.noarch.rpm) |
| `pgfaceting_16` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.6 KiB | [pgfaceting_16-0.2.0-3PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgfaceting_16-0.2.0-3PGDG.rhel9.9.noarch.rpm) |
| `pgfaceting_16` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.6 KiB | [pgfaceting_16-0.2.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgfaceting_16-0.2.0-3PGDG.rhel9.8.noarch.rpm) |
| `pgfaceting_16` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.6 KiB | [pgfaceting_16-0.2.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgfaceting_16-0.2.0-3PGDG.rhel9.7.noarch.rpm) |
| `pgfaceting_16` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.3 KiB | [pgfaceting_16-0.2.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgfaceting_16-0.2.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgfaceting_16` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.3 KiB | [pgfaceting_16-0.2.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgfaceting_16-0.2.0-1PGDG.rhel9.noarch.rpm) |
| `pgfaceting_16` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pgfaceting_16-0.2.0-3PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgfaceting_16-0.2.0-3PGDG.rhel10.3.noarch.rpm) |
| `pgfaceting_16` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pgfaceting_16-0.2.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgfaceting_16-0.2.0-3PGDG.rhel10.2.noarch.rpm) |
| `pgfaceting_16` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pgfaceting_16-0.2.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgfaceting_16-0.2.0-3PGDG.rhel10.1.noarch.rpm) |
| `pgfaceting_16` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.5 KiB | [pgfaceting_16-0.2.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgfaceting_16-0.2.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgfaceting_16` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pgfaceting_16-0.2.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgfaceting_16-0.2.0-1PGDG.rhel10.noarch.rpm) |
| `pgfaceting_16` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.7 KiB | [pgfaceting_16-0.2.0-3PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgfaceting_16-0.2.0-3PGDG.rhel10.3.noarch.rpm) |
| `pgfaceting_16` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.7 KiB | [pgfaceting_16-0.2.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgfaceting_16-0.2.0-3PGDG.rhel10.2.noarch.rpm) |
| `pgfaceting_16` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.7 KiB | [pgfaceting_16-0.2.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgfaceting_16-0.2.0-3PGDG.rhel10.1.noarch.rpm) |
| `pgfaceting_16` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.4 KiB | [pgfaceting_16-0.2.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgfaceting_16-0.2.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgfaceting_16` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.8 KiB | [pgfaceting_16-0.2.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgfaceting_16-0.2.0-1PGDG.rhel10.noarch.rpm) |
| `postgresql-16-pgfaceting` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.8 KiB | [postgresql-16-pgfaceting_0.2.0-7.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-7.pgdg12+1_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.7 KiB | [postgresql-16-pgfaceting_0.2.0-6.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-6.pgdg12+2_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.7 KiB | [postgresql-16-pgfaceting_0.2.0-6.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-6.pgdg12+1_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.8 KiB | [postgresql-16-pgfaceting_0.2.0-7.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-7.pgdg12+1_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.7 KiB | [postgresql-16-pgfaceting_0.2.0-6.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-6.pgdg12+2_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.7 KiB | [postgresql-16-pgfaceting_0.2.0-6.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-6.pgdg12+1_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.8 KiB | [postgresql-16-pgfaceting_0.2.0-7.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-7.pgdg13+1_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.7 KiB | [postgresql-16-pgfaceting_0.2.0-6.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-6.pgdg13+2_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.7 KiB | [postgresql-16-pgfaceting_0.2.0-6.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-6.pgdg13+1_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.8 KiB | [postgresql-16-pgfaceting_0.2.0-7.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-7.pgdg13+1_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.7 KiB | [postgresql-16-pgfaceting_0.2.0-6.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-6.pgdg13+2_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.7 KiB | [postgresql-16-pgfaceting_0.2.0-6.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-6.pgdg13+1_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.8 KiB | [postgresql-16-pgfaceting_0.2.0-7.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-7.pgdg22.04+1_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.7 KiB | [postgresql-16-pgfaceting_0.2.0-6.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-6.pgdg22.04+2_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.7 KiB | [postgresql-16-pgfaceting_0.2.0-6.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-6.pgdg22.04+1_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.8 KiB | [postgresql-16-pgfaceting_0.2.0-7.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-7.pgdg22.04+1_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.7 KiB | [postgresql-16-pgfaceting_0.2.0-6.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-6.pgdg22.04+2_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.7 KiB | [postgresql-16-pgfaceting_0.2.0-6.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-6.pgdg22.04+1_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.8 KiB | [postgresql-16-pgfaceting_0.2.0-7.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-7.pgdg24.04+1_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.7 KiB | [postgresql-16-pgfaceting_0.2.0-6.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-6.pgdg24.04+2_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.7 KiB | [postgresql-16-pgfaceting_0.2.0-6.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-6.pgdg24.04+1_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.8 KiB | [postgresql-16-pgfaceting_0.2.0-7.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-7.pgdg24.04+1_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.7 KiB | [postgresql-16-pgfaceting_0.2.0-6.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-6.pgdg24.04+2_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.7 KiB | [postgresql-16-pgfaceting_0.2.0-6.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-6.pgdg24.04+1_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 9.8 KiB | [postgresql-16-pgfaceting_0.2.0-7.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-7.pgdg26.04+1_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 9.7 KiB | [postgresql-16-pgfaceting_0.2.0-6.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-6.pgdg26.04+2_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 9.7 KiB | [postgresql-16-pgfaceting_0.2.0-6.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-6.pgdg26.04+1_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 9.8 KiB | [postgresql-16-pgfaceting_0.2.0-7.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-7.pgdg26.04+1_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 9.7 KiB | [postgresql-16-pgfaceting_0.2.0-6.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-6.pgdg26.04+2_all.deb) |
| `postgresql-16-pgfaceting` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 9.7 KiB | [postgresql-16-pgfaceting_0.2.0-6.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-16-pgfaceting_0.2.0-6.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgfaceting_15` | `0.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.9 KiB | [pgfaceting_15-0.2.0-3PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgfaceting_15-0.2.0-3PGDG.rhel8.10.noarch.rpm) |
| `pgfaceting_15` | `0.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.5 KiB | [pgfaceting_15-0.2.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgfaceting_15-0.2.0-1PGDG.rhel8.noarch.rpm) |
| `pgfaceting_15` | `0.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.8 KiB | [pgfaceting_15-0.2.0-3PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgfaceting_15-0.2.0-3PGDG.rhel8.10.noarch.rpm) |
| `pgfaceting_15` | `0.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.5 KiB | [pgfaceting_15-0.2.0-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgfaceting_15-0.2.0-1PGDG.rhel8.noarch.rpm) |
| `pgfaceting_15` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.7 KiB | [pgfaceting_15-0.2.0-3PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgfaceting_15-0.2.0-3PGDG.rhel9.9.noarch.rpm) |
| `pgfaceting_15` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.6 KiB | [pgfaceting_15-0.2.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgfaceting_15-0.2.0-3PGDG.rhel9.8.noarch.rpm) |
| `pgfaceting_15` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.6 KiB | [pgfaceting_15-0.2.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgfaceting_15-0.2.0-3PGDG.rhel9.7.noarch.rpm) |
| `pgfaceting_15` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.3 KiB | [pgfaceting_15-0.2.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgfaceting_15-0.2.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgfaceting_15` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.3 KiB | [pgfaceting_15-0.2.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgfaceting_15-0.2.0-1PGDG.rhel9.noarch.rpm) |
| `pgfaceting_15` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.6 KiB | [pgfaceting_15-0.2.0-3PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgfaceting_15-0.2.0-3PGDG.rhel9.9.noarch.rpm) |
| `pgfaceting_15` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.6 KiB | [pgfaceting_15-0.2.0-3PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgfaceting_15-0.2.0-3PGDG.rhel9.8.noarch.rpm) |
| `pgfaceting_15` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.6 KiB | [pgfaceting_15-0.2.0-3PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgfaceting_15-0.2.0-3PGDG.rhel9.7.noarch.rpm) |
| `pgfaceting_15` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.3 KiB | [pgfaceting_15-0.2.0-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgfaceting_15-0.2.0-1PGDG.rhel9.8.noarch.rpm) |
| `pgfaceting_15` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.3 KiB | [pgfaceting_15-0.2.0-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgfaceting_15-0.2.0-1PGDG.rhel9.noarch.rpm) |
| `pgfaceting_15` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pgfaceting_15-0.2.0-3PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgfaceting_15-0.2.0-3PGDG.rhel10.3.noarch.rpm) |
| `pgfaceting_15` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pgfaceting_15-0.2.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgfaceting_15-0.2.0-3PGDG.rhel10.2.noarch.rpm) |
| `pgfaceting_15` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pgfaceting_15-0.2.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgfaceting_15-0.2.0-3PGDG.rhel10.1.noarch.rpm) |
| `pgfaceting_15` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.5 KiB | [pgfaceting_15-0.2.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgfaceting_15-0.2.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgfaceting_15` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pgfaceting_15-0.2.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgfaceting_15-0.2.0-1PGDG.rhel10.noarch.rpm) |
| `pgfaceting_15` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.7 KiB | [pgfaceting_15-0.2.0-3PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgfaceting_15-0.2.0-3PGDG.rhel10.3.noarch.rpm) |
| `pgfaceting_15` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.7 KiB | [pgfaceting_15-0.2.0-3PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgfaceting_15-0.2.0-3PGDG.rhel10.2.noarch.rpm) |
| `pgfaceting_15` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.7 KiB | [pgfaceting_15-0.2.0-3PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgfaceting_15-0.2.0-3PGDG.rhel10.1.noarch.rpm) |
| `pgfaceting_15` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.4 KiB | [pgfaceting_15-0.2.0-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgfaceting_15-0.2.0-1PGDG.rhel10.2.noarch.rpm) |
| `pgfaceting_15` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.8 KiB | [pgfaceting_15-0.2.0-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgfaceting_15-0.2.0-1PGDG.rhel10.noarch.rpm) |
| `postgresql-15-pgfaceting` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.8 KiB | [postgresql-15-pgfaceting_0.2.0-7.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-7.pgdg12+1_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.7 KiB | [postgresql-15-pgfaceting_0.2.0-6.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-6.pgdg12+2_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 9.7 KiB | [postgresql-15-pgfaceting_0.2.0-6.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-6.pgdg12+1_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.8 KiB | [postgresql-15-pgfaceting_0.2.0-7.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-7.pgdg12+1_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.7 KiB | [postgresql-15-pgfaceting_0.2.0-6.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-6.pgdg12+2_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 9.7 KiB | [postgresql-15-pgfaceting_0.2.0-6.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-6.pgdg12+1_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.8 KiB | [postgresql-15-pgfaceting_0.2.0-7.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-7.pgdg13+1_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.7 KiB | [postgresql-15-pgfaceting_0.2.0-6.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-6.pgdg13+2_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 9.7 KiB | [postgresql-15-pgfaceting_0.2.0-6.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-6.pgdg13+1_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.8 KiB | [postgresql-15-pgfaceting_0.2.0-7.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-7.pgdg13+1_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.7 KiB | [postgresql-15-pgfaceting_0.2.0-6.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-6.pgdg13+2_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 9.7 KiB | [postgresql-15-pgfaceting_0.2.0-6.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-6.pgdg13+1_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.8 KiB | [postgresql-15-pgfaceting_0.2.0-7.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-7.pgdg22.04+1_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.7 KiB | [postgresql-15-pgfaceting_0.2.0-6.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-6.pgdg22.04+2_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 9.7 KiB | [postgresql-15-pgfaceting_0.2.0-6.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-6.pgdg22.04+1_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.8 KiB | [postgresql-15-pgfaceting_0.2.0-7.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-7.pgdg22.04+1_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.7 KiB | [postgresql-15-pgfaceting_0.2.0-6.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-6.pgdg22.04+2_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 9.7 KiB | [postgresql-15-pgfaceting_0.2.0-6.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-6.pgdg22.04+1_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.8 KiB | [postgresql-15-pgfaceting_0.2.0-7.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-7.pgdg24.04+1_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.7 KiB | [postgresql-15-pgfaceting_0.2.0-6.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-6.pgdg24.04+2_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 9.7 KiB | [postgresql-15-pgfaceting_0.2.0-6.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-6.pgdg24.04+1_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.8 KiB | [postgresql-15-pgfaceting_0.2.0-7.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-7.pgdg24.04+1_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.7 KiB | [postgresql-15-pgfaceting_0.2.0-6.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-6.pgdg24.04+2_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 9.7 KiB | [postgresql-15-pgfaceting_0.2.0-6.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-6.pgdg24.04+1_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 9.8 KiB | [postgresql-15-pgfaceting_0.2.0-7.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-7.pgdg26.04+1_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 9.7 KiB | [postgresql-15-pgfaceting_0.2.0-6.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-6.pgdg26.04+2_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 9.7 KiB | [postgresql-15-pgfaceting_0.2.0-6.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-6.pgdg26.04+1_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 9.8 KiB | [postgresql-15-pgfaceting_0.2.0-7.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-7.pgdg26.04+1_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 9.7 KiB | [postgresql-15-pgfaceting_0.2.0-6.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-6.pgdg26.04+2_all.deb) |
| `postgresql-15-pgfaceting` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 9.7 KiB | [postgresql-15-pgfaceting_0.2.0-6.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgfaceting/postgresql-15-pgfaceting_0.2.0-6.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/cybertec-postgresql/pgfaceting" title="上游仓库" icon="github" subtitle="github.com/cybertec-postgresql/pgfaceting" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgfaceting-0.2.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgfaceting-0.2.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgfaceting;		# build rpm
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgfaceting;		# install by package name

pig install pgfaceting -v 19;   # install for PG 19
pig install pgfaceting -v 18;   # install for PG 18
pig install pgfaceting -v 17;   # install for PG 17
pig install pgfaceting -v 16;   # install for PG 16
pig install pgfaceting -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgfaceting" CASCADE; -- requires roaringbitmap
```




## 用法

> [pgfaceting: 使用 Roaring 位图倒排索引实现快速分面搜索](https://github.com/cybertec-postgresql/pgfaceting)

`pgfaceting` 扩展通过使用 Roaring 位图构建的倒排索引实现快速分面计数。依赖 `pg_roaringbitmap` 扩展。

```sql
CREATE EXTENSION pgfaceting;
```

### 分面类型

- **`plain_facet(column)`**：直接使用列值作为分面
- **`datetrunc_facet(column, precision)`**：按日期截断（例如按月/按年分组）
- **`bucket_facet(column, buckets)`**：将连续变量划分到预定义的区间

### 核心函数

```sql
-- 为表创建分面基础设施
SELECT pgfaceting.add_faceting_to_table(
    'products',
    'id',
    ARRAY[
        plain_facet('color'),
        plain_facet('size'),
        bucket_facet('price', ARRAY[0, 10, 50, 100, 500])
    ]
);

-- 运行维护以合并增量变更
SELECT pgfaceting.run_maintenance();

-- 合并指定表的增量数据
SELECT pgfaceting.merge_deltas('products');

-- 获取前 N 个分面值
SELECT pgfaceting.top_values('products', 10);

-- 按分面过滤条件统计结果数量
SELECT pgfaceting.count_results('products', filters);
```

### 架构

该扩展为每个被索引的表维护两张辅助表：一张存储 Roaring 位图的主分面表，将分面值映射到行 ID；另一张增量表用于在维护运行之间记录增量变更。

目前仅支持 32 位整数 ID 列。
