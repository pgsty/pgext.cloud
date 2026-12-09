---
title: "pllua"
linkTitle: "pllua"
description: "Lua 程序语言"
weight: 3020
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pllua**](https://github.com/pllua/pllua) · Lua 程序语言


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3020** | {{< badge content="pllua" link="https://github.com/pllua/pllua" >}} | {{< ext "pllua" >}} | `2.0` | {{< category "LANG" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pg_catalog` |
| **被依赖** | {{< ext "hstore_pllua" >}} |
| **相关扩展** | {{< ext "plv8" >}} {{< ext "pljs" >}} {{< ext "plperl" >}} {{< ext "plperlu" >}} {{< ext "pgwasm" >}} {{< ext "plpython3u" >}} {{< ext "pltcl" >}} {{< ext "pg_tle" >}} |
| **同包扩展** | {{< ext "hstore_pllua" >}} {{< ext "plluau" >}} {{< ext "hstore_plluau" >}} |

> [!Note] pkg 2.0.12; SQL 2.0.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pllua` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.12` | {{< bg "19" "pllua_19" "green" >}} {{< bg "18" "pllua_18" "green" >}} {{< bg "17" "pllua_17" "green" >}} {{< bg "16" "pllua_16" "green" >}} {{< bg "15" "pllua_15" "green" >}} | `pllua_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.0.12` | {{< bg "19" "postgresql-19-pllua" "green" >}} {{< bg "18" "postgresql-18-pllua" "green" >}} {{< bg "17" "postgresql-17-pllua" "green" >}} {{< bg "16" "postgresql-16-pllua" "green" >}} {{< bg "15" "postgresql-15-pllua" "green" >}} | `postgresql-$v-pllua` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pllua_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0.12" "pllua_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.12" "pllua_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "pllua_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "pllua_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pllua_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.0.12" "pllua_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.12" "pllua_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "pllua_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "pllua_15 : AVAIL 2" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.0.12" "pllua_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.12" "pllua_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.12" "pllua_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.0.12" "pllua_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.0.12" "pllua_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.0.12" "pllua_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.12" "pllua_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.12" "pllua_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.0.12" "pllua_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.0.12" "pllua_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.0.12" "pllua_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.12" "pllua_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.12" "pllua_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.0.12" "pllua_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.0.12" "pllua_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.0.12" "pllua_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.12" "pllua_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.0.12" "pllua_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.0.12" "pllua_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.0.12" "pllua_15 : AVAIL 6" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 2.0.12" "postgresql-19-pllua : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-18-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-17-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-16-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-15-pllua : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 2.0.12" "postgresql-19-pllua : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-18-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-17-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-16-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-15-pllua : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 2.0.12" "postgresql-19-pllua : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-18-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-17-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-16-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-15-pllua : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 2.0.12" "postgresql-19-pllua : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-18-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-17-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-16-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-15-pllua : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 2.0.12" "postgresql-19-pllua : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-18-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-17-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-16-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-15-pllua : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 2.0.12" "postgresql-19-pllua : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-18-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-17-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-16-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-15-pllua : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 2.0.12" "postgresql-19-pllua : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-18-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-17-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-16-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-15-pllua : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 2.0.12" "postgresql-19-pllua : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-18-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-17-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-16-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-15-pllua : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 2.0.12" "postgresql-19-pllua : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-18-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-17-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-16-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-15-pllua : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 2.0.12" "postgresql-19-pllua : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-18-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-17-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-16-pllua : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.12" "postgresql-15-pllua : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pllua_19` | `2.0.12` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 367.7 KiB | [pllua_19-2.0.12-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pllua_19-2.0.12-1PGSTY.el9.x86_64.rpm) |
| `pllua_19` | `2.0.12` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 361.6 KiB | [pllua_19-2.0.12-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pllua_19-2.0.12-1PGSTY.el9.aarch64.rpm) |
| `pllua_19` | `2.0.12` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 370.2 KiB | [pllua_19-2.0.12-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pllua_19-2.0.12-1PGSTY.el10.x86_64.rpm) |
| `pllua_19` | `2.0.12` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 363.8 KiB | [pllua_19-2.0.12-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pllua_19-2.0.12-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pllua` | `2.0.12` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 349.4 KiB | [postgresql-19-pllua_2.0.12-9.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-19-pllua_2.0.12-9.pgdg12+1_amd64.deb) |
| `postgresql-19-pllua` | `2.0.12` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 338.0 KiB | [postgresql-19-pllua_2.0.12-9.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-19-pllua_2.0.12-9.pgdg12+1_arm64.deb) |
| `postgresql-19-pllua` | `2.0.12` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 350.2 KiB | [postgresql-19-pllua_2.0.12-9.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-19-pllua_2.0.12-9.pgdg13+1_amd64.deb) |
| `postgresql-19-pllua` | `2.0.12` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 338.6 KiB | [postgresql-19-pllua_2.0.12-9.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-19-pllua_2.0.12-9.pgdg13+1_arm64.deb) |
| `postgresql-19-pllua` | `2.0.12` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 356.5 KiB | [postgresql-19-pllua_2.0.12-9.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-19-pllua_2.0.12-9.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pllua` | `2.0.12` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 343.8 KiB | [postgresql-19-pllua_2.0.12-9.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-19-pllua_2.0.12-9.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pllua` | `2.0.12` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 349.2 KiB | [postgresql-19-pllua_2.0.12-9.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-19-pllua_2.0.12-9.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pllua` | `2.0.12` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 337.8 KiB | [postgresql-19-pllua_2.0.12-9.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-19-pllua_2.0.12-9.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pllua` | `2.0.12` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 346.0 KiB | [postgresql-19-pllua_2.0.12-9.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-19-pllua_2.0.12-9.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pllua` | `2.0.12` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 334.1 KiB | [postgresql-19-pllua_2.0.12-9.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-19-pllua_2.0.12-9.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pllua_18` | `2.0.12` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 362.5 KiB | [pllua_18-2.0.12-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pllua_18-2.0.12-1PGSTY.el8.x86_64.rpm) |
| `pllua_18` | `2.0.12` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 351.6 KiB | [pllua_18-2.0.12-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pllua_18-2.0.12-1PGSTY.el8.aarch64.rpm) |
| `pllua_18` | `2.0.12` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 366.0 KiB | [pllua_18-2.0.12-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pllua_18-2.0.12-1PGSTY.el9.x86_64.rpm) |
| `pllua_18` | `2.0.12` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 359.9 KiB | [pllua_18-2.0.12-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pllua_18-2.0.12-1PGSTY.el9.aarch64.rpm) |
| `pllua_18` | `2.0.12` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 369.7 KiB | [pllua_18-2.0.12-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pllua_18-2.0.12-1PGSTY.el10.x86_64.rpm) |
| `pllua_18` | `2.0.12` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 363.5 KiB | [pllua_18-2.0.12-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pllua_18-2.0.12-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pllua` | `2.0.12` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 349.2 KiB | [postgresql-18-pllua_2.0.12-9.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-9.pgdg12+1_amd64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 348.7 KiB | [postgresql-18-pllua_2.0.12-8.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-8.pgdg12+1_amd64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 347.6 KiB | [postgresql-18-pllua_2.0.12-7.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-7.pgdg12+1_amd64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 337.4 KiB | [postgresql-18-pllua_2.0.12-9.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-9.pgdg12+1_arm64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 337.1 KiB | [postgresql-18-pllua_2.0.12-8.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-8.pgdg12+1_arm64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 336.3 KiB | [postgresql-18-pllua_2.0.12-7.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-7.pgdg12+1_arm64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 350.0 KiB | [postgresql-18-pllua_2.0.12-9.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-9.pgdg13+1_amd64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 349.4 KiB | [postgresql-18-pllua_2.0.12-8.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-8.pgdg13+1_amd64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 348.2 KiB | [postgresql-18-pllua_2.0.12-7.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-7.pgdg13+1_amd64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 337.8 KiB | [postgresql-18-pllua_2.0.12-9.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-9.pgdg13+1_arm64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 337.4 KiB | [postgresql-18-pllua_2.0.12-8.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-8.pgdg13+1_arm64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 336.2 KiB | [postgresql-18-pllua_2.0.12-7.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-7.pgdg13+1_arm64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 356.6 KiB | [postgresql-18-pllua_2.0.12-9.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-9.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 356.1 KiB | [postgresql-18-pllua_2.0.12-8.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-8.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 354.5 KiB | [postgresql-18-pllua_2.0.12-7.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-7.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 343.9 KiB | [postgresql-18-pllua_2.0.12-9.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-9.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 343.0 KiB | [postgresql-18-pllua_2.0.12-8.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-8.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 341.8 KiB | [postgresql-18-pllua_2.0.12-7.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-7.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 349.1 KiB | [postgresql-18-pllua_2.0.12-9.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-9.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 348.6 KiB | [postgresql-18-pllua_2.0.12-8.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-8.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 347.6 KiB | [postgresql-18-pllua_2.0.12-7.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-7.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 337.4 KiB | [postgresql-18-pllua_2.0.12-9.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-9.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 336.5 KiB | [postgresql-18-pllua_2.0.12-8.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-8.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 335.4 KiB | [postgresql-18-pllua_2.0.12-7.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-7.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 346.8 KiB | [postgresql-18-pllua_2.0.12-9.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-9.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 346.3 KiB | [postgresql-18-pllua_2.0.12-8.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-8.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 345.1 KiB | [postgresql-18-pllua_2.0.12-7.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-7.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 333.6 KiB | [postgresql-18-pllua_2.0.12-9.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-9.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 333.1 KiB | [postgresql-18-pllua_2.0.12-8.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-8.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pllua` | `2.0.12` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 332.1 KiB | [postgresql-18-pllua_2.0.12-7.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-18-pllua_2.0.12-7.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pllua_17` | `2.0.12` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 121.2 KiB | [pllua_17-2.0.12-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pllua_17-2.0.12-10PGDG.rhel8.10.x86_64.rpm) |
| `pllua_17` | `2.0.12` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 119.4 KiB | [pllua_17-2.0.12-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pllua_17-2.0.12-3PGDG.rhel8.x86_64.rpm) |
| `pllua_17` | `2.0.12` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 362.3 KiB | [pllua_17-2.0.12-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pllua_17-2.0.12-1PGSTY.el8.x86_64.rpm) |
| `pllua_17` | `2.0.12` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 112.6 KiB | [pllua_17-2.0.12-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pllua_17-2.0.12-10PGDG.rhel8.10.aarch64.rpm) |
| `pllua_17` | `2.0.12` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 110.9 KiB | [pllua_17-2.0.12-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pllua_17-2.0.12-3PGDG.rhel8.aarch64.rpm) |
| `pllua_17` | `2.0.12` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 351.3 KiB | [pllua_17-2.0.12-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pllua_17-2.0.12-1PGSTY.el8.aarch64.rpm) |
| `pllua_17` | `2.0.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 121.7 KiB | [pllua_17-2.0.12-10PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pllua_17-2.0.12-10PGDG.rhel9.9.x86_64.rpm) |
| `pllua_17` | `2.0.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 121.7 KiB | [pllua_17-2.0.12-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pllua_17-2.0.12-10PGDG.rhel9.8.x86_64.rpm) |
| `pllua_17` | `2.0.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 121.7 KiB | [pllua_17-2.0.12-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pllua_17-2.0.12-10PGDG.rhel9.7.x86_64.rpm) |
| `pllua_17` | `2.0.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 120.3 KiB | [pllua_17-2.0.12-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pllua_17-2.0.12-6PGDG.rhel9.8.x86_64.rpm) |
| `pllua_17` | `2.0.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 120.4 KiB | [pllua_17-2.0.12-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pllua_17-2.0.12-3PGDG.rhel9.x86_64.rpm) |
| `pllua_17` | `2.0.12` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 365.5 KiB | [pllua_17-2.0.12-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pllua_17-2.0.12-1PGSTY.el9.x86_64.rpm) |
| `pllua_17` | `2.0.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 116.4 KiB | [pllua_17-2.0.12-10PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pllua_17-2.0.12-10PGDG.rhel9.9.aarch64.rpm) |
| `pllua_17` | `2.0.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 116.5 KiB | [pllua_17-2.0.12-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pllua_17-2.0.12-10PGDG.rhel9.8.aarch64.rpm) |
| `pllua_17` | `2.0.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 116.5 KiB | [pllua_17-2.0.12-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pllua_17-2.0.12-10PGDG.rhel9.7.aarch64.rpm) |
| `pllua_17` | `2.0.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 115.1 KiB | [pllua_17-2.0.12-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pllua_17-2.0.12-6PGDG.rhel9.8.aarch64.rpm) |
| `pllua_17` | `2.0.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 115.3 KiB | [pllua_17-2.0.12-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pllua_17-2.0.12-3PGDG.rhel9.aarch64.rpm) |
| `pllua_17` | `2.0.12` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 359.4 KiB | [pllua_17-2.0.12-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pllua_17-2.0.12-1PGSTY.el9.aarch64.rpm) |
| `pllua_17` | `2.0.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 123.6 KiB | [pllua_17-2.0.12-10PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pllua_17-2.0.12-10PGDG.rhel10.3.x86_64.rpm) |
| `pllua_17` | `2.0.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 123.5 KiB | [pllua_17-2.0.12-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pllua_17-2.0.12-10PGDG.rhel10.2.x86_64.rpm) |
| `pllua_17` | `2.0.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 123.5 KiB | [pllua_17-2.0.12-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pllua_17-2.0.12-10PGDG.rhel10.1.x86_64.rpm) |
| `pllua_17` | `2.0.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 122.2 KiB | [pllua_17-2.0.12-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pllua_17-2.0.12-6PGDG.rhel10.2.x86_64.rpm) |
| `pllua_17` | `2.0.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 122.4 KiB | [pllua_17-2.0.12-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pllua_17-2.0.12-4PGDG.rhel10.x86_64.rpm) |
| `pllua_17` | `2.0.12` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 369.1 KiB | [pllua_17-2.0.12-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pllua_17-2.0.12-1PGSTY.el10.x86_64.rpm) |
| `pllua_17` | `2.0.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 118.8 KiB | [pllua_17-2.0.12-10PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pllua_17-2.0.12-10PGDG.rhel10.3.aarch64.rpm) |
| `pllua_17` | `2.0.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 118.9 KiB | [pllua_17-2.0.12-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pllua_17-2.0.12-10PGDG.rhel10.2.aarch64.rpm) |
| `pllua_17` | `2.0.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 118.9 KiB | [pllua_17-2.0.12-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pllua_17-2.0.12-10PGDG.rhel10.1.aarch64.rpm) |
| `pllua_17` | `2.0.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.5 KiB | [pllua_17-2.0.12-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pllua_17-2.0.12-6PGDG.rhel10.2.aarch64.rpm) |
| `pllua_17` | `2.0.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.8 KiB | [pllua_17-2.0.12-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pllua_17-2.0.12-4PGDG.rhel10.aarch64.rpm) |
| `pllua_17` | `2.0.12` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 363.2 KiB | [pllua_17-2.0.12-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pllua_17-2.0.12-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pllua` | `2.0.12` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 348.3 KiB | [postgresql-17-pllua_2.0.12-9.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-9.pgdg12+1_amd64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 348.2 KiB | [postgresql-17-pllua_2.0.12-8.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-8.pgdg12+1_amd64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 347.0 KiB | [postgresql-17-pllua_2.0.12-7.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-7.pgdg12+1_amd64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 337.0 KiB | [postgresql-17-pllua_2.0.12-9.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-9.pgdg12+1_arm64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 336.3 KiB | [postgresql-17-pllua_2.0.12-8.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-8.pgdg12+1_arm64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 335.6 KiB | [postgresql-17-pllua_2.0.12-7.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-7.pgdg12+1_arm64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 349.4 KiB | [postgresql-17-pllua_2.0.12-9.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-9.pgdg13+1_amd64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 348.9 KiB | [postgresql-17-pllua_2.0.12-8.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-8.pgdg13+1_amd64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 347.9 KiB | [postgresql-17-pllua_2.0.12-7.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-7.pgdg13+1_amd64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 337.5 KiB | [postgresql-17-pllua_2.0.12-9.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-9.pgdg13+1_arm64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 336.6 KiB | [postgresql-17-pllua_2.0.12-8.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-8.pgdg13+1_arm64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 336.0 KiB | [postgresql-17-pllua_2.0.12-7.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-7.pgdg13+1_arm64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 395.9 KiB | [postgresql-17-pllua_2.0.12-9.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-9.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 395.4 KiB | [postgresql-17-pllua_2.0.12-8.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-8.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 391.0 KiB | [postgresql-17-pllua_2.0.12-7.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-7.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 383.7 KiB | [postgresql-17-pllua_2.0.12-9.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-9.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 382.6 KiB | [postgresql-17-pllua_2.0.12-8.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-8.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 379.2 KiB | [postgresql-17-pllua_2.0.12-7.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-7.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 348.5 KiB | [postgresql-17-pllua_2.0.12-9.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-9.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 348.1 KiB | [postgresql-17-pllua_2.0.12-8.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-8.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 347.0 KiB | [postgresql-17-pllua_2.0.12-7.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-7.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 336.5 KiB | [postgresql-17-pllua_2.0.12-9.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-9.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 335.9 KiB | [postgresql-17-pllua_2.0.12-8.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-8.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 335.0 KiB | [postgresql-17-pllua_2.0.12-7.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-7.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 345.8 KiB | [postgresql-17-pllua_2.0.12-9.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-9.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 345.9 KiB | [postgresql-17-pllua_2.0.12-8.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-8.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 344.7 KiB | [postgresql-17-pllua_2.0.12-7.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-7.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 332.4 KiB | [postgresql-17-pllua_2.0.12-9.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-9.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 331.7 KiB | [postgresql-17-pllua_2.0.12-8.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-8.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pllua` | `2.0.12` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 331.5 KiB | [postgresql-17-pllua_2.0.12-7.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-17-pllua_2.0.12-7.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pllua_16` | `2.0.12` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 121.2 KiB | [pllua_16-2.0.12-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pllua_16-2.0.12-10PGDG.rhel8.10.x86_64.rpm) |
| `pllua_16` | `2.0.12` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 362.0 KiB | [pllua_16-2.0.12-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pllua_16-2.0.12-1PGSTY.el8.x86_64.rpm) |
| `pllua_16` | `2.0.12` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 119.2 KiB | [pllua_16-2.0.12-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pllua_16-2.0.12-1PGDG.rhel8.x86_64.rpm) |
| `pllua_16` | `2.0.12` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 112.6 KiB | [pllua_16-2.0.12-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pllua_16-2.0.12-10PGDG.rhel8.10.aarch64.rpm) |
| `pllua_16` | `2.0.12` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 351.3 KiB | [pllua_16-2.0.12-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pllua_16-2.0.12-1PGSTY.el8.aarch64.rpm) |
| `pllua_16` | `2.0.12` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 110.6 KiB | [pllua_16-2.0.12-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pllua_16-2.0.12-1PGDG.rhel8.aarch64.rpm) |
| `pllua_16` | `2.0.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 121.8 KiB | [pllua_16-2.0.12-10PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pllua_16-2.0.12-10PGDG.rhel9.9.x86_64.rpm) |
| `pllua_16` | `2.0.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 121.7 KiB | [pllua_16-2.0.12-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pllua_16-2.0.12-10PGDG.rhel9.8.x86_64.rpm) |
| `pllua_16` | `2.0.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 121.8 KiB | [pllua_16-2.0.12-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pllua_16-2.0.12-10PGDG.rhel9.7.x86_64.rpm) |
| `pllua_16` | `2.0.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 120.4 KiB | [pllua_16-2.0.12-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pllua_16-2.0.12-6PGDG.rhel9.8.x86_64.rpm) |
| `pllua_16` | `2.0.12` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 365.5 KiB | [pllua_16-2.0.12-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pllua_16-2.0.12-1PGSTY.el9.x86_64.rpm) |
| `pllua_16` | `2.0.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 120.1 KiB | [pllua_16-2.0.12-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pllua_16-2.0.12-1PGDG.rhel9.x86_64.rpm) |
| `pllua_16` | `2.0.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 116.5 KiB | [pllua_16-2.0.12-10PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pllua_16-2.0.12-10PGDG.rhel9.9.aarch64.rpm) |
| `pllua_16` | `2.0.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 116.5 KiB | [pllua_16-2.0.12-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pllua_16-2.0.12-10PGDG.rhel9.8.aarch64.rpm) |
| `pllua_16` | `2.0.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 116.5 KiB | [pllua_16-2.0.12-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pllua_16-2.0.12-10PGDG.rhel9.7.aarch64.rpm) |
| `pllua_16` | `2.0.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 115.2 KiB | [pllua_16-2.0.12-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pllua_16-2.0.12-6PGDG.rhel9.8.aarch64.rpm) |
| `pllua_16` | `2.0.12` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 359.4 KiB | [pllua_16-2.0.12-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pllua_16-2.0.12-1PGSTY.el9.aarch64.rpm) |
| `pllua_16` | `2.0.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 115.5 KiB | [pllua_16-2.0.12-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pllua_16-2.0.12-1PGDG.rhel9.aarch64.rpm) |
| `pllua_16` | `2.0.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 123.7 KiB | [pllua_16-2.0.12-10PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pllua_16-2.0.12-10PGDG.rhel10.3.x86_64.rpm) |
| `pllua_16` | `2.0.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 123.7 KiB | [pllua_16-2.0.12-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pllua_16-2.0.12-10PGDG.rhel10.2.x86_64.rpm) |
| `pllua_16` | `2.0.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 123.7 KiB | [pllua_16-2.0.12-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pllua_16-2.0.12-10PGDG.rhel10.1.x86_64.rpm) |
| `pllua_16` | `2.0.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 122.5 KiB | [pllua_16-2.0.12-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pllua_16-2.0.12-6PGDG.rhel10.2.x86_64.rpm) |
| `pllua_16` | `2.0.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 122.7 KiB | [pllua_16-2.0.12-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pllua_16-2.0.12-4PGDG.rhel10.x86_64.rpm) |
| `pllua_16` | `2.0.12` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 369.2 KiB | [pllua_16-2.0.12-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pllua_16-2.0.12-1PGSTY.el10.x86_64.rpm) |
| `pllua_16` | `2.0.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 118.7 KiB | [pllua_16-2.0.12-10PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pllua_16-2.0.12-10PGDG.rhel10.3.aarch64.rpm) |
| `pllua_16` | `2.0.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 118.8 KiB | [pllua_16-2.0.12-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pllua_16-2.0.12-10PGDG.rhel10.2.aarch64.rpm) |
| `pllua_16` | `2.0.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 118.8 KiB | [pllua_16-2.0.12-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pllua_16-2.0.12-10PGDG.rhel10.1.aarch64.rpm) |
| `pllua_16` | `2.0.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.4 KiB | [pllua_16-2.0.12-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pllua_16-2.0.12-6PGDG.rhel10.2.aarch64.rpm) |
| `pllua_16` | `2.0.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.7 KiB | [pllua_16-2.0.12-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pllua_16-2.0.12-4PGDG.rhel10.aarch64.rpm) |
| `pllua_16` | `2.0.12` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 363.3 KiB | [pllua_16-2.0.12-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pllua_16-2.0.12-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pllua` | `2.0.12` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 348.4 KiB | [postgresql-16-pllua_2.0.12-9.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-9.pgdg12+1_amd64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 347.9 KiB | [postgresql-16-pllua_2.0.12-8.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-8.pgdg12+1_amd64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 346.9 KiB | [postgresql-16-pllua_2.0.12-7.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-7.pgdg12+1_amd64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 336.9 KiB | [postgresql-16-pllua_2.0.12-9.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-9.pgdg12+1_arm64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 336.7 KiB | [postgresql-16-pllua_2.0.12-8.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-8.pgdg12+1_arm64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 335.7 KiB | [postgresql-16-pllua_2.0.12-7.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-7.pgdg12+1_arm64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 349.4 KiB | [postgresql-16-pllua_2.0.12-9.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-9.pgdg13+1_amd64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 348.8 KiB | [postgresql-16-pllua_2.0.12-8.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-8.pgdg13+1_amd64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 347.9 KiB | [postgresql-16-pllua_2.0.12-7.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-7.pgdg13+1_amd64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 337.8 KiB | [postgresql-16-pllua_2.0.12-9.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-9.pgdg13+1_arm64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 336.9 KiB | [postgresql-16-pllua_2.0.12-8.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-8.pgdg13+1_arm64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 335.8 KiB | [postgresql-16-pllua_2.0.12-7.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-7.pgdg13+1_arm64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 393.8 KiB | [postgresql-16-pllua_2.0.12-9.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-9.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 393.2 KiB | [postgresql-16-pllua_2.0.12-8.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-8.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 389.6 KiB | [postgresql-16-pllua_2.0.12-7.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-7.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 381.6 KiB | [postgresql-16-pllua_2.0.12-9.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-9.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 381.1 KiB | [postgresql-16-pllua_2.0.12-8.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-8.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 377.5 KiB | [postgresql-16-pllua_2.0.12-7.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-7.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 349.0 KiB | [postgresql-16-pllua_2.0.12-9.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-9.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 348.3 KiB | [postgresql-16-pllua_2.0.12-8.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-8.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 347.1 KiB | [postgresql-16-pllua_2.0.12-7.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-7.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 336.5 KiB | [postgresql-16-pllua_2.0.12-9.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-9.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 335.9 KiB | [postgresql-16-pllua_2.0.12-8.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-8.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 335.1 KiB | [postgresql-16-pllua_2.0.12-7.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-7.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 345.8 KiB | [postgresql-16-pllua_2.0.12-9.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-9.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 344.9 KiB | [postgresql-16-pllua_2.0.12-8.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-8.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 344.8 KiB | [postgresql-16-pllua_2.0.12-7.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-7.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 332.6 KiB | [postgresql-16-pllua_2.0.12-9.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-9.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 332.7 KiB | [postgresql-16-pllua_2.0.12-8.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-8.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pllua` | `2.0.12` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 331.8 KiB | [postgresql-16-pllua_2.0.12-7.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-16-pllua_2.0.12-7.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pllua_15` | `2.0.12` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 123.1 KiB | [pllua_15-2.0.12-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pllua_15-2.0.12-10PGDG.rhel8.10.x86_64.rpm) |
| `pllua_15` | `2.0.12` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 363.8 KiB | [pllua_15-2.0.12-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pllua_15-2.0.12-1PGSTY.el8.x86_64.rpm) |
| `pllua_15` | `2.0.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 120.9 KiB | [pllua_15-2.0.11-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pllua_15-2.0.11-1.rhel8.x86_64.rpm) |
| `pllua_15` | `2.0.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 120.9 KiB | [pllua_15-2.0.10-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pllua_15-2.0.10-1.rhel8.x86_64.rpm) |
| `pllua_15` | `2.0.12` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 114.2 KiB | [pllua_15-2.0.12-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pllua_15-2.0.12-10PGDG.rhel8.10.aarch64.rpm) |
| `pllua_15` | `2.0.12` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 352.5 KiB | [pllua_15-2.0.12-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pllua_15-2.0.12-1PGSTY.el8.aarch64.rpm) |
| `pllua_15` | `2.0.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 125.3 KiB | [pllua_15-2.0.12-10PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pllua_15-2.0.12-10PGDG.rhel9.9.x86_64.rpm) |
| `pllua_15` | `2.0.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 125.3 KiB | [pllua_15-2.0.12-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pllua_15-2.0.12-10PGDG.rhel9.8.x86_64.rpm) |
| `pllua_15` | `2.0.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 125.3 KiB | [pllua_15-2.0.12-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pllua_15-2.0.12-10PGDG.rhel9.7.x86_64.rpm) |
| `pllua_15` | `2.0.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 123.9 KiB | [pllua_15-2.0.12-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pllua_15-2.0.12-6PGDG.rhel9.8.x86_64.rpm) |
| `pllua_15` | `2.0.12` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 368.4 KiB | [pllua_15-2.0.12-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pllua_15-2.0.12-1PGSTY.el9.x86_64.rpm) |
| `pllua_15` | `2.0.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 123.5 KiB | [pllua_15-2.0.11-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pllua_15-2.0.11-1.rhel9.x86_64.rpm) |
| `pllua_15` | `2.0.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 123.8 KiB | [pllua_15-2.0.10-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pllua_15-2.0.10-1.rhel9.x86_64.rpm) |
| `pllua_15` | `2.0.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 119.1 KiB | [pllua_15-2.0.12-10PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pllua_15-2.0.12-10PGDG.rhel9.9.aarch64.rpm) |
| `pllua_15` | `2.0.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 119.2 KiB | [pllua_15-2.0.12-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pllua_15-2.0.12-10PGDG.rhel9.8.aarch64.rpm) |
| `pllua_15` | `2.0.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 119.2 KiB | [pllua_15-2.0.12-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pllua_15-2.0.12-10PGDG.rhel9.7.aarch64.rpm) |
| `pllua_15` | `2.0.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 118.0 KiB | [pllua_15-2.0.12-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pllua_15-2.0.12-6PGDG.rhel9.8.aarch64.rpm) |
| `pllua_15` | `2.0.12` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 361.7 KiB | [pllua_15-2.0.12-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pllua_15-2.0.12-1PGSTY.el9.aarch64.rpm) |
| `pllua_15` | `2.0.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 127.0 KiB | [pllua_15-2.0.12-10PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pllua_15-2.0.12-10PGDG.rhel10.3.x86_64.rpm) |
| `pllua_15` | `2.0.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 127.0 KiB | [pllua_15-2.0.12-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pllua_15-2.0.12-10PGDG.rhel10.2.x86_64.rpm) |
| `pllua_15` | `2.0.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 127.1 KiB | [pllua_15-2.0.12-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pllua_15-2.0.12-10PGDG.rhel10.1.x86_64.rpm) |
| `pllua_15` | `2.0.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 125.5 KiB | [pllua_15-2.0.12-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pllua_15-2.0.12-6PGDG.rhel10.2.x86_64.rpm) |
| `pllua_15` | `2.0.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 125.8 KiB | [pllua_15-2.0.12-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pllua_15-2.0.12-4PGDG.rhel10.x86_64.rpm) |
| `pllua_15` | `2.0.12` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 371.1 KiB | [pllua_15-2.0.12-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pllua_15-2.0.12-1PGSTY.el10.x86_64.rpm) |
| `pllua_15` | `2.0.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 121.4 KiB | [pllua_15-2.0.12-10PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pllua_15-2.0.12-10PGDG.rhel10.3.aarch64.rpm) |
| `pllua_15` | `2.0.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 121.4 KiB | [pllua_15-2.0.12-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pllua_15-2.0.12-10PGDG.rhel10.2.aarch64.rpm) |
| `pllua_15` | `2.0.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 121.4 KiB | [pllua_15-2.0.12-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pllua_15-2.0.12-10PGDG.rhel10.1.aarch64.rpm) |
| `pllua_15` | `2.0.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 120.2 KiB | [pllua_15-2.0.12-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pllua_15-2.0.12-6PGDG.rhel10.2.aarch64.rpm) |
| `pllua_15` | `2.0.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 120.4 KiB | [pllua_15-2.0.12-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pllua_15-2.0.12-4PGDG.rhel10.aarch64.rpm) |
| `pllua_15` | `2.0.12` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 365.1 KiB | [pllua_15-2.0.12-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pllua_15-2.0.12-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pllua` | `2.0.12` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 350.3 KiB | [postgresql-15-pllua_2.0.12-9.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-9.pgdg12+1_amd64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 349.9 KiB | [postgresql-15-pllua_2.0.12-8.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-8.pgdg12+1_amd64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 348.7 KiB | [postgresql-15-pllua_2.0.12-7.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-7.pgdg12+1_amd64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 338.1 KiB | [postgresql-15-pllua_2.0.12-9.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-9.pgdg12+1_arm64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 337.7 KiB | [postgresql-15-pllua_2.0.12-8.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-8.pgdg12+1_arm64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 337.0 KiB | [postgresql-15-pllua_2.0.12-7.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-7.pgdg12+1_arm64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 351.4 KiB | [postgresql-15-pllua_2.0.12-9.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-9.pgdg13+1_amd64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 350.7 KiB | [postgresql-15-pllua_2.0.12-8.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-8.pgdg13+1_amd64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 349.6 KiB | [postgresql-15-pllua_2.0.12-7.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-7.pgdg13+1_amd64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 338.8 KiB | [postgresql-15-pllua_2.0.12-9.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-9.pgdg13+1_arm64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 338.0 KiB | [postgresql-15-pllua_2.0.12-8.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-8.pgdg13+1_arm64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 337.4 KiB | [postgresql-15-pllua_2.0.12-7.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-7.pgdg13+1_arm64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 396.6 KiB | [postgresql-15-pllua_2.0.12-9.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-9.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 396.0 KiB | [postgresql-15-pllua_2.0.12-8.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-8.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 392.5 KiB | [postgresql-15-pllua_2.0.12-7.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-7.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 384.1 KiB | [postgresql-15-pllua_2.0.12-9.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-9.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 383.4 KiB | [postgresql-15-pllua_2.0.12-8.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-8.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 380.0 KiB | [postgresql-15-pllua_2.0.12-7.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-7.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 350.2 KiB | [postgresql-15-pllua_2.0.12-9.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-9.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 349.9 KiB | [postgresql-15-pllua_2.0.12-8.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-8.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 348.7 KiB | [postgresql-15-pllua_2.0.12-7.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-7.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 339.2 KiB | [postgresql-15-pllua_2.0.12-9.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-9.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 338.3 KiB | [postgresql-15-pllua_2.0.12-8.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-8.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 337.2 KiB | [postgresql-15-pllua_2.0.12-7.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-7.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 347.6 KiB | [postgresql-15-pllua_2.0.12-9.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-9.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 347.3 KiB | [postgresql-15-pllua_2.0.12-8.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-8.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 346.1 KiB | [postgresql-15-pllua_2.0.12-7.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-7.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 335.8 KiB | [postgresql-15-pllua_2.0.12-9.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-9.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 334.2 KiB | [postgresql-15-pllua_2.0.12-8.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-8.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pllua` | `2.0.12` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 333.7 KiB | [postgresql-15-pllua_2.0.12-7.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pllua/postgresql-15-pllua_2.0.12-7.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pllua/pllua" title="上游仓库" icon="github" subtitle="github.com/pllua/pllua" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pllua-2.0.12.tar.gz" title="源文件" icon="clipboard-list" subtitle="pllua-2.0.12.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pllua;		# build rpm
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pllua;		# install by package name

pig install pllua -v 19;   # install for PG 19
pig install pllua -v 18;   # install for PG 18
pig install pllua -v 17;   # install for PG 17
pig install pllua -v 16;   # install for PG 16
pig install pllua -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pllua";
```




## 用法

> [pllua: Lua 过程语言](https://github.com/pllua/pllua)

`pllua` 允许在 PostgreSQL 中使用 Lua（5.3、5.4 或 LuaJIT 2.1）编写函数。

```sql
CREATE EXTENSION pllua;
```

### 创建函数

```sql
CREATE FUNCTION lua_max(a integer, b integer) RETURNS integer LANGUAGE pllua AS $$
  if a > b then return a else return b end
$$;

CREATE FUNCTION hello(name text) RETURNS text LANGUAGE pllua AS $$
  return "Hello, " .. name .. "!"
$$;
```

### 数据类型处理

参数会自动转换：整数/浮点数转为 Lua 数字，text/varchar 转为字符串，布尔值转为 Lua 布尔值，NULL 转为 nil。其他类型保持为 datum 对象。

使用 `pgtype` 构造类型化的值：

```lua
pgtype.numeric(1234)
pgtype.date('2017-12-01')
pgtype.array.integer(1, 2, 3, 4)
pgtype.numrange(1, 2)
```

### 复合类型（行）

```lua
row.columnname     -- 按名称访问
row[3]             -- 按属性编号访问
for colname, value, attnum in pairs(row) do ... end
```

### 集合返回函数

```sql
CREATE FUNCTION generate_n(n integer) RETURNS SETOF integer LANGUAGE pllua AS $$
  for i = 1, n do
    coroutine.yield(i)
  end
$$;
```

### SPI 数据库访问

```lua
-- 简单查询
local rows = spi.execute("SELECT * FROM mytable WHERE id = $1", 42)

-- 行迭代器
for row in spi.rows("SELECT * FROM mytable") do
  print(row.name)
end

-- 预备语句
local stmt = spi.prepare("SELECT * FROM users WHERE id = $1", {'integer'})
local result = stmt:execute(42)
for row in stmt:rows(42) do ... end
```

### 游标

```lua
local cursor = spi.newcursor()
cursor:open("SELECT * FROM items")
local rows = cursor:fetch(10)
cursor:move(5)
cursor:close()
```

### 触发器函数

```sql
CREATE FUNCTION my_trigger() RETURNS trigger LANGUAGE pllua AS $$
  function(trigger, old, new)
    trigger.row = new
    return trigger.row
  end
$$;
```

触发器字段：`trigger.event`（INSERT/UPDATE/DELETE）、`trigger.when`（BEFORE/AFTER）、`trigger.level`（ROW/STATEMENT）、`trigger.new`、`trigger.old`、`trigger.row`。

### 错误处理

```lua
spi.error('division_by_zero', 'Cannot divide by zero')
spi.notice('informational message')
spi.warning('warning message')

-- 使用 pcall 进行子事务
local ok, err = pcall(function()
  spi.execute("INSERT INTO mytable VALUES ($1)", val)
end)
```

### 日志记录

```lua
print("info message")
spi.debug("debug")
spi.notice("notice")
spi.warning("warning")
spi.error("error")
```
