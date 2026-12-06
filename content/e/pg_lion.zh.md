---
title: "pg_lion"
linkTitle: "pg_lion"
description: "用于过滤、计数与聚合的 Roaring 位图倒排索引"
weight: 2715
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_lion**](https://github.com/cgkanchi/pg_lion) · 用于过滤、计数与聚合的 Roaring 位图倒排索引


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2715** | {{< badge content="pg_lion" link="https://github.com/cgkanchi/pg_lion" >}} | {{< ext "pg_lion" >}} | `0.3.0` | {{< category "FEAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **被依赖** | {{< ext "pg_lion_citext" >}} {{< ext "pg_lion_vector" >}} |
| **同包扩展** | {{< ext "pg_lion_citext" >}} {{< ext "pg_lion_vector" >}} |

> [!Note] Custom WAL requires preload.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_lion` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "pg_lion_19" "green" >}} {{< bg "18" "pg_lion_18" "green" >}} {{< bg "17" "pg_lion_17" "green" >}} {{< bg "16" "pg_lion_16" "green" >}} {{< bg "15" "pg_lion_15" "red" >}} | `pg_lion_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "postgresql-19-pg-lion" "green" >}} {{< bg "18" "postgresql-18-pg-lion" "green" >}} {{< bg "17" "postgresql-17-pg-lion" "green" >}} {{< bg "16" "postgresql-16-pg-lion" "green" >}} {{< bg "15" "postgresql-15-pg-lion" "red" >}} | `postgresql-$v-pg-lion` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_lion_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lion_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_lion_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lion_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lion_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lion_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lion_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_lion_16 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_lion_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-lion : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-lion : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-lion : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-lion : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-lion : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-lion : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-lion : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-lion : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-lion : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-lion : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-lion : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-lion : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-lion : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-lion : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-lion : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-lion : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-lion : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-lion : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-lion : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-lion : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-pg-lion : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lion_19` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.7 MiB | [pg_lion_19-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lion_19-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `pg_lion_19` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.6 MiB | [pg_lion_19-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lion_19-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `pg_lion_19` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.8 MiB | [pg_lion_19-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lion_19-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `pg_lion_19` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.7 MiB | [pg_lion_19-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lion_19-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-lion` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.6 MiB | [postgresql-19-pg-lion_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lion/postgresql-19-pg-lion_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-lion` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.5 MiB | [postgresql-19-pg-lion_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lion/postgresql-19-pg-lion_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-lion` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-19-pg-lion_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lion/postgresql-19-pg-lion_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-lion` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.5 MiB | [postgresql-19-pg-lion_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lion/postgresql-19-pg-lion_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-lion` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.8 MiB | [postgresql-19-pg-lion_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lion/postgresql-19-pg-lion_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-lion` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.7 MiB | [postgresql-19-pg-lion_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lion/postgresql-19-pg-lion_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-lion` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.8 MiB | [postgresql-19-pg-lion_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lion/postgresql-19-pg-lion_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-lion` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.7 MiB | [postgresql-19-pg-lion_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lion/postgresql-19-pg-lion_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-lion` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.7 MiB | [postgresql-19-pg-lion_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lion/postgresql-19-pg-lion_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-lion` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.6 MiB | [postgresql-19-pg-lion_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lion/postgresql-19-pg-lion_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lion_18` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.8 MiB | [pg_lion_18-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_lion_18-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_lion_18` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.6 MiB | [pg_lion_18-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_lion_18-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_lion_18` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.7 MiB | [pg_lion_18-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lion_18-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `pg_lion_18` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.6 MiB | [pg_lion_18-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lion_18-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `pg_lion_18` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.8 MiB | [pg_lion_18-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lion_18-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `pg_lion_18` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.7 MiB | [pg_lion_18-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lion_18-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-lion` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.6 MiB | [postgresql-18-pg-lion_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lion/postgresql-18-pg-lion_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-lion` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.5 MiB | [postgresql-18-pg-lion_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lion/postgresql-18-pg-lion_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-lion` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-18-pg-lion_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lion/postgresql-18-pg-lion_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-lion` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.5 MiB | [postgresql-18-pg-lion_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lion/postgresql-18-pg-lion_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-lion` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 2.8 MiB | [postgresql-18-pg-lion_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lion/postgresql-18-pg-lion_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-lion` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 2.7 MiB | [postgresql-18-pg-lion_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lion/postgresql-18-pg-lion_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-lion` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.7 MiB | [postgresql-18-pg-lion_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lion/postgresql-18-pg-lion_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-lion` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.7 MiB | [postgresql-18-pg-lion_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lion/postgresql-18-pg-lion_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-lion` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.7 MiB | [postgresql-18-pg-lion_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lion/postgresql-18-pg-lion_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-lion` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.6 MiB | [postgresql-18-pg-lion_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lion/postgresql-18-pg-lion_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lion_17` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.8 MiB | [pg_lion_17-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_lion_17-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_lion_17` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.6 MiB | [pg_lion_17-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_lion_17-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_lion_17` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.7 MiB | [pg_lion_17-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lion_17-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `pg_lion_17` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.6 MiB | [pg_lion_17-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lion_17-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `pg_lion_17` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.8 MiB | [pg_lion_17-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lion_17-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `pg_lion_17` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.7 MiB | [pg_lion_17-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lion_17-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-lion` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.6 MiB | [postgresql-17-pg-lion_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lion/postgresql-17-pg-lion_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-lion` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.5 MiB | [postgresql-17-pg-lion_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lion/postgresql-17-pg-lion_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-lion` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-17-pg-lion_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lion/postgresql-17-pg-lion_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-lion` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.5 MiB | [postgresql-17-pg-lion_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lion/postgresql-17-pg-lion_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-lion` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.2 MiB | [postgresql-17-pg-lion_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lion/postgresql-17-pg-lion_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-lion` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.1 MiB | [postgresql-17-pg-lion_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lion/postgresql-17-pg-lion_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-lion` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.8 MiB | [postgresql-17-pg-lion_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lion/postgresql-17-pg-lion_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-lion` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.7 MiB | [postgresql-17-pg-lion_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lion/postgresql-17-pg-lion_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-lion` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.7 MiB | [postgresql-17-pg-lion_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lion/postgresql-17-pg-lion_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-lion` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.6 MiB | [postgresql-17-pg-lion_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lion/postgresql-17-pg-lion_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_lion_16` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.8 MiB | [pg_lion_16-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_lion_16-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_lion_16` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 2.6 MiB | [pg_lion_16-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_lion_16-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_lion_16` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.7 MiB | [pg_lion_16-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_lion_16-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `pg_lion_16` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.6 MiB | [pg_lion_16-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_lion_16-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `pg_lion_16` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.7 MiB | [pg_lion_16-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_lion_16-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `pg_lion_16` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.6 MiB | [pg_lion_16-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_lion_16-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-lion` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.6 MiB | [postgresql-16-pg-lion_0.3.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lion/postgresql-16-pg-lion_0.3.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-lion` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.5 MiB | [postgresql-16-pg-lion_0.3.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-lion/postgresql-16-pg-lion_0.3.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-lion` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-16-pg-lion_0.3.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lion/postgresql-16-pg-lion_0.3.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-lion` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.5 MiB | [postgresql-16-pg-lion_0.3.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-lion/postgresql-16-pg-lion_0.3.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-lion` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.2 MiB | [postgresql-16-pg-lion_0.3.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lion/postgresql-16-pg-lion_0.3.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-lion` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.1 MiB | [postgresql-16-pg-lion_0.3.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-lion/postgresql-16-pg-lion_0.3.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-lion` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 2.7 MiB | [postgresql-16-pg-lion_0.3.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lion/postgresql-16-pg-lion_0.3.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-lion` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.6 MiB | [postgresql-16-pg-lion_0.3.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-lion/postgresql-16-pg-lion_0.3.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-lion` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 2.7 MiB | [postgresql-16-pg-lion_0.3.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lion/postgresql-16-pg-lion_0.3.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-lion` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.6 MiB | [postgresql-16-pg-lion_0.3.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-lion/postgresql-16-pg-lion_0.3.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/cgkanchi/pg_lion" title="上游仓库" icon="github" subtitle="github.com/cgkanchi/pg_lion" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_lion-0.3.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_lion-0.3.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_lion;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_lion;		# install by package name

pig install pg_lion -v 19;   # install for PG 19
pig install pg_lion -v 18;   # install for PG 18
pig install pg_lion -v 17;   # install for PG 17
pig install pg_lion -v 16;   # install for PG 16

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION pg_lion;
```

## 用法

来源：

- [README](https://github.com/cgkanchi/pg_lion/blob/v0.3.0/README.md)
- [参考手册](https://github.com/cgkanchi/pg_lion/blob/v0.3.0/docs/REFERENCE.md)
- [扩展控制文件](https://github.com/cgkanchi/pg_lion/blob/v0.3.0/pg_lion.control)

`pg_lion` 0.3.0 为 PostgreSQL 16 及以上版本提供 Roaring 位图倒排索引，用于过滤、计数与分组聚合。它支持堆表，查询沿用 PostgreSQL 原有运算符；默认的通用 WAL 模式不需要预加载。

### 核心流程

为过滤与分组使用的列创建 `lion` 索引。经过清理、所有行均可见的页面允许计数避免访问堆；最近修改过的页面可能仍需到堆中检查可见性。

```sql
CREATE EXTENSION pg_lion;
CREATE TABLE lion_events (country text, amount integer);
INSERT INTO lion_events VALUES ('JP', 10), ('JP', 20), ('NZ', 30);
CREATE INDEX lion_country ON lion_events USING lion (country);
CREATE INDEX lion_amount ON lion_events USING lion (amount) WITH (slices = on);
VACUUM ANALYZE lion_events;
SELECT count(*), sum(amount) FROM lion_events WHERE country = 'JP';
SELECT country, count(*) FROM lion_events GROUP BY country;
```

支持标量相等、范围、`IN`、空值判断及组合条件。`lion` 也可索引数组、`jsonb` 和 `tsvector`；`lion_bm25_score` 用于全文匹配排序。针对 JSON 字段的表达式索引可以支持默认 `jsonb` 索引无法处理的分组。

### 选项与诊断

| 对象 | 用途 |
| --- | --- |
| `summaries = auto` | 预先合并位图，加速包含大量不同值的范围查询。 |
| `slices = on` | 保存位切片，支持整数、日期与时间值的过滤聚合；增加写入和存储成本。 |
| `lion_index_count(index, key)` | 通过指定索引统计某个键的行数。 |
| `lion_index_stats(index)` | 查看索引统计信息；初始授权给 `pg_stat_scan_tables`。 |
| `lion_index_verify(index, true)` | 检查结构与堆覆盖情况；属于受限诊断函数。 |
| `lion_index_wal_mode(index)` | 返回 `generic` 或 `rmgr`；属于受限诊断函数。 |

`pg_lion_citext` 添加 `citext` 运算符类。`pg_lion_vector` 添加 `lionvec` 访问方法，依赖 pgvector 0.7 或更新版本。这两个伴随扩展随父扩展一起分发，分别启用。

### WAL 与运行边界

创建这些扩展需要超级用户。可选的 `shared_preload_libraries = 'pg_lion'` 配置加服务器重启会启用自定义 WAL 资源管理器（默认 ID 为 170）。以该模式创建的索引在重建前，写入与 `VACUUM` 均依赖预加载；修改设置前先检查 `lion_index_wal_mode`。

只要旧的自定义 WAL 仍可能被回放，就需要在相关实例上保留预加载，包括备用库和归档恢复。`REINDEX` 不会改写历史 WAL。移除预加载前，应在动态库仍预加载时，将所有 `rmgr` 索引以 `wal_mode = generic` 重建，并核对各 WAL 回放使用方。

不支持唯一索引或 `INCLUDE` 列，且仅支持堆表。唯一性约束与普通有序扫描仍应使用 B-tree。加载动态库会安装规划器钩子，并可能影响其他查询的估算。为写密集型负载添加索引或位切片前应先测量。

1.0 之前的磁盘格式可能变化，应遵循各版本的 `REINDEX` 要求。0.3.0 之前的构建没有扩展升级路径：上游要求重新创建扩展及其索引。0.3.0 只提供安装脚本。
