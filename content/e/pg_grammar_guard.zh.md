---
title: "pg_grammar_guard"
linkTitle: "pg_grammar_guard"
description: "根据实时目录生成语法并检测已批准语法的漂移"
weight: 1890
pgext_generated: true
categories: ["RAG"]
packaged: true
languages: ["SQL"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_grammar_guard**](https://github.com/Manuelreyesbravo/pg_grammar_guard) · 根据实时目录生成语法并检测已批准语法的漂移


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1890** | {{< badge content="pg_grammar_guard" link="https://github.com/Manuelreyesbravo/pg_grammar_guard" >}} | {{< ext "pg_grammar_guard" >}} | `0.4.10` | {{< category "RAG" >}} | {{< license "Apache-2.0" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `grammar_guard` |
| **依赖** | {{< ext "pg_living_assertions" >}} |

> [!Note] Requires pg_living_assertions >= 0.5.9.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.10` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_grammar_guard` | `pg_living_assertions` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.10` | {{< bg "19" "pg_grammar_guard_19" "green" >}} {{< bg "18" "pg_grammar_guard_18" "green" >}} {{< bg "17" "pg_grammar_guard_17" "green" >}} {{< bg "16" "pg_grammar_guard_16" "green" >}} {{< bg "15" "pg_grammar_guard_15" "green" >}} | `pg_grammar_guard_$v` | `pg_living_assertions_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.10` | {{< bg "19" "postgresql-19-pg-grammar-guard" "green" >}} {{< bg "18" "postgresql-18-pg-grammar-guard" "green" >}} {{< bg "17" "postgresql-17-pg-grammar-guard" "green" >}} {{< bg "16" "postgresql-16-pg-grammar-guard" "green" >}} {{< bg "15" "postgresql-15-pg-grammar-guard" "green" >}} | `postgresql-$v-pg-grammar-guard` | `postgresql-$v-pg-living-assertions` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_grammar_guard_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.4.9" "pg_grammar_guard_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.9" "pg_grammar_guard_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.9" "pg_grammar_guard_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.9" "pg_grammar_guard_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_grammar_guard_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.4.9" "pg_grammar_guard_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.9" "pg_grammar_guard_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.9" "pg_grammar_guard_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.9" "pg_grammar_guard_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "pg_grammar_guard_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-19-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-18-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-17-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-16-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-15-pg-grammar-guard : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-19-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-18-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-17-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-16-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-15-pg-grammar-guard : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-19-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-18-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-17-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-16-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-15-pg-grammar-guard : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-19-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-18-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-17-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-16-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-15-pg-grammar-guard : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-19-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-18-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-17-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-16-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-15-pg-grammar-guard : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-19-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-18-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-17-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-16-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-15-pg-grammar-guard : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-19-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-18-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-17-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-16-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-15-pg-grammar-guard : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-19-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-18-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-17-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-16-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-15-pg-grammar-guard : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-19-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-18-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-17-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-16-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-15-pg-grammar-guard : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-19-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-18-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-17-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-16-pg-grammar-guard : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.10" "postgresql-15-pg-grammar-guard : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_grammar_guard_19` | `0.4.10` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 38.2 KiB | [pg_grammar_guard_19-0.4.10-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_grammar_guard_19-0.4.10-1PGSTY.el9.noarch.rpm) |
| `pg_grammar_guard_19` | `0.4.10` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 38.2 KiB | [pg_grammar_guard_19-0.4.10-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_grammar_guard_19-0.4.10-1PGSTY.el9.noarch.rpm) |
| `pg_grammar_guard_19` | `0.4.10` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 38.4 KiB | [pg_grammar_guard_19-0.4.10-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_grammar_guard_19-0.4.10-1PGSTY.el10.noarch.rpm) |
| `pg_grammar_guard_19` | `0.4.10` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 38.4 KiB | [pg_grammar_guard_19-0.4.10-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_grammar_guard_19-0.4.10-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-grammar-guard` | `0.4.10` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.6 KiB | [postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-grammar-guard/postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-grammar-guard` | `0.4.10` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.6 KiB | [postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-grammar-guard/postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-grammar-guard` | `0.4.10` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.6 KiB | [postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-grammar-guard/postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-grammar-guard` | `0.4.10` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.6 KiB | [postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-grammar-guard/postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-grammar-guard` | `0.4.10` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 28.8 KiB | [postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-grammar-guard/postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-grammar-guard` | `0.4.10` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.8 KiB | [postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-grammar-guard/postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-grammar-guard` | `0.4.10` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.7 KiB | [postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-grammar-guard/postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-grammar-guard` | `0.4.10` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.7 KiB | [postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-grammar-guard/postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-grammar-guard` | `0.4.10` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.7 KiB | [postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-grammar-guard/postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-grammar-guard` | `0.4.10` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.7 KiB | [postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-grammar-guard/postgresql-19-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_grammar_guard_18` | `0.4.9` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 38.4 KiB | [pg_grammar_guard_18-0.4.9-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_grammar_guard_18-0.4.9-1PGSTY.el8.noarch.rpm) |
| `pg_grammar_guard_18` | `0.4.9` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 38.4 KiB | [pg_grammar_guard_18-0.4.9-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_grammar_guard_18-0.4.9-1PGSTY.el8.noarch.rpm) |
| `pg_grammar_guard_18` | `0.4.10` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 38.2 KiB | [pg_grammar_guard_18-0.4.10-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_grammar_guard_18-0.4.10-1PGSTY.el9.noarch.rpm) |
| `pg_grammar_guard_18` | `0.4.10` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 38.2 KiB | [pg_grammar_guard_18-0.4.10-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_grammar_guard_18-0.4.10-1PGSTY.el9.noarch.rpm) |
| `pg_grammar_guard_18` | `0.4.10` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 38.4 KiB | [pg_grammar_guard_18-0.4.10-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_grammar_guard_18-0.4.10-1PGSTY.el10.noarch.rpm) |
| `pg_grammar_guard_18` | `0.4.10` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 38.4 KiB | [pg_grammar_guard_18-0.4.10-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_grammar_guard_18-0.4.10-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-grammar-guard` | `0.4.10` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.6 KiB | [postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-grammar-guard/postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-grammar-guard` | `0.4.10` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.6 KiB | [postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-grammar-guard/postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-grammar-guard` | `0.4.10` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.6 KiB | [postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-grammar-guard/postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-grammar-guard` | `0.4.10` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.6 KiB | [postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-grammar-guard/postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-grammar-guard` | `0.4.10` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 28.8 KiB | [postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-grammar-guard/postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-grammar-guard` | `0.4.10` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.8 KiB | [postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-grammar-guard/postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-grammar-guard` | `0.4.10` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.7 KiB | [postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-grammar-guard/postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-grammar-guard` | `0.4.10` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.7 KiB | [postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-grammar-guard/postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-grammar-guard` | `0.4.10` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.8 KiB | [postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-grammar-guard/postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-grammar-guard` | `0.4.10` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.8 KiB | [postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-grammar-guard/postgresql-18-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_grammar_guard_17` | `0.4.9` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 38.4 KiB | [pg_grammar_guard_17-0.4.9-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_grammar_guard_17-0.4.9-1PGSTY.el8.noarch.rpm) |
| `pg_grammar_guard_17` | `0.4.9` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 38.4 KiB | [pg_grammar_guard_17-0.4.9-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_grammar_guard_17-0.4.9-1PGSTY.el8.noarch.rpm) |
| `pg_grammar_guard_17` | `0.4.10` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 38.2 KiB | [pg_grammar_guard_17-0.4.10-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_grammar_guard_17-0.4.10-1PGSTY.el9.noarch.rpm) |
| `pg_grammar_guard_17` | `0.4.10` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 38.2 KiB | [pg_grammar_guard_17-0.4.10-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_grammar_guard_17-0.4.10-1PGSTY.el9.noarch.rpm) |
| `pg_grammar_guard_17` | `0.4.10` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 38.4 KiB | [pg_grammar_guard_17-0.4.10-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_grammar_guard_17-0.4.10-1PGSTY.el10.noarch.rpm) |
| `pg_grammar_guard_17` | `0.4.10` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 38.4 KiB | [pg_grammar_guard_17-0.4.10-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_grammar_guard_17-0.4.10-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-grammar-guard` | `0.4.10` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.6 KiB | [postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-grammar-guard/postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-grammar-guard` | `0.4.10` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.6 KiB | [postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-grammar-guard/postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-grammar-guard` | `0.4.10` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.6 KiB | [postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-grammar-guard/postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-grammar-guard` | `0.4.10` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.6 KiB | [postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-grammar-guard/postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-grammar-guard` | `0.4.10` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 28.8 KiB | [postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-grammar-guard/postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-grammar-guard` | `0.4.10` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.8 KiB | [postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-grammar-guard/postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-grammar-guard` | `0.4.10` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.7 KiB | [postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-grammar-guard/postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-grammar-guard` | `0.4.10` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.7 KiB | [postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-grammar-guard/postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-grammar-guard` | `0.4.10` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.7 KiB | [postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-grammar-guard/postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-grammar-guard` | `0.4.10` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.7 KiB | [postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-grammar-guard/postgresql-17-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_grammar_guard_16` | `0.4.9` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 38.4 KiB | [pg_grammar_guard_16-0.4.9-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_grammar_guard_16-0.4.9-1PGSTY.el8.noarch.rpm) |
| `pg_grammar_guard_16` | `0.4.9` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 38.4 KiB | [pg_grammar_guard_16-0.4.9-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_grammar_guard_16-0.4.9-1PGSTY.el8.noarch.rpm) |
| `pg_grammar_guard_16` | `0.4.10` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 38.2 KiB | [pg_grammar_guard_16-0.4.10-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_grammar_guard_16-0.4.10-1PGSTY.el9.noarch.rpm) |
| `pg_grammar_guard_16` | `0.4.10` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 38.2 KiB | [pg_grammar_guard_16-0.4.10-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_grammar_guard_16-0.4.10-1PGSTY.el9.noarch.rpm) |
| `pg_grammar_guard_16` | `0.4.10` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 38.4 KiB | [pg_grammar_guard_16-0.4.10-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_grammar_guard_16-0.4.10-1PGSTY.el10.noarch.rpm) |
| `pg_grammar_guard_16` | `0.4.10` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 38.4 KiB | [pg_grammar_guard_16-0.4.10-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_grammar_guard_16-0.4.10-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-grammar-guard` | `0.4.10` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.6 KiB | [postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-grammar-guard/postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-grammar-guard` | `0.4.10` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.6 KiB | [postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-grammar-guard/postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-grammar-guard` | `0.4.10` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.6 KiB | [postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-grammar-guard/postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-grammar-guard` | `0.4.10` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.6 KiB | [postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-grammar-guard/postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-grammar-guard` | `0.4.10` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 28.8 KiB | [postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-grammar-guard/postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-grammar-guard` | `0.4.10` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.8 KiB | [postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-grammar-guard/postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-grammar-guard` | `0.4.10` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.7 KiB | [postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-grammar-guard/postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-grammar-guard` | `0.4.10` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.7 KiB | [postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-grammar-guard/postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-grammar-guard` | `0.4.10` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.7 KiB | [postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-grammar-guard/postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-grammar-guard` | `0.4.10` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.7 KiB | [postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-grammar-guard/postgresql-16-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_grammar_guard_15` | `0.4.9` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 38.4 KiB | [pg_grammar_guard_15-0.4.9-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_grammar_guard_15-0.4.9-1PGSTY.el8.noarch.rpm) |
| `pg_grammar_guard_15` | `0.4.9` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 38.4 KiB | [pg_grammar_guard_15-0.4.9-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_grammar_guard_15-0.4.9-1PGSTY.el8.noarch.rpm) |
| `pg_grammar_guard_15` | `0.4.10` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 38.2 KiB | [pg_grammar_guard_15-0.4.10-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_grammar_guard_15-0.4.10-1PGSTY.el9.noarch.rpm) |
| `pg_grammar_guard_15` | `0.4.10` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 38.2 KiB | [pg_grammar_guard_15-0.4.10-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_grammar_guard_15-0.4.10-1PGSTY.el9.noarch.rpm) |
| `pg_grammar_guard_15` | `0.4.10` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 38.4 KiB | [pg_grammar_guard_15-0.4.10-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_grammar_guard_15-0.4.10-1PGSTY.el10.noarch.rpm) |
| `pg_grammar_guard_15` | `0.4.10` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 38.4 KiB | [pg_grammar_guard_15-0.4.10-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_grammar_guard_15-0.4.10-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-grammar-guard` | `0.4.10` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.6 KiB | [postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-grammar-guard/postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-grammar-guard` | `0.4.10` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.6 KiB | [postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-grammar-guard/postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-grammar-guard` | `0.4.10` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.6 KiB | [postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-grammar-guard/postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-grammar-guard` | `0.4.10` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.6 KiB | [postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-grammar-guard/postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-grammar-guard` | `0.4.10` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 28.8 KiB | [postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-grammar-guard/postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-grammar-guard` | `0.4.10` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.8 KiB | [postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-grammar-guard/postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-grammar-guard` | `0.4.10` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.7 KiB | [postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-grammar-guard/postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-grammar-guard` | `0.4.10` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 28.7 KiB | [postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-grammar-guard/postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-grammar-guard` | `0.4.10` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.7 KiB | [postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-grammar-guard/postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-grammar-guard` | `0.4.10` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 28.7 KiB | [postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-grammar-guard/postgresql-15-pg-grammar-guard_0.4.10-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/Manuelreyesbravo/pg_grammar_guard" title="上游仓库" icon="github" subtitle="github.com/Manuelreyesbravo/pg_grammar_guard" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_grammar_guard-0.4.10.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_grammar_guard-0.4.10.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_grammar_guard;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_grammar_guard;		# install by package name

pig install pg_grammar_guard -v 19;   # install for PG 19
pig install pg_grammar_guard -v 18;   # install for PG 18
pig install pg_grammar_guard -v 17;   # install for PG 17
pig install pg_grammar_guard -v 16;   # install for PG 16
pig install pg_grammar_guard -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_grammar_guard CASCADE; -- requires pg_living_assertions
```

## 用法

来源：

- [CHANGELOG 0.5.0](https://github.com/Manuelreyesbravo/pg_grammar_guard/blob/v0.5.0/CHANGELOG.md)
- [pg_grammar_guard--0.4.10--0.5.0.sql](https://github.com/Manuelreyesbravo/pg_grammar_guard/blob/v0.5.0/pg_grammar_guard--0.4.10--0.5.0.sql)
- [README.md](https://api.pgxn.org/src/pg_grammar_guard/pg_grammar_guard-0.4.10/README.md)
- [pg_grammar_guard.control](https://api.pgxn.org/src/pg_grammar_guard/pg_grammar_guard-0.4.10/pg_grammar_guard.control)
- [CHANGELOG.md](https://api.pgxn.org/src/pg_grammar_guard/pg_grammar_guard-0.4.10/CHANGELOG.md)
- [pg_grammar_guard--0.4.9--0.4.10.sql](https://api.pgxn.org/src/pg_grammar_guard/pg_grammar_guard-0.4.10/pg_grammar_guard--0.4.9--0.4.10.sql)

`pg_grammar_guard` 0.4.10 根据目录标识符生成 GBNF 或 JSON Schema，并监测已批准语法的漂移。它以纯 SQL 实现，要求 `pg_living_assertions` 0.5.6 或更新版本（建议至少 0.5.10）。

### 核心用法

```sql
CREATE EXTENSION pg_grammar_guard CASCADE;
CREATE TABLE public.grammar_demo (id integer, label text);
SELECT grammar_guard.grammar_for_json(ARRAY[
  ROW('column', 'enum',
      grammar_guard.catalog_columns('public.grammar_demo'), true)
]::grammar_guard.grammar_field[]);
```

### 运行边界

`grammar_guard.catalog_tables()` 与 `grammar_guard.catalog_columns()` 提供目录名称，`grammar_guard.grammar_for_json()` 组合带类型的字段、嵌套结构与有界数组。`grammar_guard.watch()` 保存重建语法的 SQL，`grammar_guard.check_grammar()` 与认可状态比较，结果见 `living_assertions.status`。生成查询使用作者的搜索路径并以作者身份执行。NULL 输入、空或重复字段名、空 pivot 及无效边界会被拒绝，`max_items` 上限为 1000。0.4.8 改变了规范化指纹，有序目录列表也可能使已有监测首次检查失效，应核实后重新批准。语法只约束合法词元，不保证语义正确或访问授权；仅登记可信 SQL。无需预加载。Apache-2.0 从 0.4.4 开始适用，更早版本保留原许可证。

### 当前兼容性

0.4.10 更新文档及已测试的兼容性，不改变 SQL 对象。上游记录的范围为 PostgreSQL 11–19。提供的 0.4.9 至 0.4.10 SQL 升级只推进扩展版本，上述角色权限与依赖要求继续适用。

### 升级到 0.5.0

上游 0.5.0 限制了生成文法中词元之间的空白，并向所有角色授予 `grammar_guard` 模式的使用权限。已有监视项的指纹继续有效。

```sql
ALTER EXTENSION pg_grammar_guard UPDATE TO '0.5.0';
```
