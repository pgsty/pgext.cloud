---
title: "pg_tiktoken_c"
linkTitle: "pg_tiktoken_c"
description: "使用 C 实现的 PostgreSQL 高性能 tiktoken BPE 分词扩展"
weight: 1880
pgext_generated: true
categories: ["RAG"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_tiktoken_c**](https://github.com/relytcloud/pg_tiktoken_c) · 使用 C 实现的 PostgreSQL 高性能 tiktoken BPE 分词扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1880** | {{< badge content="pg_tiktoken_c" link="https://github.com/relytcloud/pg_tiktoken_c" >}} | {{< ext "pg_tiktoken_c" >}} | `1.1` | {{< category "RAG" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_tiktoken" >}} {{< ext "pg_tokenizer" >}} {{< ext "pg_jieba" >}} {{< ext "pg_cjk_parser" >}} {{< ext "zhparser" >}} {{< ext "pg_bigm" >}} {{< ext "pgroonga" >}} {{< ext "dict_xsyn" >}} |

> [!Note] Built from upstream main snapshot fa2957b; bundles five vocabularies and includes DESTDIR and correctness patches. Upstream README declares Apache-2.0, but the pinned snapshot omits the referenced LICENSE file.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_tiktoken_c` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1` | {{< bg "19" "pg_tiktoken_c_19" "green" >}} {{< bg "18" "pg_tiktoken_c_18" "green" >}} {{< bg "17" "pg_tiktoken_c_17" "green" >}} {{< bg "16" "pg_tiktoken_c_16" "green" >}} {{< bg "15" "pg_tiktoken_c_15" "green" >}} | `pg_tiktoken_c_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1` | {{< bg "19" "postgresql-19-pg-tiktoken-c" "green" >}} {{< bg "18" "postgresql-18-pg-tiktoken-c" "green" >}} {{< bg "17" "postgresql-17-pg-tiktoken-c" "green" >}} {{< bg "16" "postgresql-16-pg-tiktoken-c" "green" >}} {{< bg "15" "postgresql-15-pg-tiktoken-c" "green" >}} | `postgresql-$v-pg-tiktoken-c` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_tiktoken_c_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_tiktoken_c_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_tiktoken_c_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-pg-tiktoken-c : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-pg-tiktoken-c : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-pg-tiktoken-c : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-pg-tiktoken-c : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-pg-tiktoken-c : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-pg-tiktoken-c : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-pg-tiktoken-c : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-pg-tiktoken-c : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-pg-tiktoken-c : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1" "postgresql-19-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-18-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-17-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-16-pg-tiktoken-c : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "postgresql-15-pg-tiktoken-c : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tiktoken_c_19` | `1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.1 MiB | [pg_tiktoken_c_19-1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tiktoken_c_19-1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_tiktoken_c_19` | `1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.1 MiB | [pg_tiktoken_c_19-1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tiktoken_c_19-1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_tiktoken_c_19` | `1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.1 MiB | [pg_tiktoken_c_19-1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tiktoken_c_19-1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_tiktoken_c_19` | `1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.1 MiB | [pg_tiktoken_c_19-1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tiktoken_c_19-1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-tiktoken-c` | `1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.8 MiB | [postgresql-19-pg-tiktoken-c_1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tiktoken-c/postgresql-19-pg-tiktoken-c_1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-tiktoken-c` | `1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.8 MiB | [postgresql-19-pg-tiktoken-c_1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tiktoken-c/postgresql-19-pg-tiktoken-c_1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-tiktoken-c` | `1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.8 MiB | [postgresql-19-pg-tiktoken-c_1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tiktoken-c/postgresql-19-pg-tiktoken-c_1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-tiktoken-c` | `1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.8 MiB | [postgresql-19-pg-tiktoken-c_1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tiktoken-c/postgresql-19-pg-tiktoken-c_1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-tiktoken-c` | `1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.1 MiB | [postgresql-19-pg-tiktoken-c_1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tiktoken-c/postgresql-19-pg-tiktoken-c_1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-tiktoken-c` | `1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.1 MiB | [postgresql-19-pg-tiktoken-c_1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tiktoken-c/postgresql-19-pg-tiktoken-c_1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-tiktoken-c` | `1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.1 MiB | [postgresql-19-pg-tiktoken-c_1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tiktoken-c/postgresql-19-pg-tiktoken-c_1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-tiktoken-c` | `1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.1 MiB | [postgresql-19-pg-tiktoken-c_1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tiktoken-c/postgresql-19-pg-tiktoken-c_1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-tiktoken-c` | `1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.1 MiB | [postgresql-19-pg-tiktoken-c_1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tiktoken-c/postgresql-19-pg-tiktoken-c_1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-tiktoken-c` | `1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.1 MiB | [postgresql-19-pg-tiktoken-c_1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tiktoken-c/postgresql-19-pg-tiktoken-c_1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tiktoken_c_18` | `1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.4 MiB | [pg_tiktoken_c_18-1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_tiktoken_c_18-1.1-1PGSTY.el8.x86_64.rpm) |
| `pg_tiktoken_c_18` | `1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.4 MiB | [pg_tiktoken_c_18-1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_tiktoken_c_18-1.1-1PGSTY.el8.aarch64.rpm) |
| `pg_tiktoken_c_18` | `1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.1 MiB | [pg_tiktoken_c_18-1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tiktoken_c_18-1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_tiktoken_c_18` | `1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.1 MiB | [pg_tiktoken_c_18-1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tiktoken_c_18-1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_tiktoken_c_18` | `1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.1 MiB | [pg_tiktoken_c_18-1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tiktoken_c_18-1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_tiktoken_c_18` | `1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.1 MiB | [pg_tiktoken_c_18-1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tiktoken_c_18-1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-tiktoken-c` | `1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.8 MiB | [postgresql-18-pg-tiktoken-c_1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tiktoken-c/postgresql-18-pg-tiktoken-c_1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-tiktoken-c` | `1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.8 MiB | [postgresql-18-pg-tiktoken-c_1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tiktoken-c/postgresql-18-pg-tiktoken-c_1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-tiktoken-c` | `1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.8 MiB | [postgresql-18-pg-tiktoken-c_1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tiktoken-c/postgresql-18-pg-tiktoken-c_1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-tiktoken-c` | `1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.8 MiB | [postgresql-18-pg-tiktoken-c_1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tiktoken-c/postgresql-18-pg-tiktoken-c_1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-tiktoken-c` | `1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.1 MiB | [postgresql-18-pg-tiktoken-c_1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tiktoken-c/postgresql-18-pg-tiktoken-c_1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-tiktoken-c` | `1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.1 MiB | [postgresql-18-pg-tiktoken-c_1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tiktoken-c/postgresql-18-pg-tiktoken-c_1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-tiktoken-c` | `1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.1 MiB | [postgresql-18-pg-tiktoken-c_1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tiktoken-c/postgresql-18-pg-tiktoken-c_1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-tiktoken-c` | `1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.1 MiB | [postgresql-18-pg-tiktoken-c_1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tiktoken-c/postgresql-18-pg-tiktoken-c_1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-tiktoken-c` | `1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.1 MiB | [postgresql-18-pg-tiktoken-c_1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tiktoken-c/postgresql-18-pg-tiktoken-c_1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-tiktoken-c` | `1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.1 MiB | [postgresql-18-pg-tiktoken-c_1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tiktoken-c/postgresql-18-pg-tiktoken-c_1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tiktoken_c_17` | `1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.4 MiB | [pg_tiktoken_c_17-1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_tiktoken_c_17-1.1-1PGSTY.el8.x86_64.rpm) |
| `pg_tiktoken_c_17` | `1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.4 MiB | [pg_tiktoken_c_17-1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_tiktoken_c_17-1.1-1PGSTY.el8.aarch64.rpm) |
| `pg_tiktoken_c_17` | `1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.1 MiB | [pg_tiktoken_c_17-1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tiktoken_c_17-1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_tiktoken_c_17` | `1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.1 MiB | [pg_tiktoken_c_17-1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tiktoken_c_17-1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_tiktoken_c_17` | `1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.1 MiB | [pg_tiktoken_c_17-1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tiktoken_c_17-1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_tiktoken_c_17` | `1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.1 MiB | [pg_tiktoken_c_17-1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tiktoken_c_17-1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-tiktoken-c` | `1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.8 MiB | [postgresql-17-pg-tiktoken-c_1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tiktoken-c/postgresql-17-pg-tiktoken-c_1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-tiktoken-c` | `1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.8 MiB | [postgresql-17-pg-tiktoken-c_1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tiktoken-c/postgresql-17-pg-tiktoken-c_1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-tiktoken-c` | `1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.8 MiB | [postgresql-17-pg-tiktoken-c_1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tiktoken-c/postgresql-17-pg-tiktoken-c_1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-tiktoken-c` | `1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.8 MiB | [postgresql-17-pg-tiktoken-c_1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tiktoken-c/postgresql-17-pg-tiktoken-c_1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-tiktoken-c` | `1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.1 MiB | [postgresql-17-pg-tiktoken-c_1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tiktoken-c/postgresql-17-pg-tiktoken-c_1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-tiktoken-c` | `1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.1 MiB | [postgresql-17-pg-tiktoken-c_1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tiktoken-c/postgresql-17-pg-tiktoken-c_1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-tiktoken-c` | `1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.1 MiB | [postgresql-17-pg-tiktoken-c_1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tiktoken-c/postgresql-17-pg-tiktoken-c_1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-tiktoken-c` | `1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.1 MiB | [postgresql-17-pg-tiktoken-c_1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tiktoken-c/postgresql-17-pg-tiktoken-c_1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-tiktoken-c` | `1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.1 MiB | [postgresql-17-pg-tiktoken-c_1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tiktoken-c/postgresql-17-pg-tiktoken-c_1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-tiktoken-c` | `1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.1 MiB | [postgresql-17-pg-tiktoken-c_1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tiktoken-c/postgresql-17-pg-tiktoken-c_1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tiktoken_c_16` | `1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.4 MiB | [pg_tiktoken_c_16-1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_tiktoken_c_16-1.1-1PGSTY.el8.x86_64.rpm) |
| `pg_tiktoken_c_16` | `1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.4 MiB | [pg_tiktoken_c_16-1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_tiktoken_c_16-1.1-1PGSTY.el8.aarch64.rpm) |
| `pg_tiktoken_c_16` | `1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.1 MiB | [pg_tiktoken_c_16-1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tiktoken_c_16-1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_tiktoken_c_16` | `1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.1 MiB | [pg_tiktoken_c_16-1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tiktoken_c_16-1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_tiktoken_c_16` | `1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.1 MiB | [pg_tiktoken_c_16-1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tiktoken_c_16-1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_tiktoken_c_16` | `1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.1 MiB | [pg_tiktoken_c_16-1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tiktoken_c_16-1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-tiktoken-c` | `1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.8 MiB | [postgresql-16-pg-tiktoken-c_1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tiktoken-c/postgresql-16-pg-tiktoken-c_1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-tiktoken-c` | `1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.8 MiB | [postgresql-16-pg-tiktoken-c_1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tiktoken-c/postgresql-16-pg-tiktoken-c_1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-tiktoken-c` | `1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.8 MiB | [postgresql-16-pg-tiktoken-c_1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tiktoken-c/postgresql-16-pg-tiktoken-c_1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-tiktoken-c` | `1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.8 MiB | [postgresql-16-pg-tiktoken-c_1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tiktoken-c/postgresql-16-pg-tiktoken-c_1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-tiktoken-c` | `1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.1 MiB | [postgresql-16-pg-tiktoken-c_1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tiktoken-c/postgresql-16-pg-tiktoken-c_1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-tiktoken-c` | `1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.1 MiB | [postgresql-16-pg-tiktoken-c_1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tiktoken-c/postgresql-16-pg-tiktoken-c_1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-tiktoken-c` | `1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.1 MiB | [postgresql-16-pg-tiktoken-c_1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tiktoken-c/postgresql-16-pg-tiktoken-c_1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-tiktoken-c` | `1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.1 MiB | [postgresql-16-pg-tiktoken-c_1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tiktoken-c/postgresql-16-pg-tiktoken-c_1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-tiktoken-c` | `1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.1 MiB | [postgresql-16-pg-tiktoken-c_1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tiktoken-c/postgresql-16-pg-tiktoken-c_1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-tiktoken-c` | `1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.1 MiB | [postgresql-16-pg-tiktoken-c_1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tiktoken-c/postgresql-16-pg-tiktoken-c_1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tiktoken_c_15` | `1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.4 MiB | [pg_tiktoken_c_15-1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_tiktoken_c_15-1.1-1PGSTY.el8.x86_64.rpm) |
| `pg_tiktoken_c_15` | `1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.4 MiB | [pg_tiktoken_c_15-1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_tiktoken_c_15-1.1-1PGSTY.el8.aarch64.rpm) |
| `pg_tiktoken_c_15` | `1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.1 MiB | [pg_tiktoken_c_15-1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tiktoken_c_15-1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_tiktoken_c_15` | `1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.1 MiB | [pg_tiktoken_c_15-1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tiktoken_c_15-1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_tiktoken_c_15` | `1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.1 MiB | [pg_tiktoken_c_15-1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tiktoken_c_15-1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_tiktoken_c_15` | `1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.1 MiB | [pg_tiktoken_c_15-1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tiktoken_c_15-1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-tiktoken-c` | `1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.8 MiB | [postgresql-15-pg-tiktoken-c_1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tiktoken-c/postgresql-15-pg-tiktoken-c_1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-tiktoken-c` | `1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.8 MiB | [postgresql-15-pg-tiktoken-c_1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tiktoken-c/postgresql-15-pg-tiktoken-c_1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-tiktoken-c` | `1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.8 MiB | [postgresql-15-pg-tiktoken-c_1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tiktoken-c/postgresql-15-pg-tiktoken-c_1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-tiktoken-c` | `1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.8 MiB | [postgresql-15-pg-tiktoken-c_1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tiktoken-c/postgresql-15-pg-tiktoken-c_1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-tiktoken-c` | `1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.1 MiB | [postgresql-15-pg-tiktoken-c_1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tiktoken-c/postgresql-15-pg-tiktoken-c_1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-tiktoken-c` | `1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.1 MiB | [postgresql-15-pg-tiktoken-c_1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tiktoken-c/postgresql-15-pg-tiktoken-c_1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-tiktoken-c` | `1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.1 MiB | [postgresql-15-pg-tiktoken-c_1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tiktoken-c/postgresql-15-pg-tiktoken-c_1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-tiktoken-c` | `1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.1 MiB | [postgresql-15-pg-tiktoken-c_1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tiktoken-c/postgresql-15-pg-tiktoken-c_1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-tiktoken-c` | `1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.1 MiB | [postgresql-15-pg-tiktoken-c_1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tiktoken-c/postgresql-15-pg-tiktoken-c_1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-tiktoken-c` | `1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.1 MiB | [postgresql-15-pg-tiktoken-c_1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tiktoken-c/postgresql-15-pg-tiktoken-c_1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/relytcloud/pg_tiktoken_c" title="上游仓库" icon="github" subtitle="github.com/relytcloud/pg_tiktoken_c" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_tiktoken_c-1.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_tiktoken_c-1.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_tiktoken_c;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_tiktoken_c;		# install by package name

pig install pg_tiktoken_c -v 19;   # install for PG 19
pig install pg_tiktoken_c -v 18;   # install for PG 18
pig install pg_tiktoken_c -v 17;   # install for PG 17
pig install pg_tiktoken_c -v 16;   # install for PG 16
pig install pg_tiktoken_c -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_tiktoken_c";
```

## 用法

来源：

- [pg_tiktoken_c 包装版本的 README](https://github.com/relytcloud/pg_tiktoken_c/blob/fa2957b6ece483322f4c4ce0c374b3b77e22b892/README.md)
- [1.1 版本 SQL API](https://github.com/relytcloud/pg_tiktoken_c/blob/fa2957b6ece483322f4c4ce0c374b3b77e22b892/sql/pg_tiktoken_c--1.1.sql)
- [扩展控制文件](https://github.com/relytcloud/pg_tiktoken_c/blob/fa2957b6ece483322f4c4ce0c374b3b77e22b892/pg_tiktoken_c.control)
- [捆绑词汇数据](https://github.com/relytcloud/pg_tiktoken_c/tree/fa2957b6ece483322f4c4ce0c374b3b77e22b892/data)

pg_tiktoken_c 在 PostgreSQL 内部实现了与 OpenAI 兼容的 tiktoken 编码。使用它来计算或在存储文本附近生成令牌计数，并在嵌入或模型请求之前将文本分割为以令牌边界分隔的片段。

### 创建扩展

    CREATE EXTENSION pg_tiktoken_c;

实现依赖于构建时 PCRE2 10.30 或更高版本。它不需要 shared_preload_libraries；词汇数据按后端加载并缓存，当使用编码时。

### 编码和计数

    SELECT tiktoken_encode('cl100k_base', 'PostgreSQL 搜索');
    SELECT tiktoken_count('cl100k_base', 'PostgreSQL 搜索');

tiktoken_encode 返回一个 bigint 数组的令牌标识符。tiktoken_count 返回令牌计数，无需调用者保留令牌数组。

捆绑的选择器包括 cl100k_base、o200k_base、r50k_base、p50k_base 和 p50k_edit 以及由项目文档说明的别名。选择目标模型所需的编码而不是假设所有模型共享词汇表。

### 分割文本

以数组形式返回片段：

    SELECT chunk_text(
      '长文档文本',
      chunk_size => 512,
      chunk_overlap => 64,
      encoding => 'cl100k_base'
    );

或每行返回一个片段：

    SELECT *
    FROM chunk_text_table(
      '长文档文本',
      chunk_size => 512,
      chunk_overlap => 64,
      encoding => 'cl100k_base'
    );

chunk_text_table 返回 chunk_index、chunk 和 token_count。chunk_index 是零基索引。重叠会在相邻片段之间重复边界令牌，并且必须小于片段大小。

### 函数索引

- tiktoken_encode(selector, text) 返回 bigint[] 令牌标识符。
- tiktoken_count(selector, text) 返回 bigint 令牌计数。
- chunk_text(input_text, chunk_size, chunk_overlap default 0, encoding default cl100k_base) 返回 text[]。
- chunk_text_table(input_text, chunk_size, chunk_overlap default 0, encoding default cl100k_base) 每个片段返回一行，包含其索引和令牌计数。

SQL 函数声明为不可变且并行安全。因此，当所选词汇文件在每个服务器上一致部署时，它们可以用于生成表达式或并行计划。

### 运营注意事项

- 词元化是模型编码特定的。确认应用程序中的编码名称以及目标模型当前上下文限制。
- 计算或分割大文本会消耗后端 CPU 和内存；批量处理大型语料库并监控查询延迟。
- 后端本地缓存避免重复解析，但在涉及多个词汇表的会话中增加了内存使用量。
- 上游 README 的兼容性列表可能滞后于打包。直接测试具体的 pg_tiktoken_c 构建版本与目标 PostgreSQL 主要版本之间的兼容性，而不是从不同的二进制文件推断支持情况。
