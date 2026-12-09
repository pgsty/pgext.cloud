---
title: "pg_accumulator"
linkTitle: "pg_accumulator"
description: "PostgreSQL 中用于余额与周转跟踪的累积寄存器"
weight: 4845
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_accumulator**](https://github.com/Treedo/pg_accumulator) · PostgreSQL 中用于余额与周转跟踪的累积寄存器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4845** | {{< badge content="pg_accumulator" link="https://github.com/Treedo/pg_accumulator" >}} | {{< ext "pg_accumulator" >}} | `1.2.0` | {{< category "FUNC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `accum` |
| **依赖** | {{< ext "plpgsql" >}} |
| **相关扩展** | {{< ext "currency" >}} {{< ext "financial" >}} {{< ext "omni_ledger" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_accumulator` | `plpgsql` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.0` | {{< bg "19" "pg_accumulator_19" "green" >}} {{< bg "18" "pg_accumulator_18" "green" >}} {{< bg "17" "pg_accumulator_17" "green" >}} {{< bg "16" "pg_accumulator_16" "green" >}} {{< bg "15" "pg_accumulator_15" "green" >}} | `pg_accumulator_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.0` | {{< bg "19" "postgresql-19-pg-accumulator" "green" >}} {{< bg "18" "postgresql-18-pg-accumulator" "green" >}} {{< bg "17" "postgresql-17-pg-accumulator" "green" >}} {{< bg "16" "postgresql-16-pg-accumulator" "green" >}} {{< bg "15" "postgresql-15-pg-accumulator" "green" >}} | `postgresql-$v-pg-accumulator` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_accumulator_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_accumulator_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "pg_accumulator_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-19-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-18-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-17-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-16-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-15-pg-accumulator : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-19-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-18-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-17-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-16-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-15-pg-accumulator : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-19-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-18-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-17-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-16-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-15-pg-accumulator : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-19-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-18-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-17-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-16-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-15-pg-accumulator : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-19-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-18-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-17-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-16-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-15-pg-accumulator : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-19-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-18-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-17-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-16-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-15-pg-accumulator : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-19-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-18-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-17-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-16-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-15-pg-accumulator : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-19-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-18-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-17-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-16-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-15-pg-accumulator : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-19-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-18-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-17-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-16-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-15-pg-accumulator : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-19-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-18-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-17-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-16-pg-accumulator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.0" "postgresql-15-pg-accumulator : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_accumulator_19` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 72.9 KiB | [pg_accumulator_19-1.2.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_accumulator_19-1.2.0-1PGSTY.el9.x86_64.rpm) |
| `pg_accumulator_19` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 72.5 KiB | [pg_accumulator_19-1.2.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_accumulator_19-1.2.0-1PGSTY.el9.aarch64.rpm) |
| `pg_accumulator_19` | `1.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 73.2 KiB | [pg_accumulator_19-1.2.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_accumulator_19-1.2.0-1PGSTY.el10.x86_64.rpm) |
| `pg_accumulator_19` | `1.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 72.9 KiB | [pg_accumulator_19-1.2.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_accumulator_19-1.2.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-accumulator` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 54.9 KiB | [postgresql-19-pg-accumulator_1.2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-accumulator/postgresql-19-pg-accumulator_1.2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-accumulator` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 54.8 KiB | [postgresql-19-pg-accumulator_1.2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-accumulator/postgresql-19-pg-accumulator_1.2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-accumulator` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 55.0 KiB | [postgresql-19-pg-accumulator_1.2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-accumulator/postgresql-19-pg-accumulator_1.2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-accumulator` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 54.8 KiB | [postgresql-19-pg-accumulator_1.2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-accumulator/postgresql-19-pg-accumulator_1.2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-accumulator` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 56.4 KiB | [postgresql-19-pg-accumulator_1.2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-accumulator/postgresql-19-pg-accumulator_1.2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-accumulator` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 56.3 KiB | [postgresql-19-pg-accumulator_1.2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-accumulator/postgresql-19-pg-accumulator_1.2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-accumulator` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 56.2 KiB | [postgresql-19-pg-accumulator_1.2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-accumulator/postgresql-19-pg-accumulator_1.2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-accumulator` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 55.9 KiB | [postgresql-19-pg-accumulator_1.2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-accumulator/postgresql-19-pg-accumulator_1.2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-accumulator` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 56.0 KiB | [postgresql-19-pg-accumulator_1.2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-accumulator/postgresql-19-pg-accumulator_1.2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-accumulator` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 55.8 KiB | [postgresql-19-pg-accumulator_1.2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-accumulator/postgresql-19-pg-accumulator_1.2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_accumulator_18` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 75.1 KiB | [pg_accumulator_18-1.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_accumulator_18-1.2.0-1PGSTY.el8.x86_64.rpm) |
| `pg_accumulator_18` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 74.8 KiB | [pg_accumulator_18-1.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_accumulator_18-1.2.0-1PGSTY.el8.aarch64.rpm) |
| `pg_accumulator_18` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 73.2 KiB | [pg_accumulator_18-1.2.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_accumulator_18-1.2.0-1PGSTY.el9.x86_64.rpm) |
| `pg_accumulator_18` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 72.4 KiB | [pg_accumulator_18-1.2.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_accumulator_18-1.2.0-1PGSTY.el9.aarch64.rpm) |
| `pg_accumulator_18` | `1.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 73.3 KiB | [pg_accumulator_18-1.2.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_accumulator_18-1.2.0-1PGSTY.el10.x86_64.rpm) |
| `pg_accumulator_18` | `1.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 72.9 KiB | [pg_accumulator_18-1.2.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_accumulator_18-1.2.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-accumulator` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 54.9 KiB | [postgresql-18-pg-accumulator_1.2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-accumulator/postgresql-18-pg-accumulator_1.2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-accumulator` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 54.6 KiB | [postgresql-18-pg-accumulator_1.2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-accumulator/postgresql-18-pg-accumulator_1.2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-accumulator` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 54.9 KiB | [postgresql-18-pg-accumulator_1.2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-accumulator/postgresql-18-pg-accumulator_1.2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-accumulator` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 54.7 KiB | [postgresql-18-pg-accumulator_1.2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-accumulator/postgresql-18-pg-accumulator_1.2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-accumulator` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 56.5 KiB | [postgresql-18-pg-accumulator_1.2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-accumulator/postgresql-18-pg-accumulator_1.2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-accumulator` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 56.3 KiB | [postgresql-18-pg-accumulator_1.2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-accumulator/postgresql-18-pg-accumulator_1.2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-accumulator` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 56.0 KiB | [postgresql-18-pg-accumulator_1.2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-accumulator/postgresql-18-pg-accumulator_1.2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-accumulator` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 55.7 KiB | [postgresql-18-pg-accumulator_1.2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-accumulator/postgresql-18-pg-accumulator_1.2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-accumulator` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 56.1 KiB | [postgresql-18-pg-accumulator_1.2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-accumulator/postgresql-18-pg-accumulator_1.2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-accumulator` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 55.8 KiB | [postgresql-18-pg-accumulator_1.2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-accumulator/postgresql-18-pg-accumulator_1.2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_accumulator_17` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 75.1 KiB | [pg_accumulator_17-1.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_accumulator_17-1.2.0-1PGSTY.el8.x86_64.rpm) |
| `pg_accumulator_17` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 74.8 KiB | [pg_accumulator_17-1.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_accumulator_17-1.2.0-1PGSTY.el8.aarch64.rpm) |
| `pg_accumulator_17` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 73.2 KiB | [pg_accumulator_17-1.2.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_accumulator_17-1.2.0-1PGSTY.el9.x86_64.rpm) |
| `pg_accumulator_17` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 72.3 KiB | [pg_accumulator_17-1.2.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_accumulator_17-1.2.0-1PGSTY.el9.aarch64.rpm) |
| `pg_accumulator_17` | `1.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 73.3 KiB | [pg_accumulator_17-1.2.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_accumulator_17-1.2.0-1PGSTY.el10.x86_64.rpm) |
| `pg_accumulator_17` | `1.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 72.8 KiB | [pg_accumulator_17-1.2.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_accumulator_17-1.2.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-accumulator` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 54.8 KiB | [postgresql-17-pg-accumulator_1.2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-accumulator/postgresql-17-pg-accumulator_1.2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-accumulator` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 54.6 KiB | [postgresql-17-pg-accumulator_1.2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-accumulator/postgresql-17-pg-accumulator_1.2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-accumulator` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 54.8 KiB | [postgresql-17-pg-accumulator_1.2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-accumulator/postgresql-17-pg-accumulator_1.2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-accumulator` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 54.7 KiB | [postgresql-17-pg-accumulator_1.2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-accumulator/postgresql-17-pg-accumulator_1.2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-accumulator` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 57.8 KiB | [postgresql-17-pg-accumulator_1.2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-accumulator/postgresql-17-pg-accumulator_1.2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-accumulator` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 57.5 KiB | [postgresql-17-pg-accumulator_1.2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-accumulator/postgresql-17-pg-accumulator_1.2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-accumulator` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 56.0 KiB | [postgresql-17-pg-accumulator_1.2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-accumulator/postgresql-17-pg-accumulator_1.2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-accumulator` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 55.7 KiB | [postgresql-17-pg-accumulator_1.2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-accumulator/postgresql-17-pg-accumulator_1.2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-accumulator` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 56.1 KiB | [postgresql-17-pg-accumulator_1.2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-accumulator/postgresql-17-pg-accumulator_1.2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-accumulator` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 55.8 KiB | [postgresql-17-pg-accumulator_1.2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-accumulator/postgresql-17-pg-accumulator_1.2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_accumulator_16` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 75.1 KiB | [pg_accumulator_16-1.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_accumulator_16-1.2.0-1PGSTY.el8.x86_64.rpm) |
| `pg_accumulator_16` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 74.7 KiB | [pg_accumulator_16-1.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_accumulator_16-1.2.0-1PGSTY.el8.aarch64.rpm) |
| `pg_accumulator_16` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 73.2 KiB | [pg_accumulator_16-1.2.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_accumulator_16-1.2.0-1PGSTY.el9.x86_64.rpm) |
| `pg_accumulator_16` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 72.3 KiB | [pg_accumulator_16-1.2.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_accumulator_16-1.2.0-1PGSTY.el9.aarch64.rpm) |
| `pg_accumulator_16` | `1.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 73.3 KiB | [pg_accumulator_16-1.2.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_accumulator_16-1.2.0-1PGSTY.el10.x86_64.rpm) |
| `pg_accumulator_16` | `1.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 72.8 KiB | [pg_accumulator_16-1.2.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_accumulator_16-1.2.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-accumulator` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 54.8 KiB | [postgresql-16-pg-accumulator_1.2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-accumulator/postgresql-16-pg-accumulator_1.2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-accumulator` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 54.6 KiB | [postgresql-16-pg-accumulator_1.2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-accumulator/postgresql-16-pg-accumulator_1.2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-accumulator` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 54.8 KiB | [postgresql-16-pg-accumulator_1.2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-accumulator/postgresql-16-pg-accumulator_1.2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-accumulator` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 54.7 KiB | [postgresql-16-pg-accumulator_1.2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-accumulator/postgresql-16-pg-accumulator_1.2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-accumulator` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 57.8 KiB | [postgresql-16-pg-accumulator_1.2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-accumulator/postgresql-16-pg-accumulator_1.2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-accumulator` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 57.5 KiB | [postgresql-16-pg-accumulator_1.2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-accumulator/postgresql-16-pg-accumulator_1.2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-accumulator` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 56.0 KiB | [postgresql-16-pg-accumulator_1.2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-accumulator/postgresql-16-pg-accumulator_1.2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-accumulator` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 55.7 KiB | [postgresql-16-pg-accumulator_1.2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-accumulator/postgresql-16-pg-accumulator_1.2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-accumulator` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 56.1 KiB | [postgresql-16-pg-accumulator_1.2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-accumulator/postgresql-16-pg-accumulator_1.2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-accumulator` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 55.8 KiB | [postgresql-16-pg-accumulator_1.2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-accumulator/postgresql-16-pg-accumulator_1.2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_accumulator_15` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 75.2 KiB | [pg_accumulator_15-1.2.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_accumulator_15-1.2.0-1PGSTY.el8.x86_64.rpm) |
| `pg_accumulator_15` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 74.8 KiB | [pg_accumulator_15-1.2.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_accumulator_15-1.2.0-1PGSTY.el8.aarch64.rpm) |
| `pg_accumulator_15` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 73.2 KiB | [pg_accumulator_15-1.2.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_accumulator_15-1.2.0-1PGSTY.el9.x86_64.rpm) |
| `pg_accumulator_15` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 72.5 KiB | [pg_accumulator_15-1.2.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_accumulator_15-1.2.0-1PGSTY.el9.aarch64.rpm) |
| `pg_accumulator_15` | `1.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 73.4 KiB | [pg_accumulator_15-1.2.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_accumulator_15-1.2.0-1PGSTY.el10.x86_64.rpm) |
| `pg_accumulator_15` | `1.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 73.0 KiB | [pg_accumulator_15-1.2.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_accumulator_15-1.2.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-accumulator` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 54.9 KiB | [postgresql-15-pg-accumulator_1.2.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-accumulator/postgresql-15-pg-accumulator_1.2.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-accumulator` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 54.6 KiB | [postgresql-15-pg-accumulator_1.2.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-accumulator/postgresql-15-pg-accumulator_1.2.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-accumulator` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 54.9 KiB | [postgresql-15-pg-accumulator_1.2.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-accumulator/postgresql-15-pg-accumulator_1.2.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-accumulator` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 54.7 KiB | [postgresql-15-pg-accumulator_1.2.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-accumulator/postgresql-15-pg-accumulator_1.2.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-accumulator` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 57.9 KiB | [postgresql-15-pg-accumulator_1.2.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-accumulator/postgresql-15-pg-accumulator_1.2.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-accumulator` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 57.7 KiB | [postgresql-15-pg-accumulator_1.2.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-accumulator/postgresql-15-pg-accumulator_1.2.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-accumulator` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 56.2 KiB | [postgresql-15-pg-accumulator_1.2.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-accumulator/postgresql-15-pg-accumulator_1.2.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-accumulator` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 55.8 KiB | [postgresql-15-pg-accumulator_1.2.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-accumulator/postgresql-15-pg-accumulator_1.2.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-accumulator` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 56.2 KiB | [postgresql-15-pg-accumulator_1.2.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-accumulator/postgresql-15-pg-accumulator_1.2.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-accumulator` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 56.0 KiB | [postgresql-15-pg-accumulator_1.2.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-accumulator/postgresql-15-pg-accumulator_1.2.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/Treedo/pg_accumulator" title="上游仓库" icon="github" subtitle="github.com/Treedo/pg_accumulator" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_accumulator-1.2.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_accumulator-1.2.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_accumulator;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_accumulator;		# install by package name

pig install pg_accumulator -v 19;   # install for PG 19
pig install pg_accumulator -v 18;   # install for PG 18
pig install pg_accumulator -v 17;   # install for PG 17
pig install pg_accumulator -v 16;   # install for PG 16
pig install pg_accumulator -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_accumulator" CASCADE; -- requires plpgsql
```




## 用法

来源：[README](https://github.com/Treedo/pg_accumulator/blob/main/README.MD)，[documentation](https://github.com/Treedo/pg_accumulator/blob/main/doc/pg_accumulator.md)，[control file](https://github.com/Treedo/pg_accumulator/blob/main/pg_accumulator.control)

`pg_accumulator` 为 PostgreSQL 提供声明式累积寄存器。寄存器按任意维度和资源记录业务流水，并生成余额、发生额、流水历史、校验和重建等查询与维护函数。

### 启用

```sql
CREATE EXTENSION pg_accumulator;
```

如果高写入场景需要 delta buffer 和后台 worker，需要预加载共享库并重启 PostgreSQL：

```conf
shared_preload_libraries = 'pg_accumulator'
```

### 创建寄存器

```sql
SELECT accum.register_create(
  name := 'inventory',
  dimensions := '{"warehouse": "int", "product": "int"}',
  resources := '{"quantity": "numeric", "amount": "numeric"}',
  kind := 'balance'
);
```

一次调用会创建寄存器元数据、流水表、汇总表、余额缓存、触发器、生成查询函数和配套索引。

### 记账与查询

```sql
SELECT accum.register_post('inventory', '{
  "period": "2026-04-01",
  "document": "receipt:1",
  "dimensions": {"warehouse": 1, "product": 42},
  "resources": {"quantity": 10, "amount": 250}
}');

SELECT * FROM accum.inventory_balance(
  dimensions := '{"warehouse": 1, "product": 42}'
);

SELECT * FROM accum.inventory_turnover(
  from_date := '2026-04-01',
  to_date := '2026-04-30',
  dimensions := '{"warehouse": 1}',
  group_by := '["product"]'
);
```

### 更正与维护

使用 `register_unpost` 和 `register_repost` 处理追溯更正。必要时使用 `register_verify`、`register_rebuild_totals`、`register_rebuild_cache` 校验和修复派生状态。

```sql
SELECT accum.register_unpost('inventory', 'receipt:1');
SELECT accum.register_verify('inventory');
```

### 配置

文档中的 GUC 包括 `pg_accumulator.background_workers`、`pg_accumulator.delta_merge_interval`、`pg_accumulator.delta_merge_delay`、`pg_accumulator.delta_merge_batch_size`、`pg_accumulator.partitions_ahead`、`pg_accumulator.maintenance_interval`。
