---
title: "pgml"
linkTitle: "pgml"
description: "PostgresML：用SQL运行机器学习算法并训练模型"
weight: 1940
pgext_generated: true
categories: ["RAG"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pgml**](https://github.com/postgresml/postgresml) · PostgresML：用SQL运行机器学习算法并训练模型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1940** | {{< badge content="pgml" link="https://github.com/postgresml/postgresml" >}} | {{< ext "pgml" >}} | `2.10.0` | {{< category "RAG" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLdt-" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pgml` |
| **相关扩展** | {{< ext "vectorize" >}} {{< ext "pg4ml" >}} {{< ext "pgcontext" >}} {{< ext "pgmnemo" >}} {{< ext "vector" >}} {{< ext "pg_summarize" >}} {{< ext "pg_ai_query" >}} |

> [!Note] pgrx=0.12.9


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.10.0` | {{< bg "19" "" "red" >}} {{< bg "18" "" "red" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgml` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.10.0` | {{< bg "19" "pgml_19" "red" >}} {{< bg "18" "pgml_18" "red" >}} {{< bg "17" "pgml_17" "green" >}} {{< bg "16" "pgml_16" "green" >}} {{< bg "15" "pgml_15" "green" >}} | `pgml_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.10.0` | {{< bg "19" "postgresql-19-pgml" "red" >}} {{< bg "18" "postgresql-18-pgml" "red" >}} {{< bg "17" "postgresql-17-pgml" "green" >}} {{< bg "16" "postgresql-16-pgml" "green" >}} {{< bg "15" "postgresql-15-pgml" "green" >}} | `postgresql-$v-pgml` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgml_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pgml_18 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "pgml_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "pgml_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "pgml_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgml_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pgml_18 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "pgml_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "pgml_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "pgml_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "pgml_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pgml_18 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "pgml_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "pgml_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "pgml_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "pgml_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pgml_18 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "pgml_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "pgml_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "pgml_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "pgml_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pgml_18 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "pgml_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "pgml_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "pgml_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "pgml_19 : N/A 0" "gray" >}} | {{< bg "N/A" "pgml_18 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "pgml_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "pgml_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "pgml_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-pgml : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-pgml : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-17-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-16-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-15-pgml : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-pgml : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-pgml : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-17-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-16-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-15-pgml : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "postgresql-19-pgml : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-pgml : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-17-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-16-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-15-pgml : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "postgresql-19-pgml : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-pgml : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-17-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-16-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-15-pgml : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-pgml : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-pgml : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-17-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-16-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-15-pgml : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-pgml : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-pgml : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-17-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-16-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-15-pgml : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "postgresql-19-pgml : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-pgml : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-17-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-16-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-15-pgml : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "postgresql-19-pgml : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-pgml : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-17-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-16-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-15-pgml : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "postgresql-19-pgml : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-pgml : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-17-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-16-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-15-pgml : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "postgresql-19-pgml : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-18-pgml : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-17-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-16-pgml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.10.0" "postgresql-15-pgml : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgml_17` | `2.10.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 5.7 MiB | [pgml_17-2.10.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgml_17-2.10.0-1PIGSTY.el8.x86_64.rpm) |
| `pgml_17` | `2.10.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 4.8 MiB | [pgml_17-2.10.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgml_17-2.10.0-1PIGSTY.el8.aarch64.rpm) |
| `pgml_17` | `2.10.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 5.3 MiB | [pgml_17-2.10.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgml_17-2.10.0-1PIGSTY.el9.x86_64.rpm) |
| `pgml_17` | `2.10.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 5.1 MiB | [pgml_17-2.10.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgml_17-2.10.0-1PIGSTY.el9.aarch64.rpm) |
| `pgml_17` | `2.10.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 4.9 MiB | [pgml_17-2.10.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgml_17-2.10.0-1PIGSTY.el10.x86_64.rpm) |
| `pgml_17` | `2.10.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 4.6 MiB | [pgml_17-2.10.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgml_17-2.10.0-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-17-pgml` | `2.10.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.7 MiB | [postgresql-17-pgml_2.10.0-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgml/postgresql-17-pgml_2.10.0-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgml` | `2.10.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.0 MiB | [postgresql-17-pgml_2.10.0-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgml/postgresql-17-pgml_2.10.0-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgml` | `2.10.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.2 MiB | [postgresql-17-pgml_2.10.0-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgml/postgresql-17-pgml_2.10.0-1PIGSTY~trixie_amd64.deb) |
| `postgresql-17-pgml` | `2.10.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 3.6 MiB | [postgresql-17-pgml_2.10.0-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgml/postgresql-17-pgml_2.10.0-1PIGSTY~trixie_arm64.deb) |
| `postgresql-17-pgml` | `2.10.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.1 MiB | [postgresql-17-pgml_2.10.0-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgml/postgresql-17-pgml_2.10.0-1PIGSTY~jammy_amd64.deb) |
| `postgresql-17-pgml` | `2.10.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.8 MiB | [postgresql-17-pgml_2.10.0-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgml/postgresql-17-pgml_2.10.0-1PIGSTY~jammy_arm64.deb) |
| `postgresql-17-pgml` | `2.10.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.4 MiB | [postgresql-17-pgml_2.10.0-1PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgml/postgresql-17-pgml_2.10.0-1PIGSTY~noble_amd64.deb) |
| `postgresql-17-pgml` | `2.10.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.9 MiB | [postgresql-17-pgml_2.10.0-1PIGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgml/postgresql-17-pgml_2.10.0-1PIGSTY~noble_arm64.deb) |
| `postgresql-17-pgml` | `2.10.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.7 MiB | [postgresql-17-pgml_2.10.0-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgml/postgresql-17-pgml_2.10.0-1PIGSTY~resolute_amd64.deb) |
| `postgresql-17-pgml` | `2.10.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.4 MiB | [postgresql-17-pgml_2.10.0-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgml/postgresql-17-pgml_2.10.0-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgml_16` | `2.10.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 5.7 MiB | [pgml_16-2.10.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgml_16-2.10.0-1PIGSTY.el8.x86_64.rpm) |
| `pgml_16` | `2.10.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 4.8 MiB | [pgml_16-2.10.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgml_16-2.10.0-1PIGSTY.el8.aarch64.rpm) |
| `pgml_16` | `2.10.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 5.3 MiB | [pgml_16-2.10.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgml_16-2.10.0-1PIGSTY.el9.x86_64.rpm) |
| `pgml_16` | `2.10.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 5.1 MiB | [pgml_16-2.10.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgml_16-2.10.0-1PIGSTY.el9.aarch64.rpm) |
| `pgml_16` | `2.10.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 4.9 MiB | [pgml_16-2.10.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgml_16-2.10.0-1PIGSTY.el10.x86_64.rpm) |
| `pgml_16` | `2.10.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 4.6 MiB | [pgml_16-2.10.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgml_16-2.10.0-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-16-pgml` | `2.10.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.7 MiB | [postgresql-16-pgml_2.10.0-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgml/postgresql-16-pgml_2.10.0-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgml` | `2.10.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.0 MiB | [postgresql-16-pgml_2.10.0-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgml/postgresql-16-pgml_2.10.0-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgml` | `2.10.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.2 MiB | [postgresql-16-pgml_2.10.0-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgml/postgresql-16-pgml_2.10.0-1PIGSTY~trixie_amd64.deb) |
| `postgresql-16-pgml` | `2.10.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 3.6 MiB | [postgresql-16-pgml_2.10.0-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgml/postgresql-16-pgml_2.10.0-1PIGSTY~trixie_arm64.deb) |
| `postgresql-16-pgml` | `2.10.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.1 MiB | [postgresql-16-pgml_2.10.0-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgml/postgresql-16-pgml_2.10.0-1PIGSTY~jammy_amd64.deb) |
| `postgresql-16-pgml` | `2.10.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.8 MiB | [postgresql-16-pgml_2.10.0-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgml/postgresql-16-pgml_2.10.0-1PIGSTY~jammy_arm64.deb) |
| `postgresql-16-pgml` | `2.10.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.4 MiB | [postgresql-16-pgml_2.10.0-1PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgml/postgresql-16-pgml_2.10.0-1PIGSTY~noble_amd64.deb) |
| `postgresql-16-pgml` | `2.10.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.9 MiB | [postgresql-16-pgml_2.10.0-1PIGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgml/postgresql-16-pgml_2.10.0-1PIGSTY~noble_arm64.deb) |
| `postgresql-16-pgml` | `2.10.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.7 MiB | [postgresql-16-pgml_2.10.0-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgml/postgresql-16-pgml_2.10.0-1PIGSTY~resolute_amd64.deb) |
| `postgresql-16-pgml` | `2.10.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.4 MiB | [postgresql-16-pgml_2.10.0-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgml/postgresql-16-pgml_2.10.0-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgml_15` | `2.10.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 5.7 MiB | [pgml_15-2.10.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgml_15-2.10.0-1PIGSTY.el8.x86_64.rpm) |
| `pgml_15` | `2.10.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 4.8 MiB | [pgml_15-2.10.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgml_15-2.10.0-1PIGSTY.el8.aarch64.rpm) |
| `pgml_15` | `2.10.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 5.3 MiB | [pgml_15-2.10.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgml_15-2.10.0-1PIGSTY.el9.x86_64.rpm) |
| `pgml_15` | `2.10.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 5.1 MiB | [pgml_15-2.10.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgml_15-2.10.0-1PIGSTY.el9.aarch64.rpm) |
| `pgml_15` | `2.10.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 4.9 MiB | [pgml_15-2.10.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgml_15-2.10.0-1PIGSTY.el10.x86_64.rpm) |
| `pgml_15` | `2.10.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 4.6 MiB | [pgml_15-2.10.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgml_15-2.10.0-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-15-pgml` | `2.10.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.7 MiB | [postgresql-15-pgml_2.10.0-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgml/postgresql-15-pgml_2.10.0-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgml` | `2.10.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.0 MiB | [postgresql-15-pgml_2.10.0-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgml/postgresql-15-pgml_2.10.0-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgml` | `2.10.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.2 MiB | [postgresql-15-pgml_2.10.0-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgml/postgresql-15-pgml_2.10.0-1PIGSTY~trixie_amd64.deb) |
| `postgresql-15-pgml` | `2.10.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 3.6 MiB | [postgresql-15-pgml_2.10.0-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgml/postgresql-15-pgml_2.10.0-1PIGSTY~trixie_arm64.deb) |
| `postgresql-15-pgml` | `2.10.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.1 MiB | [postgresql-15-pgml_2.10.0-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgml/postgresql-15-pgml_2.10.0-1PIGSTY~jammy_amd64.deb) |
| `postgresql-15-pgml` | `2.10.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.8 MiB | [postgresql-15-pgml_2.10.0-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgml/postgresql-15-pgml_2.10.0-1PIGSTY~jammy_arm64.deb) |
| `postgresql-15-pgml` | `2.10.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.4 MiB | [postgresql-15-pgml_2.10.0-1PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgml/postgresql-15-pgml_2.10.0-1PIGSTY~noble_amd64.deb) |
| `postgresql-15-pgml` | `2.10.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.9 MiB | [postgresql-15-pgml_2.10.0-1PIGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgml/postgresql-15-pgml_2.10.0-1PIGSTY~noble_arm64.deb) |
| `postgresql-15-pgml` | `2.10.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.7 MiB | [postgresql-15-pgml_2.10.0-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgml/postgresql-15-pgml_2.10.0-1PIGSTY~resolute_amd64.deb) |
| `postgresql-15-pgml` | `2.10.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.4 MiB | [postgresql-15-pgml_2.10.0-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgml/postgresql-15-pgml_2.10.0-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/postgresml/postgresml" title="上游仓库" icon="github" subtitle="github.com/postgresml/postgresml" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgml-2.10.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgml-2.10.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgml;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgml;		# install by package name

pig install pgml -v 17;   # install for PG 17
pig install pgml -v 16;   # install for PG 16
pig install pgml -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pgml';
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pgml;
```

## 用法

来源：

- [安装](https://github.com/postgresml/postgresml/blob/v2.10.0/pgml-cms/docs/open-source/pgml/developers/installation.md)
- [模型训练](https://github.com/postgresml/postgresml/blob/v2.10.0/pgml-cms/docs/open-source/pgml/api/pgml.train.md)
- [SQL 函数](https://github.com/postgresml/postgresml/blob/v2.10.0/pgml-extension/src/api.rs)
- [扩展控制文件](https://github.com/postgresml/postgresml/blob/v2.10.0/pgml-extension/pgml.control)
- [Pigsty 集群配置（英文）](https://pigsty.io/docs/pgsql/admin/patroni/#edit-config)
- [Pigsty 集群配置（中文）](https://pigsty.cc/docs/pgsql/admin/patroni/#修改配置)

### 启用扩展

在每个可能承载查询的数据库节点上安装 `pgml` 及其 Python 依赖。在 Patroni 集群中，用 `patronictl` 将该库追加到 `shared_preload_libraries`，并将 `pgml.venv` 设为 Python 虚拟环境的绝对路径。保留集群已有的其他预加载库。

```yaml
shared_preload_libraries: 'pg_stat_statements,pgml'
pgml.venv: '/data/pgml'
```

重启 PostgreSQL 以加载动态库。在每个需要使用该扩展的数据库中启用扩展，并检查已加载的版本。

```sql
CREATE EXTENSION pgml;
SELECT pgml.version();
```

### 训练分类模型

PostgresML 2.10.0 自带手写数字数据集，包含训练样本和目标标签。首次调用 `pgml.train` 会创建项目，并为训练表建立快照。

```sql
SELECT * FROM pgml.load_dataset('digits');
SELECT * FROM pgml.train(
    project_name  => 'digit_classifier',
    task          => 'classification',
    relation_name => 'pgml.digits',
    y_column_name => 'target'
);
```
