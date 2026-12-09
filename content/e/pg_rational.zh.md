---
title: "pg_rational"
linkTitle: "pg_rational"
description: "以两个 32 位整数（分子/分母）表示的精确分数类型"
weight: 3740
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["MIXED"]
page_width: full
---

[**pg_rational**](https://github.com/begriffs/pg_rational) · 以两个 32 位整数（分子/分母）表示的精确分数类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3740** | {{< badge content="pg_rational" link="https://github.com/begriffs/pg_rational" >}} | {{< ext "pg_rational" >}} | `0.0.3` | {{< category "TYPE" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "unit" >}} {{< ext "pgmp" >}} {{< ext "numeral" >}} {{< ext "uint" >}} {{< ext "uint128" >}} {{< ext "seg" >}} {{< ext "cube" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `0.0.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_rational` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.3` | {{< bg "19" "pg_rational_19" "green" >}} {{< bg "18" "pg_rational_18" "green" >}} {{< bg "17" "pg_rational_17" "green" >}} {{< bg "16" "pg_rational_16" "green" >}} {{< bg "15" "pg_rational_15" "green" >}} | `pg_rational_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.0.3` | {{< bg "19" "postgresql-19-rational" "green" >}} {{< bg "18" "postgresql-18-rational" "green" >}} {{< bg "17" "postgresql-17-rational" "green" >}} {{< bg "16" "postgresql-16-rational" "green" >}} {{< bg "15" "postgresql-15-rational" "green" >}} | `postgresql-$v-rational` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_rational_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_rational_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.3" "pg_rational_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 0.0.3" "postgresql-19-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-18-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-17-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-16-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-15-rational : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 0.0.3" "postgresql-19-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-18-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-17-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-16-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-15-rational : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 0.0.3" "postgresql-19-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-18-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-17-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-16-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-15-rational : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 0.0.3" "postgresql-19-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-18-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-17-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-16-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-15-rational : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 0.0.3" "postgresql-19-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-18-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-17-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-16-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-15-rational : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 0.0.3" "postgresql-19-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-18-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-17-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-16-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-15-rational : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 0.0.3" "postgresql-19-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-18-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-17-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-16-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-15-rational : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 0.0.3" "postgresql-19-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-18-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-17-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-16-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-15-rational : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 0.0.3" "postgresql-19-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-18-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-17-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-16-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-15-rational : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 0.0.3" "postgresql-19-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-18-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-17-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-16-rational : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.0.3" "postgresql-15-rational : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rational_19` | `0.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 32.8 KiB | [pg_rational_19-0.0.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_rational_19-0.0.3-1PGSTY.el9.x86_64.rpm) |
| `pg_rational_19` | `0.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 32.6 KiB | [pg_rational_19-0.0.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_rational_19-0.0.3-1PGSTY.el9.aarch64.rpm) |
| `pg_rational_19` | `0.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 32.9 KiB | [pg_rational_19-0.0.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_rational_19-0.0.3-1PGSTY.el10.x86_64.rpm) |
| `pg_rational_19` | `0.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 33.1 KiB | [pg_rational_19-0.0.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_rational_19-0.0.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-rational` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 25.0 KiB | [postgresql-19-rational_0.0.3-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-2.pgdg12+1_amd64.deb) |
| `postgresql-19-rational` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 25.0 KiB | [postgresql-19-rational_0.0.3-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-1.pgdg12+2_amd64.deb) |
| `postgresql-19-rational` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 24.9 KiB | [postgresql-19-rational_0.0.3-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-1.pgdg12+1_amd64.deb) |
| `postgresql-19-rational` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 24.8 KiB | [postgresql-19-rational_0.0.3-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-2.pgdg12+1_arm64.deb) |
| `postgresql-19-rational` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 24.8 KiB | [postgresql-19-rational_0.0.3-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-1.pgdg12+2_arm64.deb) |
| `postgresql-19-rational` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 24.8 KiB | [postgresql-19-rational_0.0.3-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-1.pgdg12+1_arm64.deb) |
| `postgresql-19-rational` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 25.0 KiB | [postgresql-19-rational_0.0.3-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-2.pgdg13+1_amd64.deb) |
| `postgresql-19-rational` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 25.0 KiB | [postgresql-19-rational_0.0.3-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-1.pgdg13+2_amd64.deb) |
| `postgresql-19-rational` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 25.0 KiB | [postgresql-19-rational_0.0.3-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-1.pgdg13+1_amd64.deb) |
| `postgresql-19-rational` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 25.1 KiB | [postgresql-19-rational_0.0.3-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-2.pgdg13+1_arm64.deb) |
| `postgresql-19-rational` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 25.1 KiB | [postgresql-19-rational_0.0.3-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-1.pgdg13+2_arm64.deb) |
| `postgresql-19-rational` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 25.1 KiB | [postgresql-19-rational_0.0.3-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-1.pgdg13+1_arm64.deb) |
| `postgresql-19-rational` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 25.1 KiB | [postgresql-19-rational_0.0.3-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-rational` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 25.1 KiB | [postgresql-19-rational_0.0.3-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-rational` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 25.1 KiB | [postgresql-19-rational_0.0.3-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-rational` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 24.6 KiB | [postgresql-19-rational_0.0.3-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-rational` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 24.6 KiB | [postgresql-19-rational_0.0.3-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-rational` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 24.6 KiB | [postgresql-19-rational_0.0.3-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-rational` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 25.0 KiB | [postgresql-19-rational_0.0.3-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-rational` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 25.1 KiB | [postgresql-19-rational_0.0.3-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-rational` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 25.0 KiB | [postgresql-19-rational_0.0.3-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-rational` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 25.1 KiB | [postgresql-19-rational_0.0.3-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-rational` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 25.1 KiB | [postgresql-19-rational_0.0.3-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-rational` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 25.1 KiB | [postgresql-19-rational_0.0.3-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-rational` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 24.6 KiB | [postgresql-19-rational_0.0.3-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-rational` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 24.6 KiB | [postgresql-19-rational_0.0.3-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-rational` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 24.6 KiB | [postgresql-19-rational_0.0.3-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-rational` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 24.7 KiB | [postgresql-19-rational_0.0.3-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-rational` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 24.7 KiB | [postgresql-19-rational_0.0.3-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-1.pgdg26.04+2_arm64.deb) |
| `postgresql-19-rational` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 24.6 KiB | [postgresql-19-rational_0.0.3-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-19-rational_0.0.3-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rational_18` | `0.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.5 KiB | [pg_rational_18-0.0.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_rational_18-0.0.3-1PGSTY.el8.x86_64.rpm) |
| `pg_rational_18` | `0.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 32.2 KiB | [pg_rational_18-0.0.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_rational_18-0.0.3-1PGSTY.el8.aarch64.rpm) |
| `pg_rational_18` | `0.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 32.8 KiB | [pg_rational_18-0.0.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_rational_18-0.0.3-1PGSTY.el9.x86_64.rpm) |
| `pg_rational_18` | `0.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 32.6 KiB | [pg_rational_18-0.0.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_rational_18-0.0.3-1PGSTY.el9.aarch64.rpm) |
| `pg_rational_18` | `0.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 32.9 KiB | [pg_rational_18-0.0.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_rational_18-0.0.3-1PGSTY.el10.x86_64.rpm) |
| `pg_rational_18` | `0.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 33.1 KiB | [pg_rational_18-0.0.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_rational_18-0.0.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-rational` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 25.0 KiB | [postgresql-18-rational_0.0.3-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-2.pgdg12+1_amd64.deb) |
| `postgresql-18-rational` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 25.0 KiB | [postgresql-18-rational_0.0.3-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-1.pgdg12+2_amd64.deb) |
| `postgresql-18-rational` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 24.9 KiB | [postgresql-18-rational_0.0.3-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-1.pgdg12+1_amd64.deb) |
| `postgresql-18-rational` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 24.8 KiB | [postgresql-18-rational_0.0.3-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-2.pgdg12+1_arm64.deb) |
| `postgresql-18-rational` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 24.8 KiB | [postgresql-18-rational_0.0.3-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-1.pgdg12+2_arm64.deb) |
| `postgresql-18-rational` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 24.8 KiB | [postgresql-18-rational_0.0.3-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-1.pgdg12+1_arm64.deb) |
| `postgresql-18-rational` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 25.0 KiB | [postgresql-18-rational_0.0.3-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-2.pgdg13+1_amd64.deb) |
| `postgresql-18-rational` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 25.0 KiB | [postgresql-18-rational_0.0.3-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-1.pgdg13+2_amd64.deb) |
| `postgresql-18-rational` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 24.9 KiB | [postgresql-18-rational_0.0.3-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-1.pgdg13+1_amd64.deb) |
| `postgresql-18-rational` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 25.1 KiB | [postgresql-18-rational_0.0.3-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-2.pgdg13+1_arm64.deb) |
| `postgresql-18-rational` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 25.1 KiB | [postgresql-18-rational_0.0.3-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-1.pgdg13+2_arm64.deb) |
| `postgresql-18-rational` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 25.1 KiB | [postgresql-18-rational_0.0.3-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-1.pgdg13+1_arm64.deb) |
| `postgresql-18-rational` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 25.1 KiB | [postgresql-18-rational_0.0.3-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-rational` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 25.1 KiB | [postgresql-18-rational_0.0.3-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-rational` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 25.0 KiB | [postgresql-18-rational_0.0.3-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-rational` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 24.6 KiB | [postgresql-18-rational_0.0.3-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-rational` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 24.6 KiB | [postgresql-18-rational_0.0.3-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-rational` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 24.6 KiB | [postgresql-18-rational_0.0.3-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-rational` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 25.1 KiB | [postgresql-18-rational_0.0.3-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-rational` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 25.0 KiB | [postgresql-18-rational_0.0.3-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-rational` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 25.0 KiB | [postgresql-18-rational_0.0.3-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-rational` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 25.1 KiB | [postgresql-18-rational_0.0.3-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-rational` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 25.1 KiB | [postgresql-18-rational_0.0.3-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-rational` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 25.1 KiB | [postgresql-18-rational_0.0.3-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-rational` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 24.7 KiB | [postgresql-18-rational_0.0.3-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-rational` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 24.6 KiB | [postgresql-18-rational_0.0.3-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-rational` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 24.6 KiB | [postgresql-18-rational_0.0.3-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-rational` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 24.7 KiB | [postgresql-18-rational_0.0.3-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-rational` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 24.6 KiB | [postgresql-18-rational_0.0.3-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-rational` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 24.6 KiB | [postgresql-18-rational_0.0.3-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-18-rational_0.0.3-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rational_17` | `0.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.5 KiB | [pg_rational_17-0.0.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_rational_17-0.0.3-1PGSTY.el8.x86_64.rpm) |
| `pg_rational_17` | `0.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 32.2 KiB | [pg_rational_17-0.0.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_rational_17-0.0.3-1PGSTY.el8.aarch64.rpm) |
| `pg_rational_17` | `0.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 32.8 KiB | [pg_rational_17-0.0.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_rational_17-0.0.3-1PGSTY.el9.x86_64.rpm) |
| `pg_rational_17` | `0.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 32.6 KiB | [pg_rational_17-0.0.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_rational_17-0.0.3-1PGSTY.el9.aarch64.rpm) |
| `pg_rational_17` | `0.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 32.9 KiB | [pg_rational_17-0.0.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_rational_17-0.0.3-1PGSTY.el10.x86_64.rpm) |
| `pg_rational_17` | `0.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 33.1 KiB | [pg_rational_17-0.0.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_rational_17-0.0.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-rational` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 25.0 KiB | [postgresql-17-rational_0.0.3-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-2.pgdg12+1_amd64.deb) |
| `postgresql-17-rational` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 25.0 KiB | [postgresql-17-rational_0.0.3-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-1.pgdg12+2_amd64.deb) |
| `postgresql-17-rational` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 24.9 KiB | [postgresql-17-rational_0.0.3-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-1.pgdg12+1_amd64.deb) |
| `postgresql-17-rational` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 24.8 KiB | [postgresql-17-rational_0.0.3-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-2.pgdg12+1_arm64.deb) |
| `postgresql-17-rational` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 24.7 KiB | [postgresql-17-rational_0.0.3-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-1.pgdg12+2_arm64.deb) |
| `postgresql-17-rational` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 24.7 KiB | [postgresql-17-rational_0.0.3-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-1.pgdg12+1_arm64.deb) |
| `postgresql-17-rational` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 25.0 KiB | [postgresql-17-rational_0.0.3-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-2.pgdg13+1_amd64.deb) |
| `postgresql-17-rational` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 24.9 KiB | [postgresql-17-rational_0.0.3-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-1.pgdg13+2_amd64.deb) |
| `postgresql-17-rational` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 24.9 KiB | [postgresql-17-rational_0.0.3-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-1.pgdg13+1_amd64.deb) |
| `postgresql-17-rational` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 25.1 KiB | [postgresql-17-rational_0.0.3-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-2.pgdg13+1_arm64.deb) |
| `postgresql-17-rational` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 25.1 KiB | [postgresql-17-rational_0.0.3-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-1.pgdg13+2_arm64.deb) |
| `postgresql-17-rational` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 25.0 KiB | [postgresql-17-rational_0.0.3-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-1.pgdg13+1_arm64.deb) |
| `postgresql-17-rational` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 25.9 KiB | [postgresql-17-rational_0.0.3-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-rational` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 25.9 KiB | [postgresql-17-rational_0.0.3-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-rational` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 25.8 KiB | [postgresql-17-rational_0.0.3-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-rational` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 25.4 KiB | [postgresql-17-rational_0.0.3-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-rational` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 25.4 KiB | [postgresql-17-rational_0.0.3-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-rational` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 25.4 KiB | [postgresql-17-rational_0.0.3-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-rational` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 25.0 KiB | [postgresql-17-rational_0.0.3-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-rational` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 24.9 KiB | [postgresql-17-rational_0.0.3-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-rational` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 24.9 KiB | [postgresql-17-rational_0.0.3-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-rational` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 25.1 KiB | [postgresql-17-rational_0.0.3-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-rational` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 25.1 KiB | [postgresql-17-rational_0.0.3-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-rational` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 25.0 KiB | [postgresql-17-rational_0.0.3-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-rational` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 24.6 KiB | [postgresql-17-rational_0.0.3-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-rational` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 24.6 KiB | [postgresql-17-rational_0.0.3-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-rational` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 24.6 KiB | [postgresql-17-rational_0.0.3-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-rational` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 24.6 KiB | [postgresql-17-rational_0.0.3-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-rational` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 24.7 KiB | [postgresql-17-rational_0.0.3-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-rational` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 24.6 KiB | [postgresql-17-rational_0.0.3-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-17-rational_0.0.3-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rational_16` | `0.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.5 KiB | [pg_rational_16-0.0.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_rational_16-0.0.3-1PGSTY.el8.x86_64.rpm) |
| `pg_rational_16` | `0.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 32.2 KiB | [pg_rational_16-0.0.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_rational_16-0.0.3-1PGSTY.el8.aarch64.rpm) |
| `pg_rational_16` | `0.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 32.8 KiB | [pg_rational_16-0.0.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_rational_16-0.0.3-1PGSTY.el9.x86_64.rpm) |
| `pg_rational_16` | `0.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 32.6 KiB | [pg_rational_16-0.0.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_rational_16-0.0.3-1PGSTY.el9.aarch64.rpm) |
| `pg_rational_16` | `0.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 32.9 KiB | [pg_rational_16-0.0.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_rational_16-0.0.3-1PGSTY.el10.x86_64.rpm) |
| `pg_rational_16` | `0.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 33.1 KiB | [pg_rational_16-0.0.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_rational_16-0.0.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-rational` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 25.0 KiB | [postgresql-16-rational_0.0.3-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-2.pgdg12+1_amd64.deb) |
| `postgresql-16-rational` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 25.0 KiB | [postgresql-16-rational_0.0.3-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-1.pgdg12+2_amd64.deb) |
| `postgresql-16-rational` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 24.9 KiB | [postgresql-16-rational_0.0.3-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-1.pgdg12+1_amd64.deb) |
| `postgresql-16-rational` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 24.8 KiB | [postgresql-16-rational_0.0.3-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-2.pgdg12+1_arm64.deb) |
| `postgresql-16-rational` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 24.8 KiB | [postgresql-16-rational_0.0.3-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-1.pgdg12+2_arm64.deb) |
| `postgresql-16-rational` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 24.7 KiB | [postgresql-16-rational_0.0.3-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-1.pgdg12+1_arm64.deb) |
| `postgresql-16-rational` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 25.0 KiB | [postgresql-16-rational_0.0.3-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-2.pgdg13+1_amd64.deb) |
| `postgresql-16-rational` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 24.9 KiB | [postgresql-16-rational_0.0.3-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-1.pgdg13+2_amd64.deb) |
| `postgresql-16-rational` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 24.9 KiB | [postgresql-16-rational_0.0.3-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-1.pgdg13+1_amd64.deb) |
| `postgresql-16-rational` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 25.1 KiB | [postgresql-16-rational_0.0.3-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-2.pgdg13+1_arm64.deb) |
| `postgresql-16-rational` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 25.0 KiB | [postgresql-16-rational_0.0.3-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-1.pgdg13+2_arm64.deb) |
| `postgresql-16-rational` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 25.0 KiB | [postgresql-16-rational_0.0.3-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-1.pgdg13+1_arm64.deb) |
| `postgresql-16-rational` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 26.0 KiB | [postgresql-16-rational_0.0.3-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-rational` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 25.9 KiB | [postgresql-16-rational_0.0.3-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-rational` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 25.9 KiB | [postgresql-16-rational_0.0.3-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-rational` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 25.4 KiB | [postgresql-16-rational_0.0.3-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-rational` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 25.4 KiB | [postgresql-16-rational_0.0.3-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-rational` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 25.4 KiB | [postgresql-16-rational_0.0.3-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-rational` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 25.0 KiB | [postgresql-16-rational_0.0.3-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-rational` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 24.9 KiB | [postgresql-16-rational_0.0.3-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-rational` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 24.9 KiB | [postgresql-16-rational_0.0.3-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-rational` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 25.1 KiB | [postgresql-16-rational_0.0.3-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-rational` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 25.1 KiB | [postgresql-16-rational_0.0.3-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-rational` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 25.0 KiB | [postgresql-16-rational_0.0.3-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-rational` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 24.6 KiB | [postgresql-16-rational_0.0.3-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-rational` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 24.6 KiB | [postgresql-16-rational_0.0.3-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-rational` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 24.6 KiB | [postgresql-16-rational_0.0.3-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-rational` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 24.7 KiB | [postgresql-16-rational_0.0.3-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-rational` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 24.7 KiB | [postgresql-16-rational_0.0.3-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-rational` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 24.6 KiB | [postgresql-16-rational_0.0.3-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-16-rational_0.0.3-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rational_15` | `0.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.5 KiB | [pg_rational_15-0.0.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_rational_15-0.0.3-1PGSTY.el8.x86_64.rpm) |
| `pg_rational_15` | `0.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 32.2 KiB | [pg_rational_15-0.0.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_rational_15-0.0.3-1PGSTY.el8.aarch64.rpm) |
| `pg_rational_15` | `0.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 32.8 KiB | [pg_rational_15-0.0.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_rational_15-0.0.3-1PGSTY.el9.x86_64.rpm) |
| `pg_rational_15` | `0.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 32.6 KiB | [pg_rational_15-0.0.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_rational_15-0.0.3-1PGSTY.el9.aarch64.rpm) |
| `pg_rational_15` | `0.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 32.9 KiB | [pg_rational_15-0.0.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_rational_15-0.0.3-1PGSTY.el10.x86_64.rpm) |
| `pg_rational_15` | `0.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 33.1 KiB | [pg_rational_15-0.0.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_rational_15-0.0.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-rational` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 25.0 KiB | [postgresql-15-rational_0.0.3-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-2.pgdg12+1_amd64.deb) |
| `postgresql-15-rational` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 25.0 KiB | [postgresql-15-rational_0.0.3-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-1.pgdg12+2_amd64.deb) |
| `postgresql-15-rational` | `0.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 24.9 KiB | [postgresql-15-rational_0.0.3-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-1.pgdg12+1_amd64.deb) |
| `postgresql-15-rational` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 24.8 KiB | [postgresql-15-rational_0.0.3-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-2.pgdg12+1_arm64.deb) |
| `postgresql-15-rational` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 24.8 KiB | [postgresql-15-rational_0.0.3-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-1.pgdg12+2_arm64.deb) |
| `postgresql-15-rational` | `0.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 24.7 KiB | [postgresql-15-rational_0.0.3-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-1.pgdg12+1_arm64.deb) |
| `postgresql-15-rational` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 24.9 KiB | [postgresql-15-rational_0.0.3-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-2.pgdg13+1_amd64.deb) |
| `postgresql-15-rational` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 24.9 KiB | [postgresql-15-rational_0.0.3-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-1.pgdg13+2_amd64.deb) |
| `postgresql-15-rational` | `0.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 24.9 KiB | [postgresql-15-rational_0.0.3-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-1.pgdg13+1_amd64.deb) |
| `postgresql-15-rational` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 25.1 KiB | [postgresql-15-rational_0.0.3-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-2.pgdg13+1_arm64.deb) |
| `postgresql-15-rational` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 25.0 KiB | [postgresql-15-rational_0.0.3-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-1.pgdg13+2_arm64.deb) |
| `postgresql-15-rational` | `0.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 25.0 KiB | [postgresql-15-rational_0.0.3-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-1.pgdg13+1_arm64.deb) |
| `postgresql-15-rational` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 25.9 KiB | [postgresql-15-rational_0.0.3-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-rational` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 25.9 KiB | [postgresql-15-rational_0.0.3-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-rational` | `0.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 25.9 KiB | [postgresql-15-rational_0.0.3-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-rational` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 25.4 KiB | [postgresql-15-rational_0.0.3-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-rational` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 25.4 KiB | [postgresql-15-rational_0.0.3-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-rational` | `0.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 25.4 KiB | [postgresql-15-rational_0.0.3-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-rational` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 24.9 KiB | [postgresql-15-rational_0.0.3-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-rational` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 24.9 KiB | [postgresql-15-rational_0.0.3-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-rational` | `0.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 24.9 KiB | [postgresql-15-rational_0.0.3-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-rational` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 25.1 KiB | [postgresql-15-rational_0.0.3-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-rational` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 25.1 KiB | [postgresql-15-rational_0.0.3-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-rational` | `0.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 25.1 KiB | [postgresql-15-rational_0.0.3-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-rational` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 24.6 KiB | [postgresql-15-rational_0.0.3-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-rational` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 24.6 KiB | [postgresql-15-rational_0.0.3-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-rational` | `0.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 24.6 KiB | [postgresql-15-rational_0.0.3-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-rational` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 24.7 KiB | [postgresql-15-rational_0.0.3-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-rational` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 24.7 KiB | [postgresql-15-rational_0.0.3-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-rational` | `0.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 24.6 KiB | [postgresql-15-rational_0.0.3-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rational/postgresql-15-rational_0.0.3-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/begriffs/pg_rational" title="上游仓库" icon="github" subtitle="github.com/begriffs/pg_rational" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_rational-0.0.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_rational-0.0.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_rational;		# build rpm
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_rational;		# install by package name

pig install pg_rational -v 19;   # install for PG 19
pig install pg_rational -v 18;   # install for PG 18
pig install pg_rational -v 17;   # install for PG 17
pig install pg_rational -v 16;   # install for PG 16
pig install pg_rational -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_rational";
```

## 用法

来源：

- [pg_rational v0.0.3 README](https://github.com/begriffs/pg_rational/blob/v0.0.3/README.md)
- [pg_rational v0.0.3 控制文件](https://github.com/begriffs/pg_rational/blob/v0.0.3/pg_rational.control)
- [截至 v0.0.3 的变更](https://github.com/begriffs/pg_rational/compare/v0.0.2...v0.0.3)

`pg_rational` 通过固定的 64 位 PostgreSQL 类型提供精确分数运算。对于必须保持精确的数值，以及需要在现有位置之间插入新位置而无需重新编号整张表的用户自定义行排序，可以使用 `rational`。

### 精确运算

```sql
CREATE EXTENSION pg_rational;

SELECT 1::rational / 3 * 3 = 1;
SELECT '1/3'::rational + '2/7'::rational;
SELECT rational_simplify('36/12');
```

扩展会检测算术溢出，而不是静默回绕。`ratt` 是用于元组强制转换的辅助类型：

```sql
SELECT 1 + (i, i + 1)::ratt
FROM generate_series(1, 5) AS i;
```

整数值、浮点值与有理数之间可以相互转换。浮点数转换会寻找有理数近似值；将有理数转换成浮点数则会失去精确性。

### 稳定的用户自定义排序

```sql
CREATE SEQUENCE todos_seq AS integer;

CREATE TABLE todos (
  prio rational UNIQUE DEFAULT nextval('todos_seq')::integer,
  what text NOT NULL
);

INSERT INTO todos (what)
VALUES ('install extension'), ('read about it'), ('try it');

UPDATE todos
SET prio = rational_intermediate(1, 2)
WHERE what = 'try it';

SELECT * FROM todos ORDER BY prio;
```

请使用 `integer` 序列，并显式转换 `nextval()`。该扩展有意不提供从 `bigint` 到 `rational` 的隐式转换，因为其分子受 PostgreSQL `integer` 范围限制。

### 索引、聚合与注意事项

- `rational` 支持 btree 和 hash 操作符类，因此可用于排序索引和等值索引。
- 除算术及比较操作符外，该扩展还提供 `min(rational)`、`max(rational)` 和 `sum(rational)` 聚合函数。
- `rational_intermediate(lower, upper)` 沿 Stern-Brocot 树查找两个参数之间的分数。范围极窄时耗时会更长，而 v0.0.3 没有最大深度参数；在没有语句超时保护的情况下，不要向攻击者开放由其控制的病态边界。
- 只有当算术运算保持在该类型的分子和分母限制内时，值才是精确的。应处理溢出错误，不要静默回退为浮点数。
- 版本 0.0.3 主要是构建兼容性和文档发行版；面向用户的有理数运算接口保持稳定。
