---
title: "pg4ml"
linkTitle: "pg4ml"
description: "PG4ML是一个机器学习框架"
weight: 1930
pgext_generated: true
categories: ["RAG"]
packaged: true
languages: ["C"]
licenses: ["AGPL-3.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg4ml**](https://gitee.com/guotiecheng/plpgsql_pg4ml) · PG4ML是一个机器学习框架


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1930** | {{< badge content="pg4ml" link="https://gitee.com/guotiecheng/plpgsql_pg4ml" >}} | {{< ext "pg4ml" >}} | `2.0` | {{< category "RAG" >}} | {{< license "AGPL-3.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "plpgsql" >}} {{< ext "tablefunc" >}} {{< ext "cube" >}} {{< ext "plpython3u" >}} |
| **相关扩展** | {{< ext "vectorize" >}} {{< ext "pgml" >}} {{< ext "pgcontext" >}} {{< ext "pgmnemo" >}} {{< ext "vector" >}} {{< ext "pg_summarize" >}} {{< ext "pg_ai_query" >}} |

> [!Note] require python3


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg4ml` | `plpgsql`, `tablefunc`, `cube`, `plpython3u` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0` | {{< bg "19" "pg4ml_19" "green" >}} {{< bg "18" "pg4ml_18" "green" >}} {{< bg "17" "pg4ml_17" "green" >}} {{< bg "16" "pg4ml_16" "green" >}} {{< bg "15" "pg4ml_15" "green" >}} | `pg4ml_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0` | {{< bg "19" "postgresql-19-pg4ml" "green" >}} {{< bg "18" "postgresql-18-pg4ml" "green" >}} {{< bg "17" "postgresql-17-pg4ml" "green" >}} {{< bg "16" "postgresql-16-pg4ml" "green" >}} {{< bg "15" "postgresql-15-pg4ml" "green" >}} | `postgresql-$v-pg4ml` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg4ml_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0" "pg4ml_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "pg4ml_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "pg4ml_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "pg4ml_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg4ml_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0" "pg4ml_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "pg4ml_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "pg4ml_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "pg4ml_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.0" "pg4ml_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "pg4ml_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "pg4ml_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "pg4ml_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "pg4ml_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.0" "pg4ml_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "pg4ml_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "pg4ml_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "pg4ml_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "pg4ml_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.0" "pg4ml_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "pg4ml_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "pg4ml_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "pg4ml_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "pg4ml_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.0" "pg4ml_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "pg4ml_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "pg4ml_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "pg4ml_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "pg4ml_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg4ml : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg4ml : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg4ml : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg4ml : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg4ml : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg4ml : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg4ml : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg4ml : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg4ml : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.0" "postgresql-19-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-18-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-17-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-16-pg4ml : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0" "postgresql-15-pg4ml : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg4ml_19` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 292.3 KiB | [pg4ml_19-2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg4ml_19-2.0-1PGSTY.el9.noarch.rpm) |
| `pg4ml_19` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 292.3 KiB | [pg4ml_19-2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg4ml_19-2.0-1PGSTY.el9.noarch.rpm) |
| `pg4ml_19` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 292.5 KiB | [pg4ml_19-2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg4ml_19-2.0-1PGSTY.el10.noarch.rpm) |
| `pg4ml_19` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 292.5 KiB | [pg4ml_19-2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg4ml_19-2.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg4ml` | `2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 316.4 KiB | [postgresql-19-pg4ml_2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg4ml/postgresql-19-pg4ml_2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg4ml` | `2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 316.4 KiB | [postgresql-19-pg4ml_2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg4ml/postgresql-19-pg4ml_2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg4ml` | `2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 316.3 KiB | [postgresql-19-pg4ml_2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg4ml/postgresql-19-pg4ml_2.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg4ml` | `2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 316.3 KiB | [postgresql-19-pg4ml_2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg4ml/postgresql-19-pg4ml_2.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg4ml` | `2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 317.3 KiB | [postgresql-19-pg4ml_2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg4ml/postgresql-19-pg4ml_2.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg4ml` | `2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 317.3 KiB | [postgresql-19-pg4ml_2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg4ml/postgresql-19-pg4ml_2.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg4ml` | `2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 316.7 KiB | [postgresql-19-pg4ml_2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg4ml/postgresql-19-pg4ml_2.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg4ml` | `2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 316.7 KiB | [postgresql-19-pg4ml_2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg4ml/postgresql-19-pg4ml_2.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg4ml` | `2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 316.5 KiB | [postgresql-19-pg4ml_2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg4ml/postgresql-19-pg4ml_2.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg4ml` | `2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 316.5 KiB | [postgresql-19-pg4ml_2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg4ml/postgresql-19-pg4ml_2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg4ml_18` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 340.2 KiB | [pg4ml_18-2.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg4ml_18-2.0-1PGSTY.el8.noarch.rpm) |
| `pg4ml_18` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 340.2 KiB | [pg4ml_18-2.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg4ml_18-2.0-1PGSTY.el8.noarch.rpm) |
| `pg4ml_18` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 292.3 KiB | [pg4ml_18-2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg4ml_18-2.0-1PGSTY.el9.noarch.rpm) |
| `pg4ml_18` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 292.3 KiB | [pg4ml_18-2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg4ml_18-2.0-1PGSTY.el9.noarch.rpm) |
| `pg4ml_18` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 292.5 KiB | [pg4ml_18-2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg4ml_18-2.0-1PGSTY.el10.noarch.rpm) |
| `pg4ml_18` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 292.5 KiB | [pg4ml_18-2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg4ml_18-2.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg4ml` | `2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 316.3 KiB | [postgresql-18-pg4ml_2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg4ml/postgresql-18-pg4ml_2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg4ml` | `2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 316.3 KiB | [postgresql-18-pg4ml_2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg4ml/postgresql-18-pg4ml_2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg4ml` | `2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 316.3 KiB | [postgresql-18-pg4ml_2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg4ml/postgresql-18-pg4ml_2.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg4ml` | `2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 316.3 KiB | [postgresql-18-pg4ml_2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg4ml/postgresql-18-pg4ml_2.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg4ml` | `2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 317.3 KiB | [postgresql-18-pg4ml_2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg4ml/postgresql-18-pg4ml_2.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg4ml` | `2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 317.3 KiB | [postgresql-18-pg4ml_2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg4ml/postgresql-18-pg4ml_2.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg4ml` | `2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 316.7 KiB | [postgresql-18-pg4ml_2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg4ml/postgresql-18-pg4ml_2.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg4ml` | `2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 316.7 KiB | [postgresql-18-pg4ml_2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg4ml/postgresql-18-pg4ml_2.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg4ml` | `2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 316.5 KiB | [postgresql-18-pg4ml_2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg4ml/postgresql-18-pg4ml_2.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg4ml` | `2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 316.5 KiB | [postgresql-18-pg4ml_2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg4ml/postgresql-18-pg4ml_2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg4ml_17` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 340.2 KiB | [pg4ml_17-2.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg4ml_17-2.0-1PGSTY.el8.noarch.rpm) |
| `pg4ml_17` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 340.2 KiB | [pg4ml_17-2.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg4ml_17-2.0-1PGSTY.el8.noarch.rpm) |
| `pg4ml_17` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 292.3 KiB | [pg4ml_17-2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg4ml_17-2.0-1PGSTY.el9.noarch.rpm) |
| `pg4ml_17` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 292.3 KiB | [pg4ml_17-2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg4ml_17-2.0-1PGSTY.el9.noarch.rpm) |
| `pg4ml_17` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 292.5 KiB | [pg4ml_17-2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg4ml_17-2.0-1PGSTY.el10.noarch.rpm) |
| `pg4ml_17` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 292.5 KiB | [pg4ml_17-2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg4ml_17-2.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg4ml` | `2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 316.3 KiB | [postgresql-17-pg4ml_2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg4ml/postgresql-17-pg4ml_2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg4ml` | `2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 316.3 KiB | [postgresql-17-pg4ml_2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg4ml/postgresql-17-pg4ml_2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg4ml` | `2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 316.3 KiB | [postgresql-17-pg4ml_2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg4ml/postgresql-17-pg4ml_2.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg4ml` | `2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 316.3 KiB | [postgresql-17-pg4ml_2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg4ml/postgresql-17-pg4ml_2.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg4ml` | `2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 317.3 KiB | [postgresql-17-pg4ml_2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg4ml/postgresql-17-pg4ml_2.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg4ml` | `2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 317.3 KiB | [postgresql-17-pg4ml_2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg4ml/postgresql-17-pg4ml_2.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg4ml` | `2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 316.7 KiB | [postgresql-17-pg4ml_2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg4ml/postgresql-17-pg4ml_2.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg4ml` | `2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 316.7 KiB | [postgresql-17-pg4ml_2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg4ml/postgresql-17-pg4ml_2.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg4ml` | `2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 316.5 KiB | [postgresql-17-pg4ml_2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg4ml/postgresql-17-pg4ml_2.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg4ml` | `2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 316.5 KiB | [postgresql-17-pg4ml_2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg4ml/postgresql-17-pg4ml_2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg4ml_16` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 340.2 KiB | [pg4ml_16-2.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg4ml_16-2.0-1PGSTY.el8.noarch.rpm) |
| `pg4ml_16` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 340.2 KiB | [pg4ml_16-2.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg4ml_16-2.0-1PGSTY.el8.noarch.rpm) |
| `pg4ml_16` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 292.4 KiB | [pg4ml_16-2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg4ml_16-2.0-1PGSTY.el9.noarch.rpm) |
| `pg4ml_16` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 292.4 KiB | [pg4ml_16-2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg4ml_16-2.0-1PGSTY.el9.noarch.rpm) |
| `pg4ml_16` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 292.5 KiB | [pg4ml_16-2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg4ml_16-2.0-1PGSTY.el10.noarch.rpm) |
| `pg4ml_16` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 292.5 KiB | [pg4ml_16-2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg4ml_16-2.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg4ml` | `2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 316.3 KiB | [postgresql-16-pg4ml_2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg4ml/postgresql-16-pg4ml_2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg4ml` | `2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 316.3 KiB | [postgresql-16-pg4ml_2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg4ml/postgresql-16-pg4ml_2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg4ml` | `2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 316.3 KiB | [postgresql-16-pg4ml_2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg4ml/postgresql-16-pg4ml_2.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg4ml` | `2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 316.3 KiB | [postgresql-16-pg4ml_2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg4ml/postgresql-16-pg4ml_2.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg4ml` | `2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 317.3 KiB | [postgresql-16-pg4ml_2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg4ml/postgresql-16-pg4ml_2.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg4ml` | `2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 317.3 KiB | [postgresql-16-pg4ml_2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg4ml/postgresql-16-pg4ml_2.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg4ml` | `2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 316.7 KiB | [postgresql-16-pg4ml_2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg4ml/postgresql-16-pg4ml_2.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg4ml` | `2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 316.7 KiB | [postgresql-16-pg4ml_2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg4ml/postgresql-16-pg4ml_2.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg4ml` | `2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 316.5 KiB | [postgresql-16-pg4ml_2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg4ml/postgresql-16-pg4ml_2.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg4ml` | `2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 316.5 KiB | [postgresql-16-pg4ml_2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg4ml/postgresql-16-pg4ml_2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg4ml_15` | `2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 340.2 KiB | [pg4ml_15-2.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg4ml_15-2.0-1PGSTY.el8.noarch.rpm) |
| `pg4ml_15` | `2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 340.2 KiB | [pg4ml_15-2.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg4ml_15-2.0-1PGSTY.el8.noarch.rpm) |
| `pg4ml_15` | `2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 292.4 KiB | [pg4ml_15-2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg4ml_15-2.0-1PGSTY.el9.noarch.rpm) |
| `pg4ml_15` | `2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 292.4 KiB | [pg4ml_15-2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg4ml_15-2.0-1PGSTY.el9.noarch.rpm) |
| `pg4ml_15` | `2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 292.5 KiB | [pg4ml_15-2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg4ml_15-2.0-1PGSTY.el10.noarch.rpm) |
| `pg4ml_15` | `2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 292.5 KiB | [pg4ml_15-2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg4ml_15-2.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg4ml` | `2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 316.2 KiB | [postgresql-15-pg4ml_2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg4ml/postgresql-15-pg4ml_2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg4ml` | `2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 316.2 KiB | [postgresql-15-pg4ml_2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg4ml/postgresql-15-pg4ml_2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg4ml` | `2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 316.3 KiB | [postgresql-15-pg4ml_2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg4ml/postgresql-15-pg4ml_2.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg4ml` | `2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 316.3 KiB | [postgresql-15-pg4ml_2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg4ml/postgresql-15-pg4ml_2.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg4ml` | `2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 317.3 KiB | [postgresql-15-pg4ml_2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg4ml/postgresql-15-pg4ml_2.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg4ml` | `2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 317.3 KiB | [postgresql-15-pg4ml_2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg4ml/postgresql-15-pg4ml_2.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg4ml` | `2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 316.7 KiB | [postgresql-15-pg4ml_2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg4ml/postgresql-15-pg4ml_2.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg4ml` | `2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 316.7 KiB | [postgresql-15-pg4ml_2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg4ml/postgresql-15-pg4ml_2.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg4ml` | `2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 316.5 KiB | [postgresql-15-pg4ml_2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg4ml/postgresql-15-pg4ml_2.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg4ml` | `2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 316.5 KiB | [postgresql-15-pg4ml_2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg4ml/postgresql-15-pg4ml_2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://gitee.com/guotiecheng/plpgsql_pg4ml" title="上游仓库" icon="link" subtitle="gitee.com/guotiecheng/plpgsql_pg4ml" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg4ml-2.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg4ml-2.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg4ml;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg4ml;		# install by package name

pig install pg4ml -v 19;   # install for PG 19
pig install pg4ml -v 18;   # install for PG 18
pig install pg4ml -v 17;   # install for PG 17
pig install pg4ml -v 16;   # install for PG 16
pig install pg4ml -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg4ml" CASCADE; -- requires plpgsql, tablefunc, cube, plpython3u
```




## 用法

> [pg4ml](https://gitee.com/guotiecheng/plpgsql_pg4ml)：PostgreSQL 机器学习框架。
> 来源：[README.md](https://gitee.com/guotiecheng/plpgsql_pg4ml)

`pg4ml` 是一个 PostgreSQL 扩展，完全在数据库内使用 PL/pgSQL 和 PL/Python 实现机器学习框架。它通过 SQL 提供矩阵运算、神经网络构建与训练、聚类算法和科学计算功能。


--------

### 前置条件

- PostgreSQL >= 14，支持 Python3
- 依赖扩展：`plpgsql`、`tablefunc`、`cube`、`plpython3u`

### 快速开始

```sql
CREATE EXTENSION pg4ml CASCADE;
-- 这也会创建所需的依赖：plpgsql, tablefunc, cube, plpython3u
```


--------

### 功能特性

#### 矩阵运算

框架在 `sm_sc` schema 下提供了全面的矩阵运算库：

- **逐元素运算**：算术、比较、取整、拼接、布尔、位运算、复数和广播运算
- **矩阵运算**：乘法、转置、翻转、旋转、拼接
- **构造**：采样、替换、填充、字符匹配、随机生成
- **三角函数**：矩阵上的广播运算
- **聚合**：切片级聚合、矩阵级聚合、按切片值排序、定位极值位置

#### 切片聚合示例

按垂直切片求平均（每组 2 行）：

```sql
SELECT sm_sc.fv_aggr_slice_avg(
    array[[1.5, 11.5],
          [2.1, 12.1],
          [3.3, 13.3],
          [4.3, 14.3],
          [5.5, 15.5],
          [6.1, 16.1]],
    array[2, 1]
);
-- 返回: array[[1.8, 11.8],[3.8, 13.8],[5.8, 15.8]]
```

2x3 块上的最大池化：

```sql
SELECT sm_sc.fv_aggr_slice_max(
    array[[2.3, 5.1, 8.2, 2.56, 3.33, -1.9],
          [3.25, 6.4, 6.6, 6.9, -2.65, -4.6],
          [-2.3, 5.1, -8.2, 2.56, -3.33, -1.9],
          [3.25, -6.4, -6.6, 6.9, -2.65, -4.6]],
    array[2, 3]
);
-- 返回: array[[8.2, 6.9],[5.1, 6.9]]
```

#### 神经网络

框架支持深度神经网络的构建和训练：

- **节点和路径表**：`sm_sc.tb_nn_node` / `sm_sc.tb_nn_path` 用于定义网络结构
- **训练输入缓冲区**：`sm_sc.tb_nn_train_input_buff` 用于接收训练数据
- **任务管理**：`sm_sc.tb_classify_task` 用于部署和管理训练任务
- **激活函数**、**卷积**、**池化**、**Lambda 运算**
- **损失函数**、**导数计算**、**反向传播**
- **推理**：`sm_sc.ft_nn_in_out` 用于将测试/验证数据通过训练好的模型运行

#### 聚类

- **K-means++**：通过 `sm_sc.prc_kmeans_pp` 过程
- **DBSCAN**：通过 `sm_sc.prc_dbscan_pp` 过程

两者都使用 `sm_sc.tb_cluster_task` 进行任务部署和管理。

#### 科学计算

- 波形处理
- 计算图 JSON 序列化/反序列化
- 复数运算
- 线性代数


--------

### 性能提示

- 启用调试模式：`SET session pg4ml._v_is_debug_check = '1';`
- 矩阵乘法使用 `plpython3u` 调用 numpy 进行优化
- 调整 PostgreSQL 并行参数以支持多线程训练：
  - `max_parallel_workers_per_gather`
  - `force_parallel_mode`
  - `parallel_setup_cost`, `parallel_tuple_cost`
- 考虑使用 `pg_strom` 扩展进行 GPU 加速
