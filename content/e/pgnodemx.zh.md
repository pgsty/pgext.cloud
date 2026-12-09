---
title: "pgnodemx"
linkTitle: "pgnodemx"
description: "使用SQL查询获取操作系统指标"
weight: 6450
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pgnodemx**](https://github.com/CrunchyData/pgnodemx) · 使用SQL查询获取操作系统指标


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6450** | {{< badge content="pgnodemx" link="https://github.com/CrunchyData/pgnodemx" >}} | {{< ext "pgnodemx" >}} | `2.0.1` | {{< category "STAT" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **被依赖** | {{< ext "pg_proctab" >}} |
| **相关扩展** | {{< ext "system_stats" >}} {{< ext "pgmonitor" >}} {{< ext "pg_stat_ch" >}} {{< ext "pgsentinel" >}} {{< ext "pg_datasentinel" >}} {{< ext "pg_stat_kcache" >}} {{< ext "pgmeminfo" >}} {{< ext "pgbouncer_fdw" >}} {{< ext "pgpool_adm" >}} {{< ext "pgexporter_ext" >}} {{< ext "pg_statvfs" >}} |
| **同包扩展** | {{< ext "pg_proctab" >}} |

> [!Note] Preload; Pigsty fixes unavailable cgroups.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgnodemx` | - |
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
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pgnodemx : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pgnodemx : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pgnodemx : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pgnodemx : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pgnodemx : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pgnodemx : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pgnodemx : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pgnodemx : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pgnodemx : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.0.1" "postgresql-19-pgnodemx : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.1" "postgresql-18-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-17-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-16-pgnodemx : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.1" "postgresql-15-pgnodemx : AVAIL 4" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgnodemx_19` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 105.7 KiB | [pgnodemx_19-2.0.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgnodemx_19-2.0.1-1PGSTY.el9.x86_64.rpm) |
| `pgnodemx_19` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 105.6 KiB | [pgnodemx_19-2.0.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgnodemx_19-2.0.1-1PGSTY.el9.aarch64.rpm) |
| `pgnodemx_19` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 105.9 KiB | [pgnodemx_19-2.0.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgnodemx_19-2.0.1-1PGSTY.el10.x86_64.rpm) |
| `pgnodemx_19` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 105.5 KiB | [pgnodemx_19-2.0.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgnodemx_19-2.0.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgnodemx` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 97.4 KiB | [postgresql-19-pgnodemx_2.0.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 96.6 KiB | [postgresql-19-pgnodemx_2.0.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 97.5 KiB | [postgresql-19-pgnodemx_2.0.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 96.6 KiB | [postgresql-19-pgnodemx_2.0.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 103.2 KiB | [postgresql-19-pgnodemx_2.0.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 103.0 KiB | [postgresql-19-pgnodemx_2.0.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 101.2 KiB | [postgresql-19-pgnodemx_2.0.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 101.3 KiB | [postgresql-19-pgnodemx_2.0.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pgnodemx` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 100.6 KiB | [postgresql-19-pgnodemx_2.0.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgnodemx/postgresql-19-pgnodemx_2.0.1-1PGSTY~resolute_amd64.deb) |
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
| `postgresql-18-pgnodemx` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.3 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg12+2_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.2 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 82.3 KiB | [postgresql-18-pgnodemx_1.7-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-2.pgdg12+1_amd64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 84.3 KiB | [postgresql-18-pgnodemx_1.7-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 94.2 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg12+2_arm64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 94.0 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 81.4 KiB | [postgresql-18-pgnodemx_1.7-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-2.pgdg12+1_arm64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 83.3 KiB | [postgresql-18-pgnodemx_1.7-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.3 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg13+2_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.4 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 82.2 KiB | [postgresql-18-pgnodemx_1.7-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-2.pgdg13+1_amd64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 84.3 KiB | [postgresql-18-pgnodemx_1.7-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-1PIGSTY~trixie_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 94.3 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg13+2_arm64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 94.4 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 81.7 KiB | [postgresql-18-pgnodemx_1.7-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-2.pgdg13+1_arm64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 83.6 KiB | [postgresql-18-pgnodemx_1.7-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-1PIGSTY~trixie_arm64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 95.0 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 94.9 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 81.9 KiB | [postgresql-18-pgnodemx_1.7-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 89.2 KiB | [postgresql-18-pgnodemx_1.7-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-1PIGSTY~jammy_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 94.0 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 93.8 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 80.9 KiB | [postgresql-18-pgnodemx_1.7-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 88.9 KiB | [postgresql-18-pgnodemx_1.7-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-1PIGSTY~jammy_arm64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.6 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.5 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 81.8 KiB | [postgresql-18-pgnodemx_1.7-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 87.7 KiB | [postgresql-18-pgnodemx_1.7-1PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-1PIGSTY~noble_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 93.5 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 93.3 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 80.8 KiB | [postgresql-18-pgnodemx_1.7-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 87.7 KiB | [postgresql-18-pgnodemx_1.7-1PIGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-1PIGSTY~noble_arm64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.2 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 93.9 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 81.6 KiB | [postgresql-18-pgnodemx_1.7-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 87.4 KiB | [postgresql-18-pgnodemx_1.7-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-1PIGSTY~resolute_amd64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 93.2 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-pgnodemx` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 93.1 KiB | [postgresql-18-pgnodemx_2.0.1-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_2.0.1-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pgnodemx` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 80.4 KiB | [postgresql-18-pgnodemx_1.7-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-18-pgnodemx_1.7-2.pgdg26.04+1_arm64.deb) |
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
| `postgresql-17-pgnodemx` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.2 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg12+2_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.4 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 82.2 KiB | [postgresql-17-pgnodemx_1.7-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-2.pgdg12+1_amd64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 84.2 KiB | [postgresql-17-pgnodemx_1.7-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 94.2 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg12+2_arm64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 94.1 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 81.5 KiB | [postgresql-17-pgnodemx_1.7-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-2.pgdg12+1_arm64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 83.3 KiB | [postgresql-17-pgnodemx_1.7-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.3 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg13+2_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.3 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 82.2 KiB | [postgresql-17-pgnodemx_1.7-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-2.pgdg13+1_amd64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 84.2 KiB | [postgresql-17-pgnodemx_1.7-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-1PIGSTY~trixie_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 94.3 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg13+2_arm64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 94.3 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 81.5 KiB | [postgresql-17-pgnodemx_1.7-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-2.pgdg13+1_arm64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 83.6 KiB | [postgresql-17-pgnodemx_1.7-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-1PIGSTY~trixie_arm64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 103.2 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 103.1 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 88.9 KiB | [postgresql-17-pgnodemx_1.7-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 96.1 KiB | [postgresql-17-pgnodemx_1.7-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-1PIGSTY~jammy_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 101.9 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 101.8 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 87.5 KiB | [postgresql-17-pgnodemx_1.7-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 95.6 KiB | [postgresql-17-pgnodemx_1.7-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-1PIGSTY~jammy_arm64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.6 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.6 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 81.8 KiB | [postgresql-17-pgnodemx_1.7-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 87.6 KiB | [postgresql-17-pgnodemx_1.7-1PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-1PIGSTY~noble_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 94.0 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 93.3 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 80.7 KiB | [postgresql-17-pgnodemx_1.7-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 87.7 KiB | [postgresql-17-pgnodemx_1.7-1PIGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-1PIGSTY~noble_arm64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.1 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.2 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 81.6 KiB | [postgresql-17-pgnodemx_1.7-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 87.3 KiB | [postgresql-17-pgnodemx_1.7-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-1PIGSTY~resolute_amd64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 93.2 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-pgnodemx` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 93.0 KiB | [postgresql-17-pgnodemx_2.0.1-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_2.0.1-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pgnodemx` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 80.5 KiB | [postgresql-17-pgnodemx_1.7-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-17-pgnodemx_1.7-2.pgdg26.04+1_arm64.deb) |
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
| `postgresql-16-pgnodemx` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.3 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg12+2_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.2 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 82.2 KiB | [postgresql-16-pgnodemx_1.7-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-2.pgdg12+1_amd64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 84.3 KiB | [postgresql-16-pgnodemx_1.7-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 94.1 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg12+2_arm64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 94.1 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 81.5 KiB | [postgresql-16-pgnodemx_1.7-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-2.pgdg12+1_arm64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 83.3 KiB | [postgresql-16-pgnodemx_1.7-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.3 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg13+2_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 95.2 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 82.2 KiB | [postgresql-16-pgnodemx_1.7-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-2.pgdg13+1_amd64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 84.3 KiB | [postgresql-16-pgnodemx_1.7-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-1PIGSTY~trixie_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 94.3 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg13+2_arm64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 94.3 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 81.6 KiB | [postgresql-16-pgnodemx_1.7-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-2.pgdg13+1_arm64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 83.7 KiB | [postgresql-16-pgnodemx_1.7-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-1PIGSTY~trixie_arm64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 103.0 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 103.0 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 88.8 KiB | [postgresql-16-pgnodemx_1.7-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 96.1 KiB | [postgresql-16-pgnodemx_1.7-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-1PIGSTY~jammy_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 101.7 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 101.7 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 87.5 KiB | [postgresql-16-pgnodemx_1.7-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 95.6 KiB | [postgresql-16-pgnodemx_1.7-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-1PIGSTY~jammy_arm64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.6 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 94.5 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 81.8 KiB | [postgresql-16-pgnodemx_1.7-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 87.6 KiB | [postgresql-16-pgnodemx_1.7-1PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-1PIGSTY~noble_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 93.8 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 93.3 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 80.8 KiB | [postgresql-16-pgnodemx_1.7-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 87.7 KiB | [postgresql-16-pgnodemx_1.7-1PIGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-1PIGSTY~noble_arm64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.1 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 94.1 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 81.5 KiB | [postgresql-16-pgnodemx_1.7-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 87.3 KiB | [postgresql-16-pgnodemx_1.7-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-1PIGSTY~resolute_amd64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 93.1 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-pgnodemx` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 93.0 KiB | [postgresql-16-pgnodemx_2.0.1-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_2.0.1-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pgnodemx` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 80.5 KiB | [postgresql-16-pgnodemx_1.7-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-16-pgnodemx_1.7-2.pgdg26.04+1_arm64.deb) |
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
| `postgresql-15-pgnodemx` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 96.9 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg12+2_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 96.6 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 83.5 KiB | [postgresql-15-pgnodemx_1.7-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-2.pgdg12+1_amd64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 85.7 KiB | [postgresql-15-pgnodemx_1.7-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 95.7 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg12+2_arm64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 95.4 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 82.5 KiB | [postgresql-15-pgnodemx_1.7-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-2.pgdg12+1_arm64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 84.6 KiB | [postgresql-15-pgnodemx_1.7-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 96.9 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg13+2_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 96.9 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 83.7 KiB | [postgresql-15-pgnodemx_1.7-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-2.pgdg13+1_amd64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 85.8 KiB | [postgresql-15-pgnodemx_1.7-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-1PIGSTY~trixie_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 95.8 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg13+2_arm64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 95.8 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 83.0 KiB | [postgresql-15-pgnodemx_1.7-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-2.pgdg13+1_arm64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 84.7 KiB | [postgresql-15-pgnodemx_1.7-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-1PIGSTY~trixie_arm64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 104.9 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 105.0 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 90.6 KiB | [postgresql-15-pgnodemx_1.7-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 98.1 KiB | [postgresql-15-pgnodemx_1.7-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-1PIGSTY~jammy_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 104.0 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 103.9 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 89.4 KiB | [postgresql-15-pgnodemx_1.7-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 97.9 KiB | [postgresql-15-pgnodemx_1.7-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-1PIGSTY~jammy_arm64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 96.4 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 96.6 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 83.5 KiB | [postgresql-15-pgnodemx_1.7-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 89.4 KiB | [postgresql-15-pgnodemx_1.7-1PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-1PIGSTY~noble_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.4 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 95.3 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 82.4 KiB | [postgresql-15-pgnodemx_1.7-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 89.5 KiB | [postgresql-15-pgnodemx_1.7-1PIGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-1PIGSTY~noble_arm64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 96.2 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 95.8 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 83.1 KiB | [postgresql-15-pgnodemx_1.7-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 89.0 KiB | [postgresql-15-pgnodemx_1.7-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-1PIGSTY~resolute_amd64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 95.2 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-pgnodemx` | `2.0.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 95.1 KiB | [postgresql-15-pgnodemx_2.0.1-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_2.0.1-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 82.2 KiB | [postgresql-15-pgnodemx_1.7-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pgnodemx` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 89.4 KiB | [postgresql-15-pgnodemx_1.7-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgnodemx/postgresql-15-pgnodemx_1.7-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/CrunchyData/pgnodemx" title="上游仓库" icon="github" subtitle="github.com/CrunchyData/pgnodemx" />}}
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

pig install pgnodemx -v 19;   # install for PG 19
pig install pgnodemx -v 18;   # install for PG 18
pig install pgnodemx -v 17;   # install for PG 17
pig install pgnodemx -v 16;   # install for PG 16
pig install pgnodemx -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pgnodemx'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgnodemx";
```




## 用法

> [pgnodemx: 从 PostgreSQL 通过 SQL 访问节点操作系统指标](https://github.com/CrunchyData/pgnodemx)

pgnodemx 提供 SQL 访问操作系统级指标的能力，包括 cgroup 统计、`/proc` 文件系统数据和系统信息。需要 `pg_monitor` 角色成员身份。

### cgroup 函数

```sql
-- 检查 cgroup 支持状态
SELECT current_setting('pgnodemx.cgroup_enabled');
SELECT cgroup_mode();  -- 'legacy'、'unified'、'hybrid' 或 'disabled'

-- 读取 cgroup 标量值
SELECT cgroup_scalar_bigint('memory.current');
SELECT cgroup_scalar_float8('cpu.uclamp.max');
SELECT cgroup_scalar_text('cgroup.type');

-- 读取 cgroup 键值文件
SELECT * FROM cgroup_setof_kv('memory.stat');
SELECT * FROM cgroup_setof_kv('cpu.stat');

-- 读取 cgroup 嵌套键值文件
SELECT * FROM cgroup_setof_nkv('memory.pressure');
SELECT * FROM cgroup_setof_nkv('cpu.pressure');

-- 获取 cgroup 路径和进程数
SELECT * FROM cgroup_path();
SELECT cgroup_process_count();
```

### /proc 函数

```sql
SELECT * FROM proc_diskstats();       -- /proc/diskstats
SELECT * FROM proc_mountinfo();       -- /proc/self/mountinfo
SELECT * FROM proc_meminfo();         -- /proc/meminfo
SELECT * FROM proc_network_stats();   -- /proc/self/net/dev
SELECT * FROM proc_pid_io();          -- 所有 PG 进程的 /proc/<pid>/io
SELECT * FROM proc_pid_cmdline();     -- 所有 PG 进程的命令行
SELECT * FROM proc_pid_stat();        -- 所有 PG 进程的 /proc/<pid>/stat
SELECT * FROM proc_cputime();         -- /proc/stat 的第一行
SELECT * FROM proc_loadavg();         -- /proc/loadavg
```

### 系统信息

```sql
SELECT * FROM fsinfo('/pgdata');      -- 路径的文件系统信息
SELECT fips_mode();                   -- OpenSSL FIPS 模式状态
SELECT openssl_version();             -- OpenSSL 版本
SELECT exec_path();                   -- 当前 PostgreSQL 可执行文件路径
SELECT kpages_to_bytes(1024);         -- 将内核页转换为字节
SELECT * FROM stat_file('/path');     -- 文件的 uid、gid、mode 信息
```

### 环境变量

```sql
SELECT envvar_text('PGDATA');
SELECT envvar_bigint('PGPORT');
```

### Kubernetes DownwardAPI

```sql
SELECT * FROM kdapi_setof_kv('labels');
SELECT kdapi_scalar_bigint('cpu_limit');
```

### 配置

| 参数 | 默认值 | 描述 |
|-----------|---------|-------------|
| `pgnodemx.cgroup_enabled` | `on` | 启用 cgroup 函数 |
| `pgnodemx.containerized` | `off` | 强制使用容器化 cgroup 路径 |
| `pgnodemx.cgrouproot` | `/sys/fs/cgroup` | cgroup 挂载位置 |
| `pgnodemx.kdapi_enabled` | `on` | 启用 Kubernetes DownwardAPI |
| `pgnodemx.kdapi_path` | `/etc/podinfo` | DownwardAPI 文件位置 |
