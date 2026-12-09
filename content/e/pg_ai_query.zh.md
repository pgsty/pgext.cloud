---
title: "pg_ai_query"
linkTitle: "pg_ai_query"
description: "AI驱动的 Postgres SQL 查询生成"
weight: 2720
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C++"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_ai_query**](https://github.com/benodiwal/pg_ai_query) · AI驱动的 Postgres SQL 查询生成


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2720** | {{< badge content="pg_ai_query" link="https://github.com/benodiwal/pg_ai_query" >}} | {{< ext "pg_ai_query" >}} | `0.1.1` | {{< category "FEAT" >}} | {{< license "Apache-2.0" >}} | {{< language "C++" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "vectorize" >}} {{< ext "pgml" >}} {{< ext "pg4ml" >}} {{< ext "pgcontext" >}} {{< ext "pgmnemo" >}} {{< ext "vector" >}} {{< ext "pg_summarize" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_ai_query` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.1` | {{< bg "19" "pg_ai_query_19" "green" >}} {{< bg "18" "pg_ai_query_18" "green" >}} {{< bg "17" "pg_ai_query_17" "green" >}} {{< bg "16" "pg_ai_query_16" "green" >}} {{< bg "15" "pg_ai_query_15" "green" >}} | `pg_ai_query_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.1` | {{< bg "19" "postgresql-19-ai-query" "green" >}} {{< bg "18" "postgresql-18-ai-query" "green" >}} {{< bg "17" "postgresql-17-ai-query" "green" >}} {{< bg "16" "postgresql-16-ai-query" "green" >}} {{< bg "15" "postgresql-15-ai-query" "green" >}} | `postgresql-$v-ai-query` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_ai_query_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ai_query_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ai_query_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ai_query_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ai_query_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_ai_query_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ai_query_18 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ai_query_17 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ai_query_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_ai_query_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "pg_ai_query_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pg_ai_query_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pg_ai_query_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pg_ai_query_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pg_ai_query_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "pg_ai_query_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pg_ai_query_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pg_ai_query_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pg_ai_query_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pg_ai_query_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "pg_ai_query_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pg_ai_query_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pg_ai_query_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pg_ai_query_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pg_ai_query_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "pg_ai_query_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pg_ai_query_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pg_ai_query_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pg_ai_query_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "pg_ai_query_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-ai-query : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-ai-query : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-ai-query : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-ai-query : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-ai-query : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-ai-query : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-ai-query : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-ai-query : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-ai-query : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-ai-query : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-ai-query : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-ai-query : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-ai-query : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-ai-query : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-ai-query : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-ai-query : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-ai-query : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-ai-query : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-ai-query : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-ai-query : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-ai-query : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-ai-query : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-ai-query : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-ai-query : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-ai-query : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-ai-query : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-ai-query : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-17-ai-query : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-ai-query : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-ai-query : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-ai-query : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-ai-query : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-ai-query : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-ai-query : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-ai-query : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-ai-query : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-ai-query : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-ai-query : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-ai-query : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-ai-query : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-ai-query : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-ai-query : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-ai-query : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-ai-query : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-ai-query : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-19-ai-query : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-18-ai-query : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-17-ai-query : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-16-ai-query : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.1" "postgresql-15-ai-query : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ai_query_19` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 886.7 KiB | [pg_ai_query_19-0.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ai_query_19-0.1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_ai_query_19` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 802.4 KiB | [pg_ai_query_19-0.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ai_query_19-0.1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_ai_query_19` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 890.0 KiB | [pg_ai_query_19-0.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ai_query_19-0.1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_ai_query_19` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 834.3 KiB | [pg_ai_query_19-0.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ai_query_19-0.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-ai-query` | `0.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 842.7 KiB | [postgresql-19-ai-query_0.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ai-query/postgresql-19-ai-query_0.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-ai-query` | `0.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 759.3 KiB | [postgresql-19-ai-query_0.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ai-query/postgresql-19-ai-query_0.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-ai-query` | `0.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 795.1 KiB | [postgresql-19-ai-query_0.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ai-query/postgresql-19-ai-query_0.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-ai-query` | `0.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 771.8 KiB | [postgresql-19-ai-query_0.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ai-query/postgresql-19-ai-query_0.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-ai-query` | `0.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 845.6 KiB | [postgresql-19-ai-query_0.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ai-query/postgresql-19-ai-query_0.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-ai-query` | `0.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 874.1 KiB | [postgresql-19-ai-query_0.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ai-query/postgresql-19-ai-query_0.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ai_query_18` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 886.6 KiB | [pg_ai_query_18-0.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ai_query_18-0.1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_ai_query_18` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 802.3 KiB | [pg_ai_query_18-0.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ai_query_18-0.1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_ai_query_18` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 890.3 KiB | [pg_ai_query_18-0.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ai_query_18-0.1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_ai_query_18` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 834.3 KiB | [pg_ai_query_18-0.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ai_query_18-0.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-ai-query` | `0.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 844.7 KiB | [postgresql-18-ai-query_0.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ai-query/postgresql-18-ai-query_0.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-ai-query` | `0.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 759.2 KiB | [postgresql-18-ai-query_0.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ai-query/postgresql-18-ai-query_0.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-ai-query` | `0.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 795.1 KiB | [postgresql-18-ai-query_0.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ai-query/postgresql-18-ai-query_0.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-ai-query` | `0.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 771.8 KiB | [postgresql-18-ai-query_0.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ai-query/postgresql-18-ai-query_0.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-ai-query` | `0.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 845.6 KiB | [postgresql-18-ai-query_0.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ai-query/postgresql-18-ai-query_0.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-ai-query` | `0.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 874.1 KiB | [postgresql-18-ai-query_0.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ai-query/postgresql-18-ai-query_0.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ai_query_17` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 887.3 KiB | [pg_ai_query_17-0.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ai_query_17-0.1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_ai_query_17` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 802.1 KiB | [pg_ai_query_17-0.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ai_query_17-0.1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_ai_query_17` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 890.1 KiB | [pg_ai_query_17-0.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ai_query_17-0.1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_ai_query_17` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 834.2 KiB | [pg_ai_query_17-0.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ai_query_17-0.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-ai-query` | `0.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 841.9 KiB | [postgresql-17-ai-query_0.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ai-query/postgresql-17-ai-query_0.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-ai-query` | `0.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 760.1 KiB | [postgresql-17-ai-query_0.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ai-query/postgresql-17-ai-query_0.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-ai-query` | `0.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 795.1 KiB | [postgresql-17-ai-query_0.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ai-query/postgresql-17-ai-query_0.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-ai-query` | `0.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 771.8 KiB | [postgresql-17-ai-query_0.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ai-query/postgresql-17-ai-query_0.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-ai-query` | `0.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 845.4 KiB | [postgresql-17-ai-query_0.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ai-query/postgresql-17-ai-query_0.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-ai-query` | `0.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 874.2 KiB | [postgresql-17-ai-query_0.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ai-query/postgresql-17-ai-query_0.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ai_query_16` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 886.7 KiB | [pg_ai_query_16-0.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ai_query_16-0.1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_ai_query_16` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 802.3 KiB | [pg_ai_query_16-0.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ai_query_16-0.1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_ai_query_16` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 890.2 KiB | [pg_ai_query_16-0.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ai_query_16-0.1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_ai_query_16` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 833.7 KiB | [pg_ai_query_16-0.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ai_query_16-0.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-ai-query` | `0.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 841.6 KiB | [postgresql-16-ai-query_0.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ai-query/postgresql-16-ai-query_0.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-ai-query` | `0.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 759.3 KiB | [postgresql-16-ai-query_0.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ai-query/postgresql-16-ai-query_0.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-ai-query` | `0.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 795.7 KiB | [postgresql-16-ai-query_0.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ai-query/postgresql-16-ai-query_0.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-ai-query` | `0.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 771.8 KiB | [postgresql-16-ai-query_0.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ai-query/postgresql-16-ai-query_0.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-ai-query` | `0.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 846.5 KiB | [postgresql-16-ai-query_0.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ai-query/postgresql-16-ai-query_0.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-ai-query` | `0.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 874.2 KiB | [postgresql-16-ai-query_0.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ai-query/postgresql-16-ai-query_0.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ai_query_15` | `0.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 887.3 KiB | [pg_ai_query_15-0.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ai_query_15-0.1.1-1PGSTY.el9.x86_64.rpm) |
| `pg_ai_query_15` | `0.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 803.0 KiB | [pg_ai_query_15-0.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ai_query_15-0.1.1-1PGSTY.el9.aarch64.rpm) |
| `pg_ai_query_15` | `0.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 889.5 KiB | [pg_ai_query_15-0.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ai_query_15-0.1.1-1PGSTY.el10.x86_64.rpm) |
| `pg_ai_query_15` | `0.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 833.8 KiB | [pg_ai_query_15-0.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ai_query_15-0.1.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-ai-query` | `0.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 840.2 KiB | [postgresql-15-ai-query_0.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ai-query/postgresql-15-ai-query_0.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-ai-query` | `0.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 759.5 KiB | [postgresql-15-ai-query_0.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ai-query/postgresql-15-ai-query_0.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-ai-query` | `0.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 795.0 KiB | [postgresql-15-ai-query_0.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ai-query/postgresql-15-ai-query_0.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-ai-query` | `0.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 771.7 KiB | [postgresql-15-ai-query_0.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ai-query/postgresql-15-ai-query_0.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-ai-query` | `0.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 846.4 KiB | [postgresql-15-ai-query_0.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ai-query/postgresql-15-ai-query_0.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-ai-query` | `0.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 874.2 KiB | [postgresql-15-ai-query_0.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ai-query/postgresql-15-ai-query_0.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/benodiwal/pg_ai_query" title="上游仓库" icon="github" subtitle="github.com/benodiwal/pg_ai_query" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_ai_query-0.1.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_ai_query-0.1.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_ai_query;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_ai_query;		# install by package name

pig install pg_ai_query -v 19;   # install for PG 19
pig install pg_ai_query -v 18;   # install for PG 18
pig install pg_ai_query -v 17;   # install for PG 17
pig install pg_ai_query -v 16;   # install for PG 16
pig install pg_ai_query -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_ai_query";
```




## 用法

> [pg_ai_query: AI 驱动的 PostgreSQL SQL 查询生成](https://github.com/benodiwal/pg_ai_query)

`pg_ai_query` 使用 LLM 提供商（OpenAI、Anthropic、Google Gemini）从自然语言描述生成 SQL 查询。它会自省数据库模式，将自然语言问题翻译为 SQL。

### 配置

创建 `~/.pg_ai.config`：

```ini
[general]
log_level = "INFO"
enable_logging = false

[query]
enforce_limit = true
default_limit = 1000

[response]
show_explanation = true
show_warnings = true

[openai]
api_key = "your-openai-api-key"
default_model = "gpt-4o"

[anthropic]
api_key = "your-anthropic-api-key"
default_model = "claude-3-5-sonnet-20241022"

[gemini]
api_key = "your-google-api-key"
default_model = "gemini-2.5-flash"
```

### 查询生成

```sql
SELECT generate_query('show all customers');
SELECT generate_query('monthly sales trend for the last year by category');
SELECT generate_query('customers who have not placed orders in the last 6 months');
```

### 模式发现

```sql
SELECT get_database_tables();
SELECT get_table_details('orders');
```

### 查询解释

```sql
SELECT explain_query('SELECT * FROM users WHERE created_at > NOW() - INTERVAL ''7 days''');
```

直接传入 API 凭证：

```sql
SELECT explain_query('SELECT * FROM products WHERE price > 100', 'your-api-key', 'anthropic');
```

### 支持的模型

- **OpenAI**: gpt-4o, gpt-4o-mini
- **Anthropic**: claude-3-5-sonnet-20241022, claude-3-haiku-20240307
- **Google Gemini**: gemini-2.5-pro, gemini-2.5-flash
