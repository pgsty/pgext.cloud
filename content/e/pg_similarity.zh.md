---
title: "pg_similarity"
linkTitle: "pg_similarity"
description: "提供17种距离度量函数"
weight: 1840
pgext_generated: true
categories: ["RAG"]
packaged: true
languages: ["C"]
licenses: ["BSD-3-Clause"]
repos: ["MIXED"]
page_width: full
---

[**pg_similarity**](https://github.com/eulerto/pg_similarity) · 提供17种距离度量函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1840** | {{< badge content="pg_similarity" link="https://github.com/eulerto/pg_similarity" >}} | {{< ext "pg_similarity" >}} | `1.0` | {{< category "RAG" >}} | {{< license "BSD-3-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_trgm" >}} {{< ext "smlar" >}} {{< ext "fuzzystrmatch" >}} {{< ext "pgpcre" >}} {{< ext "re2" >}} {{< ext "pg_bigm" >}} {{< ext "biscuit" >}} {{< ext "vector" >}} {{< ext "imgsmlr" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_similarity` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "pg_similarity_19" "green" >}} {{< bg "18" "pg_similarity_18" "green" >}} {{< bg "17" "pg_similarity_17" "green" >}} {{< bg "16" "pg_similarity_16" "green" >}} {{< bg "15" "pg_similarity_15" "green" >}} | `pg_similarity_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.0` | {{< bg "19" "postgresql-19-similarity" "green" >}} {{< bg "18" "postgresql-18-similarity" "green" >}} {{< bg "17" "postgresql-17-similarity" "green" >}} {{< bg "16" "postgresql-16-similarity" "green" >}} {{< bg "15" "postgresql-15-similarity" "green" >}} | `postgresql-$v-similarity` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_similarity_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0" "pg_similarity_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "pg_similarity_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "pg_similarity_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "pg_similarity_15 : AVAIL 2" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_similarity_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0" "pg_similarity_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "pg_similarity_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "pg_similarity_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "pg_similarity_15 : AVAIL 2" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0" "pg_similarity_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.0" "pg_similarity_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "pg_similarity_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0" "pg_similarity_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0" "pg_similarity_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0" "pg_similarity_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.0" "pg_similarity_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "pg_similarity_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0" "pg_similarity_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0" "pg_similarity_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0" "pg_similarity_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.0" "pg_similarity_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "pg_similarity_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "pg_similarity_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "pg_similarity_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0" "pg_similarity_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.0" "pg_similarity_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "pg_similarity_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "pg_similarity_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "pg_similarity_15 : AVAIL 6" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.0" "postgresql-19-similarity : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-18-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-17-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-16-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-15-similarity : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.0" "postgresql-19-similarity : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-18-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-17-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-16-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-15-similarity : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.0" "postgresql-19-similarity : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-18-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-17-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-16-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-15-similarity : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.0" "postgresql-19-similarity : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-18-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-17-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-16-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-15-similarity : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.0" "postgresql-19-similarity : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-18-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-17-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-16-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-15-similarity : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.0" "postgresql-19-similarity : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-18-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-17-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-16-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-15-similarity : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.0" "postgresql-19-similarity : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-18-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-17-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-16-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-15-similarity : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.0" "postgresql-19-similarity : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-18-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-17-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-16-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-15-similarity : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.0" "postgresql-19-similarity : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-18-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-17-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-16-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-15-similarity : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.0" "postgresql-19-similarity : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-18-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-17-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-16-similarity : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "postgresql-15-similarity : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_similarity_19` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 109.1 KiB | [pg_similarity_19-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_similarity_19-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_similarity_19` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 107.8 KiB | [pg_similarity_19-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_similarity_19-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_similarity_19` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 109.4 KiB | [pg_similarity_19-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_similarity_19-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_similarity_19` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 108.2 KiB | [pg_similarity_19-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_similarity_19-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-similarity` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 99.0 KiB | [postgresql-19-similarity_1.0-10.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-19-similarity_1.0-10.pgdg12+1_amd64.deb) |
| `postgresql-19-similarity` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 98.8 KiB | [postgresql-19-similarity_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-similarity/postgresql-19-similarity_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-similarity` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 96.5 KiB | [postgresql-19-similarity_1.0-10.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-19-similarity_1.0-10.pgdg12+1_arm64.deb) |
| `postgresql-19-similarity` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 96.3 KiB | [postgresql-19-similarity_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-similarity/postgresql-19-similarity_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-similarity` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 99.0 KiB | [postgresql-19-similarity_1.0-10.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-19-similarity_1.0-10.pgdg13+1_amd64.deb) |
| `postgresql-19-similarity` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 98.9 KiB | [postgresql-19-similarity_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-similarity/postgresql-19-similarity_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-similarity` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 96.5 KiB | [postgresql-19-similarity_1.0-10.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-19-similarity_1.0-10.pgdg13+1_arm64.deb) |
| `postgresql-19-similarity` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 96.3 KiB | [postgresql-19-similarity_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-similarity/postgresql-19-similarity_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-similarity` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 98.8 KiB | [postgresql-19-similarity_1.0-10.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-19-similarity_1.0-10.pgdg22.04+1_amd64.deb) |
| `postgresql-19-similarity` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 103.8 KiB | [postgresql-19-similarity_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-similarity/postgresql-19-similarity_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-similarity` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 96.4 KiB | [postgresql-19-similarity_1.0-10.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-19-similarity_1.0-10.pgdg22.04+1_arm64.deb) |
| `postgresql-19-similarity` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 102.6 KiB | [postgresql-19-similarity_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-similarity/postgresql-19-similarity_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-similarity` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 97.8 KiB | [postgresql-19-similarity_1.0-10.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-19-similarity_1.0-10.pgdg24.04+1_amd64.deb) |
| `postgresql-19-similarity` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 101.4 KiB | [postgresql-19-similarity_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-similarity/postgresql-19-similarity_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-similarity` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.4 KiB | [postgresql-19-similarity_1.0-10.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-19-similarity_1.0-10.pgdg24.04+1_arm64.deb) |
| `postgresql-19-similarity` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 100.5 KiB | [postgresql-19-similarity_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-similarity/postgresql-19-similarity_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-similarity` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 96.3 KiB | [postgresql-19-similarity_1.0-10.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-19-similarity_1.0-10.pgdg26.04+1_amd64.deb) |
| `postgresql-19-similarity` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 100.3 KiB | [postgresql-19-similarity_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-similarity/postgresql-19-similarity_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-similarity` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 93.9 KiB | [postgresql-19-similarity_1.0-10.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-19-similarity_1.0-10.pgdg26.04+1_arm64.deb) |
| `postgresql-19-similarity` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 99.2 KiB | [postgresql-19-similarity_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-similarity/postgresql-19-similarity_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_similarity_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.2 KiB | [pg_similarity_18-1.0-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_similarity_18-1.0-9PGDG.rhel8.10.x86_64.rpm) |
| `pg_similarity_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.2 KiB | [pg_similarity_18-1.0-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_similarity_18-1.0-3PGDG.rhel8.x86_64.rpm) |
| `pg_similarity_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 108.9 KiB | [pg_similarity_18-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_similarity_18-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_similarity_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.7 KiB | [pg_similarity_18-1.0-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_similarity_18-1.0-9PGDG.rhel8.10.aarch64.rpm) |
| `pg_similarity_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 40.7 KiB | [pg_similarity_18-1.0-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_similarity_18-1.0-3PGDG.rhel8.aarch64.rpm) |
| `pg_similarity_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 106.6 KiB | [pg_similarity_18-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_similarity_18-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_similarity_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.5 KiB | [pg_similarity_18-1.0-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_similarity_18-1.0-9PGDG.rhel9.9.x86_64.rpm) |
| `pg_similarity_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.5 KiB | [pg_similarity_18-1.0-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_similarity_18-1.0-9PGDG.rhel9.8.x86_64.rpm) |
| `pg_similarity_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.5 KiB | [pg_similarity_18-1.0-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_similarity_18-1.0-9PGDG.rhel9.7.x86_64.rpm) |
| `pg_similarity_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.8 KiB | [pg_similarity_18-1.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_similarity_18-1.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_similarity_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.6 KiB | [pg_similarity_18-1.0-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_similarity_18-1.0-3PGDG.rhel9.x86_64.rpm) |
| `pg_similarity_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 109.1 KiB | [pg_similarity_18-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_similarity_18-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_similarity_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.2 KiB | [pg_similarity_18-1.0-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_similarity_18-1.0-9PGDG.rhel9.9.aarch64.rpm) |
| `pg_similarity_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.2 KiB | [pg_similarity_18-1.0-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_similarity_18-1.0-9PGDG.rhel9.8.aarch64.rpm) |
| `pg_similarity_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.2 KiB | [pg_similarity_18-1.0-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_similarity_18-1.0-9PGDG.rhel9.7.aarch64.rpm) |
| `pg_similarity_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.5 KiB | [pg_similarity_18-1.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_similarity_18-1.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_similarity_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.2 KiB | [pg_similarity_18-1.0-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_similarity_18-1.0-3PGDG.rhel9.aarch64.rpm) |
| `pg_similarity_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 107.8 KiB | [pg_similarity_18-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_similarity_18-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_similarity_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.2 KiB | [pg_similarity_18-1.0-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_similarity_18-1.0-9PGDG.rhel10.3.x86_64.rpm) |
| `pg_similarity_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.2 KiB | [pg_similarity_18-1.0-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_similarity_18-1.0-9PGDG.rhel10.2.x86_64.rpm) |
| `pg_similarity_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.2 KiB | [pg_similarity_18-1.0-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_similarity_18-1.0-9PGDG.rhel10.1.x86_64.rpm) |
| `pg_similarity_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.5 KiB | [pg_similarity_18-1.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_similarity_18-1.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_similarity_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.6 KiB | [pg_similarity_18-1.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_similarity_18-1.0-3PGDG.rhel10.x86_64.rpm) |
| `pg_similarity_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 109.5 KiB | [pg_similarity_18-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_similarity_18-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_similarity_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.9 KiB | [pg_similarity_18-1.0-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_similarity_18-1.0-9PGDG.rhel10.3.aarch64.rpm) |
| `pg_similarity_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.9 KiB | [pg_similarity_18-1.0-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_similarity_18-1.0-9PGDG.rhel10.2.aarch64.rpm) |
| `pg_similarity_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.9 KiB | [pg_similarity_18-1.0-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_similarity_18-1.0-9PGDG.rhel10.1.aarch64.rpm) |
| `pg_similarity_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.2 KiB | [pg_similarity_18-1.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_similarity_18-1.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_similarity_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.3 KiB | [pg_similarity_18-1.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_similarity_18-1.0-3PGDG.rhel10.aarch64.rpm) |
| `pg_similarity_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 108.1 KiB | [pg_similarity_18-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_similarity_18-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-similarity` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 98.9 KiB | [postgresql-18-similarity_1.0-10.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-10.pgdg12+1_amd64.deb) |
| `postgresql-18-similarity` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 98.8 KiB | [postgresql-18-similarity_1.0-9.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-9.pgdg12+2_amd64.deb) |
| `postgresql-18-similarity` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 98.6 KiB | [postgresql-18-similarity_1.0-9.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-9.pgdg12+1_amd64.deb) |
| `postgresql-18-similarity` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 96.5 KiB | [postgresql-18-similarity_1.0-10.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-10.pgdg12+1_arm64.deb) |
| `postgresql-18-similarity` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 96.3 KiB | [postgresql-18-similarity_1.0-9.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-9.pgdg12+2_arm64.deb) |
| `postgresql-18-similarity` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 96.2 KiB | [postgresql-18-similarity_1.0-9.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-9.pgdg12+1_arm64.deb) |
| `postgresql-18-similarity` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 99.0 KiB | [postgresql-18-similarity_1.0-10.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-10.pgdg13+1_amd64.deb) |
| `postgresql-18-similarity` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 98.8 KiB | [postgresql-18-similarity_1.0-9.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-9.pgdg13+2_amd64.deb) |
| `postgresql-18-similarity` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 98.5 KiB | [postgresql-18-similarity_1.0-9.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-9.pgdg13+1_amd64.deb) |
| `postgresql-18-similarity` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 96.5 KiB | [postgresql-18-similarity_1.0-10.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-10.pgdg13+1_arm64.deb) |
| `postgresql-18-similarity` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 96.4 KiB | [postgresql-18-similarity_1.0-9.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-9.pgdg13+2_arm64.deb) |
| `postgresql-18-similarity` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 96.2 KiB | [postgresql-18-similarity_1.0-9.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-9.pgdg13+1_arm64.deb) |
| `postgresql-18-similarity` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 98.8 KiB | [postgresql-18-similarity_1.0-10.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-10.pgdg22.04+1_amd64.deb) |
| `postgresql-18-similarity` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 98.6 KiB | [postgresql-18-similarity_1.0-9.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-9.pgdg22.04+2_amd64.deb) |
| `postgresql-18-similarity` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 98.4 KiB | [postgresql-18-similarity_1.0-9.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-9.pgdg22.04+1_amd64.deb) |
| `postgresql-18-similarity` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 96.4 KiB | [postgresql-18-similarity_1.0-10.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-10.pgdg22.04+1_arm64.deb) |
| `postgresql-18-similarity` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 96.3 KiB | [postgresql-18-similarity_1.0-9.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-9.pgdg22.04+2_arm64.deb) |
| `postgresql-18-similarity` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 96.2 KiB | [postgresql-18-similarity_1.0-9.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-9.pgdg22.04+1_arm64.deb) |
| `postgresql-18-similarity` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 97.8 KiB | [postgresql-18-similarity_1.0-10.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-10.pgdg24.04+1_amd64.deb) |
| `postgresql-18-similarity` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 97.7 KiB | [postgresql-18-similarity_1.0-9.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-9.pgdg24.04+2_amd64.deb) |
| `postgresql-18-similarity` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 97.5 KiB | [postgresql-18-similarity_1.0-9.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-9.pgdg24.04+1_amd64.deb) |
| `postgresql-18-similarity` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.3 KiB | [postgresql-18-similarity_1.0-10.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-10.pgdg24.04+1_arm64.deb) |
| `postgresql-18-similarity` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.3 KiB | [postgresql-18-similarity_1.0-9.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-9.pgdg24.04+2_arm64.deb) |
| `postgresql-18-similarity` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 94.9 KiB | [postgresql-18-similarity_1.0-9.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-9.pgdg24.04+1_arm64.deb) |
| `postgresql-18-similarity` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 96.3 KiB | [postgresql-18-similarity_1.0-10.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-10.pgdg26.04+1_amd64.deb) |
| `postgresql-18-similarity` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 96.3 KiB | [postgresql-18-similarity_1.0-9.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-9.pgdg26.04+2_amd64.deb) |
| `postgresql-18-similarity` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 96.3 KiB | [postgresql-18-similarity_1.0-9.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-9.pgdg26.04+1_amd64.deb) |
| `postgresql-18-similarity` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 94.0 KiB | [postgresql-18-similarity_1.0-10.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-10.pgdg26.04+1_arm64.deb) |
| `postgresql-18-similarity` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 94.0 KiB | [postgresql-18-similarity_1.0-9.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-9.pgdg26.04+2_arm64.deb) |
| `postgresql-18-similarity` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 93.8 KiB | [postgresql-18-similarity_1.0-9.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-18-similarity_1.0-9.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_similarity_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.2 KiB | [pg_similarity_17-1.0-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_similarity_17-1.0-9PGDG.rhel8.10.x86_64.rpm) |
| `pg_similarity_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 108.7 KiB | [pg_similarity_17-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_similarity_17-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_similarity_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.7 KiB | [pg_similarity_17-1.0-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_similarity_17-1.0-9PGDG.rhel8.10.aarch64.rpm) |
| `pg_similarity_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 106.5 KiB | [pg_similarity_17-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_similarity_17-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_similarity_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.5 KiB | [pg_similarity_17-1.0-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_similarity_17-1.0-9PGDG.rhel9.9.x86_64.rpm) |
| `pg_similarity_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.5 KiB | [pg_similarity_17-1.0-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_similarity_17-1.0-9PGDG.rhel9.8.x86_64.rpm) |
| `pg_similarity_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.5 KiB | [pg_similarity_17-1.0-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_similarity_17-1.0-9PGDG.rhel9.7.x86_64.rpm) |
| `pg_similarity_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.8 KiB | [pg_similarity_17-1.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_similarity_17-1.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_similarity_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 109.0 KiB | [pg_similarity_17-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_similarity_17-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_similarity_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.2 KiB | [pg_similarity_17-1.0-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_similarity_17-1.0-9PGDG.rhel9.9.aarch64.rpm) |
| `pg_similarity_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.2 KiB | [pg_similarity_17-1.0-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_similarity_17-1.0-9PGDG.rhel9.8.aarch64.rpm) |
| `pg_similarity_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.2 KiB | [pg_similarity_17-1.0-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_similarity_17-1.0-9PGDG.rhel9.7.aarch64.rpm) |
| `pg_similarity_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.6 KiB | [pg_similarity_17-1.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_similarity_17-1.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_similarity_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 107.7 KiB | [pg_similarity_17-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_similarity_17-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_similarity_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.2 KiB | [pg_similarity_17-1.0-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_similarity_17-1.0-9PGDG.rhel10.3.x86_64.rpm) |
| `pg_similarity_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.2 KiB | [pg_similarity_17-1.0-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_similarity_17-1.0-9PGDG.rhel10.2.x86_64.rpm) |
| `pg_similarity_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.2 KiB | [pg_similarity_17-1.0-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_similarity_17-1.0-9PGDG.rhel10.1.x86_64.rpm) |
| `pg_similarity_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.5 KiB | [pg_similarity_17-1.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_similarity_17-1.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_similarity_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.6 KiB | [pg_similarity_17-1.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_similarity_17-1.0-3PGDG.rhel10.x86_64.rpm) |
| `pg_similarity_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 109.3 KiB | [pg_similarity_17-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_similarity_17-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_similarity_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.9 KiB | [pg_similarity_17-1.0-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_similarity_17-1.0-9PGDG.rhel10.3.aarch64.rpm) |
| `pg_similarity_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.9 KiB | [pg_similarity_17-1.0-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_similarity_17-1.0-9PGDG.rhel10.2.aarch64.rpm) |
| `pg_similarity_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.9 KiB | [pg_similarity_17-1.0-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_similarity_17-1.0-9PGDG.rhel10.1.aarch64.rpm) |
| `pg_similarity_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.2 KiB | [pg_similarity_17-1.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_similarity_17-1.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_similarity_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.3 KiB | [pg_similarity_17-1.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_similarity_17-1.0-3PGDG.rhel10.aarch64.rpm) |
| `pg_similarity_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 108.0 KiB | [pg_similarity_17-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_similarity_17-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-similarity` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 98.9 KiB | [postgresql-17-similarity_1.0-10.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-10.pgdg12+1_amd64.deb) |
| `postgresql-17-similarity` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 98.7 KiB | [postgresql-17-similarity_1.0-9.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-9.pgdg12+2_amd64.deb) |
| `postgresql-17-similarity` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 98.7 KiB | [postgresql-17-similarity_1.0-9.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-9.pgdg12+1_amd64.deb) |
| `postgresql-17-similarity` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 96.4 KiB | [postgresql-17-similarity_1.0-10.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-10.pgdg12+1_arm64.deb) |
| `postgresql-17-similarity` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 96.3 KiB | [postgresql-17-similarity_1.0-9.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-9.pgdg12+2_arm64.deb) |
| `postgresql-17-similarity` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 96.1 KiB | [postgresql-17-similarity_1.0-9.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-9.pgdg12+1_arm64.deb) |
| `postgresql-17-similarity` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 98.9 KiB | [postgresql-17-similarity_1.0-10.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-10.pgdg13+1_amd64.deb) |
| `postgresql-17-similarity` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 98.7 KiB | [postgresql-17-similarity_1.0-9.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-9.pgdg13+2_amd64.deb) |
| `postgresql-17-similarity` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 98.8 KiB | [postgresql-17-similarity_1.0-9.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-9.pgdg13+1_amd64.deb) |
| `postgresql-17-similarity` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 96.5 KiB | [postgresql-17-similarity_1.0-10.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-10.pgdg13+1_arm64.deb) |
| `postgresql-17-similarity` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 96.3 KiB | [postgresql-17-similarity_1.0-9.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-9.pgdg13+2_arm64.deb) |
| `postgresql-17-similarity` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 96.0 KiB | [postgresql-17-similarity_1.0-9.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-9.pgdg13+1_arm64.deb) |
| `postgresql-17-similarity` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 104.1 KiB | [postgresql-17-similarity_1.0-10.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-10.pgdg22.04+1_amd64.deb) |
| `postgresql-17-similarity` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 104.0 KiB | [postgresql-17-similarity_1.0-9.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-9.pgdg22.04+2_amd64.deb) |
| `postgresql-17-similarity` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 103.7 KiB | [postgresql-17-similarity_1.0-9.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-9.pgdg22.04+1_amd64.deb) |
| `postgresql-17-similarity` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 101.7 KiB | [postgresql-17-similarity_1.0-10.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-10.pgdg22.04+1_arm64.deb) |
| `postgresql-17-similarity` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 101.6 KiB | [postgresql-17-similarity_1.0-9.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-9.pgdg22.04+2_arm64.deb) |
| `postgresql-17-similarity` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 101.5 KiB | [postgresql-17-similarity_1.0-9.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-9.pgdg22.04+1_arm64.deb) |
| `postgresql-17-similarity` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 97.8 KiB | [postgresql-17-similarity_1.0-10.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-10.pgdg24.04+1_amd64.deb) |
| `postgresql-17-similarity` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 97.7 KiB | [postgresql-17-similarity_1.0-9.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-9.pgdg24.04+2_amd64.deb) |
| `postgresql-17-similarity` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 97.6 KiB | [postgresql-17-similarity_1.0-9.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-9.pgdg24.04+1_amd64.deb) |
| `postgresql-17-similarity` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.4 KiB | [postgresql-17-similarity_1.0-10.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-10.pgdg24.04+1_arm64.deb) |
| `postgresql-17-similarity` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.3 KiB | [postgresql-17-similarity_1.0-9.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-9.pgdg24.04+2_arm64.deb) |
| `postgresql-17-similarity` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.0 KiB | [postgresql-17-similarity_1.0-9.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-9.pgdg24.04+1_arm64.deb) |
| `postgresql-17-similarity` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 96.4 KiB | [postgresql-17-similarity_1.0-10.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-10.pgdg26.04+1_amd64.deb) |
| `postgresql-17-similarity` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 96.2 KiB | [postgresql-17-similarity_1.0-9.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-9.pgdg26.04+2_amd64.deb) |
| `postgresql-17-similarity` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 96.2 KiB | [postgresql-17-similarity_1.0-9.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-9.pgdg26.04+1_amd64.deb) |
| `postgresql-17-similarity` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 94.1 KiB | [postgresql-17-similarity_1.0-10.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-10.pgdg26.04+1_arm64.deb) |
| `postgresql-17-similarity` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 93.9 KiB | [postgresql-17-similarity_1.0-9.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-9.pgdg26.04+2_arm64.deb) |
| `postgresql-17-similarity` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 93.8 KiB | [postgresql-17-similarity_1.0-9.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-17-similarity_1.0-9.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_similarity_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.2 KiB | [pg_similarity_16-1.0-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_similarity_16-1.0-9PGDG.rhel8.10.x86_64.rpm) |
| `pg_similarity_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 108.7 KiB | [pg_similarity_16-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_similarity_16-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_similarity_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.7 KiB | [pg_similarity_16-1.0-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_similarity_16-1.0-9PGDG.rhel8.10.aarch64.rpm) |
| `pg_similarity_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 106.5 KiB | [pg_similarity_16-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_similarity_16-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_similarity_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.5 KiB | [pg_similarity_16-1.0-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_similarity_16-1.0-9PGDG.rhel9.9.x86_64.rpm) |
| `pg_similarity_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.5 KiB | [pg_similarity_16-1.0-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_similarity_16-1.0-9PGDG.rhel9.8.x86_64.rpm) |
| `pg_similarity_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.5 KiB | [pg_similarity_16-1.0-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_similarity_16-1.0-9PGDG.rhel9.7.x86_64.rpm) |
| `pg_similarity_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.8 KiB | [pg_similarity_16-1.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_similarity_16-1.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_similarity_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 109.0 KiB | [pg_similarity_16-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_similarity_16-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_similarity_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.2 KiB | [pg_similarity_16-1.0-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_similarity_16-1.0-9PGDG.rhel9.9.aarch64.rpm) |
| `pg_similarity_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.2 KiB | [pg_similarity_16-1.0-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_similarity_16-1.0-9PGDG.rhel9.8.aarch64.rpm) |
| `pg_similarity_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.2 KiB | [pg_similarity_16-1.0-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_similarity_16-1.0-9PGDG.rhel9.7.aarch64.rpm) |
| `pg_similarity_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.5 KiB | [pg_similarity_16-1.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_similarity_16-1.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_similarity_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 107.7 KiB | [pg_similarity_16-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_similarity_16-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_similarity_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.2 KiB | [pg_similarity_16-1.0-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_similarity_16-1.0-9PGDG.rhel10.3.x86_64.rpm) |
| `pg_similarity_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.2 KiB | [pg_similarity_16-1.0-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_similarity_16-1.0-9PGDG.rhel10.2.x86_64.rpm) |
| `pg_similarity_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.2 KiB | [pg_similarity_16-1.0-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_similarity_16-1.0-9PGDG.rhel10.1.x86_64.rpm) |
| `pg_similarity_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.5 KiB | [pg_similarity_16-1.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_similarity_16-1.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_similarity_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.6 KiB | [pg_similarity_16-1.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_similarity_16-1.0-3PGDG.rhel10.x86_64.rpm) |
| `pg_similarity_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 109.3 KiB | [pg_similarity_16-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_similarity_16-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_similarity_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.9 KiB | [pg_similarity_16-1.0-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_similarity_16-1.0-9PGDG.rhel10.3.aarch64.rpm) |
| `pg_similarity_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.9 KiB | [pg_similarity_16-1.0-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_similarity_16-1.0-9PGDG.rhel10.2.aarch64.rpm) |
| `pg_similarity_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.9 KiB | [pg_similarity_16-1.0-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_similarity_16-1.0-9PGDG.rhel10.1.aarch64.rpm) |
| `pg_similarity_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.2 KiB | [pg_similarity_16-1.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_similarity_16-1.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_similarity_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.3 KiB | [pg_similarity_16-1.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_similarity_16-1.0-3PGDG.rhel10.aarch64.rpm) |
| `pg_similarity_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 108.0 KiB | [pg_similarity_16-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_similarity_16-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-similarity` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 98.9 KiB | [postgresql-16-similarity_1.0-10.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-10.pgdg12+1_amd64.deb) |
| `postgresql-16-similarity` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 98.8 KiB | [postgresql-16-similarity_1.0-9.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-9.pgdg12+2_amd64.deb) |
| `postgresql-16-similarity` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 98.7 KiB | [postgresql-16-similarity_1.0-9.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-9.pgdg12+1_amd64.deb) |
| `postgresql-16-similarity` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 96.5 KiB | [postgresql-16-similarity_1.0-10.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-10.pgdg12+1_arm64.deb) |
| `postgresql-16-similarity` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 96.4 KiB | [postgresql-16-similarity_1.0-9.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-9.pgdg12+2_arm64.deb) |
| `postgresql-16-similarity` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 96.1 KiB | [postgresql-16-similarity_1.0-9.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-9.pgdg12+1_arm64.deb) |
| `postgresql-16-similarity` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 98.9 KiB | [postgresql-16-similarity_1.0-10.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-10.pgdg13+1_amd64.deb) |
| `postgresql-16-similarity` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 98.8 KiB | [postgresql-16-similarity_1.0-9.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-9.pgdg13+2_amd64.deb) |
| `postgresql-16-similarity` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 98.6 KiB | [postgresql-16-similarity_1.0-9.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-9.pgdg13+1_amd64.deb) |
| `postgresql-16-similarity` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 96.8 KiB | [postgresql-16-similarity_1.0-10.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-10.pgdg13+1_arm64.deb) |
| `postgresql-16-similarity` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 96.4 KiB | [postgresql-16-similarity_1.0-9.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-9.pgdg13+2_arm64.deb) |
| `postgresql-16-similarity` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 96.2 KiB | [postgresql-16-similarity_1.0-9.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-9.pgdg13+1_arm64.deb) |
| `postgresql-16-similarity` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 104.1 KiB | [postgresql-16-similarity_1.0-10.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-10.pgdg22.04+1_amd64.deb) |
| `postgresql-16-similarity` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 103.9 KiB | [postgresql-16-similarity_1.0-9.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-9.pgdg22.04+2_amd64.deb) |
| `postgresql-16-similarity` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 103.6 KiB | [postgresql-16-similarity_1.0-9.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-9.pgdg22.04+1_amd64.deb) |
| `postgresql-16-similarity` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 101.7 KiB | [postgresql-16-similarity_1.0-10.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-10.pgdg22.04+1_arm64.deb) |
| `postgresql-16-similarity` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 101.6 KiB | [postgresql-16-similarity_1.0-9.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-9.pgdg22.04+2_arm64.deb) |
| `postgresql-16-similarity` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 101.5 KiB | [postgresql-16-similarity_1.0-9.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-9.pgdg22.04+1_arm64.deb) |
| `postgresql-16-similarity` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 97.8 KiB | [postgresql-16-similarity_1.0-10.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-10.pgdg24.04+1_amd64.deb) |
| `postgresql-16-similarity` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 97.6 KiB | [postgresql-16-similarity_1.0-9.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-9.pgdg24.04+2_amd64.deb) |
| `postgresql-16-similarity` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 97.5 KiB | [postgresql-16-similarity_1.0-9.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-9.pgdg24.04+1_amd64.deb) |
| `postgresql-16-similarity` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.4 KiB | [postgresql-16-similarity_1.0-10.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-10.pgdg24.04+1_arm64.deb) |
| `postgresql-16-similarity` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.2 KiB | [postgresql-16-similarity_1.0-9.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-9.pgdg24.04+2_arm64.deb) |
| `postgresql-16-similarity` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.1 KiB | [postgresql-16-similarity_1.0-9.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-9.pgdg24.04+1_arm64.deb) |
| `postgresql-16-similarity` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 96.3 KiB | [postgresql-16-similarity_1.0-10.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-10.pgdg26.04+1_amd64.deb) |
| `postgresql-16-similarity` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 96.2 KiB | [postgresql-16-similarity_1.0-9.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-9.pgdg26.04+2_amd64.deb) |
| `postgresql-16-similarity` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 96.3 KiB | [postgresql-16-similarity_1.0-9.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-9.pgdg26.04+1_amd64.deb) |
| `postgresql-16-similarity` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 93.9 KiB | [postgresql-16-similarity_1.0-10.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-10.pgdg26.04+1_arm64.deb) |
| `postgresql-16-similarity` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 93.9 KiB | [postgresql-16-similarity_1.0-9.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-9.pgdg26.04+2_arm64.deb) |
| `postgresql-16-similarity` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 93.8 KiB | [postgresql-16-similarity_1.0-9.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-16-similarity_1.0-9.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_similarity_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 45.3 KiB | [pg_similarity_15-1.0-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_similarity_15-1.0-9PGDG.rhel8.10.x86_64.rpm) |
| `pg_similarity_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 109.8 KiB | [pg_similarity_15-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_similarity_15-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_similarity_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 42.6 KiB | [pg_similarity_15-1.0-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_similarity_15-1.0-9PGDG.rhel8.10.aarch64.rpm) |
| `pg_similarity_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 107.3 KiB | [pg_similarity_15-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_similarity_15-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_similarity_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.9 KiB | [pg_similarity_15-1.0-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_similarity_15-1.0-9PGDG.rhel9.9.x86_64.rpm) |
| `pg_similarity_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.9 KiB | [pg_similarity_15-1.0-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_similarity_15-1.0-9PGDG.rhel9.8.x86_64.rpm) |
| `pg_similarity_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.9 KiB | [pg_similarity_15-1.0-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_similarity_15-1.0-9PGDG.rhel9.7.x86_64.rpm) |
| `pg_similarity_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.2 KiB | [pg_similarity_15-1.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_similarity_15-1.0-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_similarity_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 111.1 KiB | [pg_similarity_15-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_similarity_15-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_similarity_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.9 KiB | [pg_similarity_15-1.0-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_similarity_15-1.0-9PGDG.rhel9.9.aarch64.rpm) |
| `pg_similarity_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.9 KiB | [pg_similarity_15-1.0-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_similarity_15-1.0-9PGDG.rhel9.8.aarch64.rpm) |
| `pg_similarity_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.0 KiB | [pg_similarity_15-1.0-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_similarity_15-1.0-9PGDG.rhel9.7.aarch64.rpm) |
| `pg_similarity_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.2 KiB | [pg_similarity_15-1.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_similarity_15-1.0-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_similarity_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 109.3 KiB | [pg_similarity_15-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_similarity_15-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_similarity_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.3 KiB | [pg_similarity_15-1.0-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_similarity_15-1.0-9PGDG.rhel10.3.x86_64.rpm) |
| `pg_similarity_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.3 KiB | [pg_similarity_15-1.0-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_similarity_15-1.0-9PGDG.rhel10.2.x86_64.rpm) |
| `pg_similarity_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.3 KiB | [pg_similarity_15-1.0-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_similarity_15-1.0-9PGDG.rhel10.1.x86_64.rpm) |
| `pg_similarity_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.7 KiB | [pg_similarity_15-1.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_similarity_15-1.0-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_similarity_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.8 KiB | [pg_similarity_15-1.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_similarity_15-1.0-3PGDG.rhel10.x86_64.rpm) |
| `pg_similarity_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 111.6 KiB | [pg_similarity_15-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_similarity_15-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_similarity_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.7 KiB | [pg_similarity_15-1.0-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_similarity_15-1.0-9PGDG.rhel10.3.aarch64.rpm) |
| `pg_similarity_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.7 KiB | [pg_similarity_15-1.0-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_similarity_15-1.0-9PGDG.rhel10.2.aarch64.rpm) |
| `pg_similarity_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.7 KiB | [pg_similarity_15-1.0-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_similarity_15-1.0-9PGDG.rhel10.1.aarch64.rpm) |
| `pg_similarity_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.0 KiB | [pg_similarity_15-1.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_similarity_15-1.0-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_similarity_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.2 KiB | [pg_similarity_15-1.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_similarity_15-1.0-3PGDG.rhel10.aarch64.rpm) |
| `pg_similarity_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 109.8 KiB | [pg_similarity_15-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_similarity_15-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-similarity` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 99.8 KiB | [postgresql-15-similarity_1.0-10.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-10.pgdg12+1_amd64.deb) |
| `postgresql-15-similarity` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 99.7 KiB | [postgresql-15-similarity_1.0-9.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-9.pgdg12+2_amd64.deb) |
| `postgresql-15-similarity` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 99.5 KiB | [postgresql-15-similarity_1.0-9.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-9.pgdg12+1_amd64.deb) |
| `postgresql-15-similarity` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 97.2 KiB | [postgresql-15-similarity_1.0-10.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-10.pgdg12+1_arm64.deb) |
| `postgresql-15-similarity` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 97.1 KiB | [postgresql-15-similarity_1.0-9.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-9.pgdg12+2_arm64.deb) |
| `postgresql-15-similarity` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 96.9 KiB | [postgresql-15-similarity_1.0-9.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-9.pgdg12+1_arm64.deb) |
| `postgresql-15-similarity` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 100.0 KiB | [postgresql-15-similarity_1.0-10.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-10.pgdg13+1_amd64.deb) |
| `postgresql-15-similarity` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 99.9 KiB | [postgresql-15-similarity_1.0-9.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-9.pgdg13+2_amd64.deb) |
| `postgresql-15-similarity` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 99.7 KiB | [postgresql-15-similarity_1.0-9.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-9.pgdg13+1_amd64.deb) |
| `postgresql-15-similarity` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 97.2 KiB | [postgresql-15-similarity_1.0-10.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-10.pgdg13+1_arm64.deb) |
| `postgresql-15-similarity` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 97.2 KiB | [postgresql-15-similarity_1.0-9.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-9.pgdg13+2_arm64.deb) |
| `postgresql-15-similarity` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 96.9 KiB | [postgresql-15-similarity_1.0-9.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-9.pgdg13+1_arm64.deb) |
| `postgresql-15-similarity` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 105.9 KiB | [postgresql-15-similarity_1.0-10.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-10.pgdg22.04+1_amd64.deb) |
| `postgresql-15-similarity` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 105.8 KiB | [postgresql-15-similarity_1.0-9.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-9.pgdg22.04+2_amd64.deb) |
| `postgresql-15-similarity` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 105.4 KiB | [postgresql-15-similarity_1.0-9.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-9.pgdg22.04+1_amd64.deb) |
| `postgresql-15-similarity` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 103.1 KiB | [postgresql-15-similarity_1.0-10.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-10.pgdg22.04+1_arm64.deb) |
| `postgresql-15-similarity` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 103.0 KiB | [postgresql-15-similarity_1.0-9.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-9.pgdg22.04+2_arm64.deb) |
| `postgresql-15-similarity` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 103.0 KiB | [postgresql-15-similarity_1.0-9.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-9.pgdg22.04+1_arm64.deb) |
| `postgresql-15-similarity` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 99.5 KiB | [postgresql-15-similarity_1.0-10.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-10.pgdg24.04+1_amd64.deb) |
| `postgresql-15-similarity` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 99.3 KiB | [postgresql-15-similarity_1.0-9.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-9.pgdg24.04+2_amd64.deb) |
| `postgresql-15-similarity` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 99.3 KiB | [postgresql-15-similarity_1.0-9.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-9.pgdg24.04+1_amd64.deb) |
| `postgresql-15-similarity` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 96.9 KiB | [postgresql-15-similarity_1.0-10.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-10.pgdg24.04+1_arm64.deb) |
| `postgresql-15-similarity` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 96.7 KiB | [postgresql-15-similarity_1.0-9.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-9.pgdg24.04+2_arm64.deb) |
| `postgresql-15-similarity` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 96.4 KiB | [postgresql-15-similarity_1.0-9.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-9.pgdg24.04+1_arm64.deb) |
| `postgresql-15-similarity` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 97.9 KiB | [postgresql-15-similarity_1.0-10.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-10.pgdg26.04+1_amd64.deb) |
| `postgresql-15-similarity` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 98.0 KiB | [postgresql-15-similarity_1.0-9.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-9.pgdg26.04+2_amd64.deb) |
| `postgresql-15-similarity` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 97.9 KiB | [postgresql-15-similarity_1.0-9.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-9.pgdg26.04+1_amd64.deb) |
| `postgresql-15-similarity` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 95.9 KiB | [postgresql-15-similarity_1.0-10.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-10.pgdg26.04+1_arm64.deb) |
| `postgresql-15-similarity` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 95.8 KiB | [postgresql-15-similarity_1.0-9.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-9.pgdg26.04+2_arm64.deb) |
| `postgresql-15-similarity` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 95.7 KiB | [postgresql-15-similarity_1.0-9.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-similarity/postgresql-15-similarity_1.0-9.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/eulerto/pg_similarity" title="上游仓库" icon="github" subtitle="github.com/eulerto/pg_similarity" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_similarity-1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_similarity-1.0.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg-similarity_1.0.orig.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg-similarity_1.0.orig.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_similarity;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_similarity;		# install by package name

pig install pg_similarity -v 19;   # install for PG 19
pig install pg_similarity -v 18;   # install for PG 18
pig install pg_similarity -v 17;   # install for PG 17
pig install pg_similarity -v 16;   # install for PG 16
pig install pg_similarity -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_similarity";
```




## 用法

> [pg_similarity](https://github.com/eulerto/pg_similarity)：PostgreSQL 相似度查询支持。
> 来源：[README.md](https://raw.githubusercontent.com/eulerto/pg_similarity/master/README.md)

**pg_similarity** 是支持 PostgreSQL 相似度查询的扩展。实现与 RDBMS 紧密集成，定义了运算符，你可以使用 `~~~` 和 `~!~` 等代替传统运算符（`=` 和 `<>`）。

**pg_similarity** 有三个主要组件：

- **函数**：实现文献中可用的相似度算法的函数集合。这些函数可作为 UDF 使用，并作为实现相似度运算符的基础；
- **运算符**：基于相似度函数定义的运算符集合。它们使用相似度函数获取相似度阈值，并与用户定义的阈值比较以决定是否匹配；
- **会话变量**：存储相似度函数参数的变量集合。这些变量可在运行时定义。


--------

## 函数与运算符

该扩展支持一系列相似度算法。最知名的算法均已覆盖。请注意每种算法适用于特定领域。提供以下算法：

- L1 距离（又称城市街区距离或曼哈顿距离）
- 余弦距离
- Dice 系数
- 欧几里得距离
- 汉明距离
- Jaccard 系数
- Jaro 距离
- Jaro-Winkler 距离
- Levenshtein 距离
- 匹配系数
- Monge-Elkan 系数
- Needleman-Wunsch 系数
- 重叠系数
- Q-Gram 距离
- Smith-Waterman 系数
- Smith-Waterman-Gotoh 系数
- Soundex 距离

| 算法 | 函数 | 运算符 | 支持索引 | 参数 |
|------|------|--------|----------|------|
| L1 距离 | `block(text, text) returns float8` | `~++` | 是 | `pg_similarity.block_tokenizer`, `pg_similarity.block_threshold`, `pg_similarity.block_is_normalized` |
| 余弦距离 | `cosine(text, text) returns float8` | `~##` | 是 | `pg_similarity.cosine_tokenizer`, `pg_similarity.cosine_threshold`, `pg_similarity.cosine_is_normalized` |
| Dice 系数 | `dice(text, text) returns float8` | `~-~` | 是 | `pg_similarity.dice_tokenizer`, `pg_similarity.dice_threshold`, `pg_similarity.dice_is_normalized` |
| 欧几里得距离 | `euclidean(text, text) returns float8` | `~!!` | 是 | `pg_similarity.euclidean_tokenizer`, `pg_similarity.euclidean_threshold`, `pg_similarity.euclidean_is_normalized` |
| 汉明距离 | `hamming(bit varying, bit varying) returns float8` / `hamming_text(text, text) returns float8` | `~@~` | 否 | `pg_similarity.hamming_threshold`, `pg_similarity.hamming_is_normalized` |
| Jaccard 系数 | `jaccard(text, text) returns float8` | `~??` | 是 | `pg_similarity.jaccard_tokenizer`, `pg_similarity.jaccard_threshold`, `pg_similarity.jaccard_is_normalized` |
| Jaro 距离 | `jaro(text, text) returns float8` | `~%%` | 否 | `pg_similarity.jaro_threshold`, `pg_similarity.jaro_is_normalized` |
| Jaro-Winkler 距离 | `jarowinkler(text, text) returns float8` | `~@@` | 否 | `pg_similarity.jarowinkler_threshold`, `pg_similarity.jarowinkler_is_normalized` |
| Levenshtein 距离 | `lev(text, text) returns float8` | `~==` | 否 | `pg_similarity.levenshtein_threshold`, `pg_similarity.levenshtein_is_normalized` |
| 匹配系数 | `matchingcoefficient(text, text) returns float8` | `~^^` | 是 | `pg_similarity.matching_tokenizer`, `pg_similarity.matching_threshold`, `pg_similarity.matching_is_normalized` |
| Monge-Elkan 系数 | `mongeelkan(text, text) returns float8` | `~\|\|` | 否 | `pg_similarity.mongeelkan_tokenizer`, `pg_similarity.mongeelkan_threshold`, `pg_similarity.mongeelkan_is_normalized` |
| Needleman-Wunsch 系数 | `needlemanwunsch(text, text) returns float8` | `~#~` | 否 | `pg_similarity.nw_threshold`, `pg_similarity.nw_is_normalized` |
| 重叠系数 | `overlapcoefficient(text, text) returns float8` | `~**` | 是 | `pg_similarity.overlap_tokenizer`, `pg_similarity.overlap_threshold`, `pg_similarity.overlap_is_normalized` |
| Q-Gram 距离 | `qgram(text, text) returns float8` | `~~~` | 是 | `pg_similarity.qgram_threshold`, `pg_similarity.qgram_is_normalized` |
| Smith-Waterman 系数 | `smithwaterman(text, text) returns float8` | `~=~` | 否 | `pg_similarity.sw_threshold`, `pg_similarity.sw_is_normalized` |
| Smith-Waterman-Gotoh 系数 | `smithwatermangotoh(text, text) returns float8` | `~!~` | 否 | `pg_similarity.swg_threshold`, `pg_similarity.swg_is_normalized` |
| Soundex 距离 | `soundex(text, text) returns float8` | `~*~` | 否 | |
{.wide .expand}


--------

## 参数

多个参数控制 pg_similarity 函数和运算符的行为。可分为三类：

- **tokenizer**：控制字符串的分词方式。有效值为 **alnum**、**gram**、**word** 和 **camelcase**。所有 token 均为小写。默认为 **alnum**。
  - **alnum**：分隔符为任何非字母数字字符。
  - **gram**：n-gram 是使用逐一滑动技术提取的长度为 n 的子序列。
  - **word**：分隔符为空白字符。
  - **camelcase**：分隔符为大写字母，但大写字母也作为 token 的首字符。
- **threshold**：控制结果集的灵活程度。取值范围 **0.0** 到 **1.0**。默认为 **0.7**。
- **normalized**：控制相似度系数/距离是否归一化（在 0.0 和 1.0 之间）。默认为 **true**。


--------

## 示例

运行时设置参数：

```sql
SHOW pg_similarity.levenshtein_threshold;
-- 0.7

SET pg_similarity.levenshtein_threshold TO 0.5;

SET pg_similarity.cosine_tokenizer TO camelcase;

SET pg_similarity.euclidean_is_normalized TO false;
```

示例用表：

```sql
CREATE TABLE foo (a text);
INSERT INTO foo VALUES('Euler'),('Oiler'),('Euler Taveira de Oliveira'),('Maria Taveira dos Santos'),('Carlos Santos Silva');

CREATE TABLE bar (b text);
INSERT INTO bar VALUES('Euler T. de Oliveira'),('Euller'),('Oliveira, Euler Taveira'),('Sr. Oliveira');
```

### 使用相似度函数

```sql
SELECT a, b, cosine(a,b), jaro(a, b), euclidean(a, b) FROM foo, bar;
```

### 使用 levenshtein 运算符 (~==)

```sql
SHOW pg_similarity.levenshtein_threshold;
-- 0.7

SELECT a, b, lev(a,b) FROM foo, bar WHERE a ~== b;
--              a             |          b           |   lev
-- ---------------------------+----------------------+----------
--  Euler                     | Euller               | 0.833333
--  Euler Taveira de Oliveira | Euler T. de Oliveira |     0.76

SET pg_similarity.levenshtein_threshold TO 0.5;

SELECT a, b, lev(a,b) FROM foo, bar WHERE a ~== b;
--              a             |          b           |   lev
-- ---------------------------+----------------------+----------
--  Euler                     | Euller               | 0.833333
--  Oiler                     | Euller               |      0.5
--  Euler Taveira de Oliveira | Euler T. de Oliveira |     0.76
```

### 使用 qgram 运算符 (~~~)

```sql
SET pg_similarity.qgram_threshold TO 0.7;

SELECT a, b, qgram(a, b) FROM foo, bar WHERE a ~~~ b;
--              a             |            b            |  qgram
-- ---------------------------+-------------------------+----------
--  Euler                     | Euller                  |      0.8
--  Euler Taveira de Oliveira | Euler T. de Oliveira    |  0.77551
--  Euler Taveira de Oliveira | Oliveira, Euler Taveira | 0.807692
```

### 比较不同运算符

```sql
SELECT * FROM bar WHERE b ~@@ 'euler'; -- jaro-winkler 运算符
SELECT * FROM bar WHERE b ~~~ 'euler'; -- qgram 运算符
SELECT * FROM bar WHERE b ~== 'euler'; -- levenshtein 运算符
SELECT * FROM bar WHERE b ~## 'euler'; -- cosine 运算符
```
