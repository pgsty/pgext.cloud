---
title: "pg_proctab"
linkTitle: "pg_proctab"
description: "通过SQL接口访问操作系统进程表"
weight: 6460
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pgnodemx**](https://github.com/pgnodemx/pgnodemx) · 通过SQL接口访问操作系统进程表


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6460** | {{< badge content="pg_proctab" link="https://github.com/pgnodemx/pgnodemx" >}} | {{< ext "pg_proctab" "pgnodemx" >}} | `2.0.1` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "pgnodemx" >}} |
| **相关扩展** | {{< ext "system_stats" >}} {{< ext "pg_stat_kcache" >}} {{< ext "pgmeminfo" >}} |
| **同包扩展** | {{< ext "pgnodemx" >}} |

> [!Note] pgnodemx compatibility module. PGXN lists legacy pg_proctab. Partial PGDG RPM coverage.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgnodemx` | `pgnodemx` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.1` | {{< bg "19" "pgnodemx_19" "green" >}} {{< bg "18" "pgnodemx_18" "green" >}} {{< bg "17" "pgnodemx_17" "green" >}} {{< bg "16" "pgnodemx_16" "green" >}} {{< bg "15" "pgnodemx_15" "green" >}} | `pgnodemx_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.0.1` | {{< bg "19" "postgresql-19-pgnodemx" "green" >}} {{< bg "18" "postgresql-18-pgnodemx" "green" >}} {{< bg "17" "postgresql-17-pgnodemx" "green" >}} {{< bg "16" "postgresql-16-pgnodemx" "green" >}} {{< bg "15" "postgresql-15-pgnodemx" "green" >}} | `postgresql-$v-pgnodemx` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgnodemx_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgnodemx_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_15 : AVAIL 4" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "pgnodemx_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_15 : AVAIL 8" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "pgnodemx_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "pgnodemx_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "pgnodemx_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.1" "pgnodemx_15 : AVAIL 8" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 2.0.1" "postgresql-19-pgnodemx : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 2.0.1" "postgresql-19-pgnodemx : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 2.0.1" "postgresql-19-pgnodemx : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 2.0.1" "postgresql-19-pgnodemx : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 2.0.1" "postgresql-19-pgnodemx : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 2.0.1" "postgresql-19-pgnodemx : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 2.0.1" "postgresql-19-pgnodemx : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 2.0.1" "postgresql-19-pgnodemx : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 2.0.1" "postgresql-19-pgnodemx : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 2.0.1" "postgresql-19-pgnodemx : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgnodemx_19` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 106.4 KiB | [pgnodemx_19-2.0.1-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgnodemx_19-2.0.1-2PGSTY.el9.x86_64.rpm) |
| `pgnodemx_19` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 106.2 KiB | [pgnodemx_19-2.0.1-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgnodemx_19-2.0.1-2PGSTY.el9.aarch64.rpm) |
| `pgnodemx_19` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 106.5 KiB | [pgnodemx_19-2.0.1-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgnodemx_19-2.0.1-2PGSTY.el10.x86_64.rpm) |
| `pgnodemx_19` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 106.1 KiB | [pgnodemx_19-2.0.1-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgnodemx_19-2.0.1-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgnodemx` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.5 KiB | [postgresql-19-pgnodemx_2.0.1-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-2.pgdg12+1_amd64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 97.4 KiB | [postgresql-19-pgnodemx_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 94.3 KiB | [postgresql-19-pgnodemx_2.0.1-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-2.pgdg12+1_arm64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 96.6 KiB | [postgresql-19-pgnodemx_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.5 KiB | [postgresql-19-pgnodemx_2.0.1-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-2.pgdg13+1_amd64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 97.5 KiB | [postgresql-19-pgnodemx_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 94.7 KiB | [postgresql-19-pgnodemx_2.0.1-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-2.pgdg13+1_arm64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 96.6 KiB | [postgresql-19-pgnodemx_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 95.2 KiB | [postgresql-19-pgnodemx_2.0.1-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 103.2 KiB | [postgresql-19-pgnodemx_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 94.1 KiB | [postgresql-19-pgnodemx_2.0.1-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 103.0 KiB | [postgresql-19-pgnodemx_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.6 KiB | [postgresql-19-pgnodemx_2.0.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 101.2 KiB | [postgresql-19-pgnodemx_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 93.6 KiB | [postgresql-19-pgnodemx_2.0.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 101.3 KiB | [postgresql-19-pgnodemx_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.4 KiB | [postgresql-19-pgnodemx_2.0.1-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 100.6 KiB | [postgresql-19-pgnodemx_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 93.1 KiB | [postgresql-19-pgnodemx_2.0.1-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 101.1 KiB | [postgresql-19-pgnodemx_2.0.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgnodemx_18` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 46.9 KiB | [pgnodemx_18-2.0.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgnodemx_18-2.0.1-2PGDG.rhel8.10.x86_64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 105.1 KiB | [pgnodemx_18-2.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgnodemx_18-2.0.1-1PGSTY.el8.x86_64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 46.5 KiB | [pgnodemx_18-2.0.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgnodemx_18-2.0.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgnodemx_18` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 41.8 KiB | [pgnodemx_18-1.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgnodemx_18-1.7-1PGDG.rhel8.x86_64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.1 KiB | [pgnodemx_18-2.0.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgnodemx_18-2.0.1-2PGDG.rhel8.10.aarch64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 104.1 KiB | [pgnodemx_18-2.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgnodemx_18-2.0.1-1PGSTY.el8.aarch64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.7 KiB | [pgnodemx_18-2.0.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgnodemx_18-2.0.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgnodemx_18` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.1 KiB | [pgnodemx_18-1.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgnodemx_18-1.7-1PGDG.rhel8.aarch64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.0 KiB | [pgnodemx_18-2.0.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgnodemx_18-2.0.1-2PGDG.rhel9.9.x86_64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.0 KiB | [pgnodemx_18-2.0.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgnodemx_18-2.0.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.0 KiB | [pgnodemx_18-2.0.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgnodemx_18-2.0.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 105.7 KiB | [pgnodemx_18-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgnodemx_18-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.6 KiB | [pgnodemx_18-2.0.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgnodemx_18-2.0.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.6 KiB | [pgnodemx_18-2.0.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgnodemx_18-2.0.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgnodemx_18` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.7 KiB | [pgnodemx_18-1.7-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgnodemx_18-1.7-3PGDG.rhel9.8.x86_64.rpm) |
| `pgnodemx_18` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.6 KiB | [pgnodemx_18-1.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgnodemx_18-1.7-1PGDG.rhel9.x86_64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.8 KiB | [pgnodemx_18-2.0.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgnodemx_18-2.0.1-2PGDG.rhel9.9.aarch64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.8 KiB | [pgnodemx_18-2.0.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgnodemx_18-2.0.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.8 KiB | [pgnodemx_18-2.0.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgnodemx_18-2.0.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 105.6 KiB | [pgnodemx_18-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgnodemx_18-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.3 KiB | [pgnodemx_18-2.0.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgnodemx_18-2.0.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.3 KiB | [pgnodemx_18-2.0.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgnodemx_18-2.0.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgnodemx_18` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.5 KiB | [pgnodemx_18-1.7-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgnodemx_18-1.7-3PGDG.rhel9.8.aarch64.rpm) |
| `pgnodemx_18` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.2 KiB | [pgnodemx_18-1.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgnodemx_18-1.7-1PGDG.rhel9.aarch64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.3 KiB | [pgnodemx_18-2.0.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgnodemx_18-2.0.1-2PGDG.rhel10.3.x86_64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.2 KiB | [pgnodemx_18-2.0.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgnodemx_18-2.0.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.3 KiB | [pgnodemx_18-2.0.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgnodemx_18-2.0.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 105.9 KiB | [pgnodemx_18-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgnodemx_18-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.8 KiB | [pgnodemx_18-2.0.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgnodemx_18-2.0.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.8 KiB | [pgnodemx_18-2.0.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgnodemx_18-2.0.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgnodemx_18` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.1 KiB | [pgnodemx_18-1.7-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgnodemx_18-1.7-3PGDG.rhel10.2.x86_64.rpm) |
| `pgnodemx_18` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.2 KiB | [pgnodemx_18-1.7-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgnodemx_18-1.7-1PGDG.rhel10.x86_64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.8 KiB | [pgnodemx_18-2.0.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgnodemx_18-2.0.1-2PGDG.rhel10.3.aarch64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.8 KiB | [pgnodemx_18-2.0.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgnodemx_18-2.0.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.8 KiB | [pgnodemx_18-2.0.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgnodemx_18-2.0.1-2PGDG.rhel10.1.aarch64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 105.5 KiB | [pgnodemx_18-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgnodemx_18-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.3 KiB | [pgnodemx_18-2.0.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgnodemx_18-2.0.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgnodemx_18` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.3 KiB | [pgnodemx_18-2.0.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgnodemx_18-2.0.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgnodemx_18` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 41.6 KiB | [pgnodemx_18-1.7-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgnodemx_18-1.7-3PGDG.rhel10.2.aarch64.rpm) |
| `pgnodemx_18` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 41.7 KiB | [pgnodemx_18-1.7-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgnodemx_18-1.7-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pgnodemx` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.5 KiB | [postgresql-18-pgnodemx_2.0.1-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-2.pgdg12+1_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.3 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg12+2_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.2 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 84.3 KiB | [postgresql-18-pgnodemx_1.7-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 94.3 KiB | [postgresql-18-pgnodemx_2.0.1-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-2.pgdg12+1_arm64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 94.2 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg12+2_arm64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 94.0 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 83.3 KiB | [postgresql-18-pgnodemx_1.7-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.5 KiB | [postgresql-18-pgnodemx_2.0.1-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-2.pgdg13+1_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.3 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg13+2_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.4 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 84.3 KiB | [postgresql-18-pgnodemx_1.7-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-1PIGSTY~trixie_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 94.8 KiB | [postgresql-18-pgnodemx_2.0.1-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-2.pgdg13+1_arm64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 94.3 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg13+2_arm64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 94.4 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 83.6 KiB | [postgresql-18-pgnodemx_1.7-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-1PIGSTY~trixie_arm64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 95.2 KiB | [postgresql-18-pgnodemx_2.0.1-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 95.0 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 94.9 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 89.2 KiB | [postgresql-18-pgnodemx_1.7-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-1PIGSTY~jammy_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 94.2 KiB | [postgresql-18-pgnodemx_2.0.1-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 94.0 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 93.8 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 88.9 KiB | [postgresql-18-pgnodemx_1.7-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-1PIGSTY~jammy_arm64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.8 KiB | [postgresql-18-pgnodemx_2.0.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.6 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.5 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 87.7 KiB | [postgresql-18-pgnodemx_1.7-1PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-1PIGSTY~noble_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 93.6 KiB | [postgresql-18-pgnodemx_2.0.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 93.5 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 93.3 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 87.7 KiB | [postgresql-18-pgnodemx_1.7-1PIGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-1PIGSTY~noble_arm64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.3 KiB | [postgresql-18-pgnodemx_2.0.1-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.2 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 93.9 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 87.4 KiB | [postgresql-18-pgnodemx_1.7-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-1PIGSTY~resolute_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 93.2 KiB | [postgresql-18-pgnodemx_2.0.1-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 93.2 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 93.1 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 87.5 KiB | [postgresql-18-pgnodemx_1.7-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgnodemx_17` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 47.0 KiB | [pgnodemx_17-2.0.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgnodemx_17-2.0.1-2PGDG.rhel8.10.x86_64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 105.1 KiB | [pgnodemx_17-2.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgnodemx_17-2.0.1-1PGSTY.el8.x86_64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 46.7 KiB | [pgnodemx_17-2.0.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgnodemx_17-2.0.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgnodemx_17` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 41.8 KiB | [pgnodemx_17-1.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgnodemx_17-1.7-1PGDG.rhel8.x86_64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.1 KiB | [pgnodemx_17-2.0.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgnodemx_17-2.0.1-2PGDG.rhel8.10.aarch64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 104.0 KiB | [pgnodemx_17-2.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgnodemx_17-2.0.1-1PGSTY.el8.aarch64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.8 KiB | [pgnodemx_17-2.0.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgnodemx_17-2.0.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgnodemx_17` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.2 KiB | [pgnodemx_17-1.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgnodemx_17-1.7-1PGDG.rhel8.aarch64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.1 KiB | [pgnodemx_17-2.0.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgnodemx_17-2.0.1-2PGDG.rhel9.9.x86_64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.1 KiB | [pgnodemx_17-2.0.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgnodemx_17-2.0.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.1 KiB | [pgnodemx_17-2.0.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgnodemx_17-2.0.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 105.6 KiB | [pgnodemx_17-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgnodemx_17-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.6 KiB | [pgnodemx_17-2.0.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgnodemx_17-2.0.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.8 KiB | [pgnodemx_17-2.0.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgnodemx_17-2.0.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgnodemx_17` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.7 KiB | [pgnodemx_17-1.7-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgnodemx_17-1.7-3PGDG.rhel9.8.x86_64.rpm) |
| `pgnodemx_17` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.6 KiB | [pgnodemx_17-1.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgnodemx_17-1.7-1PGDG.rhel9.x86_64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.7 KiB | [pgnodemx_17-2.0.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgnodemx_17-2.0.1-2PGDG.rhel9.9.aarch64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.7 KiB | [pgnodemx_17-2.0.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgnodemx_17-2.0.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.7 KiB | [pgnodemx_17-2.0.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgnodemx_17-2.0.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 105.6 KiB | [pgnodemx_17-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgnodemx_17-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.3 KiB | [pgnodemx_17-2.0.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgnodemx_17-2.0.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.3 KiB | [pgnodemx_17-2.0.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgnodemx_17-2.0.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgnodemx_17` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.4 KiB | [pgnodemx_17-1.7-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgnodemx_17-1.7-3PGDG.rhel9.8.aarch64.rpm) |
| `pgnodemx_17` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.2 KiB | [pgnodemx_17-1.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgnodemx_17-1.7-1PGDG.rhel9.aarch64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.3 KiB | [pgnodemx_17-2.0.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgnodemx_17-2.0.1-2PGDG.rhel10.3.x86_64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.3 KiB | [pgnodemx_17-2.0.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgnodemx_17-2.0.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.3 KiB | [pgnodemx_17-2.0.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgnodemx_17-2.0.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 105.9 KiB | [pgnodemx_17-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgnodemx_17-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.8 KiB | [pgnodemx_17-2.0.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgnodemx_17-2.0.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.9 KiB | [pgnodemx_17-2.0.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgnodemx_17-2.0.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgnodemx_17` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.1 KiB | [pgnodemx_17-1.7-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgnodemx_17-1.7-3PGDG.rhel10.2.x86_64.rpm) |
| `pgnodemx_17` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.3 KiB | [pgnodemx_17-1.7-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgnodemx_17-1.7-1PGDG.rhel10.x86_64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.8 KiB | [pgnodemx_17-2.0.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgnodemx_17-2.0.1-2PGDG.rhel10.3.aarch64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.8 KiB | [pgnodemx_17-2.0.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgnodemx_17-2.0.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.8 KiB | [pgnodemx_17-2.0.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgnodemx_17-2.0.1-2PGDG.rhel10.1.aarch64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 105.5 KiB | [pgnodemx_17-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgnodemx_17-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.3 KiB | [pgnodemx_17-2.0.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgnodemx_17-2.0.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgnodemx_17` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.4 KiB | [pgnodemx_17-2.0.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgnodemx_17-2.0.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgnodemx_17` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 41.6 KiB | [pgnodemx_17-1.7-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgnodemx_17-1.7-3PGDG.rhel10.2.aarch64.rpm) |
| `pgnodemx_17` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 41.6 KiB | [pgnodemx_17-1.7-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgnodemx_17-1.7-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pgnodemx` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.7 KiB | [postgresql-17-pgnodemx_2.0.1-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-2.pgdg12+1_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.2 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg12+2_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.4 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 84.2 KiB | [postgresql-17-pgnodemx_1.7-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 94.4 KiB | [postgresql-17-pgnodemx_2.0.1-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-2.pgdg12+1_arm64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 94.2 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg12+2_arm64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 94.1 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 83.3 KiB | [postgresql-17-pgnodemx_1.7-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.5 KiB | [postgresql-17-pgnodemx_2.0.1-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-2.pgdg13+1_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.3 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg13+2_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.3 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 84.2 KiB | [postgresql-17-pgnodemx_1.7-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-1PIGSTY~trixie_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 95.0 KiB | [postgresql-17-pgnodemx_2.0.1-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-2.pgdg13+1_arm64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 94.3 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg13+2_arm64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 94.3 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 83.6 KiB | [postgresql-17-pgnodemx_1.7-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-1PIGSTY~trixie_arm64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 103.3 KiB | [postgresql-17-pgnodemx_2.0.1-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 103.2 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 103.1 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 96.1 KiB | [postgresql-17-pgnodemx_1.7-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-1PIGSTY~jammy_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 102.1 KiB | [postgresql-17-pgnodemx_2.0.1-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 101.9 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 101.8 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 95.6 KiB | [postgresql-17-pgnodemx_1.7-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-1PIGSTY~jammy_arm64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.8 KiB | [postgresql-17-pgnodemx_2.0.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.6 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.6 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 87.6 KiB | [postgresql-17-pgnodemx_1.7-1PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-1PIGSTY~noble_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 93.6 KiB | [postgresql-17-pgnodemx_2.0.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 94.0 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 93.3 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 87.7 KiB | [postgresql-17-pgnodemx_1.7-1PIGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-1PIGSTY~noble_arm64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.3 KiB | [postgresql-17-pgnodemx_2.0.1-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.1 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.2 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 87.3 KiB | [postgresql-17-pgnodemx_1.7-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-1PIGSTY~resolute_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 93.4 KiB | [postgresql-17-pgnodemx_2.0.1-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 93.2 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 93.0 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 87.5 KiB | [postgresql-17-pgnodemx_1.7-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgnodemx_16` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 47.0 KiB | [pgnodemx_16-2.0.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgnodemx_16-2.0.1-2PGDG.rhel8.10.x86_64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 105.1 KiB | [pgnodemx_16-2.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgnodemx_16-2.0.1-1PGSTY.el8.x86_64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 46.7 KiB | [pgnodemx_16-2.0.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgnodemx_16-2.0.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgnodemx_16` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 41.8 KiB | [pgnodemx_16-1.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgnodemx_16-1.7-1PGDG.rhel8.x86_64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.1 KiB | [pgnodemx_16-2.0.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgnodemx_16-2.0.1-2PGDG.rhel8.10.aarch64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 104.0 KiB | [pgnodemx_16-2.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgnodemx_16-2.0.1-1PGSTY.el8.aarch64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.9 KiB | [pgnodemx_16-2.0.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgnodemx_16-2.0.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgnodemx_16` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.1 KiB | [pgnodemx_16-1.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgnodemx_16-1.7-1PGDG.rhel8.aarch64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.1 KiB | [pgnodemx_16-2.0.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgnodemx_16-2.0.1-2PGDG.rhel9.9.x86_64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.1 KiB | [pgnodemx_16-2.0.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgnodemx_16-2.0.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.1 KiB | [pgnodemx_16-2.0.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgnodemx_16-2.0.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 105.6 KiB | [pgnodemx_16-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgnodemx_16-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.6 KiB | [pgnodemx_16-2.0.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgnodemx_16-2.0.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.8 KiB | [pgnodemx_16-2.0.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgnodemx_16-2.0.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgnodemx_16` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.7 KiB | [pgnodemx_16-1.7-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgnodemx_16-1.7-3PGDG.rhel9.8.x86_64.rpm) |
| `pgnodemx_16` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.6 KiB | [pgnodemx_16-1.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgnodemx_16-1.7-1PGDG.rhel9.x86_64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.7 KiB | [pgnodemx_16-2.0.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgnodemx_16-2.0.1-2PGDG.rhel9.9.aarch64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.8 KiB | [pgnodemx_16-2.0.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgnodemx_16-2.0.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.7 KiB | [pgnodemx_16-2.0.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgnodemx_16-2.0.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 105.6 KiB | [pgnodemx_16-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgnodemx_16-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.4 KiB | [pgnodemx_16-2.0.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgnodemx_16-2.0.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.3 KiB | [pgnodemx_16-2.0.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgnodemx_16-2.0.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgnodemx_16` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.4 KiB | [pgnodemx_16-1.7-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgnodemx_16-1.7-3PGDG.rhel9.8.aarch64.rpm) |
| `pgnodemx_16` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.1 KiB | [pgnodemx_16-1.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgnodemx_16-1.7-1PGDG.rhel9.aarch64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.3 KiB | [pgnodemx_16-2.0.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgnodemx_16-2.0.1-2PGDG.rhel10.3.x86_64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.3 KiB | [pgnodemx_16-2.0.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgnodemx_16-2.0.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.3 KiB | [pgnodemx_16-2.0.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgnodemx_16-2.0.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 105.9 KiB | [pgnodemx_16-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgnodemx_16-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.9 KiB | [pgnodemx_16-2.0.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgnodemx_16-2.0.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.9 KiB | [pgnodemx_16-2.0.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgnodemx_16-2.0.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgnodemx_16` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.1 KiB | [pgnodemx_16-1.7-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgnodemx_16-1.7-3PGDG.rhel10.2.x86_64.rpm) |
| `pgnodemx_16` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.2 KiB | [pgnodemx_16-1.7-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgnodemx_16-1.7-1PGDG.rhel10.x86_64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.9 KiB | [pgnodemx_16-2.0.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgnodemx_16-2.0.1-2PGDG.rhel10.3.aarch64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.9 KiB | [pgnodemx_16-2.0.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgnodemx_16-2.0.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.8 KiB | [pgnodemx_16-2.0.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgnodemx_16-2.0.1-2PGDG.rhel10.1.aarch64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 105.5 KiB | [pgnodemx_16-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgnodemx_16-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.4 KiB | [pgnodemx_16-2.0.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgnodemx_16-2.0.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgnodemx_16` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.4 KiB | [pgnodemx_16-2.0.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgnodemx_16-2.0.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgnodemx_16` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 41.6 KiB | [pgnodemx_16-1.7-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgnodemx_16-1.7-3PGDG.rhel10.2.aarch64.rpm) |
| `pgnodemx_16` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 41.7 KiB | [pgnodemx_16-1.7-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgnodemx_16-1.7-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pgnodemx` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.3 KiB | [postgresql-16-pgnodemx_2.0.1-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-2.pgdg12+1_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.3 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg12+2_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.2 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 84.3 KiB | [postgresql-16-pgnodemx_1.7-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 94.3 KiB | [postgresql-16-pgnodemx_2.0.1-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-2.pgdg12+1_arm64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 94.1 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg12+2_arm64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 94.1 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 83.3 KiB | [postgresql-16-pgnodemx_1.7-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.8 KiB | [postgresql-16-pgnodemx_2.0.1-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-2.pgdg13+1_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.3 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg13+2_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.2 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 84.3 KiB | [postgresql-16-pgnodemx_1.7-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-1PIGSTY~trixie_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 94.7 KiB | [postgresql-16-pgnodemx_2.0.1-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-2.pgdg13+1_arm64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 94.3 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg13+2_arm64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 94.3 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 83.7 KiB | [postgresql-16-pgnodemx_1.7-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-1PIGSTY~trixie_arm64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 103.1 KiB | [postgresql-16-pgnodemx_2.0.1-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 103.0 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 103.0 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 96.1 KiB | [postgresql-16-pgnodemx_1.7-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-1PIGSTY~jammy_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 101.9 KiB | [postgresql-16-pgnodemx_2.0.1-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 101.7 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 101.7 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 95.6 KiB | [postgresql-16-pgnodemx_1.7-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-1PIGSTY~jammy_arm64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.7 KiB | [postgresql-16-pgnodemx_2.0.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.6 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.5 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 87.6 KiB | [postgresql-16-pgnodemx_1.7-1PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-1PIGSTY~noble_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 93.6 KiB | [postgresql-16-pgnodemx_2.0.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 93.8 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 93.3 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 87.7 KiB | [postgresql-16-pgnodemx_1.7-1PIGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-1PIGSTY~noble_arm64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.5 KiB | [postgresql-16-pgnodemx_2.0.1-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.1 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.1 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 87.3 KiB | [postgresql-16-pgnodemx_1.7-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-1PIGSTY~resolute_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 93.2 KiB | [postgresql-16-pgnodemx_2.0.1-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 93.1 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 93.0 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 87.5 KiB | [postgresql-16-pgnodemx_1.7-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgnodemx_15` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 48.5 KiB | [pgnodemx_15-2.0.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgnodemx_15-2.0.1-2PGDG.rhel8.10.x86_64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 106.7 KiB | [pgnodemx_15-2.0.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgnodemx_15-2.0.1-1PGSTY.el8.x86_64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 48.2 KiB | [pgnodemx_15-2.0.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgnodemx_15-2.0.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgnodemx_15` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.1 KiB | [pgnodemx_15-1.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgnodemx_15-1.7-1PGDG.rhel8.x86_64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.4 KiB | [pgnodemx_15-2.0.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgnodemx_15-2.0.1-2PGDG.rhel8.10.aarch64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 105.5 KiB | [pgnodemx_15-2.0.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgnodemx_15-2.0.1-1PGSTY.el8.aarch64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.2 KiB | [pgnodemx_15-2.0.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgnodemx_15-2.0.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgnodemx_15` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 42.2 KiB | [pgnodemx_15-1.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgnodemx_15-1.7-1PGDG.rhel8.aarch64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.2 KiB | [pgnodemx_15-2.0.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgnodemx_15-2.0.1-2PGDG.rhel9.9.x86_64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.2 KiB | [pgnodemx_15-2.0.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgnodemx_15-2.0.1-2PGDG.rhel9.8.x86_64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.2 KiB | [pgnodemx_15-2.0.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgnodemx_15-2.0.1-2PGDG.rhel9.7.x86_64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 108.4 KiB | [pgnodemx_15-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgnodemx_15-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.7 KiB | [pgnodemx_15-2.0.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgnodemx_15-2.0.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.9 KiB | [pgnodemx_15-2.0.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgnodemx_15-2.0.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgnodemx_15` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.1 KiB | [pgnodemx_15-1.7-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgnodemx_15-1.7-3PGDG.rhel9.8.x86_64.rpm) |
| `pgnodemx_15` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.9 KiB | [pgnodemx_15-1.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgnodemx_15-1.7-1PGDG.rhel9.x86_64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.0 KiB | [pgnodemx_15-2.0.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgnodemx_15-2.0.1-2PGDG.rhel9.9.aarch64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.0 KiB | [pgnodemx_15-2.0.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgnodemx_15-2.0.1-2PGDG.rhel9.8.aarch64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.0 KiB | [pgnodemx_15-2.0.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgnodemx_15-2.0.1-2PGDG.rhel9.7.aarch64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 108.1 KiB | [pgnodemx_15-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgnodemx_15-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.6 KiB | [pgnodemx_15-2.0.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgnodemx_15-2.0.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.6 KiB | [pgnodemx_15-2.0.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgnodemx_15-2.0.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgnodemx_15` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.7 KiB | [pgnodemx_15-1.7-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgnodemx_15-1.7-3PGDG.rhel9.8.aarch64.rpm) |
| `pgnodemx_15` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.4 KiB | [pgnodemx_15-1.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgnodemx_15-1.7-1PGDG.rhel9.aarch64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.3 KiB | [pgnodemx_15-2.0.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgnodemx_15-2.0.1-2PGDG.rhel10.3.x86_64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.3 KiB | [pgnodemx_15-2.0.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgnodemx_15-2.0.1-2PGDG.rhel10.2.x86_64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.3 KiB | [pgnodemx_15-2.0.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgnodemx_15-2.0.1-2PGDG.rhel10.1.x86_64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 108.6 KiB | [pgnodemx_15-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgnodemx_15-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.8 KiB | [pgnodemx_15-2.0.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgnodemx_15-2.0.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.8 KiB | [pgnodemx_15-2.0.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgnodemx_15-2.0.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgnodemx_15` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.0 KiB | [pgnodemx_15-1.7-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgnodemx_15-1.7-3PGDG.rhel10.2.x86_64.rpm) |
| `pgnodemx_15` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.1 KiB | [pgnodemx_15-1.7-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgnodemx_15-1.7-1PGDG.rhel10.x86_64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.2 KiB | [pgnodemx_15-2.0.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgnodemx_15-2.0.1-2PGDG.rhel10.3.aarch64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.2 KiB | [pgnodemx_15-2.0.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgnodemx_15-2.0.1-2PGDG.rhel10.2.aarch64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.2 KiB | [pgnodemx_15-2.0.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgnodemx_15-2.0.1-2PGDG.rhel10.1.aarch64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 108.2 KiB | [pgnodemx_15-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgnodemx_15-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.9 KiB | [pgnodemx_15-2.0.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgnodemx_15-2.0.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgnodemx_15` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.7 KiB | [pgnodemx_15-2.0.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgnodemx_15-2.0.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgnodemx_15` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.1 KiB | [pgnodemx_15-1.7-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgnodemx_15-1.7-3PGDG.rhel10.2.aarch64.rpm) |
| `pgnodemx_15` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.2 KiB | [pgnodemx_15-1.7-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgnodemx_15-1.7-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pgnodemx` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 97.1 KiB | [postgresql-15-pgnodemx_2.0.1-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-2.pgdg12+1_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 96.9 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg12+2_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 96.6 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 85.7 KiB | [postgresql-15-pgnodemx_1.7-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 95.8 KiB | [postgresql-15-pgnodemx_2.0.1-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-2.pgdg12+1_arm64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 95.7 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg12+2_arm64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 95.4 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 84.6 KiB | [postgresql-15-pgnodemx_1.7-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 97.1 KiB | [postgresql-15-pgnodemx_2.0.1-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-2.pgdg13+1_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 96.9 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg13+2_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 96.9 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 85.8 KiB | [postgresql-15-pgnodemx_1.7-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-1PIGSTY~trixie_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 96.1 KiB | [postgresql-15-pgnodemx_2.0.1-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-2.pgdg13+1_arm64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 95.8 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg13+2_arm64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 95.8 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 84.7 KiB | [postgresql-15-pgnodemx_1.7-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-1PIGSTY~trixie_arm64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 105.0 KiB | [postgresql-15-pgnodemx_2.0.1-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 104.9 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 105.0 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 98.1 KiB | [postgresql-15-pgnodemx_1.7-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-1PIGSTY~jammy_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 104.2 KiB | [postgresql-15-pgnodemx_2.0.1-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 104.0 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 103.9 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 97.9 KiB | [postgresql-15-pgnodemx_1.7-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-1PIGSTY~jammy_arm64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 96.4 KiB | [postgresql-15-pgnodemx_2.0.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 96.4 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 96.6 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 89.4 KiB | [postgresql-15-pgnodemx_1.7-1PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-1PIGSTY~noble_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.5 KiB | [postgresql-15-pgnodemx_2.0.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.4 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.3 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 89.5 KiB | [postgresql-15-pgnodemx_1.7-1PIGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-1PIGSTY~noble_arm64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 96.5 KiB | [postgresql-15-pgnodemx_2.0.1-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 96.2 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 95.8 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 89.0 KiB | [postgresql-15-pgnodemx_1.7-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-1PIGSTY~resolute_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 95.4 KiB | [postgresql-15-pgnodemx_2.0.1-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 95.2 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 95.1 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 89.4 KiB | [postgresql-15-pgnodemx_1.7-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgnodemx/pgnodemx" title="上游仓库" icon="github" subtitle="github.com/pgnodemx/pgnodemx" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgnodemx-2.0.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgnodemx-2.0.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgnodemx;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgnodemx;		# install by package name
pig install pg_proctab;		# install by extension name

pig install pg_proctab -v 19;   # install for PG 19
pig install pg_proctab -v 18;   # install for PG 18
pig install pg_proctab -v 17;   # install for PG 17
pig install pg_proctab -v 16;   # install for PG 16
pig install pg_proctab -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_proctab" CASCADE; -- requires pgnodemx
```

## 用法

来源：

- [pgnodemx 2.0.1 文档](https://github.com/pgnodemx/pgnodemx/blob/v2.0.1/README.md)
- [兼容层控制文件](https://github.com/pgnodemx/pgnodemx/blob/v2.0.1/pg_proctab--0.0.10-compat.control)
- [兼容层 SQL](https://github.com/pgnodemx/pgnodemx/blob/v2.0.1/pg_proctab--0.0.10-compat.sql)
- [PGDG 在 EL 9.9 上发布的 PostgreSQL 18 RPM（x86_64）](https://download.postgresql.org/pub/repos/yum/18/redhat/rhel-9-x86_64/pgnodemx_18-2.0.1-2PGDG.rhel9.9.x86_64.rpm)

`pgnodemx` 包中的 `pg_proctab` 提供五个 SQL 包装函数，兼容旧的进程监控接口。它依赖 `pgnodemx`；软件包版本为 2.0.1，SQL 安装版本为 `0.0.10-compat`。

### 启用

保留 `shared_preload_libraries` 中已有的条目，加入 `pgnodemx`，然后重启 PostgreSQL：

```ini
shared_preload_libraries = 'pgnodemx'
```

使用超级用户将两个扩展安装到同一模式：

```sql
CREATE EXTENSION pgnodemx;
CREATE EXTENSION pg_proctab VERSION '0.0.10-compat';
```

主控制文件没有默认版本，因此必须显式指定版本。PGDG 为 EL 9.9 x86_64 上的 PostgreSQL 18 发布的 2.0.1-2 RPM 包含 `pg_proctab.control`、该版本的控制文件和 SQL 脚本。使用其他构建时，请先确认这三个文件齐全。查询底层操作系统指标需要超级用户权限或 `pg_monitor` 成员资格。

### 查询

```sql
SELECT a.pid, a.query, p.utime, p.stime, p.vsize, p.rss
FROM pg_stat_activity a
JOIN pg_proctab() p ON a.pid = p.pid;

SELECT "user", nice, system, idle, iowait FROM pg_cputime();
SELECT load1, load5, load15, last_pid FROM pg_loadavg();
SELECT memused, memfree, memshared, membuffers, memcached,
       swapused, swapfree, swapcached
FROM pg_memusage();
SELECT devname, reads_completed, writes_completed,
       sectors_read, sectors_written
FROM pg_diskusage();
```

这些函数读取 PostgreSQL 服务端可见的 Linux 进程与系统统计信息，容器命名空间和操作系统权限会影响可见范围。在此兼容层中，`rss` 使用 KiB，内存汇总值使用 MiB，`memshared` 来自 `Shmem`。
