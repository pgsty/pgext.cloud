---
title: "pg_snakeoil"
linkTitle: "pg_snakeoil"
description: "基于 ClamAV 的 PostgreSQL 反病毒扩展"
weight: 7380
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pg_snakeoil**](https://github.com/credativ/pg_snakeoil) · 基于 ClamAV 的 PostgreSQL 反病毒扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7380** | {{< badge content="pg_snakeoil" link="https://github.com/credativ/pg_snakeoil" >}} | {{< ext "pg_snakeoil" >}} | `1.4` | {{< category "SEC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_roast" >}} {{< ext "pg_permissions" >}} {{< ext "pg_auditor" >}} {{< ext "pgaudit" >}} {{< ext "set_user" >}} {{< ext "pgauditlogtofile" >}} {{< ext "pgmemento" >}} {{< ext "table_log" >}} {{< ext "pg_readonly" >}} |

> [!Note] Requires ClamAV.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.4` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_snakeoil` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.4` | {{< bg "19" "pg_snakeoil_19" "green" >}} {{< bg "18" "pg_snakeoil_18" "green" >}} {{< bg "17" "pg_snakeoil_17" "green" >}} {{< bg "16" "pg_snakeoil_16" "green" >}} {{< bg "15" "pg_snakeoil_15" "green" >}} | `pg_snakeoil_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.4` | {{< bg "19" "postgresql-19-snakeoil" "green" >}} {{< bg "18" "postgresql-18-snakeoil" "green" >}} {{< bg "17" "postgresql-17-snakeoil" "green" >}} {{< bg "16" "postgresql-16-snakeoil" "green" >}} {{< bg "15" "postgresql-15-snakeoil" "green" >}} | `postgresql-$v-snakeoil` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_snakeoil_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.4" "pg_snakeoil_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4" "pg_snakeoil_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4" "pg_snakeoil_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4" "pg_snakeoil_15 : AVAIL 2" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_snakeoil_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.4" "pg_snakeoil_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4" "pg_snakeoil_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4" "pg_snakeoil_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.4" "pg_snakeoil_15 : AVAIL 2" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.4" "pg_snakeoil_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.4" "pg_snakeoil_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4" "pg_snakeoil_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4" "pg_snakeoil_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4" "pg_snakeoil_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.4" "pg_snakeoil_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.4" "pg_snakeoil_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4" "pg_snakeoil_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4" "pg_snakeoil_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4" "pg_snakeoil_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.4" "pg_snakeoil_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.4" "pg_snakeoil_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.4" "pg_snakeoil_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4" "pg_snakeoil_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4" "pg_snakeoil_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.4" "pg_snakeoil_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.4" "pg_snakeoil_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.4" "pg_snakeoil_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4" "pg_snakeoil_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.4" "pg_snakeoil_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.4" "postgresql-19-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-18-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-17-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-16-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-15-snakeoil : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.4" "postgresql-19-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-18-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-17-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-16-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-15-snakeoil : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.4" "postgresql-19-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-18-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-17-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-16-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-15-snakeoil : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.4" "postgresql-19-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-18-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-17-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-16-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-15-snakeoil : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.4" "postgresql-19-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-18-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-17-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-16-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-15-snakeoil : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.4" "postgresql-19-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-18-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-17-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-16-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-15-snakeoil : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.4" "postgresql-19-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-18-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-17-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-16-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-15-snakeoil : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.4" "postgresql-19-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-18-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-17-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-16-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-15-snakeoil : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.4" "postgresql-19-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-18-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-17-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-16-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-15-snakeoil : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.4" "postgresql-19-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-18-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-17-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-16-snakeoil : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.4" "postgresql-15-snakeoil : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_snakeoil_19` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 24.9 KiB | [pg_snakeoil_19-1.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_snakeoil_19-1.4-1PGSTY.el9.x86_64.rpm) |
| `pg_snakeoil_19` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 24.8 KiB | [pg_snakeoil_19-1.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_snakeoil_19-1.4-1PGSTY.el9.aarch64.rpm) |
| `pg_snakeoil_19` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 24.9 KiB | [pg_snakeoil_19-1.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_snakeoil_19-1.4-1PGSTY.el10.x86_64.rpm) |
| `pg_snakeoil_19` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 24.6 KiB | [pg_snakeoil_19-1.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_snakeoil_19-1.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-snakeoil` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 17.1 KiB | [postgresql-19-snakeoil_1.4-5.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-5.pgdg12+1_amd64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 17.1 KiB | [postgresql-19-snakeoil_1.4-4.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-4.pgdg12+2_amd64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 17.1 KiB | [postgresql-19-snakeoil_1.4-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-4.pgdg12+1_amd64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.7 KiB | [postgresql-19-snakeoil_1.4-5.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-5.pgdg12+1_arm64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.6 KiB | [postgresql-19-snakeoil_1.4-4.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-4.pgdg12+2_arm64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.7 KiB | [postgresql-19-snakeoil_1.4-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-4.pgdg12+1_arm64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 17.1 KiB | [postgresql-19-snakeoil_1.4-5.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-5.pgdg13+1_amd64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 17.0 KiB | [postgresql-19-snakeoil_1.4-4.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-4.pgdg13+2_amd64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 17.1 KiB | [postgresql-19-snakeoil_1.4-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-4.pgdg13+1_amd64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.7 KiB | [postgresql-19-snakeoil_1.4-5.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-5.pgdg13+1_arm64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.7 KiB | [postgresql-19-snakeoil_1.4-4.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-4.pgdg13+2_arm64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.7 KiB | [postgresql-19-snakeoil_1.4-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-4.pgdg13+1_arm64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 16.8 KiB | [postgresql-19-snakeoil_1.4-5.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-5.pgdg22.04+1_amd64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 16.8 KiB | [postgresql-19-snakeoil_1.4-4.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-4.pgdg22.04+2_amd64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 16.8 KiB | [postgresql-19-snakeoil_1.4-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-4.pgdg22.04+1_amd64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 16.7 KiB | [postgresql-19-snakeoil_1.4-5.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-5.pgdg22.04+1_arm64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 16.7 KiB | [postgresql-19-snakeoil_1.4-4.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-4.pgdg22.04+2_arm64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 16.7 KiB | [postgresql-19-snakeoil_1.4-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-4.pgdg22.04+1_arm64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 17.1 KiB | [postgresql-19-snakeoil_1.4-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-5.pgdg24.04+1_amd64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 17.1 KiB | [postgresql-19-snakeoil_1.4-4.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-4.pgdg24.04+2_amd64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 17.1 KiB | [postgresql-19-snakeoil_1.4-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-4.pgdg24.04+1_amd64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.6 KiB | [postgresql-19-snakeoil_1.4-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-5.pgdg24.04+1_arm64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.6 KiB | [postgresql-19-snakeoil_1.4-4.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-4.pgdg24.04+2_arm64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.6 KiB | [postgresql-19-snakeoil_1.4-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-4.pgdg24.04+1_arm64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.9 KiB | [postgresql-19-snakeoil_1.4-5.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-5.pgdg26.04+1_amd64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.8 KiB | [postgresql-19-snakeoil_1.4-4.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-4.pgdg26.04+2_amd64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.9 KiB | [postgresql-19-snakeoil_1.4-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-4.pgdg26.04+1_amd64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.6 KiB | [postgresql-19-snakeoil_1.4-5.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-5.pgdg26.04+1_arm64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.6 KiB | [postgresql-19-snakeoil_1.4-4.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-4.pgdg26.04+2_arm64.deb) |
| `postgresql-19-snakeoil` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.6 KiB | [postgresql-19-snakeoil_1.4-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-19-snakeoil_1.4-4.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_snakeoil_18` | `1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.1 KiB | [pg_snakeoil_18-1.4-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_snakeoil_18-1.4-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_snakeoil_18` | `1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.3 KiB | [pg_snakeoil_18-1.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_snakeoil_18-1.4-1PGDG.rhel8.x86_64.rpm) |
| `pg_snakeoil_18` | `1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.0 KiB | [pg_snakeoil_18-1.4-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_snakeoil_18-1.4-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_snakeoil_18` | `1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.2 KiB | [pg_snakeoil_18-1.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_snakeoil_18-1.4-1PGDG.rhel8.aarch64.rpm) |
| `pg_snakeoil_18` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pg_snakeoil_18-1.4-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_snakeoil_18-1.4-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_snakeoil_18` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pg_snakeoil_18-1.4-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_snakeoil_18-1.4-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_snakeoil_18` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pg_snakeoil_18-1.4-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_snakeoil_18-1.4-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_snakeoil_18` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.7 KiB | [pg_snakeoil_18-1.4-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_snakeoil_18-1.4-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_snakeoil_18` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.5 KiB | [pg_snakeoil_18-1.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_snakeoil_18-1.4-1PGDG.rhel9.x86_64.rpm) |
| `pg_snakeoil_18` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_snakeoil_18-1.4-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_snakeoil_18-1.4-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_snakeoil_18` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_snakeoil_18-1.4-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_snakeoil_18-1.4-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_snakeoil_18` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_snakeoil_18-1.4-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_snakeoil_18-1.4-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_snakeoil_18` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.4 KiB | [pg_snakeoil_18-1.4-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_snakeoil_18-1.4-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_snakeoil_18` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.1 KiB | [pg_snakeoil_18-1.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_snakeoil_18-1.4-1PGDG.rhel9.aarch64.rpm) |
| `pg_snakeoil_18` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pg_snakeoil_18-1.4-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_snakeoil_18-1.4-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_snakeoil_18` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pg_snakeoil_18-1.4-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_snakeoil_18-1.4-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_snakeoil_18` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pg_snakeoil_18-1.4-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_snakeoil_18-1.4-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_snakeoil_18` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pg_snakeoil_18-1.4-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_snakeoil_18-1.4-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_snakeoil_18` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_snakeoil_18-1.4-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_snakeoil_18-1.4-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_snakeoil_18` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.3 KiB | [pg_snakeoil_18-1.4-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_snakeoil_18-1.4-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_snakeoil_18` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_snakeoil_18-1.4-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_snakeoil_18-1.4-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_snakeoil_18` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.6 KiB | [pg_snakeoil_18-1.4-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_snakeoil_18-1.4-3PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-18-snakeoil` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 17.1 KiB | [postgresql-18-snakeoil_1.4-5.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-5.pgdg12+1_amd64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 17.0 KiB | [postgresql-18-snakeoil_1.4-4.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-4.pgdg12+2_amd64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 17.1 KiB | [postgresql-18-snakeoil_1.4-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-4.pgdg12+1_amd64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.6 KiB | [postgresql-18-snakeoil_1.4-5.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-5.pgdg12+1_arm64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.6 KiB | [postgresql-18-snakeoil_1.4-4.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-4.pgdg12+2_arm64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.6 KiB | [postgresql-18-snakeoil_1.4-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-4.pgdg12+1_arm64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 17.1 KiB | [postgresql-18-snakeoil_1.4-5.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-5.pgdg13+1_amd64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 17.0 KiB | [postgresql-18-snakeoil_1.4-4.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-4.pgdg13+2_amd64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 17.0 KiB | [postgresql-18-snakeoil_1.4-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-4.pgdg13+1_amd64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.7 KiB | [postgresql-18-snakeoil_1.4-5.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-5.pgdg13+1_arm64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.7 KiB | [postgresql-18-snakeoil_1.4-4.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-4.pgdg13+2_arm64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.6 KiB | [postgresql-18-snakeoil_1.4-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-4.pgdg13+1_arm64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 16.8 KiB | [postgresql-18-snakeoil_1.4-5.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-5.pgdg22.04+1_amd64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 16.7 KiB | [postgresql-18-snakeoil_1.4-4.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-4.pgdg22.04+2_amd64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 16.8 KiB | [postgresql-18-snakeoil_1.4-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-4.pgdg22.04+1_amd64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 16.7 KiB | [postgresql-18-snakeoil_1.4-5.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-5.pgdg22.04+1_arm64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 16.7 KiB | [postgresql-18-snakeoil_1.4-4.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-4.pgdg22.04+2_arm64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 16.7 KiB | [postgresql-18-snakeoil_1.4-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-4.pgdg22.04+1_arm64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 17.1 KiB | [postgresql-18-snakeoil_1.4-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-5.pgdg24.04+1_amd64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 17.0 KiB | [postgresql-18-snakeoil_1.4-4.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-4.pgdg24.04+2_amd64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 17.1 KiB | [postgresql-18-snakeoil_1.4-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-4.pgdg24.04+1_amd64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.6 KiB | [postgresql-18-snakeoil_1.4-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-5.pgdg24.04+1_arm64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.6 KiB | [postgresql-18-snakeoil_1.4-4.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-4.pgdg24.04+2_arm64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.6 KiB | [postgresql-18-snakeoil_1.4-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-4.pgdg24.04+1_arm64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.8 KiB | [postgresql-18-snakeoil_1.4-5.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-5.pgdg26.04+1_amd64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.8 KiB | [postgresql-18-snakeoil_1.4-4.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-4.pgdg26.04+2_amd64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.8 KiB | [postgresql-18-snakeoil_1.4-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-4.pgdg26.04+1_amd64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.6 KiB | [postgresql-18-snakeoil_1.4-5.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-5.pgdg26.04+1_arm64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.6 KiB | [postgresql-18-snakeoil_1.4-4.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-4.pgdg26.04+2_arm64.deb) |
| `postgresql-18-snakeoil` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.6 KiB | [postgresql-18-snakeoil_1.4-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-18-snakeoil_1.4-4.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_snakeoil_17` | `1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.2 KiB | [pg_snakeoil_17-1.4-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_snakeoil_17-1.4-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_snakeoil_17` | `1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.4 KiB | [pg_snakeoil_17-1.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_snakeoil_17-1.4-1PGDG.rhel8.x86_64.rpm) |
| `pg_snakeoil_17` | `1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.0 KiB | [pg_snakeoil_17-1.4-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_snakeoil_17-1.4-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_snakeoil_17` | `1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.3 KiB | [pg_snakeoil_17-1.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_snakeoil_17-1.4-1PGDG.rhel8.aarch64.rpm) |
| `pg_snakeoil_17` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pg_snakeoil_17-1.4-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_snakeoil_17-1.4-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_snakeoil_17` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pg_snakeoil_17-1.4-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_snakeoil_17-1.4-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_snakeoil_17` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pg_snakeoil_17-1.4-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_snakeoil_17-1.4-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_snakeoil_17` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.7 KiB | [pg_snakeoil_17-1.4-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_snakeoil_17-1.4-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_snakeoil_17` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.6 KiB | [pg_snakeoil_17-1.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_snakeoil_17-1.4-1PGDG.rhel9.x86_64.rpm) |
| `pg_snakeoil_17` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_snakeoil_17-1.4-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_snakeoil_17-1.4-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_snakeoil_17` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_snakeoil_17-1.4-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_snakeoil_17-1.4-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_snakeoil_17` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_snakeoil_17-1.4-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_snakeoil_17-1.4-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_snakeoil_17` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.4 KiB | [pg_snakeoil_17-1.4-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_snakeoil_17-1.4-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_snakeoil_17` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.1 KiB | [pg_snakeoil_17-1.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_snakeoil_17-1.4-1PGDG.rhel9.aarch64.rpm) |
| `pg_snakeoil_17` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pg_snakeoil_17-1.4-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_snakeoil_17-1.4-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_snakeoil_17` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pg_snakeoil_17-1.4-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_snakeoil_17-1.4-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_snakeoil_17` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pg_snakeoil_17-1.4-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_snakeoil_17-1.4-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_snakeoil_17` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pg_snakeoil_17-1.4-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_snakeoil_17-1.4-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_snakeoil_17` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.9 KiB | [pg_snakeoil_17-1.4-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_snakeoil_17-1.4-1PGDG.rhel10.x86_64.rpm) |
| `pg_snakeoil_17` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.3 KiB | [pg_snakeoil_17-1.4-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_snakeoil_17-1.4-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_snakeoil_17` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.3 KiB | [pg_snakeoil_17-1.4-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_snakeoil_17-1.4-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_snakeoil_17` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.3 KiB | [pg_snakeoil_17-1.4-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_snakeoil_17-1.4-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_snakeoil_17` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.7 KiB | [pg_snakeoil_17-1.4-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_snakeoil_17-1.4-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_snakeoil_17` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.8 KiB | [pg_snakeoil_17-1.4-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_snakeoil_17-1.4-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-snakeoil` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 17.1 KiB | [postgresql-17-snakeoil_1.4-5.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-5.pgdg12+1_amd64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 17.0 KiB | [postgresql-17-snakeoil_1.4-4.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-4.pgdg12+2_amd64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 17.0 KiB | [postgresql-17-snakeoil_1.4-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-4.pgdg12+1_amd64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.7 KiB | [postgresql-17-snakeoil_1.4-5.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-5.pgdg12+1_arm64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.6 KiB | [postgresql-17-snakeoil_1.4-4.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-4.pgdg12+2_arm64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.6 KiB | [postgresql-17-snakeoil_1.4-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-4.pgdg12+1_arm64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 17.1 KiB | [postgresql-17-snakeoil_1.4-5.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-5.pgdg13+1_amd64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 17.0 KiB | [postgresql-17-snakeoil_1.4-4.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-4.pgdg13+2_amd64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 17.0 KiB | [postgresql-17-snakeoil_1.4-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-4.pgdg13+1_amd64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.7 KiB | [postgresql-17-snakeoil_1.4-5.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-5.pgdg13+1_arm64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.7 KiB | [postgresql-17-snakeoil_1.4-4.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-4.pgdg13+2_arm64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.7 KiB | [postgresql-17-snakeoil_1.4-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-4.pgdg13+1_arm64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 17.4 KiB | [postgresql-17-snakeoil_1.4-5.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-5.pgdg22.04+1_amd64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 17.3 KiB | [postgresql-17-snakeoil_1.4-4.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-4.pgdg22.04+2_amd64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 17.3 KiB | [postgresql-17-snakeoil_1.4-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-4.pgdg22.04+1_amd64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 17.2 KiB | [postgresql-17-snakeoil_1.4-5.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-5.pgdg22.04+1_arm64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 17.2 KiB | [postgresql-17-snakeoil_1.4-4.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-4.pgdg22.04+2_arm64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 17.2 KiB | [postgresql-17-snakeoil_1.4-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-4.pgdg22.04+1_arm64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 17.1 KiB | [postgresql-17-snakeoil_1.4-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-5.pgdg24.04+1_amd64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 17.1 KiB | [postgresql-17-snakeoil_1.4-4.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-4.pgdg24.04+2_amd64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 17.1 KiB | [postgresql-17-snakeoil_1.4-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-4.pgdg24.04+1_amd64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.6 KiB | [postgresql-17-snakeoil_1.4-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-5.pgdg24.04+1_arm64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.6 KiB | [postgresql-17-snakeoil_1.4-4.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-4.pgdg24.04+2_arm64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.6 KiB | [postgresql-17-snakeoil_1.4-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-4.pgdg24.04+1_arm64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.9 KiB | [postgresql-17-snakeoil_1.4-5.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-5.pgdg26.04+1_amd64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.8 KiB | [postgresql-17-snakeoil_1.4-4.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-4.pgdg26.04+2_amd64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.8 KiB | [postgresql-17-snakeoil_1.4-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-4.pgdg26.04+1_amd64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.6 KiB | [postgresql-17-snakeoil_1.4-5.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-5.pgdg26.04+1_arm64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.5 KiB | [postgresql-17-snakeoil_1.4-4.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-4.pgdg26.04+2_arm64.deb) |
| `postgresql-17-snakeoil` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.6 KiB | [postgresql-17-snakeoil_1.4-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-17-snakeoil_1.4-4.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_snakeoil_16` | `1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.2 KiB | [pg_snakeoil_16-1.4-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_snakeoil_16-1.4-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_snakeoil_16` | `1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.4 KiB | [pg_snakeoil_16-1.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_snakeoil_16-1.4-1PGDG.rhel8.x86_64.rpm) |
| `pg_snakeoil_16` | `1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.0 KiB | [pg_snakeoil_16-1.4-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_snakeoil_16-1.4-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_snakeoil_16` | `1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.2 KiB | [pg_snakeoil_16-1.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_snakeoil_16-1.4-1PGDG.rhel8.aarch64.rpm) |
| `pg_snakeoil_16` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pg_snakeoil_16-1.4-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_snakeoil_16-1.4-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_snakeoil_16` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pg_snakeoil_16-1.4-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_snakeoil_16-1.4-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_snakeoil_16` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.3 KiB | [pg_snakeoil_16-1.4-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_snakeoil_16-1.4-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_snakeoil_16` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.8 KiB | [pg_snakeoil_16-1.4-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_snakeoil_16-1.4-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_snakeoil_16` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.6 KiB | [pg_snakeoil_16-1.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_snakeoil_16-1.4-1PGDG.rhel9.x86_64.rpm) |
| `pg_snakeoil_16` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_snakeoil_16-1.4-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_snakeoil_16-1.4-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_snakeoil_16` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_snakeoil_16-1.4-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_snakeoil_16-1.4-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_snakeoil_16` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_snakeoil_16-1.4-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_snakeoil_16-1.4-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_snakeoil_16` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.4 KiB | [pg_snakeoil_16-1.4-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_snakeoil_16-1.4-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_snakeoil_16` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.1 KiB | [pg_snakeoil_16-1.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_snakeoil_16-1.4-1PGDG.rhel9.aarch64.rpm) |
| `pg_snakeoil_16` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pg_snakeoil_16-1.4-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_snakeoil_16-1.4-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_snakeoil_16` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pg_snakeoil_16-1.4-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_snakeoil_16-1.4-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_snakeoil_16` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pg_snakeoil_16-1.4-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_snakeoil_16-1.4-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_snakeoil_16` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.8 KiB | [pg_snakeoil_16-1.4-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_snakeoil_16-1.4-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_snakeoil_16` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.9 KiB | [pg_snakeoil_16-1.4-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_snakeoil_16-1.4-1PGDG.rhel10.x86_64.rpm) |
| `pg_snakeoil_16` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.3 KiB | [pg_snakeoil_16-1.4-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_snakeoil_16-1.4-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_snakeoil_16` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.3 KiB | [pg_snakeoil_16-1.4-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_snakeoil_16-1.4-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_snakeoil_16` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.3 KiB | [pg_snakeoil_16-1.4-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_snakeoil_16-1.4-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_snakeoil_16` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.7 KiB | [pg_snakeoil_16-1.4-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_snakeoil_16-1.4-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_snakeoil_16` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.8 KiB | [pg_snakeoil_16-1.4-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_snakeoil_16-1.4-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-snakeoil` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 17.1 KiB | [postgresql-16-snakeoil_1.4-5.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-5.pgdg12+1_amd64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 17.0 KiB | [postgresql-16-snakeoil_1.4-4.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-4.pgdg12+2_amd64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 17.0 KiB | [postgresql-16-snakeoil_1.4-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-4.pgdg12+1_amd64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.7 KiB | [postgresql-16-snakeoil_1.4-5.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-5.pgdg12+1_arm64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.6 KiB | [postgresql-16-snakeoil_1.4-4.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-4.pgdg12+2_arm64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.6 KiB | [postgresql-16-snakeoil_1.4-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-4.pgdg12+1_arm64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 17.1 KiB | [postgresql-16-snakeoil_1.4-5.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-5.pgdg13+1_amd64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 17.0 KiB | [postgresql-16-snakeoil_1.4-4.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-4.pgdg13+2_amd64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 17.0 KiB | [postgresql-16-snakeoil_1.4-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-4.pgdg13+1_amd64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.7 KiB | [postgresql-16-snakeoil_1.4-5.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-5.pgdg13+1_arm64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.6 KiB | [postgresql-16-snakeoil_1.4-4.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-4.pgdg13+2_arm64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.7 KiB | [postgresql-16-snakeoil_1.4-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-4.pgdg13+1_arm64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 17.4 KiB | [postgresql-16-snakeoil_1.4-5.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-5.pgdg22.04+1_amd64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 17.3 KiB | [postgresql-16-snakeoil_1.4-4.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-4.pgdg22.04+2_amd64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 17.3 KiB | [postgresql-16-snakeoil_1.4-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-4.pgdg22.04+1_amd64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 17.2 KiB | [postgresql-16-snakeoil_1.4-5.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-5.pgdg22.04+1_arm64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 17.2 KiB | [postgresql-16-snakeoil_1.4-4.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-4.pgdg22.04+2_arm64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 17.2 KiB | [postgresql-16-snakeoil_1.4-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-4.pgdg22.04+1_arm64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 17.1 KiB | [postgresql-16-snakeoil_1.4-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-5.pgdg24.04+1_amd64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 17.1 KiB | [postgresql-16-snakeoil_1.4-4.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-4.pgdg24.04+2_amd64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 17.1 KiB | [postgresql-16-snakeoil_1.4-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-4.pgdg24.04+1_amd64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.6 KiB | [postgresql-16-snakeoil_1.4-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-5.pgdg24.04+1_arm64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.6 KiB | [postgresql-16-snakeoil_1.4-4.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-4.pgdg24.04+2_arm64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.6 KiB | [postgresql-16-snakeoil_1.4-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-4.pgdg24.04+1_arm64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.9 KiB | [postgresql-16-snakeoil_1.4-5.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-5.pgdg26.04+1_amd64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.8 KiB | [postgresql-16-snakeoil_1.4-4.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-4.pgdg26.04+2_amd64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.8 KiB | [postgresql-16-snakeoil_1.4-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-4.pgdg26.04+1_amd64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.6 KiB | [postgresql-16-snakeoil_1.4-5.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-5.pgdg26.04+1_arm64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.5 KiB | [postgresql-16-snakeoil_1.4-4.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-4.pgdg26.04+2_arm64.deb) |
| `postgresql-16-snakeoil` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.6 KiB | [postgresql-16-snakeoil_1.4-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-16-snakeoil_1.4-4.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_snakeoil_15` | `1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.3 KiB | [pg_snakeoil_15-1.4-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_snakeoil_15-1.4-6PGDG.rhel8.10.x86_64.rpm) |
| `pg_snakeoil_15` | `1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.5 KiB | [pg_snakeoil_15-1.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_snakeoil_15-1.4-1PGDG.rhel8.x86_64.rpm) |
| `pg_snakeoil_15` | `1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.2 KiB | [pg_snakeoil_15-1.4-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_snakeoil_15-1.4-6PGDG.rhel8.10.aarch64.rpm) |
| `pg_snakeoil_15` | `1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.4 KiB | [pg_snakeoil_15-1.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_snakeoil_15-1.4-1PGDG.rhel8.aarch64.rpm) |
| `pg_snakeoil_15` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.5 KiB | [pg_snakeoil_15-1.4-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_snakeoil_15-1.4-6PGDG.rhel9.9.x86_64.rpm) |
| `pg_snakeoil_15` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.5 KiB | [pg_snakeoil_15-1.4-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_snakeoil_15-1.4-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_snakeoil_15` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.5 KiB | [pg_snakeoil_15-1.4-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_snakeoil_15-1.4-6PGDG.rhel9.7.x86_64.rpm) |
| `pg_snakeoil_15` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.9 KiB | [pg_snakeoil_15-1.4-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_snakeoil_15-1.4-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_snakeoil_15` | `1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.8 KiB | [pg_snakeoil_15-1.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_snakeoil_15-1.4-1PGDG.rhel9.x86_64.rpm) |
| `pg_snakeoil_15` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.2 KiB | [pg_snakeoil_15-1.4-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_snakeoil_15-1.4-6PGDG.rhel9.9.aarch64.rpm) |
| `pg_snakeoil_15` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.2 KiB | [pg_snakeoil_15-1.4-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_snakeoil_15-1.4-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_snakeoil_15` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.3 KiB | [pg_snakeoil_15-1.4-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_snakeoil_15-1.4-6PGDG.rhel9.7.aarch64.rpm) |
| `pg_snakeoil_15` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.7 KiB | [pg_snakeoil_15-1.4-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_snakeoil_15-1.4-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_snakeoil_15` | `1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.3 KiB | [pg_snakeoil_15-1.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_snakeoil_15-1.4-1PGDG.rhel9.aarch64.rpm) |
| `pg_snakeoil_15` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.6 KiB | [pg_snakeoil_15-1.4-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_snakeoil_15-1.4-6PGDG.rhel10.3.x86_64.rpm) |
| `pg_snakeoil_15` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.6 KiB | [pg_snakeoil_15-1.4-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_snakeoil_15-1.4-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_snakeoil_15` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.6 KiB | [pg_snakeoil_15-1.4-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_snakeoil_15-1.4-6PGDG.rhel10.1.x86_64.rpm) |
| `pg_snakeoil_15` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.0 KiB | [pg_snakeoil_15-1.4-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_snakeoil_15-1.4-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_snakeoil_15` | `1.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [pg_snakeoil_15-1.4-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_snakeoil_15-1.4-1PGDG.rhel10.x86_64.rpm) |
| `pg_snakeoil_15` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.5 KiB | [pg_snakeoil_15-1.4-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_snakeoil_15-1.4-6PGDG.rhel10.3.aarch64.rpm) |
| `pg_snakeoil_15` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.5 KiB | [pg_snakeoil_15-1.4-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_snakeoil_15-1.4-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_snakeoil_15` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.5 KiB | [pg_snakeoil_15-1.4-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_snakeoil_15-1.4-6PGDG.rhel10.1.aarch64.rpm) |
| `pg_snakeoil_15` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.9 KiB | [pg_snakeoil_15-1.4-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_snakeoil_15-1.4-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_snakeoil_15` | `1.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.0 KiB | [pg_snakeoil_15-1.4-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_snakeoil_15-1.4-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-snakeoil` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 17.2 KiB | [postgresql-15-snakeoil_1.4-5.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-5.pgdg12+1_amd64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 17.2 KiB | [postgresql-15-snakeoil_1.4-4.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-4.pgdg12+2_amd64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 17.2 KiB | [postgresql-15-snakeoil_1.4-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-4.pgdg12+1_amd64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.8 KiB | [postgresql-15-snakeoil_1.4-5.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-5.pgdg12+1_arm64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.7 KiB | [postgresql-15-snakeoil_1.4-4.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-4.pgdg12+2_arm64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.8 KiB | [postgresql-15-snakeoil_1.4-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-4.pgdg12+1_arm64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 17.2 KiB | [postgresql-15-snakeoil_1.4-5.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-5.pgdg13+1_amd64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 17.2 KiB | [postgresql-15-snakeoil_1.4-4.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-4.pgdg13+2_amd64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 17.2 KiB | [postgresql-15-snakeoil_1.4-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-4.pgdg13+1_amd64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.8 KiB | [postgresql-15-snakeoil_1.4-5.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-5.pgdg13+1_arm64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.8 KiB | [postgresql-15-snakeoil_1.4-4.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-4.pgdg13+2_arm64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.8 KiB | [postgresql-15-snakeoil_1.4-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-4.pgdg13+1_arm64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 17.5 KiB | [postgresql-15-snakeoil_1.4-5.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-5.pgdg22.04+1_amd64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 17.5 KiB | [postgresql-15-snakeoil_1.4-4.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-4.pgdg22.04+2_amd64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 17.5 KiB | [postgresql-15-snakeoil_1.4-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-4.pgdg22.04+1_amd64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 17.4 KiB | [postgresql-15-snakeoil_1.4-5.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-5.pgdg22.04+1_arm64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 17.4 KiB | [postgresql-15-snakeoil_1.4-4.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-4.pgdg22.04+2_arm64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 17.4 KiB | [postgresql-15-snakeoil_1.4-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-4.pgdg22.04+1_arm64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 17.3 KiB | [postgresql-15-snakeoil_1.4-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-5.pgdg24.04+1_amd64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 17.2 KiB | [postgresql-15-snakeoil_1.4-4.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-4.pgdg24.04+2_amd64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 17.3 KiB | [postgresql-15-snakeoil_1.4-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-4.pgdg24.04+1_amd64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.8 KiB | [postgresql-15-snakeoil_1.4-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-5.pgdg24.04+1_arm64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.7 KiB | [postgresql-15-snakeoil_1.4-4.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-4.pgdg24.04+2_arm64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.8 KiB | [postgresql-15-snakeoil_1.4-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-4.pgdg24.04+1_arm64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 17.0 KiB | [postgresql-15-snakeoil_1.4-5.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-5.pgdg26.04+1_amd64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.9 KiB | [postgresql-15-snakeoil_1.4-4.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-4.pgdg26.04+2_amd64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 17.0 KiB | [postgresql-15-snakeoil_1.4-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-4.pgdg26.04+1_amd64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.7 KiB | [postgresql-15-snakeoil_1.4-5.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-5.pgdg26.04+1_arm64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.6 KiB | [postgresql-15-snakeoil_1.4-4.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-4.pgdg26.04+2_arm64.deb) |
| `postgresql-15-snakeoil` | `1.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.7 KiB | [postgresql-15-snakeoil_1.4-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-snakeoil/postgresql-15-snakeoil_1.4-4.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/credativ/pg_snakeoil" title="上游仓库" icon="github" subtitle="github.com/credativ/pg_snakeoil" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_snakeoil-1.4.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_snakeoil-1.4.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_snakeoil;		# build rpm
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_snakeoil;		# install by package name

pig install pg_snakeoil -v 19;   # install for PG 19
pig install pg_snakeoil -v 18;   # install for PG 18
pig install pg_snakeoil -v 17;   # install for PG 17
pig install pg_snakeoil -v 16;   # install for PG 16
pig install pg_snakeoil -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_snakeoil'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_snakeoil";
```




## 用法

> [pg_snakeoil: PostgreSQL 数据的 ClamAV 防病毒扫描](https://github.com/credativ/pg_snakeoil)

`pg_snakeoil` 提供对 PostgreSQL 中存储数据的 ClamAV 病毒扫描功能，不干扰正常的数据库操作。

```sql
CREATE EXTENSION pg_snakeoil;
```

### 函数

| 函数 | 返回类型 | 描述 |
|----------|---------|-------------|
| `so_is_infected(text)` | `bool` | 检查文本数据是否匹配病毒特征 |
| `so_is_infected(bytea)` | `bool` | 检查 bytea 数据是否匹配病毒特征 |
| `so_virus_name(text)` | `text` | 如果感染则返回病毒名称，否则返回空字符串 |
| `so_virus_name(bytea)` | `text` | 如果感染则返回病毒名称，否则返回 NULL |
| `so_update_signatures()` | `bool` | 重新加载病毒特征库，如有变化返回 true |

### 即时扫描

```sql
SELECT so_is_infected('Not a virus!');
-- f

SELECT so_is_infected('X5O!P%@AP[4\PZX54(P^)7CC)7}$EICAR-STANDARD-ANTIVIRUS-TEST-FILE!$H+H*');
-- t

SELECT so_virus_name('X5O!P%@AP[4\PZX54(P^)7CC)7}$EICAR-STANDARD-ANTIVIRUS-TEST-FILE!$H+H*');
-- Eicar-Test-Signature
```

### 使用域进行实时防护

```sql
CREATE DOMAIN safe_text AS text CHECK (NOT so_is_infected(value));
CREATE TABLE t1 (safe safe_text);

INSERT INTO t1 VALUES ('This text is safe!');
-- INSERT

INSERT INTO t1 VALUES('X5O!P%@AP...');
-- NOTICE: Virus found: Eicar-Test-Signature
-- ERROR: value for domain safe_text violates check constraint "safe_text_check"
```

### 使用触发器进行实时防护

```sql
CREATE OR REPLACE FUNCTION check_virus() RETURNS trigger AS $$
BEGIN
    IF so_is_infected(NEW.content) THEN
        RAISE EXCEPTION 'Virus detected: %', so_virus_name(NEW.content);
    END IF;
    RETURN NEW;
END;
$$ LANGUAGE plpgsql;

CREATE TRIGGER virus_check BEFORE INSERT OR UPDATE ON uploads
    FOR EACH ROW EXECUTE FUNCTION check_virus();
```
