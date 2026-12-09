---
title: "pg_tiktoken"
linkTitle: "pg_tiktoken"
description: "在PostgreSQL中计算OpenAI使用的Token数"
weight: 1870
pgext_generated: true
categories: ["RAG"]
packaged: true
languages: ["Rust"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_tiktoken**](https://github.com/kelvich/pg_tiktoken) · 在PostgreSQL中计算OpenAI使用的Token数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1870** | {{< badge content="pg_tiktoken" link="https://github.com/kelvich/pg_tiktoken" >}} | {{< ext "pg_tiktoken" >}} | `0.0.1` | {{< category "RAG" >}} | {{< license "Apache-2.0" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_tiktoken_c" >}} {{< ext "pg_tokenizer" >}} {{< ext "pg_jieba" >}} {{< ext "pg_cjk_parser" >}} {{< ext "zhparser" >}} {{< ext "pg_bigm" >}} {{< ext "pgroonga" >}} {{< ext "dict_xsyn" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_tiktoken` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "pg_tiktoken_19" "green" >}} {{< bg "18" "pg_tiktoken_18" "green" >}} {{< bg "17" "pg_tiktoken_17" "green" >}} {{< bg "16" "pg_tiktoken_16" "green" >}} {{< bg "15" "pg_tiktoken_15" "green" >}} | `pg_tiktoken_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.1` | {{< bg "19" "postgresql-19-pg-tiktoken" "green" >}} {{< bg "18" "postgresql-18-pg-tiktoken" "green" >}} {{< bg "17" "postgresql-17-pg-tiktoken" "green" >}} {{< bg "16" "postgresql-16-pg-tiktoken" "green" >}} {{< bg "15" "postgresql-15-pg-tiktoken" "green" >}} | `postgresql-$v-pg-tiktoken` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_tiktoken_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_tiktoken_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "pg_tiktoken_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-tiktoken : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-tiktoken : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-tiktoken : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-tiktoken : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-tiktoken : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-tiktoken : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-tiktoken : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-tiktoken : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-tiktoken : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-19-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-18-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-17-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-16-pg-tiktoken : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.1" "postgresql-15-pg-tiktoken : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tiktoken_19` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.1 MiB | [pg_tiktoken_19-0.0.1-6PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tiktoken_19-0.0.1-6PGSTY.el9.x86_64.rpm) |
| `pg_tiktoken_19` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.0 MiB | [pg_tiktoken_19-0.0.1-6PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tiktoken_19-0.0.1-6PGSTY.el9.aarch64.rpm) |
| `pg_tiktoken_19` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.1 MiB | [pg_tiktoken_19-0.0.1-6PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tiktoken_19-0.0.1-6PGSTY.el10.x86_64.rpm) |
| `pg_tiktoken_19` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.0 MiB | [pg_tiktoken_19-0.0.1-6PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tiktoken_19-0.0.1-6PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-tiktoken` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.8 MiB | [postgresql-19-pg-tiktoken_0.0.1-5PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tiktoken/postgresql-19-pg-tiktoken_0.0.1-5PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-tiktoken` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.6 MiB | [postgresql-19-pg-tiktoken_0.0.1-5PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tiktoken/postgresql-19-pg-tiktoken_0.0.1-5PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-tiktoken` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.8 MiB | [postgresql-19-pg-tiktoken_0.0.1-5PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tiktoken/postgresql-19-pg-tiktoken_0.0.1-5PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-tiktoken` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.6 MiB | [postgresql-19-pg-tiktoken_0.0.1-5PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tiktoken/postgresql-19-pg-tiktoken_0.0.1-5PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-tiktoken` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.0 MiB | [postgresql-19-pg-tiktoken_0.0.1-5PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tiktoken/postgresql-19-pg-tiktoken_0.0.1-5PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-tiktoken` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.9 MiB | [postgresql-19-pg-tiktoken_0.0.1-5PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tiktoken/postgresql-19-pg-tiktoken_0.0.1-5PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-tiktoken` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.0 MiB | [postgresql-19-pg-tiktoken_0.0.1-5PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tiktoken/postgresql-19-pg-tiktoken_0.0.1-5PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-tiktoken` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.9 MiB | [postgresql-19-pg-tiktoken_0.0.1-5PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tiktoken/postgresql-19-pg-tiktoken_0.0.1-5PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-tiktoken` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.0 MiB | [postgresql-19-pg-tiktoken_0.0.1-5PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tiktoken/postgresql-19-pg-tiktoken_0.0.1-5PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-tiktoken` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.9 MiB | [postgresql-19-pg-tiktoken_0.0.1-5PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tiktoken/postgresql-19-pg-tiktoken_0.0.1-5PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tiktoken_18` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.3 MiB | [pg_tiktoken_18-0.0.1-4PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_tiktoken_18-0.0.1-4PIGSTY.el8.x86_64.rpm) |
| `pg_tiktoken_18` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.2 MiB | [pg_tiktoken_18-0.0.1-4PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_tiktoken_18-0.0.1-4PIGSTY.el8.aarch64.rpm) |
| `pg_tiktoken_18` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.1 MiB | [pg_tiktoken_18-0.0.1-6PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tiktoken_18-0.0.1-6PGSTY.el9.x86_64.rpm) |
| `pg_tiktoken_18` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.0 MiB | [pg_tiktoken_18-0.0.1-6PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tiktoken_18-0.0.1-6PGSTY.el9.aarch64.rpm) |
| `pg_tiktoken_18` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.1 MiB | [pg_tiktoken_18-0.0.1-6PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tiktoken_18-0.0.1-6PGSTY.el10.x86_64.rpm) |
| `pg_tiktoken_18` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.0 MiB | [pg_tiktoken_18-0.0.1-6PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tiktoken_18-0.0.1-6PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-tiktoken` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.8 MiB | [postgresql-18-pg-tiktoken_0.0.1-5PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tiktoken/postgresql-18-pg-tiktoken_0.0.1-5PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-tiktoken` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.6 MiB | [postgresql-18-pg-tiktoken_0.0.1-5PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tiktoken/postgresql-18-pg-tiktoken_0.0.1-5PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-tiktoken` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.8 MiB | [postgresql-18-pg-tiktoken_0.0.1-5PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tiktoken/postgresql-18-pg-tiktoken_0.0.1-5PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-tiktoken` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.6 MiB | [postgresql-18-pg-tiktoken_0.0.1-5PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tiktoken/postgresql-18-pg-tiktoken_0.0.1-5PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-tiktoken` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.0 MiB | [postgresql-18-pg-tiktoken_0.0.1-5PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tiktoken/postgresql-18-pg-tiktoken_0.0.1-5PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-tiktoken` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.9 MiB | [postgresql-18-pg-tiktoken_0.0.1-5PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tiktoken/postgresql-18-pg-tiktoken_0.0.1-5PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-tiktoken` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.0 MiB | [postgresql-18-pg-tiktoken_0.0.1-5PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tiktoken/postgresql-18-pg-tiktoken_0.0.1-5PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-tiktoken` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.9 MiB | [postgresql-18-pg-tiktoken_0.0.1-5PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tiktoken/postgresql-18-pg-tiktoken_0.0.1-5PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-tiktoken` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.0 MiB | [postgresql-18-pg-tiktoken_0.0.1-5PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tiktoken/postgresql-18-pg-tiktoken_0.0.1-5PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-tiktoken` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.9 MiB | [postgresql-18-pg-tiktoken_0.0.1-5PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tiktoken/postgresql-18-pg-tiktoken_0.0.1-5PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tiktoken_17` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.3 MiB | [pg_tiktoken_17-0.0.1-4PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_tiktoken_17-0.0.1-4PIGSTY.el8.x86_64.rpm) |
| `pg_tiktoken_17` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.2 MiB | [pg_tiktoken_17-0.0.1-4PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_tiktoken_17-0.0.1-4PIGSTY.el8.aarch64.rpm) |
| `pg_tiktoken_17` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.1 MiB | [pg_tiktoken_17-0.0.1-6PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tiktoken_17-0.0.1-6PGSTY.el9.x86_64.rpm) |
| `pg_tiktoken_17` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.0 MiB | [pg_tiktoken_17-0.0.1-6PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tiktoken_17-0.0.1-6PGSTY.el9.aarch64.rpm) |
| `pg_tiktoken_17` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.1 MiB | [pg_tiktoken_17-0.0.1-6PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tiktoken_17-0.0.1-6PGSTY.el10.x86_64.rpm) |
| `pg_tiktoken_17` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.0 MiB | [pg_tiktoken_17-0.0.1-6PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tiktoken_17-0.0.1-6PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-tiktoken` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.8 MiB | [postgresql-17-pg-tiktoken_0.0.1-5PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tiktoken/postgresql-17-pg-tiktoken_0.0.1-5PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-tiktoken` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.6 MiB | [postgresql-17-pg-tiktoken_0.0.1-5PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tiktoken/postgresql-17-pg-tiktoken_0.0.1-5PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-tiktoken` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.8 MiB | [postgresql-17-pg-tiktoken_0.0.1-5PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tiktoken/postgresql-17-pg-tiktoken_0.0.1-5PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-tiktoken` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.6 MiB | [postgresql-17-pg-tiktoken_0.0.1-5PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tiktoken/postgresql-17-pg-tiktoken_0.0.1-5PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-tiktoken` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.0 MiB | [postgresql-17-pg-tiktoken_0.0.1-5PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tiktoken/postgresql-17-pg-tiktoken_0.0.1-5PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-tiktoken` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.9 MiB | [postgresql-17-pg-tiktoken_0.0.1-5PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tiktoken/postgresql-17-pg-tiktoken_0.0.1-5PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-tiktoken` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.0 MiB | [postgresql-17-pg-tiktoken_0.0.1-5PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tiktoken/postgresql-17-pg-tiktoken_0.0.1-5PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-tiktoken` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.9 MiB | [postgresql-17-pg-tiktoken_0.0.1-5PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tiktoken/postgresql-17-pg-tiktoken_0.0.1-5PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-tiktoken` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.0 MiB | [postgresql-17-pg-tiktoken_0.0.1-5PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tiktoken/postgresql-17-pg-tiktoken_0.0.1-5PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-tiktoken` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.9 MiB | [postgresql-17-pg-tiktoken_0.0.1-5PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tiktoken/postgresql-17-pg-tiktoken_0.0.1-5PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tiktoken_16` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.3 MiB | [pg_tiktoken_16-0.0.1-4PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_tiktoken_16-0.0.1-4PIGSTY.el8.x86_64.rpm) |
| `pg_tiktoken_16` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.2 MiB | [pg_tiktoken_16-0.0.1-4PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_tiktoken_16-0.0.1-4PIGSTY.el8.aarch64.rpm) |
| `pg_tiktoken_16` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.1 MiB | [pg_tiktoken_16-0.0.1-6PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tiktoken_16-0.0.1-6PGSTY.el9.x86_64.rpm) |
| `pg_tiktoken_16` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.0 MiB | [pg_tiktoken_16-0.0.1-6PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tiktoken_16-0.0.1-6PGSTY.el9.aarch64.rpm) |
| `pg_tiktoken_16` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.1 MiB | [pg_tiktoken_16-0.0.1-6PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tiktoken_16-0.0.1-6PGSTY.el10.x86_64.rpm) |
| `pg_tiktoken_16` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.0 MiB | [pg_tiktoken_16-0.0.1-6PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tiktoken_16-0.0.1-6PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-tiktoken` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.8 MiB | [postgresql-16-pg-tiktoken_0.0.1-5PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tiktoken/postgresql-16-pg-tiktoken_0.0.1-5PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-tiktoken` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.6 MiB | [postgresql-16-pg-tiktoken_0.0.1-5PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tiktoken/postgresql-16-pg-tiktoken_0.0.1-5PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-tiktoken` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.8 MiB | [postgresql-16-pg-tiktoken_0.0.1-5PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tiktoken/postgresql-16-pg-tiktoken_0.0.1-5PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-tiktoken` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.6 MiB | [postgresql-16-pg-tiktoken_0.0.1-5PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tiktoken/postgresql-16-pg-tiktoken_0.0.1-5PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-tiktoken` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.0 MiB | [postgresql-16-pg-tiktoken_0.0.1-5PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tiktoken/postgresql-16-pg-tiktoken_0.0.1-5PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-tiktoken` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.9 MiB | [postgresql-16-pg-tiktoken_0.0.1-5PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tiktoken/postgresql-16-pg-tiktoken_0.0.1-5PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-tiktoken` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.0 MiB | [postgresql-16-pg-tiktoken_0.0.1-5PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tiktoken/postgresql-16-pg-tiktoken_0.0.1-5PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-tiktoken` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.9 MiB | [postgresql-16-pg-tiktoken_0.0.1-5PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tiktoken/postgresql-16-pg-tiktoken_0.0.1-5PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-tiktoken` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.0 MiB | [postgresql-16-pg-tiktoken_0.0.1-5PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tiktoken/postgresql-16-pg-tiktoken_0.0.1-5PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-tiktoken` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.9 MiB | [postgresql-16-pg-tiktoken_0.0.1-5PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tiktoken/postgresql-16-pg-tiktoken_0.0.1-5PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tiktoken_15` | `0.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.3 MiB | [pg_tiktoken_15-0.0.1-4PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_tiktoken_15-0.0.1-4PIGSTY.el8.x86_64.rpm) |
| `pg_tiktoken_15` | `0.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.2 MiB | [pg_tiktoken_15-0.0.1-4PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_tiktoken_15-0.0.1-4PIGSTY.el8.aarch64.rpm) |
| `pg_tiktoken_15` | `0.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.1 MiB | [pg_tiktoken_15-0.0.1-6PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tiktoken_15-0.0.1-6PGSTY.el9.x86_64.rpm) |
| `pg_tiktoken_15` | `0.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.0 MiB | [pg_tiktoken_15-0.0.1-6PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tiktoken_15-0.0.1-6PGSTY.el9.aarch64.rpm) |
| `pg_tiktoken_15` | `0.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.1 MiB | [pg_tiktoken_15-0.0.1-6PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tiktoken_15-0.0.1-6PGSTY.el10.x86_64.rpm) |
| `pg_tiktoken_15` | `0.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.0 MiB | [pg_tiktoken_15-0.0.1-6PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tiktoken_15-0.0.1-6PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-tiktoken` | `0.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.8 MiB | [postgresql-15-pg-tiktoken_0.0.1-5PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tiktoken/postgresql-15-pg-tiktoken_0.0.1-5PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-tiktoken` | `0.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.6 MiB | [postgresql-15-pg-tiktoken_0.0.1-5PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-tiktoken/postgresql-15-pg-tiktoken_0.0.1-5PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-tiktoken` | `0.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.8 MiB | [postgresql-15-pg-tiktoken_0.0.1-5PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tiktoken/postgresql-15-pg-tiktoken_0.0.1-5PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-tiktoken` | `0.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.6 MiB | [postgresql-15-pg-tiktoken_0.0.1-5PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-tiktoken/postgresql-15-pg-tiktoken_0.0.1-5PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-tiktoken` | `0.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.0 MiB | [postgresql-15-pg-tiktoken_0.0.1-5PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tiktoken/postgresql-15-pg-tiktoken_0.0.1-5PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-tiktoken` | `0.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.9 MiB | [postgresql-15-pg-tiktoken_0.0.1-5PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-tiktoken/postgresql-15-pg-tiktoken_0.0.1-5PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-tiktoken` | `0.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.0 MiB | [postgresql-15-pg-tiktoken_0.0.1-5PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tiktoken/postgresql-15-pg-tiktoken_0.0.1-5PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-tiktoken` | `0.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.9 MiB | [postgresql-15-pg-tiktoken_0.0.1-5PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-tiktoken/postgresql-15-pg-tiktoken_0.0.1-5PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-tiktoken` | `0.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.0 MiB | [postgresql-15-pg-tiktoken_0.0.1-5PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tiktoken/postgresql-15-pg-tiktoken_0.0.1-5PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-tiktoken` | `0.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.9 MiB | [postgresql-15-pg-tiktoken_0.0.1-5PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-tiktoken/postgresql-15-pg-tiktoken_0.0.1-5PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/kelvich/pg_tiktoken" title="上游仓库" icon="github" subtitle="github.com/kelvich/pg_tiktoken" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_tiktoken-0.0.1+git20260825.99cb61d.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_tiktoken-0.0.1+git20260825.99cb61d.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_tiktoken;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_tiktoken;		# install by package name

pig install pg_tiktoken -v 19;   # install for PG 19
pig install pg_tiktoken -v 18;   # install for PG 18
pig install pg_tiktoken -v 17;   # install for PG 17
pig install pg_tiktoken -v 16;   # install for PG 16
pig install pg_tiktoken -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_tiktoken";
```




## 用法

> [pg_tiktoken](https://github.com/kelvich/pg_tiktoken)：用于 PostgreSQL 中 OpenAI 模型的 tiktoken 分词器。
> 来源：[README.md](https://raw.githubusercontent.com/kelvich/pg_tiktoken/main/README.md)

`pg_tiktoken` 是一个 PostgreSQL 扩展，使用 OpenAI 的 [tiktoken](https://github.com/openai/tiktoken) 库提供输入分词功能。它允许你直接在 SQL 中计数和编码 token，这在处理 OpenAI 模型的输入长度限制时非常有用。


--------

### 函数

#### tiktoken_count

计算给定编码或模型的 token 数量：

```sql
SELECT tiktoken_count('p50k_edit', 'A long time ago in a galaxy far, far away');
 tiktoken_count
----------------
             11
(1 row)
```

#### tiktoken_encode

获取给定编码或模型的 token ID：

```sql
SELECT tiktoken_encode('cl100k_base', 'A long time ago in a galaxy far, far away');
                  tiktoken_encode
----------------------------------------------------
 {32,1317,892,4227,304,264,34261,3117,11,3117,3201}
(1 row)
```

`tiktoken_count` 和 `tiktoken_encode` 的第一个参数都可以接受编码名称或 OpenAI 模型名称。


--------

### 支持的模型

| 编码名称 | OpenAI 模型 |
|----------|-------------|
| `cl100k_base` | ChatGPT 模型, `text-embedding-ada-002` |
| `p50k_base` | 代码模型, `text-davinci-002`, `text-davinci-003` |
| `p50k_edit` | 编辑模型如 `text-davinci-edit-001`, `code-davinci-edit-001` |
| `r50k_base`（或 `gpt2`） | GPT-3 模型如 `davinci` |
