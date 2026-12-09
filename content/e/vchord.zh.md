---
title: "vchord"
linkTitle: "vchord"
description: "使用Rust重写的高性能向量扩展"
weight: 1810
pgext_generated: true
categories: ["RAG"]
packaged: true
languages: ["Rust"]
licenses: ["AGPL-3.0-only"]
repos: ["PIGSTY"]
page_width: full
---

[**vchord**](https://vchord.pgsty.com/docs/vchord/) · 使用Rust重写的高性能向量扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1810** | {{< badge content="vchord" link="https://vchord.pgsty.com/docs/vchord/" >}} | {{< ext "vchord" >}} | `1.5.0` | {{< category "RAG" >}} | {{< license "AGPL-3.0-only" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "vector" >}} |
| **相关扩展** | {{< ext "vector" >}} {{< ext "vectorscale" >}} {{< ext "pgcontext" >}} {{< ext "vectorize" >}} {{< ext "pg_rrf" >}} {{< ext "pg_search" >}} {{< ext "vchord_bm25" >}} {{< ext "pg_bestmatch" >}} {{< ext "pgml" >}} {{< ext "pg4ml" >}} |

> [!Note] PGSTY fork; requires vector and preload; vchordg/halfvec scans can return distances out of order; rerank for strict order.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.5.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `vchord` | `vector` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.5.0` | {{< bg "19" "vchord_19" "green" >}} {{< bg "18" "vchord_18" "green" >}} {{< bg "17" "vchord_17" "green" >}} {{< bg "16" "vchord_16" "green" >}} {{< bg "15" "vchord_15" "green" >}} | `vchord_$v` | `pgvector_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.5.0` | {{< bg "19" "postgresql-19-vchord" "green" >}} {{< bg "18" "postgresql-18-vchord" "green" >}} {{< bg "17" "postgresql-17-vchord" "green" >}} {{< bg "16" "postgresql-16-vchord" "green" >}} {{< bg "15" "postgresql-15-vchord" "green" >}} | `postgresql-$v-vchord` | `postgresql-$v-pgvector` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "vchord_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.3.0" "vchord_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "vchord_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.3.0" "vchord_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.0" "vchord_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.5.0" "vchord_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "vchord_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "vchord_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "vchord_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "vchord_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.5.0" "vchord_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "vchord_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "vchord_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "vchord_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "vchord_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.5.0" "vchord_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "vchord_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "vchord_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "vchord_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "vchord_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.5.0" "vchord_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "vchord_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "vchord_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "vchord_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "vchord_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-19-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-18-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-17-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-16-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-15-vchord : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-19-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-18-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-17-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-16-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-15-vchord : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-19-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-18-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-17-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-16-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-15-vchord : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-19-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-18-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-17-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-16-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-15-vchord : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-19-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-18-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-17-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-16-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-15-vchord : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-19-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-18-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-17-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-16-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-15-vchord : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-19-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-18-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-17-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-16-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-15-vchord : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-19-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-18-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-17-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-16-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-15-vchord : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-19-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-18-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-17-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-16-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-15-vchord : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-19-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-18-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-17-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-16-vchord : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.0" "postgresql-15-vchord : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vchord_19` | `1.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.5 MiB | [vchord_19-1.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vchord_19-1.5.0-1PGSTY.el9.x86_64.rpm) |
| `vchord_19` | `1.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.2 MiB | [vchord_19-1.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vchord_19-1.5.0-1PGSTY.el9.aarch64.rpm) |
| `vchord_19` | `1.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.6 MiB | [vchord_19-1.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vchord_19-1.5.0-1PGSTY.el10.x86_64.rpm) |
| `vchord_19` | `1.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.2 MiB | [vchord_19-1.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vchord_19-1.5.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-vchord` | `1.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.6 MiB | [postgresql-19-vchord_1.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vchord/postgresql-19-vchord_1.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-vchord` | `1.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.1 MiB | [postgresql-19-vchord_1.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vchord/postgresql-19-vchord_1.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-vchord` | `1.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-19-vchord_1.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vchord/postgresql-19-vchord_1.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-vchord` | `1.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.1 MiB | [postgresql-19-vchord_1.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vchord/postgresql-19-vchord_1.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-vchord` | `1.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.9 MiB | [postgresql-19-vchord_1.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vchord/postgresql-19-vchord_1.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-vchord` | `1.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.5 MiB | [postgresql-19-vchord_1.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vchord/postgresql-19-vchord_1.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-vchord` | `1.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.9 MiB | [postgresql-19-vchord_1.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vchord/postgresql-19-vchord_1.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-vchord` | `1.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.5 MiB | [postgresql-19-vchord_1.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vchord/postgresql-19-vchord_1.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-vchord` | `1.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.8 MiB | [postgresql-19-vchord_1.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vchord/postgresql-19-vchord_1.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-vchord` | `1.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.5 MiB | [postgresql-19-vchord_1.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vchord/postgresql-19-vchord_1.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vchord_18` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.4 MiB | [vchord_18-1.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/vchord_18-1.3.0-1PGSTY.el8.x86_64.rpm) |
| `vchord_18` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.0 MiB | [vchord_18-1.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/vchord_18-1.3.0-1PGSTY.el8.aarch64.rpm) |
| `vchord_18` | `1.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.5 MiB | [vchord_18-1.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vchord_18-1.5.0-1PGSTY.el9.x86_64.rpm) |
| `vchord_18` | `1.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.2 MiB | [vchord_18-1.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vchord_18-1.5.0-1PGSTY.el9.aarch64.rpm) |
| `vchord_18` | `1.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.5 MiB | [vchord_18-1.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vchord_18-1.5.0-1PGSTY.el10.x86_64.rpm) |
| `vchord_18` | `1.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.2 MiB | [vchord_18-1.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vchord_18-1.5.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-vchord` | `1.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.6 MiB | [postgresql-18-vchord_1.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vchord/postgresql-18-vchord_1.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-vchord` | `1.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.1 MiB | [postgresql-18-vchord_1.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vchord/postgresql-18-vchord_1.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-vchord` | `1.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-18-vchord_1.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vchord/postgresql-18-vchord_1.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-vchord` | `1.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.1 MiB | [postgresql-18-vchord_1.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vchord/postgresql-18-vchord_1.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-vchord` | `1.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.9 MiB | [postgresql-18-vchord_1.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vchord/postgresql-18-vchord_1.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-vchord` | `1.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.5 MiB | [postgresql-18-vchord_1.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vchord/postgresql-18-vchord_1.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-vchord` | `1.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.9 MiB | [postgresql-18-vchord_1.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vchord/postgresql-18-vchord_1.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-vchord` | `1.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.5 MiB | [postgresql-18-vchord_1.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vchord/postgresql-18-vchord_1.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-vchord` | `1.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.8 MiB | [postgresql-18-vchord_1.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vchord/postgresql-18-vchord_1.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-vchord` | `1.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.5 MiB | [postgresql-18-vchord_1.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vchord/postgresql-18-vchord_1.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vchord_17` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.4 MiB | [vchord_17-1.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/vchord_17-1.3.0-1PGSTY.el8.x86_64.rpm) |
| `vchord_17` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.0 MiB | [vchord_17-1.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/vchord_17-1.3.0-1PGSTY.el8.aarch64.rpm) |
| `vchord_17` | `1.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.5 MiB | [vchord_17-1.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vchord_17-1.5.0-1PGSTY.el9.x86_64.rpm) |
| `vchord_17` | `1.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.2 MiB | [vchord_17-1.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vchord_17-1.5.0-1PGSTY.el9.aarch64.rpm) |
| `vchord_17` | `1.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.5 MiB | [vchord_17-1.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vchord_17-1.5.0-1PGSTY.el10.x86_64.rpm) |
| `vchord_17` | `1.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.2 MiB | [vchord_17-1.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vchord_17-1.5.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-vchord` | `1.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.6 MiB | [postgresql-17-vchord_1.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vchord/postgresql-17-vchord_1.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-vchord` | `1.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.1 MiB | [postgresql-17-vchord_1.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vchord/postgresql-17-vchord_1.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-vchord` | `1.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-17-vchord_1.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vchord/postgresql-17-vchord_1.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-vchord` | `1.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.1 MiB | [postgresql-17-vchord_1.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vchord/postgresql-17-vchord_1.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-vchord` | `1.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.9 MiB | [postgresql-17-vchord_1.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vchord/postgresql-17-vchord_1.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-vchord` | `1.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.5 MiB | [postgresql-17-vchord_1.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vchord/postgresql-17-vchord_1.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-vchord` | `1.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.9 MiB | [postgresql-17-vchord_1.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vchord/postgresql-17-vchord_1.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-vchord` | `1.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.5 MiB | [postgresql-17-vchord_1.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vchord/postgresql-17-vchord_1.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-vchord` | `1.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.8 MiB | [postgresql-17-vchord_1.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vchord/postgresql-17-vchord_1.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-vchord` | `1.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.5 MiB | [postgresql-17-vchord_1.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vchord/postgresql-17-vchord_1.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vchord_16` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.3 MiB | [vchord_16-1.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/vchord_16-1.3.0-1PGSTY.el8.x86_64.rpm) |
| `vchord_16` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.9 MiB | [vchord_16-1.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/vchord_16-1.3.0-1PGSTY.el8.aarch64.rpm) |
| `vchord_16` | `1.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.3 MiB | [vchord_16-1.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vchord_16-1.5.0-1PGSTY.el9.x86_64.rpm) |
| `vchord_16` | `1.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.0 MiB | [vchord_16-1.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vchord_16-1.5.0-1PGSTY.el9.aarch64.rpm) |
| `vchord_16` | `1.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.3 MiB | [vchord_16-1.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vchord_16-1.5.0-1PGSTY.el10.x86_64.rpm) |
| `vchord_16` | `1.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.0 MiB | [vchord_16-1.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vchord_16-1.5.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-vchord` | `1.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.5 MiB | [postgresql-16-vchord_1.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vchord/postgresql-16-vchord_1.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-vchord` | `1.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.0 MiB | [postgresql-16-vchord_1.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vchord/postgresql-16-vchord_1.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-vchord` | `1.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.5 MiB | [postgresql-16-vchord_1.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vchord/postgresql-16-vchord_1.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-vchord` | `1.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.0 MiB | [postgresql-16-vchord_1.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vchord/postgresql-16-vchord_1.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-vchord` | `1.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.7 MiB | [postgresql-16-vchord_1.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vchord/postgresql-16-vchord_1.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-vchord` | `1.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.4 MiB | [postgresql-16-vchord_1.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vchord/postgresql-16-vchord_1.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-vchord` | `1.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.7 MiB | [postgresql-16-vchord_1.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vchord/postgresql-16-vchord_1.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-vchord` | `1.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.4 MiB | [postgresql-16-vchord_1.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vchord/postgresql-16-vchord_1.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-vchord` | `1.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.7 MiB | [postgresql-16-vchord_1.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vchord/postgresql-16-vchord_1.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-vchord` | `1.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.4 MiB | [postgresql-16-vchord_1.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vchord/postgresql-16-vchord_1.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `vchord_15` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 3.3 MiB | [vchord_15-1.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/vchord_15-1.3.0-1PGSTY.el8.x86_64.rpm) |
| `vchord_15` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.9 MiB | [vchord_15-1.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/vchord_15-1.3.0-1PGSTY.el8.aarch64.rpm) |
| `vchord_15` | `1.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.3 MiB | [vchord_15-1.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/vchord_15-1.5.0-1PGSTY.el9.x86_64.rpm) |
| `vchord_15` | `1.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.0 MiB | [vchord_15-1.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/vchord_15-1.5.0-1PGSTY.el9.aarch64.rpm) |
| `vchord_15` | `1.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.3 MiB | [vchord_15-1.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/vchord_15-1.5.0-1PGSTY.el10.x86_64.rpm) |
| `vchord_15` | `1.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.0 MiB | [vchord_15-1.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/vchord_15-1.5.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-vchord` | `1.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.5 MiB | [postgresql-15-vchord_1.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vchord/postgresql-15-vchord_1.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-vchord` | `1.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.0 MiB | [postgresql-15-vchord_1.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/v/vchord/postgresql-15-vchord_1.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-vchord` | `1.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.5 MiB | [postgresql-15-vchord_1.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vchord/postgresql-15-vchord_1.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-vchord` | `1.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.0 MiB | [postgresql-15-vchord_1.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/v/vchord/postgresql-15-vchord_1.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-vchord` | `1.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.7 MiB | [postgresql-15-vchord_1.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vchord/postgresql-15-vchord_1.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-vchord` | `1.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.4 MiB | [postgresql-15-vchord_1.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/v/vchord/postgresql-15-vchord_1.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-vchord` | `1.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.7 MiB | [postgresql-15-vchord_1.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vchord/postgresql-15-vchord_1.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-vchord` | `1.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.4 MiB | [postgresql-15-vchord_1.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/v/vchord/postgresql-15-vchord_1.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-vchord` | `1.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.7 MiB | [postgresql-15-vchord_1.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vchord/postgresql-15-vchord_1.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-vchord` | `1.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.4 MiB | [postgresql-15-vchord_1.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/v/vchord/postgresql-15-vchord_1.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://vchord.pgsty.com/docs/vchord/" title="上游仓库" icon="link" subtitle="vchord.pgsty.com/docs/vchord/" />}}
{{< card link="https://repo.pigsty.cc/ext/src/vchord-1.5.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="vchord-1.5.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg vchord;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install vchord;		# install by package name

pig install vchord -v 19;   # install for PG 19
pig install vchord -v 18;   # install for PG 18
pig install vchord -v 17;   # install for PG 17
pig install vchord -v 16;   # install for PG 16
pig install vchord -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'vchord'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "vchord" CASCADE; -- requires vector
```

## 用法

来源：

- [1.5.0 README](https://github.com/pgsty/vchord/blob/1.5.0/README.md)
- [1.5.0 release](https://github.com/pgsty/vchord/blob/1.5.0/docs/release-notes/1.5.0.md)
- [1.5.0 control](https://github.com/pgsty/vchord/blob/1.5.0/vchord.control)
- [安装与升级](https://vchord.pgsty.com/docs/vchord/getting-started/installation/)
- [分区向量索引](https://vchord.pgsty.com/docs/vchord/usage/indexing/)
- [图索引与结果顺序](https://vchord.pgsty.com/docs/vchord/usage/graph-index/)
- [索引级搜索默认值](https://vchord.pgsty.com/docs/vchord/usage/fallback-parameters/)
- [量化向量类型](https://vchord.pgsty.com/docs/vchord/usage/quantization-types/)
- [召回率评估](https://vchord.pgsty.com/docs/vchord/usage/measure-recall/)
- [1.2.0 发布说明](https://vchord.pgsty.com/blog/release/vchord-1.2.0/)
- [1.2.0 控制文件](https://github.com/pgsty/vchord/blob/1.2.0/vchord.control)

`vchord` 1.5.0 为 PostgreSQL 15–19 提供近似向量检索。它使用 pgvector 的类型，增加分区索引 `vchordrq` 和磁盘图索引 `vchordg`。安装需要 `vector` 扩展、共享预加载和超级用户权限。图索引在文档中仍标为预览功能。

### 启用与检索

将库加入已有预加载列表，然后重启 PostgreSQL：

```ini
shared_preload_libraries = 'vchord'
```

```sql
CREATE EXTENSION vchord CASCADE;
CREATE TABLE items (id bigserial PRIMARY KEY, embedding vector(3));
INSERT INTO items (embedding) VALUES ('[1,2,3]'), ('[4,5,6]'), ('[3,1,2]');
CREATE INDEX items_embedding_idx ON items
USING vchordrq (embedding vector_l2_ops);

SELECT id, embedding <-> '[3,1,2]' AS distance
FROM items ORDER BY embedding <-> '[3,1,2]' LIMIT 5;
```

小数据集可先使用不分区的索引。数据量较大时，通过 TOML 参数 `build.internal.lists` 设置分区层次，再用 `vchordrq.probes` 指定每一层搜索的分区数。增加探测数通常能提高召回率，也会增加查询开销；探测列表必须与分区层次对应。也可选择图索引，它使用相同的列和距离运算符类：

```sql
CREATE INDEX items_embedding_graph_idx ON items
USING vchordg (embedding vector_l2_ops)
WITH (options = $$
m = 32
ef_construction = 64
$$, ef_search = 128);
```

图索引定义用于替代上面的分区索引。后面的召回率示例假定只存在分区索引；比较不同索引方法时应检查执行计划。

### 类型、运算符与调优

| 对象 | 用途 |
| --- | --- |
| `vector_l2_ops`、`<->` | 欧氏距离，按升序排列。 |
| `vector_ip_ops`、`<#>` | 负内积，按升序排列。 |
| `vector_cosine_ops`、`<=>` | 余弦距离，按升序排列。 |
| `halfvec` | 半精度向量，使用对应的 `halfvec_*_ops` 运算符类。 |
| `rabitq4`、`rabitq8` | 量化向量存储，转换会损失精度。 |
| `sphere`、`<<->>`、`<<#>>`、`<<=>>` | L2、内积与余弦检索的距离半径谓词。 |
| `vchordrq.epsilon` | 控制重排序开销；1.2.0 默认值为 2.5，此前为 1.9。 |
| `vchordg.ef_search` | 图搜索的候选范围，默认值为 64。 |
| `vchordrq_prewarm`、`vchordg_prewarm` | 预热索引热点页，需要表所有者身份或表级 `SELECT` 权限。 |

```sql
SELECT id FROM items
WHERE embedding <<->> sphere('[1,2,3]'::vector, 0.5);

SELECT dequantize_to_vector(quantize_to_rabitq8('[1,2,3]'::vector));
SELECT dequantize_to_halfvec(quantize_to_rabitq4('[1,2,3]'::halfvec));
```

球体半径使用距离运算符的单位。PostgreSQL 会复核图索引的球体谓词，但近似搜索仍可能漏掉符合条件的行。反量化无法精确恢复原始向量。

索引级 `probes`、`epsilon` 和 `ef_search` 选项提供搜索默认值。显式设置的 GUC（包括数据库级或服务器级配置）优先于这些选项。重置会话设置会恢复其配置默认值，该值仍可能覆盖索引设置。

### 结果顺序与召回率

图扫描可能在返回部分候选后才发现更近的行；距离非常接近的半精度向量也可能顺序颠倒。扩大搜索范围可以减少部分乱序情况，但不能保证严格有序。需要严格排序时，应物化较大的候选集，再显式排序：

```sql
WITH candidates AS MATERIALIZED (
    SELECT id, embedding <-> '[3,1,2]' AS distance
    FROM items ORDER BY embedding <-> '[3,1,2]' LIMIT 100
)
SELECT * FROM candidates ORDER BY distance LIMIT 10;
```

这只能保证已取回候选的顺序；召回率仍取决于候选数量和搜索参数。对于分区索引，可将近似结果与精确基线比较：

```sql
SELECT vchordrq_evaluate_query_recall(
    query => $$SELECT ctid FROM items
                ORDER BY embedding <-> '[3,1,2]' LIMIT 5$$,
    exact_search => true
);
```

查询必须返回 `ctid`，精确检索阶段应允许顺序扫描。使用 `@#` 的多向量 MaxSim 查询在评估召回率时必须指定 `exact_search => true`。

### 维护与升级

保持正常的清理任务：`VACUUM` 后图搜索会排除已删除的顶点，索引维护会更新元组数与页数统计。单独执行 `ANALYZE` 不会重建或压实索引。

安装匹配的 1.5.0 库和 SQL 文件，重启 PostgreSQL 加载新库，再由扩展所有者或管理员更新各个数据库：

```sql
ALTER EXTENSION vchord UPDATE TO '1.5.0';
```

本次发布提供从 0.2.0 到 1.1.1 各版本直接升级的路径，无需重建索引。升级后应重新检查代表性查询的排序：1.2.0 修正了 MaxSim 候选估计、图索引球体过滤、已删除顶点的可见性以及量化边界问题，并提高了默认重排序预算。扩展可重定位，应将安装模式加入搜索路径或使用模式限定的对象名。

### 版本 1.4.0

1.4.0 支持 PostgreSQL 15–19；PostgreSQL 14 必须先升级服务器。安装匹配文件并重启 PostgreSQL，然后在每个数据库执行 `ALTER EXTENSION vchord UPDATE;`。

RQ 过滤键列支持等值、范围和 NULL 条件。`vchordrq.probes` 选择初始列表，`vchordrq.max_probes` 限制后续扩展，默认 -1 允许访问所有列表，并始终保留初始探测。1.5.0 中，带过滤键的有序扫描先流式返回初始探测结果，再按需扩展；不同补充批次之间的距离可能减小。降低上限前须测量召回率。

普通 1.3.0 RQ 索引继续使用格式 1001，包含过滤键的新索引使用格式 1003。退回 1.3.0 二进制前，须在 1.4.0 下移除过滤键索引，并恢复兼容的扩展目录或备份；只降级二进制不足以回退。两种索引的球形范围扫描仍是近似搜索；要求返回全部匹配行时，应确认使用顺序扫描计划。

### 版本 1.5.0 维护

1.5.0 可直接读取 1.4.0 索引，保留其 SQL 对象和磁盘格式。除了图索引查询，也应重新检查带过滤键的 RQ 查询的顺序与召回率；要求严格有序时，显式排序已物化的候选集。球体谓词复核、可空向量扫描、预备查询及预过滤也得到正确性修复。

本版本修复图插入和 VACUUM 连通性。如果旧版 VACUUM 已经移除了整个图区域，应对受影响索引执行 `REINDEX INDEX CONCURRENTLY index_name;`；仅安装新代码无法重建已经丢失的连接。
