---
title: "pg_rrf"
linkTitle: "pg_rrf"
description: "混合检索的倒数排序融合函数"
weight: 1845
pgext_generated: true
categories: ["RAG"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_rrf**](https://github.com/yuiseki/pg_rrf) · 混合检索的倒数排序融合函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1845** | {{< badge content="pg_rrf" link="https://github.com/yuiseki/pg_rrf" >}} | {{< ext "pg_rrf" >}} | `0.0.3` | {{< category "RAG" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_search" >}} {{< ext "pg_bestmatch" >}} {{< ext "vector" >}} {{< ext "pgcontext" >}} {{< ext "vectorize" >}} {{< ext "pg_textsearch" >}} {{< ext "vchord_bm25" >}} {{< ext "pg_fts" >}} {{< ext "pgmnemo" >}} {{< ext "pg_similarity" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_rrf` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.3` | {{< bg "19" "pg_rrf_19" "green" >}} {{< bg "18" "pg_rrf_18" "green" >}} {{< bg "17" "pg_rrf_17" "green" >}} {{< bg "16" "pg_rrf_16" "green" >}} {{< bg "15" "pg_rrf_15" "green" >}} | `pg_rrf_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.3` | {{< bg "19" "postgresql-19-pg-rrf" "green" >}} {{< bg "18" "postgresql-18-pg-rrf" "green" >}} {{< bg "17" "postgresql-17-pg-rrf" "green" >}} {{< bg "16" "postgresql-16-pg-rrf" "green" >}} {{< bg "15" "postgresql-15-pg-rrf" "green" >}} | `postgresql-$v-pg-rrf` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_rrf_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_rrf_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rrf_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-pg-rrf : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-pg-rrf : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-pg-rrf : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-pg-rrf : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-pg-rrf : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-pg-rrf : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-pg-rrf : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-pg-rrf : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-pg-rrf : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-19-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-18-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-17-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-16-pg-rrf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "postgresql-15-pg-rrf : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rrf_19` | `0.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 886.9 KiB | [pg_rrf_19-0.0.3-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_rrf_19-0.0.3-4PGSTY.el9.x86_64.rpm) |
| `pg_rrf_19` | `0.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 847.6 KiB | [pg_rrf_19-0.0.3-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_rrf_19-0.0.3-4PGSTY.el9.aarch64.rpm) |
| `pg_rrf_19` | `0.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 888.5 KiB | [pg_rrf_19-0.0.3-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_rrf_19-0.0.3-4PGSTY.el10.x86_64.rpm) |
| `pg_rrf_19` | `0.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 848.9 KiB | [pg_rrf_19-0.0.3-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_rrf_19-0.0.3-4PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-rrf` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 598.9 KiB | [postgresql-19-pg-rrf_0.0.3-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rrf/postgresql-19-pg-rrf_0.0.3-4PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-rrf` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 520.8 KiB | [postgresql-19-pg-rrf_0.0.3-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rrf/postgresql-19-pg-rrf_0.0.3-4PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-rrf` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 599.0 KiB | [postgresql-19-pg-rrf_0.0.3-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rrf/postgresql-19-pg-rrf_0.0.3-4PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-rrf` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 520.1 KiB | [postgresql-19-pg-rrf_0.0.3-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rrf/postgresql-19-pg-rrf_0.0.3-4PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-rrf` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 668.1 KiB | [postgresql-19-pg-rrf_0.0.3-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rrf/postgresql-19-pg-rrf_0.0.3-4PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-rrf` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 613.2 KiB | [postgresql-19-pg-rrf_0.0.3-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rrf/postgresql-19-pg-rrf_0.0.3-4PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-rrf` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 658.7 KiB | [postgresql-19-pg-rrf_0.0.3-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rrf/postgresql-19-pg-rrf_0.0.3-4PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-rrf` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 608.3 KiB | [postgresql-19-pg-rrf_0.0.3-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rrf/postgresql-19-pg-rrf_0.0.3-4PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-rrf` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 654.4 KiB | [postgresql-19-pg-rrf_0.0.3-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rrf/postgresql-19-pg-rrf_0.0.3-4PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-rrf` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 605.9 KiB | [postgresql-19-pg-rrf_0.0.3-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rrf/postgresql-19-pg-rrf_0.0.3-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rrf_18` | `0.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 856.7 KiB | [pg_rrf_18-0.0.3-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_rrf_18-0.0.3-3PIGSTY.el8.x86_64.rpm) |
| `pg_rrf_18` | `0.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 769.0 KiB | [pg_rrf_18-0.0.3-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_rrf_18-0.0.3-3PIGSTY.el8.aarch64.rpm) |
| `pg_rrf_18` | `0.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 881.1 KiB | [pg_rrf_18-0.0.3-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_rrf_18-0.0.3-4PGSTY.el9.x86_64.rpm) |
| `pg_rrf_18` | `0.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 842.7 KiB | [pg_rrf_18-0.0.3-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_rrf_18-0.0.3-4PGSTY.el9.aarch64.rpm) |
| `pg_rrf_18` | `0.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 881.5 KiB | [pg_rrf_18-0.0.3-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_rrf_18-0.0.3-4PGSTY.el10.x86_64.rpm) |
| `pg_rrf_18` | `0.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 843.2 KiB | [pg_rrf_18-0.0.3-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_rrf_18-0.0.3-4PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-rrf` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 597.4 KiB | [postgresql-18-pg-rrf_0.0.3-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rrf/postgresql-18-pg-rrf_0.0.3-4PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-rrf` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 517.7 KiB | [postgresql-18-pg-rrf_0.0.3-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rrf/postgresql-18-pg-rrf_0.0.3-4PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-rrf` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 596.6 KiB | [postgresql-18-pg-rrf_0.0.3-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rrf/postgresql-18-pg-rrf_0.0.3-4PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-rrf` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 518.3 KiB | [postgresql-18-pg-rrf_0.0.3-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rrf/postgresql-18-pg-rrf_0.0.3-4PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-rrf` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 664.1 KiB | [postgresql-18-pg-rrf_0.0.3-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rrf/postgresql-18-pg-rrf_0.0.3-4PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-rrf` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 611.5 KiB | [postgresql-18-pg-rrf_0.0.3-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rrf/postgresql-18-pg-rrf_0.0.3-4PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-rrf` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 655.8 KiB | [postgresql-18-pg-rrf_0.0.3-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rrf/postgresql-18-pg-rrf_0.0.3-4PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-rrf` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 606.2 KiB | [postgresql-18-pg-rrf_0.0.3-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rrf/postgresql-18-pg-rrf_0.0.3-4PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-rrf` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 652.1 KiB | [postgresql-18-pg-rrf_0.0.3-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rrf/postgresql-18-pg-rrf_0.0.3-4PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-rrf` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 603.2 KiB | [postgresql-18-pg-rrf_0.0.3-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rrf/postgresql-18-pg-rrf_0.0.3-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rrf_17` | `0.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 854.1 KiB | [pg_rrf_17-0.0.3-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_rrf_17-0.0.3-3PIGSTY.el8.x86_64.rpm) |
| `pg_rrf_17` | `0.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 765.9 KiB | [pg_rrf_17-0.0.3-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_rrf_17-0.0.3-3PIGSTY.el8.aarch64.rpm) |
| `pg_rrf_17` | `0.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 876.0 KiB | [pg_rrf_17-0.0.3-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_rrf_17-0.0.3-4PGSTY.el9.x86_64.rpm) |
| `pg_rrf_17` | `0.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 838.5 KiB | [pg_rrf_17-0.0.3-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_rrf_17-0.0.3-4PGSTY.el9.aarch64.rpm) |
| `pg_rrf_17` | `0.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 877.1 KiB | [pg_rrf_17-0.0.3-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_rrf_17-0.0.3-4PGSTY.el10.x86_64.rpm) |
| `pg_rrf_17` | `0.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 842.3 KiB | [pg_rrf_17-0.0.3-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_rrf_17-0.0.3-4PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-rrf` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 594.1 KiB | [postgresql-17-pg-rrf_0.0.3-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rrf/postgresql-17-pg-rrf_0.0.3-4PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-rrf` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 515.7 KiB | [postgresql-17-pg-rrf_0.0.3-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rrf/postgresql-17-pg-rrf_0.0.3-4PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-rrf` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 594.2 KiB | [postgresql-17-pg-rrf_0.0.3-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rrf/postgresql-17-pg-rrf_0.0.3-4PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-rrf` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 518.3 KiB | [postgresql-17-pg-rrf_0.0.3-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rrf/postgresql-17-pg-rrf_0.0.3-4PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-rrf` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 660.5 KiB | [postgresql-17-pg-rrf_0.0.3-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rrf/postgresql-17-pg-rrf_0.0.3-4PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-rrf` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 609.3 KiB | [postgresql-17-pg-rrf_0.0.3-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rrf/postgresql-17-pg-rrf_0.0.3-4PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-rrf` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 654.0 KiB | [postgresql-17-pg-rrf_0.0.3-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rrf/postgresql-17-pg-rrf_0.0.3-4PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-rrf` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 603.0 KiB | [postgresql-17-pg-rrf_0.0.3-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rrf/postgresql-17-pg-rrf_0.0.3-4PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-rrf` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 649.2 KiB | [postgresql-17-pg-rrf_0.0.3-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rrf/postgresql-17-pg-rrf_0.0.3-4PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-rrf` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 601.3 KiB | [postgresql-17-pg-rrf_0.0.3-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rrf/postgresql-17-pg-rrf_0.0.3-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rrf_16` | `0.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 853.2 KiB | [pg_rrf_16-0.0.3-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_rrf_16-0.0.3-3PIGSTY.el8.x86_64.rpm) |
| `pg_rrf_16` | `0.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 764.4 KiB | [pg_rrf_16-0.0.3-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_rrf_16-0.0.3-3PIGSTY.el8.aarch64.rpm) |
| `pg_rrf_16` | `0.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 874.1 KiB | [pg_rrf_16-0.0.3-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_rrf_16-0.0.3-4PGSTY.el9.x86_64.rpm) |
| `pg_rrf_16` | `0.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 835.3 KiB | [pg_rrf_16-0.0.3-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_rrf_16-0.0.3-4PGSTY.el9.aarch64.rpm) |
| `pg_rrf_16` | `0.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 874.9 KiB | [pg_rrf_16-0.0.3-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_rrf_16-0.0.3-4PGSTY.el10.x86_64.rpm) |
| `pg_rrf_16` | `0.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 836.7 KiB | [pg_rrf_16-0.0.3-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_rrf_16-0.0.3-4PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-rrf` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 592.8 KiB | [postgresql-16-pg-rrf_0.0.3-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rrf/postgresql-16-pg-rrf_0.0.3-4PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-rrf` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 516.6 KiB | [postgresql-16-pg-rrf_0.0.3-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rrf/postgresql-16-pg-rrf_0.0.3-4PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-rrf` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 593.3 KiB | [postgresql-16-pg-rrf_0.0.3-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rrf/postgresql-16-pg-rrf_0.0.3-4PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-rrf` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 515.7 KiB | [postgresql-16-pg-rrf_0.0.3-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rrf/postgresql-16-pg-rrf_0.0.3-4PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-rrf` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 660.0 KiB | [postgresql-16-pg-rrf_0.0.3-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rrf/postgresql-16-pg-rrf_0.0.3-4PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-rrf` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 607.6 KiB | [postgresql-16-pg-rrf_0.0.3-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rrf/postgresql-16-pg-rrf_0.0.3-4PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-rrf` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 652.8 KiB | [postgresql-16-pg-rrf_0.0.3-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rrf/postgresql-16-pg-rrf_0.0.3-4PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-rrf` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 602.5 KiB | [postgresql-16-pg-rrf_0.0.3-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rrf/postgresql-16-pg-rrf_0.0.3-4PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-rrf` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 648.5 KiB | [postgresql-16-pg-rrf_0.0.3-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rrf/postgresql-16-pg-rrf_0.0.3-4PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-rrf` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 599.8 KiB | [postgresql-16-pg-rrf_0.0.3-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rrf/postgresql-16-pg-rrf_0.0.3-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rrf_15` | `0.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 842.9 KiB | [pg_rrf_15-0.0.3-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_rrf_15-0.0.3-3PIGSTY.el8.x86_64.rpm) |
| `pg_rrf_15` | `0.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 755.1 KiB | [pg_rrf_15-0.0.3-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_rrf_15-0.0.3-3PIGSTY.el8.aarch64.rpm) |
| `pg_rrf_15` | `0.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 866.9 KiB | [pg_rrf_15-0.0.3-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_rrf_15-0.0.3-4PGSTY.el9.x86_64.rpm) |
| `pg_rrf_15` | `0.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 827.8 KiB | [pg_rrf_15-0.0.3-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_rrf_15-0.0.3-4PGSTY.el9.aarch64.rpm) |
| `pg_rrf_15` | `0.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 867.0 KiB | [pg_rrf_15-0.0.3-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_rrf_15-0.0.3-4PGSTY.el10.x86_64.rpm) |
| `pg_rrf_15` | `0.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 828.6 KiB | [pg_rrf_15-0.0.3-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_rrf_15-0.0.3-4PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-rrf` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 590.4 KiB | [postgresql-15-pg-rrf_0.0.3-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rrf/postgresql-15-pg-rrf_0.0.3-4PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-rrf` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 512.8 KiB | [postgresql-15-pg-rrf_0.0.3-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-rrf/postgresql-15-pg-rrf_0.0.3-4PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-rrf` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 590.8 KiB | [postgresql-15-pg-rrf_0.0.3-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rrf/postgresql-15-pg-rrf_0.0.3-4PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-rrf` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 513.4 KiB | [postgresql-15-pg-rrf_0.0.3-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-rrf/postgresql-15-pg-rrf_0.0.3-4PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-rrf` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 656.5 KiB | [postgresql-15-pg-rrf_0.0.3-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rrf/postgresql-15-pg-rrf_0.0.3-4PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-rrf` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 605.1 KiB | [postgresql-15-pg-rrf_0.0.3-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-rrf/postgresql-15-pg-rrf_0.0.3-4PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-rrf` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 648.3 KiB | [postgresql-15-pg-rrf_0.0.3-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rrf/postgresql-15-pg-rrf_0.0.3-4PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-rrf` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 598.4 KiB | [postgresql-15-pg-rrf_0.0.3-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-rrf/postgresql-15-pg-rrf_0.0.3-4PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-rrf` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 644.0 KiB | [postgresql-15-pg-rrf_0.0.3-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rrf/postgresql-15-pg-rrf_0.0.3-4PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-rrf` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 596.7 KiB | [postgresql-15-pg-rrf_0.0.3-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-rrf/postgresql-15-pg-rrf_0.0.3-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/yuiseki/pg_rrf" title="上游仓库" icon="github" subtitle="github.com/yuiseki/pg_rrf" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_rrf-0.0.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_rrf-0.0.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_rrf;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_rrf;		# install by package name

pig install pg_rrf -v 19;   # install for PG 19
pig install pg_rrf -v 18;   # install for PG 18
pig install pg_rrf -v 17;   # install for PG 17
pig install pg_rrf -v 16;   # install for PG 16
pig install pg_rrf -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_rrf";
```




## 用法

> 来源：[README](https://github.com/yuiseki/pg_rrf/blob/main/README.md), [v0.0.3 release](https://github.com/yuiseki/pg_rrf/releases/tag/v0.0.3)

`pg_rrf` 提供用于混合检索分数融合的 Reciprocal Rank Fusion 函数。它的目标是把多个有序候选列表合并起来，而不需要手写 `FULL OUTER JOIN` / `COALESCE` 这类拼接逻辑。

### 核心函数

- `rrf(rank_a, rank_b, k)`
- `rrf3(rank_a, rank_b, rank_c, k)`
- `rrf_fuse(ids_a bigint[], ids_b bigint[], k int default 60)`
- `rrfn(ranks bigint[], k int)`

`v0.0.3` release 明确新增了 `rrfn`，同时保留 `rrf` 和 `rrf3` 作为兼容包装器。README 记录的分数行为也很直接：

- 缺失排名会被忽略
- `<= 0` 的排名会被忽略
- `k <= 0` 会报错

### 示例

```sql
CREATE EXTENSION pg_rrf;

SELECT rrf(1, 2, 60) AS rrf_12;
SELECT rrf3(1, 2, 3, 60) AS rrf_123;
SELECT rrfn(ARRAY[1, 2, 3], 60) AS rrfn_123;
SELECT *
FROM rrf_fuse(ARRAY[10, 20, 30], ARRAY[20, 40], 60)
ORDER BY score DESC;
```

### 混合检索模式

上游 README 把 `rrf_fuse` 作为手工融合查询的替代方案：

```sql
WITH fused AS (
  SELECT *
  FROM rrf_fuse(
    ARRAY(SELECT id FROM docs ORDER BY bm25_score DESC LIMIT 100),
    ARRAY(SELECT id FROM docs ORDER BY embedding <=> :qvec LIMIT 100),
    60
  )
)
SELECT d.*, fused.score
FROM fused
JOIN docs d USING (id)
ORDER BY fused.score DESC
LIMIT 20;
```

### 说明

README 目标版本是 PostgreSQL 14-17，并记录了基于 Docker 的构建与测试流程。扩展接口刻意保持很小：核心是分数辅助函数，以及覆盖常见双列表混合检索场景的 `rrf_fuse`。
