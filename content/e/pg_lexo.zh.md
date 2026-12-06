---
title: "pg_lexo"
linkTitle: "pg_lexo"
description: "用于列表插入与重排的字典序位置类型"
weight: 3530
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_lexo**](https://github.com/Blad3Mak3r/pg_lexo) · 用于列表插入与重排的字典序位置类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3530** | {{< badge content="pg_lexo" link="https://github.com/Blad3Mak3r/pg_lexo" >}} | {{< ext "pg_lexo" >}} | `0.6.0` | {{< category "TYPE" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "base62" >}} {{< ext "pg_hashids" >}} {{< ext "typeid" >}} {{< ext "sequential_uuids" >}} |

> [!Note] Release/package 0.6.1 ships SQL/control version 0.6.0. Objects use the chosen installation schema; the old lexo schema was removed. superuser=false is not trusted=true. PGSTY patches lexo_next for native-type ordering and empty tables, and lexo_rebalance to preserve order independently of text collation.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.6.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_lexo` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.6.1` | {{< bg "19" "pg_lexo_19" "green" >}} {{< bg "18" "pg_lexo_18" "green" >}} {{< bg "17" "pg_lexo_17" "green" >}} {{< bg "16" "pg_lexo_16" "green" >}} {{< bg "15" "pg_lexo_15" "red" >}} | `pg_lexo_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.6.1` | {{< bg "19" "postgresql-19-pg-lexo" "green" >}} {{< bg "18" "postgresql-18-pg-lexo" "green" >}} {{< bg "17" "postgresql-17-pg-lexo" "green" >}} {{< bg "16" "postgresql-16-pg-lexo" "green" >}} {{< bg "15" "postgresql-15-pg-lexo" "red" >}} | `postgresql-$v-pg-lexo` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_lexo_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.6.1" "pg_lexo_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pg_lexo_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pg_lexo_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lexo_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_lexo_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.6.1" "pg_lexo_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pg_lexo_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pg_lexo_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lexo_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "pg_lexo_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pg_lexo_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pg_lexo_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pg_lexo_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lexo_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "pg_lexo_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pg_lexo_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pg_lexo_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pg_lexo_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lexo_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "pg_lexo_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pg_lexo_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pg_lexo_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pg_lexo_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lexo_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "pg_lexo_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pg_lexo_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pg_lexo_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "pg_lexo_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lexo_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pg-lexo : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-lexo : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pg-lexo : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-lexo : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pg-lexo : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-lexo : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pg-lexo : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-lexo : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pg-lexo : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-lexo : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pg-lexo : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-lexo : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pg-lexo : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-lexo : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pg-lexo : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-lexo : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pg-lexo : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-lexo : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-pg-lexo : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-pg-lexo : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-lexo : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lexo_19` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 934.0 KiB | [pg_lexo_19-0.6.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lexo_19-0.6.1-2PGSTY.el9.x86_64.rpm) |
| `pg_lexo_19` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 902.1 KiB | [pg_lexo_19-0.6.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lexo_19-0.6.1-2PGSTY.el9.aarch64.rpm) |
| `pg_lexo_19` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 934.3 KiB | [pg_lexo_19-0.6.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lexo_19-0.6.1-2PGSTY.el10.x86_64.rpm) |
| `pg_lexo_19` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 903.0 KiB | [pg_lexo_19-0.6.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lexo_19-0.6.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-lexo` | `0.6.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 634.9 KiB | [postgresql-19-pg-lexo_0.6.1-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lexo/postgresql-19-pg-lexo_0.6.1-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-lexo` | `0.6.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 554.8 KiB | [postgresql-19-pg-lexo_0.6.1-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lexo/postgresql-19-pg-lexo_0.6.1-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-lexo` | `0.6.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 635.2 KiB | [postgresql-19-pg-lexo_0.6.1-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lexo/postgresql-19-pg-lexo_0.6.1-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-lexo` | `0.6.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 555.2 KiB | [postgresql-19-pg-lexo_0.6.1-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lexo/postgresql-19-pg-lexo_0.6.1-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-lexo` | `0.6.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 705.7 KiB | [postgresql-19-pg-lexo_0.6.1-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lexo/postgresql-19-pg-lexo_0.6.1-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-lexo` | `0.6.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 655.2 KiB | [postgresql-19-pg-lexo_0.6.1-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lexo/postgresql-19-pg-lexo_0.6.1-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-lexo` | `0.6.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 691.6 KiB | [postgresql-19-pg-lexo_0.6.1-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lexo/postgresql-19-pg-lexo_0.6.1-2PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-lexo` | `0.6.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 650.5 KiB | [postgresql-19-pg-lexo_0.6.1-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lexo/postgresql-19-pg-lexo_0.6.1-2PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-lexo` | `0.6.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 688.5 KiB | [postgresql-19-pg-lexo_0.6.1-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lexo/postgresql-19-pg-lexo_0.6.1-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-lexo` | `0.6.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 648.1 KiB | [postgresql-19-pg-lexo_0.6.1-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lexo/postgresql-19-pg-lexo_0.6.1-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lexo_18` | `0.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 378.5 KiB | [pg_lexo_18-0.6.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_lexo_18-0.6.1-1PGSTY.el8.x86_64.rpm) |
| `pg_lexo_18` | `0.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 265.6 KiB | [pg_lexo_18-0.6.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_lexo_18-0.6.1-1PGSTY.el8.aarch64.rpm) |
| `pg_lexo_18` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 928.3 KiB | [pg_lexo_18-0.6.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lexo_18-0.6.1-2PGSTY.el9.x86_64.rpm) |
| `pg_lexo_18` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 896.3 KiB | [pg_lexo_18-0.6.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lexo_18-0.6.1-2PGSTY.el9.aarch64.rpm) |
| `pg_lexo_18` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 929.7 KiB | [pg_lexo_18-0.6.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lexo_18-0.6.1-2PGSTY.el10.x86_64.rpm) |
| `pg_lexo_18` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 896.9 KiB | [pg_lexo_18-0.6.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lexo_18-0.6.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-lexo` | `0.6.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 632.3 KiB | [postgresql-18-pg-lexo_0.6.1-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lexo/postgresql-18-pg-lexo_0.6.1-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-lexo` | `0.6.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 553.3 KiB | [postgresql-18-pg-lexo_0.6.1-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lexo/postgresql-18-pg-lexo_0.6.1-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-lexo` | `0.6.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 632.5 KiB | [postgresql-18-pg-lexo_0.6.1-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lexo/postgresql-18-pg-lexo_0.6.1-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-lexo` | `0.6.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 553.5 KiB | [postgresql-18-pg-lexo_0.6.1-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lexo/postgresql-18-pg-lexo_0.6.1-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-lexo` | `0.6.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 703.1 KiB | [postgresql-18-pg-lexo_0.6.1-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lexo/postgresql-18-pg-lexo_0.6.1-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-lexo` | `0.6.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 654.0 KiB | [postgresql-18-pg-lexo_0.6.1-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lexo/postgresql-18-pg-lexo_0.6.1-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-lexo` | `0.6.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 693.6 KiB | [postgresql-18-pg-lexo_0.6.1-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lexo/postgresql-18-pg-lexo_0.6.1-2PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-lexo` | `0.6.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 648.6 KiB | [postgresql-18-pg-lexo_0.6.1-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lexo/postgresql-18-pg-lexo_0.6.1-2PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-lexo` | `0.6.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 685.2 KiB | [postgresql-18-pg-lexo_0.6.1-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lexo/postgresql-18-pg-lexo_0.6.1-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-lexo` | `0.6.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 646.8 KiB | [postgresql-18-pg-lexo_0.6.1-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lexo/postgresql-18-pg-lexo_0.6.1-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lexo_17` | `0.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 378.4 KiB | [pg_lexo_17-0.6.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_lexo_17-0.6.1-1PGSTY.el8.x86_64.rpm) |
| `pg_lexo_17` | `0.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 265.6 KiB | [pg_lexo_17-0.6.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_lexo_17-0.6.1-1PGSTY.el8.aarch64.rpm) |
| `pg_lexo_17` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 923.7 KiB | [pg_lexo_17-0.6.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lexo_17-0.6.1-2PGSTY.el9.x86_64.rpm) |
| `pg_lexo_17` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 894.5 KiB | [pg_lexo_17-0.6.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lexo_17-0.6.1-2PGSTY.el9.aarch64.rpm) |
| `pg_lexo_17` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 924.8 KiB | [pg_lexo_17-0.6.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lexo_17-0.6.1-2PGSTY.el10.x86_64.rpm) |
| `pg_lexo_17` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 895.1 KiB | [pg_lexo_17-0.6.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lexo_17-0.6.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-lexo` | `0.6.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 631.3 KiB | [postgresql-17-pg-lexo_0.6.1-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lexo/postgresql-17-pg-lexo_0.6.1-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-lexo` | `0.6.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 551.3 KiB | [postgresql-17-pg-lexo_0.6.1-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lexo/postgresql-17-pg-lexo_0.6.1-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-lexo` | `0.6.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 630.2 KiB | [postgresql-17-pg-lexo_0.6.1-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lexo/postgresql-17-pg-lexo_0.6.1-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-lexo` | `0.6.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 551.6 KiB | [postgresql-17-pg-lexo_0.6.1-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lexo/postgresql-17-pg-lexo_0.6.1-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-lexo` | `0.6.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 700.2 KiB | [postgresql-17-pg-lexo_0.6.1-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lexo/postgresql-17-pg-lexo_0.6.1-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-lexo` | `0.6.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 650.5 KiB | [postgresql-17-pg-lexo_0.6.1-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lexo/postgresql-17-pg-lexo_0.6.1-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-lexo` | `0.6.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 690.6 KiB | [postgresql-17-pg-lexo_0.6.1-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lexo/postgresql-17-pg-lexo_0.6.1-2PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-lexo` | `0.6.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 645.8 KiB | [postgresql-17-pg-lexo_0.6.1-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lexo/postgresql-17-pg-lexo_0.6.1-2PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-lexo` | `0.6.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 682.3 KiB | [postgresql-17-pg-lexo_0.6.1-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lexo/postgresql-17-pg-lexo_0.6.1-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-lexo` | `0.6.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 644.6 KiB | [postgresql-17-pg-lexo_0.6.1-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lexo/postgresql-17-pg-lexo_0.6.1-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lexo_16` | `0.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 378.4 KiB | [pg_lexo_16-0.6.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_lexo_16-0.6.1-1PGSTY.el8.x86_64.rpm) |
| `pg_lexo_16` | `0.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 265.6 KiB | [pg_lexo_16-0.6.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_lexo_16-0.6.1-1PGSTY.el8.aarch64.rpm) |
| `pg_lexo_16` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 921.6 KiB | [pg_lexo_16-0.6.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lexo_16-0.6.1-2PGSTY.el9.x86_64.rpm) |
| `pg_lexo_16` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 888.5 KiB | [pg_lexo_16-0.6.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lexo_16-0.6.1-2PGSTY.el9.aarch64.rpm) |
| `pg_lexo_16` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 921.9 KiB | [pg_lexo_16-0.6.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lexo_16-0.6.1-2PGSTY.el10.x86_64.rpm) |
| `pg_lexo_16` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 889.2 KiB | [pg_lexo_16-0.6.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lexo_16-0.6.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-lexo` | `0.6.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 628.7 KiB | [postgresql-16-pg-lexo_0.6.1-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lexo/postgresql-16-pg-lexo_0.6.1-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-lexo` | `0.6.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 550.5 KiB | [postgresql-16-pg-lexo_0.6.1-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lexo/postgresql-16-pg-lexo_0.6.1-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-lexo` | `0.6.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 628.7 KiB | [postgresql-16-pg-lexo_0.6.1-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lexo/postgresql-16-pg-lexo_0.6.1-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-lexo` | `0.6.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 550.6 KiB | [postgresql-16-pg-lexo_0.6.1-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lexo/postgresql-16-pg-lexo_0.6.1-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-lexo` | `0.6.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 698.9 KiB | [postgresql-16-pg-lexo_0.6.1-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lexo/postgresql-16-pg-lexo_0.6.1-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-lexo` | `0.6.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 649.2 KiB | [postgresql-16-pg-lexo_0.6.1-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lexo/postgresql-16-pg-lexo_0.6.1-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-lexo` | `0.6.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 690.1 KiB | [postgresql-16-pg-lexo_0.6.1-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lexo/postgresql-16-pg-lexo_0.6.1-2PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-lexo` | `0.6.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 645.4 KiB | [postgresql-16-pg-lexo_0.6.1-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lexo/postgresql-16-pg-lexo_0.6.1-2PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-lexo` | `0.6.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 681.6 KiB | [postgresql-16-pg-lexo_0.6.1-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lexo/postgresql-16-pg-lexo_0.6.1-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-lexo` | `0.6.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 642.5 KiB | [postgresql-16-pg-lexo_0.6.1-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lexo/postgresql-16-pg-lexo_0.6.1-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/Blad3Mak3r/pg_lexo" title="上游仓库" icon="github" subtitle="github.com/Blad3Mak3r/pg_lexo" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_lexo-0.6.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_lexo-0.6.1.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_lexo-0.6.1-Cargo.lock" title="源文件" icon="clipboard-list" subtitle="pg_lexo-0.6.1-Cargo.lock" />}}
{{< /cards >}}


```bash
pig build pkg pg_lexo;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_lexo;		# install by package name

pig install pg_lexo -v 19;   # install for PG 19
pig install pg_lexo -v 18;   # install for PG 18
pig install pg_lexo -v 17;   # install for PG 17
pig install pg_lexo -v 16;   # install for PG 16

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_lexo;
```

## 用法

来源：

- [官方 README](https://github.com/blad3mak3r/pg_lexo/blob/v0.6.1/README.md)
- [0.6 版本 SQL 说明](https://github.com/blad3mak3r/pg_lexo/blob/v0.6.1/sql/pg_lexo--0.6.0.sql)
- [公共函数实现](https://github.com/blad3mak3r/pg_lexo/blob/v0.6.1/src/schema.rs)

`pg_lexo` 0.6.0 提供 Base62 `lexo` 类型，用于稳定的用户可控排序。它可以在已有位置之前、之后或之间生成短值，使项目移动时不必重新编号全部行。该类型提供比较操作符，以及默认 B-tree 和哈希操作符类。

### 核心流程

```sql
CREATE EXTENSION pg_lexo;

CREATE TABLE items (
    id bigint GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    title text NOT NULL,
    position lexo NOT NULL UNIQUE DEFERRABLE
);

INSERT INTO items (title, position)
VALUES ('first', lexo_first());

INSERT INTO items (title, position)
SELECT 'last', lexo_after(position)
FROM items ORDER BY position DESC LIMIT 1;

INSERT INTO items (title, position)
VALUES ('middle', lexo_between('H'::lexo, 'I'::lexo));

SELECT * FROM items ORDER BY position;
```

`lexo_first()` 从 `H` 开始。`lexo_after(lexo)`、`lexo_before(lexo)` 和 `lexo_between(lexo, lexo)` 生成相邻位置；`lexo_between` 的任一参数可以为 NULL，表示开放的一端。输入只能包含 `0-9`、`A-Z` 和 `a-z`，其 ASCII 顺序与该类型的排序一致。

### 表辅助函数

`lexo_next(table, position_column, key_column, key_value)` 查找当前最大值并返回下一个位置，可选限定到某个分组。`lexo_add_column(table, column)` 添加 `lexo` 列。`lexo_rebalance(table, position_column, key_column, key_value)` 用均匀分布的位置重写匹配行，并返回更新行数。

这些辅助函数执行动态 SQL，调用者必须拥有相应表权限。重平衡会更新每条选中行，应与应用写入协调执行。如果位置列有唯一约束，应使用可延迟约束，并在重平衡事务中延迟检查，允许更新过程中出现临时重叠。位置生成本身不会预留值：并发会话可能得到相同位置，因此应建立合适的唯一约束，并在冲突时重试或串行化移动。当相邻位置之间（或最小值之前）没有可用 Base62 值时，应先重平衡。

### 0.6 版本边界

0.6 版移除了专用 `lexo` 模式。原来的 `lexo.lexorank` 类型改名为 `lexo`，`lexo.first()` 等模式限定函数改为 `lexo_first()` 等名称。旧示例必须迁移后才能使用。发行包版本 0.6.1 保留 SQL/control 版本 0.6.0，通过 pgrx 0.16.1 面向 PostgreSQL 16–18。Pigsty 软件包为 `lexo_next` 添加补丁，使用原生排序替代不存在的 `max(lexo)` 聚合，并让 `lexo_rebalance` 的顺序不受文本排序规则影响。
