---
title: "pg_summarize"
linkTitle: "pg_summarize"
description: "使用LLM对文本字段进行总结"
weight: 1860
pgext_generated: true
categories: ["RAG"]
packaged: true
languages: ["Rust"]
licenses: ["Unknown"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_summarize**](https://github.com/HexaCluster/pg_summarize) · 使用LLM对文本字段进行总结


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1860** | {{< badge content="pg_summarize" link="https://github.com/HexaCluster/pg_summarize" >}} | {{< ext "pg_summarize" >}} | `0.0.1` | {{< category "RAG" >}} | {{< license "Unknown" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "vectorize" >}} {{< ext "pgml" >}} {{< ext "pg4ml" >}} {{< ext "pgmnemo" >}} {{< ext "pgcontext" >}} {{< ext "vector" >}} {{< ext "pg_ai_query" >}} |

> [!Note] PG18 fix by https://github.com/Vonng/pg_summarize. no valid license, distribution suspend


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_summarize` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "pg_summarize_19" "green" >}} {{< bg "18" "pg_summarize_18" "green" >}} {{< bg "17" "pg_summarize_17" "green" >}} {{< bg "16" "pg_summarize_16" "green" >}} {{< bg "15" "pg_summarize_15" "green" >}} | `pg_summarize_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "postgresql-19-pg-summarize" "green" >}} {{< bg "18" "postgresql-18-pg-summarize" "green" >}} {{< bg "17" "postgresql-17-pg-summarize" "green" >}} {{< bg "16" "postgresql-16-pg-summarize" "green" >}} {{< bg "15" "postgresql-15-pg-summarize" "green" >}} | `postgresql-$v-pg-summarize` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_summarize_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_summarize_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_summarize_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-summarize : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-summarize : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-summarize : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-summarize : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-summarize : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-summarize : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-summarize : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-summarize : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-summarize : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-summarize : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-summarize : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_summarize_19` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.3 MiB | [pg_summarize_19-0.0.1-7PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_summarize_19-0.0.1-7PGSTY.el9.x86_64.rpm) |
| `pg_summarize_19` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.2 MiB | [pg_summarize_19-0.0.1-7PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_summarize_19-0.0.1-7PGSTY.el9.aarch64.rpm) |
| `pg_summarize_19` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.3 MiB | [pg_summarize_19-0.0.1-7PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_summarize_19-0.0.1-7PGSTY.el10.x86_64.rpm) |
| `pg_summarize_19` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.2 MiB | [pg_summarize_19-0.0.1-7PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_summarize_19-0.0.1-7PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-summarize` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.6 MiB | [postgresql-19-pg-summarize_0.0.1-7PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-summarize/postgresql-19-pg-summarize_0.0.1-7PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-summarize` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.4 MiB | [postgresql-19-pg-summarize_0.0.1-7PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-summarize/postgresql-19-pg-summarize_0.0.1-7PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-summarize` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.6 MiB | [postgresql-19-pg-summarize_0.0.1-7PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-summarize/postgresql-19-pg-summarize_0.0.1-7PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-summarize` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.4 MiB | [postgresql-19-pg-summarize_0.0.1-7PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-summarize/postgresql-19-pg-summarize_0.0.1-7PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-summarize` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.7 MiB | [postgresql-19-pg-summarize_0.0.1-7PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-summarize/postgresql-19-pg-summarize_0.0.1-7PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-summarize` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.7 MiB | [postgresql-19-pg-summarize_0.0.1-7PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-summarize/postgresql-19-pg-summarize_0.0.1-7PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-summarize` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.7 MiB | [postgresql-19-pg-summarize_0.0.1-7PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-summarize/postgresql-19-pg-summarize_0.0.1-7PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-summarize` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.6 MiB | [postgresql-19-pg-summarize_0.0.1-7PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-summarize/postgresql-19-pg-summarize_0.0.1-7PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-summarize` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.7 MiB | [postgresql-19-pg-summarize_0.0.1-7PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-summarize/postgresql-19-pg-summarize_0.0.1-7PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-summarize` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-19-pg-summarize_0.0.1-7PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-summarize/postgresql-19-pg-summarize_0.0.1-7PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_summarize_18` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.0 MiB | [pg_summarize_18-0.0.1-6PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_summarize_18-0.0.1-6PGSTY.el8.x86_64.rpm) |
| `pg_summarize_18` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.9 MiB | [pg_summarize_18-0.0.1-6PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_summarize_18-0.0.1-6PGSTY.el8.aarch64.rpm) |
| `pg_summarize_18` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.3 MiB | [pg_summarize_18-0.0.1-7PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_summarize_18-0.0.1-7PGSTY.el9.x86_64.rpm) |
| `pg_summarize_18` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.2 MiB | [pg_summarize_18-0.0.1-7PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_summarize_18-0.0.1-7PGSTY.el9.aarch64.rpm) |
| `pg_summarize_18` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.3 MiB | [pg_summarize_18-0.0.1-7PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_summarize_18-0.0.1-7PGSTY.el10.x86_64.rpm) |
| `pg_summarize_18` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.2 MiB | [pg_summarize_18-0.0.1-7PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_summarize_18-0.0.1-7PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-summarize` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.6 MiB | [postgresql-18-pg-summarize_0.0.1-7PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-summarize/postgresql-18-pg-summarize_0.0.1-7PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-summarize` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.4 MiB | [postgresql-18-pg-summarize_0.0.1-7PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-summarize/postgresql-18-pg-summarize_0.0.1-7PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-summarize` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.6 MiB | [postgresql-18-pg-summarize_0.0.1-7PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-summarize/postgresql-18-pg-summarize_0.0.1-7PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-summarize` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.4 MiB | [postgresql-18-pg-summarize_0.0.1-7PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-summarize/postgresql-18-pg-summarize_0.0.1-7PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-summarize` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.7 MiB | [postgresql-18-pg-summarize_0.0.1-7PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-summarize/postgresql-18-pg-summarize_0.0.1-7PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-summarize` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.7 MiB | [postgresql-18-pg-summarize_0.0.1-7PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-summarize/postgresql-18-pg-summarize_0.0.1-7PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-summarize` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.7 MiB | [postgresql-18-pg-summarize_0.0.1-7PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-summarize/postgresql-18-pg-summarize_0.0.1-7PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-summarize` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.6 MiB | [postgresql-18-pg-summarize_0.0.1-7PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-summarize/postgresql-18-pg-summarize_0.0.1-7PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-summarize` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.7 MiB | [postgresql-18-pg-summarize_0.0.1-7PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-summarize/postgresql-18-pg-summarize_0.0.1-7PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-summarize` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-18-pg-summarize_0.0.1-7PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-summarize/postgresql-18-pg-summarize_0.0.1-7PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_summarize_17` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.0 MiB | [pg_summarize_17-0.0.1-6PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_summarize_17-0.0.1-6PGSTY.el8.x86_64.rpm) |
| `pg_summarize_17` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.9 MiB | [pg_summarize_17-0.0.1-6PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_summarize_17-0.0.1-6PGSTY.el8.aarch64.rpm) |
| `pg_summarize_17` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.3 MiB | [pg_summarize_17-0.0.1-7PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_summarize_17-0.0.1-7PGSTY.el9.x86_64.rpm) |
| `pg_summarize_17` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.2 MiB | [pg_summarize_17-0.0.1-7PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_summarize_17-0.0.1-7PGSTY.el9.aarch64.rpm) |
| `pg_summarize_17` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.3 MiB | [pg_summarize_17-0.0.1-7PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_summarize_17-0.0.1-7PGSTY.el10.x86_64.rpm) |
| `pg_summarize_17` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.2 MiB | [pg_summarize_17-0.0.1-7PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_summarize_17-0.0.1-7PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-summarize` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.6 MiB | [postgresql-17-pg-summarize_0.0.1-7PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-summarize/postgresql-17-pg-summarize_0.0.1-7PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-summarize` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.4 MiB | [postgresql-17-pg-summarize_0.0.1-7PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-summarize/postgresql-17-pg-summarize_0.0.1-7PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-summarize` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.6 MiB | [postgresql-17-pg-summarize_0.0.1-7PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-summarize/postgresql-17-pg-summarize_0.0.1-7PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-summarize` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.4 MiB | [postgresql-17-pg-summarize_0.0.1-7PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-summarize/postgresql-17-pg-summarize_0.0.1-7PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-summarize` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.7 MiB | [postgresql-17-pg-summarize_0.0.1-7PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-summarize/postgresql-17-pg-summarize_0.0.1-7PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-summarize` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.7 MiB | [postgresql-17-pg-summarize_0.0.1-7PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-summarize/postgresql-17-pg-summarize_0.0.1-7PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-summarize` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.7 MiB | [postgresql-17-pg-summarize_0.0.1-7PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-summarize/postgresql-17-pg-summarize_0.0.1-7PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-summarize` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.6 MiB | [postgresql-17-pg-summarize_0.0.1-7PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-summarize/postgresql-17-pg-summarize_0.0.1-7PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-summarize` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.7 MiB | [postgresql-17-pg-summarize_0.0.1-7PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-summarize/postgresql-17-pg-summarize_0.0.1-7PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-summarize` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-17-pg-summarize_0.0.1-7PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-summarize/postgresql-17-pg-summarize_0.0.1-7PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_summarize_16` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.0 MiB | [pg_summarize_16-0.0.1-6PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_summarize_16-0.0.1-6PGSTY.el8.x86_64.rpm) |
| `pg_summarize_16` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.9 MiB | [pg_summarize_16-0.0.1-6PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_summarize_16-0.0.1-6PGSTY.el8.aarch64.rpm) |
| `pg_summarize_16` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.3 MiB | [pg_summarize_16-0.0.1-7PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_summarize_16-0.0.1-7PGSTY.el9.x86_64.rpm) |
| `pg_summarize_16` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.2 MiB | [pg_summarize_16-0.0.1-7PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_summarize_16-0.0.1-7PGSTY.el9.aarch64.rpm) |
| `pg_summarize_16` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.3 MiB | [pg_summarize_16-0.0.1-7PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_summarize_16-0.0.1-7PGSTY.el10.x86_64.rpm) |
| `pg_summarize_16` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.2 MiB | [pg_summarize_16-0.0.1-7PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_summarize_16-0.0.1-7PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-summarize` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.6 MiB | [postgresql-16-pg-summarize_0.0.1-7PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-summarize/postgresql-16-pg-summarize_0.0.1-7PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-summarize` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.4 MiB | [postgresql-16-pg-summarize_0.0.1-7PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-summarize/postgresql-16-pg-summarize_0.0.1-7PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-summarize` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.6 MiB | [postgresql-16-pg-summarize_0.0.1-7PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-summarize/postgresql-16-pg-summarize_0.0.1-7PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-summarize` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.4 MiB | [postgresql-16-pg-summarize_0.0.1-7PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-summarize/postgresql-16-pg-summarize_0.0.1-7PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-summarize` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.7 MiB | [postgresql-16-pg-summarize_0.0.1-7PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-summarize/postgresql-16-pg-summarize_0.0.1-7PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-summarize` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.7 MiB | [postgresql-16-pg-summarize_0.0.1-7PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-summarize/postgresql-16-pg-summarize_0.0.1-7PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-summarize` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.7 MiB | [postgresql-16-pg-summarize_0.0.1-7PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-summarize/postgresql-16-pg-summarize_0.0.1-7PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-summarize` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.6 MiB | [postgresql-16-pg-summarize_0.0.1-7PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-summarize/postgresql-16-pg-summarize_0.0.1-7PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-summarize` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.7 MiB | [postgresql-16-pg-summarize_0.0.1-7PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-summarize/postgresql-16-pg-summarize_0.0.1-7PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-summarize` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-16-pg-summarize_0.0.1-7PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-summarize/postgresql-16-pg-summarize_0.0.1-7PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_summarize_15` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.0 MiB | [pg_summarize_15-0.0.1-6PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_summarize_15-0.0.1-6PGSTY.el8.x86_64.rpm) |
| `pg_summarize_15` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.9 MiB | [pg_summarize_15-0.0.1-6PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_summarize_15-0.0.1-6PGSTY.el8.aarch64.rpm) |
| `pg_summarize_15` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.3 MiB | [pg_summarize_15-0.0.1-7PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_summarize_15-0.0.1-7PGSTY.el9.x86_64.rpm) |
| `pg_summarize_15` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.2 MiB | [pg_summarize_15-0.0.1-7PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_summarize_15-0.0.1-7PGSTY.el9.aarch64.rpm) |
| `pg_summarize_15` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.3 MiB | [pg_summarize_15-0.0.1-7PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_summarize_15-0.0.1-7PGSTY.el10.x86_64.rpm) |
| `pg_summarize_15` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.2 MiB | [pg_summarize_15-0.0.1-7PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_summarize_15-0.0.1-7PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-summarize` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.6 MiB | [postgresql-15-pg-summarize_0.0.1-7PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-summarize/postgresql-15-pg-summarize_0.0.1-7PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-summarize` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.4 MiB | [postgresql-15-pg-summarize_0.0.1-7PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-summarize/postgresql-15-pg-summarize_0.0.1-7PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-summarize` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.6 MiB | [postgresql-15-pg-summarize_0.0.1-7PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-summarize/postgresql-15-pg-summarize_0.0.1-7PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-summarize` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.4 MiB | [postgresql-15-pg-summarize_0.0.1-7PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-summarize/postgresql-15-pg-summarize_0.0.1-7PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-summarize` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.7 MiB | [postgresql-15-pg-summarize_0.0.1-7PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-summarize/postgresql-15-pg-summarize_0.0.1-7PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-summarize` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.7 MiB | [postgresql-15-pg-summarize_0.0.1-7PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-summarize/postgresql-15-pg-summarize_0.0.1-7PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-summarize` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.7 MiB | [postgresql-15-pg-summarize_0.0.1-7PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-summarize/postgresql-15-pg-summarize_0.0.1-7PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-summarize` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.6 MiB | [postgresql-15-pg-summarize_0.0.1-7PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-summarize/postgresql-15-pg-summarize_0.0.1-7PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-summarize` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.7 MiB | [postgresql-15-pg-summarize_0.0.1-7PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-summarize/postgresql-15-pg-summarize_0.0.1-7PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-summarize` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-15-pg-summarize_0.0.1-7PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-summarize/postgresql-15-pg-summarize_0.0.1-7PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/HexaCluster/pg_summarize" title="上游仓库" icon="github" subtitle="github.com/HexaCluster/pg_summarize" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_summarize-0.0.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_summarize-0.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_summarize;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_summarize;		# install by package name

pig install pg_summarize -v 19;   # install for PG 19
pig install pg_summarize -v 18;   # install for PG 18
pig install pg_summarize -v 17;   # install for PG 17
pig install pg_summarize -v 16;   # install for PG 16
pig install pg_summarize -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_summarize";
```




## 用法

> [pg_summarize](https://github.com/HexaCluster/pg_summarize)：使用 LLM 进行文本摘要，基于 pgrx 构建。
> 来源：[README.md](https://raw.githubusercontent.com/HexaCluster/pg_summarize/main/README.md)

`pg_summarize` 是一个用 Rust（使用 `pgrx`）编写的 PostgreSQL 扩展，集成了 OpenAI API。它包含一个基础的 "Hello, pg_summarize!" 函数和一个使用 OpenAI 模型进行文本摘要的 `summarize` 函数。


--------

### 快速开始

```sql
CREATE EXTENSION pg_summarize;

-- 测试 hello 函数
SELECT hello_pg_summarize();
--  hello_pg_summarize
-- ----------------------
--  Hello, pg_summarize
```


--------

### 配置

该扩展从 PostgreSQL 设置中获取配置。使用 `summarize` 函数前需设置以下参数：

```sql
-- 设置 OpenAI API 密钥（必需）
ALTER SYSTEM SET pg_summarizer.api_key = 'your_openai_api_key';

-- 可选设置模型（默认：gpt-3.5-turbo）
ALTER SYSTEM SET pg_summarizer.model = 'gpt-3.5-turbo';

-- 或在会话级别设置提示词
SET pg_summarizer.prompt = 'Your custom prompt here';

-- 如果在 SYSTEM 级别设置，需重新加载配置
SELECT pg_reload_conf();
```


--------

### Summarize 函数

`summarize` 函数接受文本输入，发送到 OpenAI API，并返回摘要：

```sql
-- 摘要文本输入
SELECT summarize('<This is the text to be summarized.>');

-- 从现有数据创建摘要表
CREATE TABLE blogs_summary AS
  SELECT blog_url, summarize(blogs_text)
  FROM hexacluster_blogs;

-- 使用不同模型
SET pg_summarizer.model = 'gpt-4o';
CREATE TABLE blogs_summary_4o AS
  SELECT blog_url, summarize(blogs_text)
  FROM hexacluster_blogs;
```


--------

### 工作原理

- **配置获取**：`summarize` 函数通过 `current_setting()` 从 PostgreSQL 获取设置（API 密钥、模型、提示词）。未找到设置时使用默认值。
- **默认提示词**：内置提示词指示 AI 从 `<text>` 标签中摘要文本，重点简洁地捕获最重要的信息。
- **API 调用**：该函数向 OpenAI 聊天补全端点发送 POST 请求，包含配置的模型和提示词，返回摘要内容。
