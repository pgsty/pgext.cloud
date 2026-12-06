---
title: "pg_vectorsearch"
linkTitle: "pg_vectorsearch"
description: "使用 PRISM 索引与 RaBitQ 量化的近似向量检索"
weight: 1990
pgext_generated: true
categories: ["RAG"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_vectorsearch**](https://github.com/timescale/pg_vectorsearch) · 使用 PRISM 索引与 RaBitQ 量化的近似向量检索


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1990** | {{< badge content="pg_vectorsearch" link="https://github.com/timescale/pg_vectorsearch" >}} | {{< ext "pg_vectorsearch" >}} | `0.2.0` | {{< category "RAG" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "vector" >}} {{< ext "vectorscale" >}} |

> [!Note] Alpha; PG18 packages; OpenBLAS required; no pgvector dependency; no in-place RC upgrade.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "red" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pg_vectorsearch` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.0` | {{< bg "19" "pg_vectorsearch_19" "green" >}} {{< bg "18" "pg_vectorsearch_18" "green" >}} {{< bg "17" "pg_vectorsearch_17" "red" >}} {{< bg "16" "pg_vectorsearch_16" "red" >}} {{< bg "15" "pg_vectorsearch_15" "red" >}} | `pg_vectorsearch_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.0` | {{< bg "19" "postgresql-19-vectorsearch" "green" >}} {{< bg "18" "postgresql-18-vectorsearch" "green" >}} {{< bg "17" "postgresql-17-vectorsearch" "red" >}} {{< bg "16" "postgresql-16-vectorsearch" "red" >}} {{< bg "15" "postgresql-15-vectorsearch" "red" >}} | `postgresql-$v-vectorsearch` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_vectorsearch_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.0" "pg_vectorsearch_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_vectorsearch_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_vectorsearch_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_vectorsearch_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_vectorsearch_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.0" "pg_vectorsearch_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_vectorsearch_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_vectorsearch_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_vectorsearch_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "pg_vectorsearch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_vectorsearch_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_vectorsearch_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_vectorsearch_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_vectorsearch_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "pg_vectorsearch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_vectorsearch_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_vectorsearch_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_vectorsearch_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_vectorsearch_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "pg_vectorsearch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_vectorsearch_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_vectorsearch_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_vectorsearch_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_vectorsearch_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "pg_vectorsearch_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pg_vectorsearch_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_vectorsearch_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_vectorsearch_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_vectorsearch_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-vectorsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-vectorsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-vectorsearch : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-vectorsearch : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-vectorsearch : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-vectorsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-vectorsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-vectorsearch : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-vectorsearch : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-vectorsearch : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-vectorsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-vectorsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-vectorsearch : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-vectorsearch : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-vectorsearch : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-vectorsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-vectorsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-vectorsearch : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-vectorsearch : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-vectorsearch : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-vectorsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-vectorsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-vectorsearch : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-vectorsearch : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-vectorsearch : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-vectorsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-vectorsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-vectorsearch : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-vectorsearch : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-vectorsearch : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-vectorsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-vectorsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-vectorsearch : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-vectorsearch : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-vectorsearch : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-vectorsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-vectorsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-vectorsearch : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-vectorsearch : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-vectorsearch : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-vectorsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-vectorsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-vectorsearch : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-vectorsearch : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-vectorsearch : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-vectorsearch : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-vectorsearch : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-vectorsearch : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-vectorsearch : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-vectorsearch : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_vectorsearch_19` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 579.4 KiB | [pg_vectorsearch_19-0.2.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_vectorsearch_19-0.2.0-1PGSTY.el9.x86_64.rpm) |
| `pg_vectorsearch_19` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 510.5 KiB | [pg_vectorsearch_19-0.2.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_vectorsearch_19-0.2.0-1PGSTY.el9.aarch64.rpm) |
| `pg_vectorsearch_19` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 585.7 KiB | [pg_vectorsearch_19-0.2.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_vectorsearch_19-0.2.0-1PGSTY.el10.x86_64.rpm) |
| `pg_vectorsearch_19` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 518.5 KiB | [pg_vectorsearch_19-0.2.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_vectorsearch_19-0.2.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-vectorsearch` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 549.2 KiB | [postgresql-19-vectorsearch_0.2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-vectorsearch/postgresql-19-vectorsearch_0.2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-vectorsearch` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 477.5 KiB | [postgresql-19-vectorsearch_0.2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-vectorsearch/postgresql-19-vectorsearch_0.2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-vectorsearch` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 548.9 KiB | [postgresql-19-vectorsearch_0.2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-vectorsearch/postgresql-19-vectorsearch_0.2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-vectorsearch` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 479.9 KiB | [postgresql-19-vectorsearch_0.2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-vectorsearch/postgresql-19-vectorsearch_0.2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-vectorsearch` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 583.4 KiB | [postgresql-19-vectorsearch_0.2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-vectorsearch/postgresql-19-vectorsearch_0.2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-vectorsearch` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 522.8 KiB | [postgresql-19-vectorsearch_0.2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-vectorsearch/postgresql-19-vectorsearch_0.2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-vectorsearch` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 574.7 KiB | [postgresql-19-vectorsearch_0.2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-vectorsearch/postgresql-19-vectorsearch_0.2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-vectorsearch` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 509.5 KiB | [postgresql-19-vectorsearch_0.2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-vectorsearch/postgresql-19-vectorsearch_0.2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-vectorsearch` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 575.0 KiB | [postgresql-19-vectorsearch_0.2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-vectorsearch/postgresql-19-vectorsearch_0.2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-vectorsearch` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 509.6 KiB | [postgresql-19-vectorsearch_0.2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-vectorsearch/postgresql-19-vectorsearch_0.2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_vectorsearch_18` | `0.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 584.9 KiB | [pg_vectorsearch_18-0.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_vectorsearch_18-0.2.0-1PGSTY.el8.x86_64.rpm) |
| `pg_vectorsearch_18` | `0.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 505.4 KiB | [pg_vectorsearch_18-0.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_vectorsearch_18-0.2.0-1PGSTY.el8.aarch64.rpm) |
| `pg_vectorsearch_18` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 578.0 KiB | [pg_vectorsearch_18-0.2.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_vectorsearch_18-0.2.0-1PGSTY.el9.x86_64.rpm) |
| `pg_vectorsearch_18` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 510.5 KiB | [pg_vectorsearch_18-0.2.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_vectorsearch_18-0.2.0-1PGSTY.el9.aarch64.rpm) |
| `pg_vectorsearch_18` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 583.8 KiB | [pg_vectorsearch_18-0.2.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_vectorsearch_18-0.2.0-1PGSTY.el10.x86_64.rpm) |
| `pg_vectorsearch_18` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 518.1 KiB | [pg_vectorsearch_18-0.2.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_vectorsearch_18-0.2.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-vectorsearch` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 547.6 KiB | [postgresql-18-vectorsearch_0.2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-vectorsearch/postgresql-18-vectorsearch_0.2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-vectorsearch` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 477.2 KiB | [postgresql-18-vectorsearch_0.2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-vectorsearch/postgresql-18-vectorsearch_0.2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-vectorsearch` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 547.1 KiB | [postgresql-18-vectorsearch_0.2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-vectorsearch/postgresql-18-vectorsearch_0.2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-vectorsearch` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 480.5 KiB | [postgresql-18-vectorsearch_0.2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-vectorsearch/postgresql-18-vectorsearch_0.2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-vectorsearch` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 581.7 KiB | [postgresql-18-vectorsearch_0.2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-vectorsearch/postgresql-18-vectorsearch_0.2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-vectorsearch` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 522.6 KiB | [postgresql-18-vectorsearch_0.2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-vectorsearch/postgresql-18-vectorsearch_0.2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-vectorsearch` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 572.7 KiB | [postgresql-18-vectorsearch_0.2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-vectorsearch/postgresql-18-vectorsearch_0.2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-vectorsearch` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 509.5 KiB | [postgresql-18-vectorsearch_0.2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-vectorsearch/postgresql-18-vectorsearch_0.2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-vectorsearch` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 572.5 KiB | [postgresql-18-vectorsearch_0.2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-vectorsearch/postgresql-18-vectorsearch_0.2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-vectorsearch` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 509.6 KiB | [postgresql-18-vectorsearch_0.2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-vectorsearch/postgresql-18-vectorsearch_0.2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/timescale/pg_vectorsearch" title="上游仓库" icon="github" subtitle="github.com/timescale/pg_vectorsearch" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_vectorsearch-0.2.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_vectorsearch-0.2.0.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/meson-0.63.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="meson-0.63.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_vectorsearch;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_vectorsearch;		# install by package name

pig install pg_vectorsearch -v 19;   # install for PG 19
pig install pg_vectorsearch -v 18;   # install for PG 18

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_vectorsearch;
```

## 用法

来源：

- [README.md](https://github.com/timescale/pg_vectorsearch/blob/v0.2.0/README.md)
- [sql/pg_vectorsearch.sql](https://github.com/timescale/pg_vectorsearch/blob/v0.2.0/sql/pg_vectorsearch.sql)
- [docs/maintenance.md](https://github.com/timescale/pg_vectorsearch/blob/v0.2.0/docs/maintenance.md)
- [docs/tuning.md](https://github.com/timescale/pg_vectorsearch/blob/v0.2.0/docs/tuning.md)
- [CHANGELOG.md](https://github.com/timescale/pg_vectorsearch/blob/v0.2.0/CHANGELOG.md)
- [VERSION](https://github.com/timescale/pg_vectorsearch/blob/v0.2.0/VERSION)
- [meson.build](https://github.com/timescale/pg_vectorsearch/blob/v0.2.0/meson.build)
- [pg_vectorsearch.control.in](https://github.com/timescale/pg_vectorsearch/blob/v0.2.0/pg_vectorsearch.control.in)

`pg_vectorsearch` 0.2.0 是使用 PRISM 索引进行近似最近邻检索的 alpha 扩展，支持 PostgreSQL 18 和 19、原生 `vec32` / `vec16` 类型以及可选的 pgvector 互操作。当前面向测试，行为与维护要求仍在演进。

### 核心用法

```sql
CREATE EXTENSION pg_vectorsearch;
CREATE TABLE vectorsearch_items (
    id serial PRIMARY KEY,
    embedding vec32(3) STORAGE PLAIN
);
INSERT INTO vectorsearch_items (embedding)
SELECT ARRAY[i::real, (i % 7)::real, (i % 5)::real]::vec32
FROM generate_series(1, 1000) AS i;
CREATE INDEX vectorsearch_items_prism ON vectorsearch_items
USING prism (embedding vec32_l2_ops);
SET prism.nprobe = 40;
SELECT id FROM vectorsearch_items
ORDER BY embedding <-> '[3,1,2]' LIMIT 5;
```

### 运行边界

安装需要超级用户，无需预加载，扩展不可重定位。`prism` 访问方法提供 `vec32_l2_ops`、`vec32_ip_ops`、`vec32_cosine_ops` 及对应的 vec16 操作符类；`<->`、`<#>` 和 `<=>` 分别表示 L2、负内积和余弦距离。`prism.nprobe` 用于权衡召回与查询工作量；零表示自动调节，不代表精确召回。

应先装载代表性数据，再建立索引。L2 与余弦索引最多支持 8192 维：1968 维以内任意维度，之后要求是 2 的幂乘以不超过八的奇因子。内积索引对 vec32 仍限制为 1968 维，对 vec16 为 3584 维。不支持表达式索引与非日志索引。应将 `prism.leaf_refine_threshold` 保持为零。过滤后可能不足 LIMIT 行，受 `work_mem` 限制的候选缓冲区也可能截断大量或无上限的结果，应与精确查询基准比较。

可用 `prism_index_settings` 检查配置，并按维护指南处理持续更新。`prism_rebalance` 仅支持关闭 `centroid_fastscan` 的单层 RaBitQ 质心页索引，不支持默认多层格式。DELETE 留下墓碑，退役页仅能通过 REINDEX 回收。早期候选发布版不支持原位升级。

### 升级到 0.2.0

安装匹配文件，打开尚未加载旧库的新会话，更新 SQL 扩展并重建全部 PRISM 索引：

```sql
ALTER EXTENSION pg_vectorsearch UPDATE TO '0.2.0';
REINDEX INDEX vectorsearch_items_prism;
```

0x07 读取端拒绝旧 0x06 索引格式，两版动态库不能共存于同一会话。`vec32_norm` 改名为 `l2_norm`；`vec32_dims` 的 vec16 重载改名为 `vec16_dims`，`vector_dims` 提供兼容 pgvector 的接口。直接调用者须更新函数名，依赖视图仍保留函数 OID。

`posting_reference_format` 默认使用 float16。参考向量元素超出 ±65504 时，构建或分裂会报错，必要时选择 float32。vec16 类型现在拒绝超范围输入。已有过滤、缓冲区大小及维护限制继续适用。
