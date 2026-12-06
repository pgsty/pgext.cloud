---
title: "biscuit"
linkTitle: "biscuit"
description: "使用IAM的高性能文本模式匹配"
weight: 2180
pgext_generated: true
categories: ["FTS"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_biscuit**](https://github.com/CrystallineCore/Biscuit) · 使用IAM的高性能文本模式匹配


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2180** | {{< badge content="biscuit" link="https://github.com/CrystallineCore/Biscuit" >}} | {{< ext "biscuit" "pg_biscuit" >}} | `3.1.1` | {{< category "FTS" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "plpgsql" >}} |
| **相关扩展** | {{< ext "pg_trgm" >}} {{< ext "pg_similarity" >}} {{< ext "fuzzystrmatch" >}} {{< ext "smlar" >}} {{< ext "pg_bigm" >}} {{< ext "pgpcre" >}} {{< ext "re2" >}} {{< ext "pgroonga" >}} |

> [!Note] REINDEX 2.x and crash-recovered unlogged indexes; 3.0 format unchanged.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.1.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "red" >}} | `pg_biscuit` | `plpgsql` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.1.1` | {{< bg "19" "biscuit_19" "green" >}} {{< bg "18" "biscuit_18" "green" >}} {{< bg "17" "biscuit_17" "green" >}} {{< bg "16" "biscuit_16" "green" >}} {{< bg "15" "biscuit_15" "red" >}} | `biscuit_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.1.1` | {{< bg "19" "postgresql-19-biscuit" "green" >}} {{< bg "18" "postgresql-18-biscuit" "green" >}} {{< bg "17" "postgresql-17-biscuit" "green" >}} {{< bg "16" "postgresql-16-biscuit" "green" >}} {{< bg "15" "postgresql-15-biscuit" "red" >}} | `postgresql-$v-biscuit` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "biscuit_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.1.1" "biscuit_18 : AVAIL 5" "green" >}} | {{< bg "PIGSTY 3.1.1" "biscuit_17 : AVAIL 5" "green" >}} | {{< bg "PIGSTY 3.1.1" "biscuit_16 : AVAIL 5" "green" >}} | {{< bg "N/A" "biscuit_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "biscuit_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.1.1" "biscuit_18 : AVAIL 5" "green" >}} | {{< bg "PIGSTY 3.1.1" "biscuit_17 : AVAIL 5" "green" >}} | {{< bg "PIGSTY 3.1.1" "biscuit_16 : AVAIL 5" "green" >}} | {{< bg "N/A" "biscuit_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 3.1.1" "biscuit_19 : AVAIL 7" "green" >}} | {{< bg "PIGSTY 3.1.1" "biscuit_18 : AVAIL 11" "green" >}} | {{< bg "PIGSTY 3.1.1" "biscuit_17 : AVAIL 11" "green" >}} | {{< bg "PIGSTY 3.1.1" "biscuit_16 : AVAIL 11" "green" >}} | {{< bg "N/A" "biscuit_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 3.1.1" "biscuit_19 : AVAIL 7" "green" >}} | {{< bg "PIGSTY 3.1.1" "biscuit_18 : AVAIL 11" "green" >}} | {{< bg "PIGSTY 3.1.1" "biscuit_17 : AVAIL 11" "green" >}} | {{< bg "PIGSTY 3.1.1" "biscuit_16 : AVAIL 11" "green" >}} | {{< bg "N/A" "biscuit_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 3.1.1" "biscuit_19 : AVAIL 7" "green" >}} | {{< bg "PIGSTY 3.1.1" "biscuit_18 : AVAIL 11" "green" >}} | {{< bg "PIGSTY 3.1.1" "biscuit_17 : AVAIL 11" "green" >}} | {{< bg "PIGSTY 3.1.1" "biscuit_16 : AVAIL 11" "green" >}} | {{< bg "N/A" "biscuit_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 3.1.1" "biscuit_19 : AVAIL 7" "green" >}} | {{< bg "PIGSTY 3.1.1" "biscuit_18 : AVAIL 11" "green" >}} | {{< bg "PIGSTY 3.1.1" "biscuit_17 : AVAIL 11" "green" >}} | {{< bg "PIGSTY 3.1.1" "biscuit_16 : AVAIL 11" "green" >}} | {{< bg "N/A" "biscuit_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-biscuit : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-biscuit : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-biscuit : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-biscuit : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-biscuit : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-biscuit : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-biscuit : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-biscuit : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-biscuit : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-biscuit : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-biscuit : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-biscuit : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-biscuit : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-biscuit : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-biscuit : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-biscuit : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-biscuit : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-biscuit : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-19-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-18-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-17-biscuit : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.1" "postgresql-16-biscuit : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-15-biscuit : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `biscuit_19` | `3.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 266.1 KiB | [biscuit_19-3.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/biscuit_19-3.1.1-1PGSTY.el9.x86_64.rpm) |
| `biscuit_19` | `3.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 102.9 KiB | [biscuit_19-3.1.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/biscuit_19-3.1.1-1PGDG.rhel9.9.x86_64.rpm) |
| `biscuit_19` | `3.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 102.9 KiB | [biscuit_19-3.1.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/biscuit_19-3.1.1-1PGDG.rhel9.8.x86_64.rpm) |
| `biscuit_19` | `3.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 102.9 KiB | [biscuit_19-3.1.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/biscuit_19-3.1.1-1PGDG.rhel9.7.x86_64.rpm) |
| `biscuit_19` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 97.6 KiB | [biscuit_19-3.0.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/biscuit_19-3.0.0-2PGDG.rhel9.9.x86_64.rpm) |
| `biscuit_19` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 97.6 KiB | [biscuit_19-3.0.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/biscuit_19-3.0.0-2PGDG.rhel9.8.x86_64.rpm) |
| `biscuit_19` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 97.6 KiB | [biscuit_19-3.0.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/biscuit_19-3.0.0-2PGDG.rhel9.7.x86_64.rpm) |
| `biscuit_19` | `3.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 260.5 KiB | [biscuit_19-3.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/biscuit_19-3.1.1-1PGSTY.el9.aarch64.rpm) |
| `biscuit_19` | `3.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 99.7 KiB | [biscuit_19-3.1.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/biscuit_19-3.1.1-1PGDG.rhel9.9.aarch64.rpm) |
| `biscuit_19` | `3.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 99.7 KiB | [biscuit_19-3.1.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/biscuit_19-3.1.1-1PGDG.rhel9.8.aarch64.rpm) |
| `biscuit_19` | `3.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 99.7 KiB | [biscuit_19-3.1.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/biscuit_19-3.1.1-1PGDG.rhel9.7.aarch64.rpm) |
| `biscuit_19` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.8 KiB | [biscuit_19-3.0.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/biscuit_19-3.0.0-2PGDG.rhel9.9.aarch64.rpm) |
| `biscuit_19` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.8 KiB | [biscuit_19-3.0.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/biscuit_19-3.0.0-2PGDG.rhel9.8.aarch64.rpm) |
| `biscuit_19` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.8 KiB | [biscuit_19-3.0.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/biscuit_19-3.0.0-2PGDG.rhel9.7.aarch64.rpm) |
| `biscuit_19` | `3.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 269.9 KiB | [biscuit_19-3.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/biscuit_19-3.1.1-1PGSTY.el10.x86_64.rpm) |
| `biscuit_19` | `3.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 105.7 KiB | [biscuit_19-3.1.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/biscuit_19-3.1.1-1PGDG.rhel10.3.x86_64.rpm) |
| `biscuit_19` | `3.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 105.8 KiB | [biscuit_19-3.1.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/biscuit_19-3.1.1-1PGDG.rhel10.2.x86_64.rpm) |
| `biscuit_19` | `3.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 105.7 KiB | [biscuit_19-3.1.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/biscuit_19-3.1.1-1PGDG.rhel10.1.x86_64.rpm) |
| `biscuit_19` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.2 KiB | [biscuit_19-3.0.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/biscuit_19-3.0.0-2PGDG.rhel10.3.x86_64.rpm) |
| `biscuit_19` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.2 KiB | [biscuit_19-3.0.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/biscuit_19-3.0.0-2PGDG.rhel10.2.x86_64.rpm) |
| `biscuit_19` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.2 KiB | [biscuit_19-3.0.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/biscuit_19-3.0.0-2PGDG.rhel10.1.x86_64.rpm) |
| `biscuit_19` | `3.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 263.2 KiB | [biscuit_19-3.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/biscuit_19-3.1.1-1PGSTY.el10.aarch64.rpm) |
| `biscuit_19` | `3.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 101.6 KiB | [biscuit_19-3.1.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/biscuit_19-3.1.1-1PGDG.rhel10.3.aarch64.rpm) |
| `biscuit_19` | `3.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 101.6 KiB | [biscuit_19-3.1.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/biscuit_19-3.1.1-1PGDG.rhel10.2.aarch64.rpm) |
| `biscuit_19` | `3.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 101.6 KiB | [biscuit_19-3.1.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/biscuit_19-3.1.1-1PGDG.rhel10.1.aarch64.rpm) |
| `biscuit_19` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.2 KiB | [biscuit_19-3.0.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/biscuit_19-3.0.0-2PGDG.rhel10.3.aarch64.rpm) |
| `biscuit_19` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.2 KiB | [biscuit_19-3.0.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/biscuit_19-3.0.0-2PGDG.rhel10.2.aarch64.rpm) |
| `biscuit_19` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.2 KiB | [biscuit_19-3.0.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/biscuit_19-3.0.0-2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-biscuit` | `3.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 269.9 KiB | [postgresql-19-biscuit_3.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-biscuit/postgresql-19-biscuit_3.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-biscuit` | `3.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 261.2 KiB | [postgresql-19-biscuit_3.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-biscuit/postgresql-19-biscuit_3.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-biscuit` | `3.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 270.3 KiB | [postgresql-19-biscuit_3.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-biscuit/postgresql-19-biscuit_3.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-biscuit` | `3.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 262.3 KiB | [postgresql-19-biscuit_3.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-biscuit/postgresql-19-biscuit_3.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-biscuit` | `3.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 270.3 KiB | [postgresql-19-biscuit_3.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-biscuit/postgresql-19-biscuit_3.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-biscuit` | `3.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 264.2 KiB | [postgresql-19-biscuit_3.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-biscuit/postgresql-19-biscuit_3.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-biscuit` | `3.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 262.2 KiB | [postgresql-19-biscuit_3.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-biscuit/postgresql-19-biscuit_3.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-biscuit` | `3.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 257.6 KiB | [postgresql-19-biscuit_3.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-biscuit/postgresql-19-biscuit_3.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-biscuit` | `3.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 260.7 KiB | [postgresql-19-biscuit_3.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-biscuit/postgresql-19-biscuit_3.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-biscuit` | `3.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 254.0 KiB | [postgresql-19-biscuit_3.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-biscuit/postgresql-19-biscuit_3.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `biscuit_18` | `3.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 265.9 KiB | [biscuit_18-3.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/biscuit_18-3.1.1-1PGSTY.el8.x86_64.rpm) |
| `biscuit_18` | `3.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 99.0 KiB | [biscuit_18-3.0.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/biscuit_18-3.0.0-2PGDG.rhel8.10.x86_64.rpm) |
| `biscuit_18` | `3.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 99.0 KiB | [biscuit_18-3.0.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/biscuit_18-3.0.0-1PGDG.rhel8.10.x86_64.rpm) |
| `biscuit_18` | `2.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 62.4 KiB | [biscuit_18-2.4.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/biscuit_18-2.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `biscuit_18` | `2.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 63.6 KiB | [biscuit_18-2.2.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/biscuit_18-2.2.2-1PGDG.rhel8.10.x86_64.rpm) |
| `biscuit_18` | `3.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 256.6 KiB | [biscuit_18-3.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/biscuit_18-3.1.1-1PGSTY.el8.aarch64.rpm) |
| `biscuit_18` | `3.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 92.2 KiB | [biscuit_18-3.0.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/biscuit_18-3.0.0-2PGDG.rhel8.10.aarch64.rpm) |
| `biscuit_18` | `3.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 92.2 KiB | [biscuit_18-3.0.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/biscuit_18-3.0.0-1PGDG.rhel8.10.aarch64.rpm) |
| `biscuit_18` | `2.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 59.2 KiB | [biscuit_18-2.4.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/biscuit_18-2.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `biscuit_18` | `2.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 59.1 KiB | [biscuit_18-2.2.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/biscuit_18-2.2.2-1PGDG.rhel8.10.aarch64.rpm) |
| `biscuit_18` | `3.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 265.6 KiB | [biscuit_18-3.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/biscuit_18-3.1.1-1PGSTY.el9.x86_64.rpm) |
| `biscuit_18` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 97.7 KiB | [biscuit_18-3.0.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/biscuit_18-3.0.0-2PGDG.rhel9.9.x86_64.rpm) |
| `biscuit_18` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 97.7 KiB | [biscuit_18-3.0.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/biscuit_18-3.0.0-2PGDG.rhel9.8.x86_64.rpm) |
| `biscuit_18` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 97.7 KiB | [biscuit_18-3.0.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/biscuit_18-3.0.0-2PGDG.rhel9.7.x86_64.rpm) |
| `biscuit_18` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 97.5 KiB | [biscuit_18-3.0.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/biscuit_18-3.0.0-1PGDG.rhel9.8.x86_64.rpm) |
| `biscuit_18` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 97.5 KiB | [biscuit_18-3.0.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/biscuit_18-3.0.0-1PGDG.rhel9.7.x86_64.rpm) |
| `biscuit_18` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.8 KiB | [biscuit_18-2.4.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/biscuit_18-2.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `biscuit_18` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.8 KiB | [biscuit_18-2.4.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/biscuit_18-2.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `biscuit_18` | `2.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.2 KiB | [biscuit_18-2.2.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/biscuit_18-2.2.2-1PGDG.rhel9.8.x86_64.rpm) |
| `biscuit_18` | `2.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.3 KiB | [biscuit_18-2.2.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/biscuit_18-2.2.2-1PGDG.rhel9.7.x86_64.rpm) |
| `biscuit_18` | `2.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.4 KiB | [biscuit_18-2.2.2-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/biscuit_18-2.2.2-1PGDG.rhel9.6.x86_64.rpm) |
| `biscuit_18` | `3.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 260.4 KiB | [biscuit_18-3.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/biscuit_18-3.1.1-1PGSTY.el9.aarch64.rpm) |
| `biscuit_18` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.9 KiB | [biscuit_18-3.0.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/biscuit_18-3.0.0-2PGDG.rhel9.9.aarch64.rpm) |
| `biscuit_18` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.0 KiB | [biscuit_18-3.0.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/biscuit_18-3.0.0-2PGDG.rhel9.8.aarch64.rpm) |
| `biscuit_18` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.0 KiB | [biscuit_18-3.0.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/biscuit_18-3.0.0-2PGDG.rhel9.7.aarch64.rpm) |
| `biscuit_18` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.7 KiB | [biscuit_18-3.0.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/biscuit_18-3.0.0-1PGDG.rhel9.8.aarch64.rpm) |
| `biscuit_18` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.7 KiB | [biscuit_18-3.0.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/biscuit_18-3.0.0-1PGDG.rhel9.7.aarch64.rpm) |
| `biscuit_18` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.9 KiB | [biscuit_18-2.4.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/biscuit_18-2.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `biscuit_18` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.9 KiB | [biscuit_18-2.4.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/biscuit_18-2.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `biscuit_18` | `2.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 62.6 KiB | [biscuit_18-2.2.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/biscuit_18-2.2.2-1PGDG.rhel9.8.aarch64.rpm) |
| `biscuit_18` | `2.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 62.6 KiB | [biscuit_18-2.2.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/biscuit_18-2.2.2-1PGDG.rhel9.7.aarch64.rpm) |
| `biscuit_18` | `2.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 62.8 KiB | [biscuit_18-2.2.2-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/biscuit_18-2.2.2-1PGDG.rhel9.6.aarch64.rpm) |
| `biscuit_18` | `3.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 269.5 KiB | [biscuit_18-3.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/biscuit_18-3.1.1-1PGSTY.el10.x86_64.rpm) |
| `biscuit_18` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.3 KiB | [biscuit_18-3.0.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/biscuit_18-3.0.0-2PGDG.rhel10.3.x86_64.rpm) |
| `biscuit_18` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.3 KiB | [biscuit_18-3.0.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/biscuit_18-3.0.0-2PGDG.rhel10.2.x86_64.rpm) |
| `biscuit_18` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.3 KiB | [biscuit_18-3.0.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/biscuit_18-3.0.0-2PGDG.rhel10.1.x86_64.rpm) |
| `biscuit_18` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.0 KiB | [biscuit_18-3.0.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/biscuit_18-3.0.0-1PGDG.rhel10.2.x86_64.rpm) |
| `biscuit_18` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.0 KiB | [biscuit_18-3.0.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/biscuit_18-3.0.0-1PGDG.rhel10.1.x86_64.rpm) |
| `biscuit_18` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 64.7 KiB | [biscuit_18-2.4.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/biscuit_18-2.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `biscuit_18` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 64.8 KiB | [biscuit_18-2.4.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/biscuit_18-2.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `biscuit_18` | `2.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 67.9 KiB | [biscuit_18-2.2.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/biscuit_18-2.2.2-1PGDG.rhel10.2.x86_64.rpm) |
| `biscuit_18` | `2.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 67.9 KiB | [biscuit_18-2.2.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/biscuit_18-2.2.2-1PGDG.rhel10.1.x86_64.rpm) |
| `biscuit_18` | `2.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.6 KiB | [biscuit_18-2.2.2-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/biscuit_18-2.2.2-1PGDG.rhel10.0.x86_64.rpm) |
| `biscuit_18` | `3.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 263.1 KiB | [biscuit_18-3.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/biscuit_18-3.1.1-1PGSTY.el10.aarch64.rpm) |
| `biscuit_18` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.5 KiB | [biscuit_18-3.0.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/biscuit_18-3.0.0-2PGDG.rhel10.3.aarch64.rpm) |
| `biscuit_18` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.4 KiB | [biscuit_18-3.0.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/biscuit_18-3.0.0-2PGDG.rhel10.2.aarch64.rpm) |
| `biscuit_18` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.4 KiB | [biscuit_18-3.0.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/biscuit_18-3.0.0-2PGDG.rhel10.1.aarch64.rpm) |
| `biscuit_18` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.2 KiB | [biscuit_18-3.0.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/biscuit_18-3.0.0-1PGDG.rhel10.2.aarch64.rpm) |
| `biscuit_18` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.2 KiB | [biscuit_18-3.0.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/biscuit_18-3.0.0-1PGDG.rhel10.1.aarch64.rpm) |
| `biscuit_18` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 63.4 KiB | [biscuit_18-2.4.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/biscuit_18-2.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `biscuit_18` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 63.4 KiB | [biscuit_18-2.4.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/biscuit_18-2.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `biscuit_18` | `2.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 64.8 KiB | [biscuit_18-2.2.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/biscuit_18-2.2.2-1PGDG.rhel10.2.aarch64.rpm) |
| `biscuit_18` | `2.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 64.8 KiB | [biscuit_18-2.2.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/biscuit_18-2.2.2-1PGDG.rhel10.1.aarch64.rpm) |
| `biscuit_18` | `2.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 64.8 KiB | [biscuit_18-2.2.2-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/biscuit_18-2.2.2-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-18-biscuit` | `3.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 269.1 KiB | [postgresql-18-biscuit_3.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-biscuit/postgresql-18-biscuit_3.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-biscuit` | `3.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 260.9 KiB | [postgresql-18-biscuit_3.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-biscuit/postgresql-18-biscuit_3.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-biscuit` | `3.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 269.6 KiB | [postgresql-18-biscuit_3.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-biscuit/postgresql-18-biscuit_3.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-biscuit` | `3.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 262.1 KiB | [postgresql-18-biscuit_3.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-biscuit/postgresql-18-biscuit_3.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-biscuit` | `3.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 269.6 KiB | [postgresql-18-biscuit_3.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-biscuit/postgresql-18-biscuit_3.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-biscuit` | `3.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 263.9 KiB | [postgresql-18-biscuit_3.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-biscuit/postgresql-18-biscuit_3.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-biscuit` | `3.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 261.6 KiB | [postgresql-18-biscuit_3.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-biscuit/postgresql-18-biscuit_3.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-biscuit` | `3.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 257.3 KiB | [postgresql-18-biscuit_3.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-biscuit/postgresql-18-biscuit_3.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-biscuit` | `3.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 260.1 KiB | [postgresql-18-biscuit_3.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-biscuit/postgresql-18-biscuit_3.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-biscuit` | `3.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 254.0 KiB | [postgresql-18-biscuit_3.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-biscuit/postgresql-18-biscuit_3.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `biscuit_17` | `3.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 265.4 KiB | [biscuit_17-3.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/biscuit_17-3.1.1-1PGSTY.el8.x86_64.rpm) |
| `biscuit_17` | `3.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 99.0 KiB | [biscuit_17-3.0.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/biscuit_17-3.0.0-2PGDG.rhel8.10.x86_64.rpm) |
| `biscuit_17` | `3.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 99.0 KiB | [biscuit_17-3.0.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/biscuit_17-3.0.0-1PGDG.rhel8.10.x86_64.rpm) |
| `biscuit_17` | `2.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 62.2 KiB | [biscuit_17-2.4.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/biscuit_17-2.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `biscuit_17` | `2.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 63.6 KiB | [biscuit_17-2.2.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/biscuit_17-2.2.2-1PGDG.rhel8.10.x86_64.rpm) |
| `biscuit_17` | `3.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 256.1 KiB | [biscuit_17-3.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/biscuit_17-3.1.1-1PGSTY.el8.aarch64.rpm) |
| `biscuit_17` | `3.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 92.2 KiB | [biscuit_17-3.0.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/biscuit_17-3.0.0-2PGDG.rhel8.10.aarch64.rpm) |
| `biscuit_17` | `3.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 92.1 KiB | [biscuit_17-3.0.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/biscuit_17-3.0.0-1PGDG.rhel8.10.aarch64.rpm) |
| `biscuit_17` | `2.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 59.1 KiB | [biscuit_17-2.4.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/biscuit_17-2.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `biscuit_17` | `2.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 59.1 KiB | [biscuit_17-2.2.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/biscuit_17-2.2.2-1PGDG.rhel8.10.aarch64.rpm) |
| `biscuit_17` | `3.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 265.1 KiB | [biscuit_17-3.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/biscuit_17-3.1.1-1PGSTY.el9.x86_64.rpm) |
| `biscuit_17` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 97.7 KiB | [biscuit_17-3.0.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/biscuit_17-3.0.0-2PGDG.rhel9.9.x86_64.rpm) |
| `biscuit_17` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 97.7 KiB | [biscuit_17-3.0.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/biscuit_17-3.0.0-2PGDG.rhel9.8.x86_64.rpm) |
| `biscuit_17` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 97.7 KiB | [biscuit_17-3.0.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/biscuit_17-3.0.0-2PGDG.rhel9.7.x86_64.rpm) |
| `biscuit_17` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 97.5 KiB | [biscuit_17-3.0.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/biscuit_17-3.0.0-1PGDG.rhel9.8.x86_64.rpm) |
| `biscuit_17` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 97.5 KiB | [biscuit_17-3.0.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/biscuit_17-3.0.0-1PGDG.rhel9.7.x86_64.rpm) |
| `biscuit_17` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.5 KiB | [biscuit_17-2.4.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/biscuit_17-2.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `biscuit_17` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.5 KiB | [biscuit_17-2.4.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/biscuit_17-2.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `biscuit_17` | `2.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.0 KiB | [biscuit_17-2.2.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/biscuit_17-2.2.2-1PGDG.rhel9.8.x86_64.rpm) |
| `biscuit_17` | `2.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.0 KiB | [biscuit_17-2.2.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/biscuit_17-2.2.2-1PGDG.rhel9.7.x86_64.rpm) |
| `biscuit_17` | `2.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.1 KiB | [biscuit_17-2.2.2-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/biscuit_17-2.2.2-1PGDG.rhel9.6.x86_64.rpm) |
| `biscuit_17` | `3.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 259.9 KiB | [biscuit_17-3.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/biscuit_17-3.1.1-1PGSTY.el9.aarch64.rpm) |
| `biscuit_17` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.8 KiB | [biscuit_17-3.0.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/biscuit_17-3.0.0-2PGDG.rhel9.9.aarch64.rpm) |
| `biscuit_17` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.9 KiB | [biscuit_17-3.0.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/biscuit_17-3.0.0-2PGDG.rhel9.8.aarch64.rpm) |
| `biscuit_17` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.9 KiB | [biscuit_17-3.0.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/biscuit_17-3.0.0-2PGDG.rhel9.7.aarch64.rpm) |
| `biscuit_17` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.6 KiB | [biscuit_17-3.0.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/biscuit_17-3.0.0-1PGDG.rhel9.8.aarch64.rpm) |
| `biscuit_17` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.6 KiB | [biscuit_17-3.0.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/biscuit_17-3.0.0-1PGDG.rhel9.7.aarch64.rpm) |
| `biscuit_17` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.4 KiB | [biscuit_17-2.4.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/biscuit_17-2.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `biscuit_17` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.4 KiB | [biscuit_17-2.4.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/biscuit_17-2.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `biscuit_17` | `2.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 62.6 KiB | [biscuit_17-2.2.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/biscuit_17-2.2.2-1PGDG.rhel9.8.aarch64.rpm) |
| `biscuit_17` | `2.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 62.5 KiB | [biscuit_17-2.2.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/biscuit_17-2.2.2-1PGDG.rhel9.7.aarch64.rpm) |
| `biscuit_17` | `2.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 62.7 KiB | [biscuit_17-2.2.2-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/biscuit_17-2.2.2-1PGDG.rhel9.6.aarch64.rpm) |
| `biscuit_17` | `3.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 269.0 KiB | [biscuit_17-3.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/biscuit_17-3.1.1-1PGSTY.el10.x86_64.rpm) |
| `biscuit_17` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.3 KiB | [biscuit_17-3.0.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/biscuit_17-3.0.0-2PGDG.rhel10.3.x86_64.rpm) |
| `biscuit_17` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.3 KiB | [biscuit_17-3.0.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/biscuit_17-3.0.0-2PGDG.rhel10.2.x86_64.rpm) |
| `biscuit_17` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.3 KiB | [biscuit_17-3.0.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/biscuit_17-3.0.0-2PGDG.rhel10.1.x86_64.rpm) |
| `biscuit_17` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.0 KiB | [biscuit_17-3.0.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/biscuit_17-3.0.0-1PGDG.rhel10.2.x86_64.rpm) |
| `biscuit_17` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.0 KiB | [biscuit_17-3.0.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/biscuit_17-3.0.0-1PGDG.rhel10.1.x86_64.rpm) |
| `biscuit_17` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 64.5 KiB | [biscuit_17-2.4.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/biscuit_17-2.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `biscuit_17` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 64.5 KiB | [biscuit_17-2.4.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/biscuit_17-2.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `biscuit_17` | `2.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.0 KiB | [biscuit_17-2.2.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/biscuit_17-2.2.2-1PGDG.rhel10.2.x86_64.rpm) |
| `biscuit_17` | `2.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.0 KiB | [biscuit_17-2.2.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/biscuit_17-2.2.2-1PGDG.rhel10.1.x86_64.rpm) |
| `biscuit_17` | `2.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.5 KiB | [biscuit_17-2.2.2-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/biscuit_17-2.2.2-1PGDG.rhel10.0.x86_64.rpm) |
| `biscuit_17` | `3.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 262.6 KiB | [biscuit_17-3.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/biscuit_17-3.1.1-1PGSTY.el10.aarch64.rpm) |
| `biscuit_17` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.4 KiB | [biscuit_17-3.0.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/biscuit_17-3.0.0-2PGDG.rhel10.3.aarch64.rpm) |
| `biscuit_17` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.4 KiB | [biscuit_17-3.0.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/biscuit_17-3.0.0-2PGDG.rhel10.2.aarch64.rpm) |
| `biscuit_17` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.4 KiB | [biscuit_17-3.0.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/biscuit_17-3.0.0-2PGDG.rhel10.1.aarch64.rpm) |
| `biscuit_17` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.2 KiB | [biscuit_17-3.0.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/biscuit_17-3.0.0-1PGDG.rhel10.2.aarch64.rpm) |
| `biscuit_17` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.1 KiB | [biscuit_17-3.0.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/biscuit_17-3.0.0-1PGDG.rhel10.1.aarch64.rpm) |
| `biscuit_17` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 63.1 KiB | [biscuit_17-2.4.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/biscuit_17-2.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `biscuit_17` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 63.1 KiB | [biscuit_17-2.4.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/biscuit_17-2.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `biscuit_17` | `2.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 64.7 KiB | [biscuit_17-2.2.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/biscuit_17-2.2.2-1PGDG.rhel10.2.aarch64.rpm) |
| `biscuit_17` | `2.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 64.7 KiB | [biscuit_17-2.2.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/biscuit_17-2.2.2-1PGDG.rhel10.1.aarch64.rpm) |
| `biscuit_17` | `2.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 64.7 KiB | [biscuit_17-2.2.2-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/biscuit_17-2.2.2-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-17-biscuit` | `3.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 268.6 KiB | [postgresql-17-biscuit_3.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-biscuit/postgresql-17-biscuit_3.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-biscuit` | `3.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 260.8 KiB | [postgresql-17-biscuit_3.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-biscuit/postgresql-17-biscuit_3.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-biscuit` | `3.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 269.5 KiB | [postgresql-17-biscuit_3.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-biscuit/postgresql-17-biscuit_3.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-biscuit` | `3.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 261.6 KiB | [postgresql-17-biscuit_3.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-biscuit/postgresql-17-biscuit_3.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-biscuit` | `3.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 313.3 KiB | [postgresql-17-biscuit_3.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-biscuit/postgresql-17-biscuit_3.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-biscuit` | `3.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 308.1 KiB | [postgresql-17-biscuit_3.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-biscuit/postgresql-17-biscuit_3.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-biscuit` | `3.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 260.9 KiB | [postgresql-17-biscuit_3.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-biscuit/postgresql-17-biscuit_3.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-biscuit` | `3.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 256.7 KiB | [postgresql-17-biscuit_3.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-biscuit/postgresql-17-biscuit_3.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-biscuit` | `3.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 259.4 KiB | [postgresql-17-biscuit_3.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-biscuit/postgresql-17-biscuit_3.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-biscuit` | `3.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 253.3 KiB | [postgresql-17-biscuit_3.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-biscuit/postgresql-17-biscuit_3.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `biscuit_16` | `3.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 265.3 KiB | [biscuit_16-3.1.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/biscuit_16-3.1.1-1PGSTY.el8.x86_64.rpm) |
| `biscuit_16` | `3.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 99.0 KiB | [biscuit_16-3.0.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/biscuit_16-3.0.0-2PGDG.rhel8.10.x86_64.rpm) |
| `biscuit_16` | `3.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 99.0 KiB | [biscuit_16-3.0.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/biscuit_16-3.0.0-1PGDG.rhel8.10.x86_64.rpm) |
| `biscuit_16` | `2.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 62.3 KiB | [biscuit_16-2.4.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/biscuit_16-2.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `biscuit_16` | `2.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 63.7 KiB | [biscuit_16-2.2.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/biscuit_16-2.2.2-1PGDG.rhel8.10.x86_64.rpm) |
| `biscuit_16` | `3.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 256.1 KiB | [biscuit_16-3.1.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/biscuit_16-3.1.1-1PGSTY.el8.aarch64.rpm) |
| `biscuit_16` | `3.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 92.2 KiB | [biscuit_16-3.0.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/biscuit_16-3.0.0-2PGDG.rhel8.10.aarch64.rpm) |
| `biscuit_16` | `3.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 92.1 KiB | [biscuit_16-3.0.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/biscuit_16-3.0.0-1PGDG.rhel8.10.aarch64.rpm) |
| `biscuit_16` | `2.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 59.1 KiB | [biscuit_16-2.4.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/biscuit_16-2.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `biscuit_16` | `2.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 59.1 KiB | [biscuit_16-2.2.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/biscuit_16-2.2.2-1PGDG.rhel8.10.aarch64.rpm) |
| `biscuit_16` | `3.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 265.0 KiB | [biscuit_16-3.1.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/biscuit_16-3.1.1-1PGSTY.el9.x86_64.rpm) |
| `biscuit_16` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 97.7 KiB | [biscuit_16-3.0.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/biscuit_16-3.0.0-2PGDG.rhel9.9.x86_64.rpm) |
| `biscuit_16` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 97.7 KiB | [biscuit_16-3.0.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/biscuit_16-3.0.0-2PGDG.rhel9.8.x86_64.rpm) |
| `biscuit_16` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 97.7 KiB | [biscuit_16-3.0.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/biscuit_16-3.0.0-2PGDG.rhel9.7.x86_64.rpm) |
| `biscuit_16` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 97.5 KiB | [biscuit_16-3.0.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/biscuit_16-3.0.0-1PGDG.rhel9.8.x86_64.rpm) |
| `biscuit_16` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 97.5 KiB | [biscuit_16-3.0.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/biscuit_16-3.0.0-1PGDG.rhel9.7.x86_64.rpm) |
| `biscuit_16` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.6 KiB | [biscuit_16-2.4.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/biscuit_16-2.4.0-1PGDG.rhel9.8.x86_64.rpm) |
| `biscuit_16` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.6 KiB | [biscuit_16-2.4.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/biscuit_16-2.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `biscuit_16` | `2.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.0 KiB | [biscuit_16-2.2.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/biscuit_16-2.2.2-1PGDG.rhel9.8.x86_64.rpm) |
| `biscuit_16` | `2.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.0 KiB | [biscuit_16-2.2.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/biscuit_16-2.2.2-1PGDG.rhel9.7.x86_64.rpm) |
| `biscuit_16` | `2.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.1 KiB | [biscuit_16-2.2.2-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/biscuit_16-2.2.2-1PGDG.rhel9.6.x86_64.rpm) |
| `biscuit_16` | `3.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 259.9 KiB | [biscuit_16-3.1.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/biscuit_16-3.1.1-1PGSTY.el9.aarch64.rpm) |
| `biscuit_16` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.9 KiB | [biscuit_16-3.0.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/biscuit_16-3.0.0-2PGDG.rhel9.9.aarch64.rpm) |
| `biscuit_16` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.9 KiB | [biscuit_16-3.0.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/biscuit_16-3.0.0-2PGDG.rhel9.8.aarch64.rpm) |
| `biscuit_16` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.9 KiB | [biscuit_16-3.0.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/biscuit_16-3.0.0-2PGDG.rhel9.7.aarch64.rpm) |
| `biscuit_16` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.6 KiB | [biscuit_16-3.0.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/biscuit_16-3.0.0-1PGDG.rhel9.8.aarch64.rpm) |
| `biscuit_16` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.6 KiB | [biscuit_16-3.0.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/biscuit_16-3.0.0-1PGDG.rhel9.7.aarch64.rpm) |
| `biscuit_16` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.4 KiB | [biscuit_16-2.4.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/biscuit_16-2.4.0-1PGDG.rhel9.8.aarch64.rpm) |
| `biscuit_16` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.4 KiB | [biscuit_16-2.4.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/biscuit_16-2.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `biscuit_16` | `2.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 62.6 KiB | [biscuit_16-2.2.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/biscuit_16-2.2.2-1PGDG.rhel9.8.aarch64.rpm) |
| `biscuit_16` | `2.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 62.6 KiB | [biscuit_16-2.2.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/biscuit_16-2.2.2-1PGDG.rhel9.7.aarch64.rpm) |
| `biscuit_16` | `2.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 62.7 KiB | [biscuit_16-2.2.2-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/biscuit_16-2.2.2-1PGDG.rhel9.6.aarch64.rpm) |
| `biscuit_16` | `3.1.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 269.0 KiB | [biscuit_16-3.1.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/biscuit_16-3.1.1-1PGSTY.el10.x86_64.rpm) |
| `biscuit_16` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.3 KiB | [biscuit_16-3.0.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/biscuit_16-3.0.0-2PGDG.rhel10.3.x86_64.rpm) |
| `biscuit_16` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.3 KiB | [biscuit_16-3.0.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/biscuit_16-3.0.0-2PGDG.rhel10.2.x86_64.rpm) |
| `biscuit_16` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.3 KiB | [biscuit_16-3.0.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/biscuit_16-3.0.0-2PGDG.rhel10.1.x86_64.rpm) |
| `biscuit_16` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.0 KiB | [biscuit_16-3.0.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/biscuit_16-3.0.0-1PGDG.rhel10.2.x86_64.rpm) |
| `biscuit_16` | `3.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.0 KiB | [biscuit_16-3.0.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/biscuit_16-3.0.0-1PGDG.rhel10.1.x86_64.rpm) |
| `biscuit_16` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 64.5 KiB | [biscuit_16-2.4.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/biscuit_16-2.4.0-1PGDG.rhel10.2.x86_64.rpm) |
| `biscuit_16` | `2.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 64.5 KiB | [biscuit_16-2.4.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/biscuit_16-2.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `biscuit_16` | `2.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.0 KiB | [biscuit_16-2.2.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/biscuit_16-2.2.2-1PGDG.rhel10.2.x86_64.rpm) |
| `biscuit_16` | `2.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.0 KiB | [biscuit_16-2.2.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/biscuit_16-2.2.2-1PGDG.rhel10.1.x86_64.rpm) |
| `biscuit_16` | `2.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.6 KiB | [biscuit_16-2.2.2-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/biscuit_16-2.2.2-1PGDG.rhel10.0.x86_64.rpm) |
| `biscuit_16` | `3.1.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 262.6 KiB | [biscuit_16-3.1.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/biscuit_16-3.1.1-1PGSTY.el10.aarch64.rpm) |
| `biscuit_16` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.4 KiB | [biscuit_16-3.0.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/biscuit_16-3.0.0-2PGDG.rhel10.3.aarch64.rpm) |
| `biscuit_16` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.4 KiB | [biscuit_16-3.0.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/biscuit_16-3.0.0-2PGDG.rhel10.2.aarch64.rpm) |
| `biscuit_16` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.4 KiB | [biscuit_16-3.0.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/biscuit_16-3.0.0-2PGDG.rhel10.1.aarch64.rpm) |
| `biscuit_16` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.1 KiB | [biscuit_16-3.0.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/biscuit_16-3.0.0-1PGDG.rhel10.2.aarch64.rpm) |
| `biscuit_16` | `3.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 96.1 KiB | [biscuit_16-3.0.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/biscuit_16-3.0.0-1PGDG.rhel10.1.aarch64.rpm) |
| `biscuit_16` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 63.2 KiB | [biscuit_16-2.4.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/biscuit_16-2.4.0-1PGDG.rhel10.2.aarch64.rpm) |
| `biscuit_16` | `2.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 63.2 KiB | [biscuit_16-2.4.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/biscuit_16-2.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `biscuit_16` | `2.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 64.7 KiB | [biscuit_16-2.2.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/biscuit_16-2.2.2-1PGDG.rhel10.2.aarch64.rpm) |
| `biscuit_16` | `2.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 64.7 KiB | [biscuit_16-2.2.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/biscuit_16-2.2.2-1PGDG.rhel10.1.aarch64.rpm) |
| `biscuit_16` | `2.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 64.7 KiB | [biscuit_16-2.2.2-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/biscuit_16-2.2.2-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-16-biscuit` | `3.1.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 268.9 KiB | [postgresql-16-biscuit_3.1.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-biscuit/postgresql-16-biscuit_3.1.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-biscuit` | `3.1.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 260.8 KiB | [postgresql-16-biscuit_3.1.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-biscuit/postgresql-16-biscuit_3.1.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-biscuit` | `3.1.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 269.5 KiB | [postgresql-16-biscuit_3.1.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-biscuit/postgresql-16-biscuit_3.1.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-biscuit` | `3.1.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 261.7 KiB | [postgresql-16-biscuit_3.1.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-biscuit/postgresql-16-biscuit_3.1.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-biscuit` | `3.1.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 312.7 KiB | [postgresql-16-biscuit_3.1.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-biscuit/postgresql-16-biscuit_3.1.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-biscuit` | `3.1.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 307.5 KiB | [postgresql-16-biscuit_3.1.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-biscuit/postgresql-16-biscuit_3.1.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-biscuit` | `3.1.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 261.0 KiB | [postgresql-16-biscuit_3.1.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-biscuit/postgresql-16-biscuit_3.1.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-biscuit` | `3.1.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 256.8 KiB | [postgresql-16-biscuit_3.1.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-biscuit/postgresql-16-biscuit_3.1.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-biscuit` | `3.1.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 259.5 KiB | [postgresql-16-biscuit_3.1.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-biscuit/postgresql-16-biscuit_3.1.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-biscuit` | `3.1.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 253.3 KiB | [postgresql-16-biscuit_3.1.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-biscuit/postgresql-16-biscuit_3.1.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/CrystallineCore/Biscuit" title="上游仓库" icon="github" subtitle="github.com/CrystallineCore/Biscuit" />}}
{{< card link="https://repo.pigsty.cc/ext/src/Biscuit-3.1.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="Biscuit-3.1.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_biscuit;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_biscuit;		# install by package name
pig install biscuit;		# install by extension name

pig install biscuit -v 19;   # install for PG 19
pig install biscuit -v 18;   # install for PG 18
pig install biscuit -v 17;   # install for PG 17
pig install biscuit -v 16;   # install for PG 16

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION biscuit CASCADE; -- requires plpgsql
```

## 用法

来源：

- [Biscuit 3.1.0 README](https://api.pgxn.org/src/biscuit/biscuit-3.1.1/README.md)
- [Biscuit 3.1.0 CHANGELOG](https://api.pgxn.org/src/biscuit/biscuit-3.1.1/CHANGELOG.md)
- [Biscuit 3.1.0 SQL](https://api.pgxn.org/src/biscuit/biscuit-3.1.1/sql/biscuit--3.1.0.sql)
- [Biscuit 3.0.0 to 3.1.0 SQL](https://api.pgxn.org/src/biscuit/biscuit-3.1.1/sql/biscuit--3.0.0--3.1.0.sql)
- [PGXN 上的 Biscuit 3.0.0](https://pgxn.org/dist/biscuit/3.0.0/)
- [Biscuit 3.0.0 发行说明](https://github.com/CrystallineCore/Biscuit/releases/tag/v3.0.0)
- [Biscuit 3.0.0 README](https://github.com/CrystallineCore/Biscuit/blob/v3.0.0/README.md)
- [Biscuit 3.0.0 变更日志](https://github.com/CrystallineCore/Biscuit/blob/v3.0.0/CHANGELOG.md)
- [Biscuit 3.0.0 元数据](https://api.pgxn.org/dist/biscuit/3.0.0/META.json)
- [Biscuit 3.0.0 控制文件](https://github.com/CrystallineCore/Biscuit/blob/v3.0.0/biscuit.control)
- [Biscuit 3.0.0 Makefile](https://github.com/CrystallineCore/Biscuit/blob/v3.0.0/Makefile)
- [Biscuit 3.0.0 安装 SQL](https://github.com/CrystallineCore/Biscuit/blob/v3.0.0/sql/biscuit.sql)
- [Biscuit 2.5.0 至 3.0.0 升级 SQL](https://github.com/CrystallineCore/Biscuit/blob/v3.0.0/sql/biscuit--2.5.0--3.0.0.sql)

`biscuit` 3.1.0 是面向 PostgreSQL 16 及以上版本的定位位图索引访问方法，用于精确执行 `LIKE` 与 `ILIKE` 过滤。它尤其适合锚定模式、`_` 通配符、长度谓词和多列合取条件。3.0.0 把索引状态保存在有 WAL 日志的关系页面中，因此崩溃恢复、时间点恢复、物理复制和热备读取都使用 PostgreSQL 的常规恢复路径。它不需要 `shared_preload_libraries`，也无需重启。

项目仍处于积极开发阶段，并建议使用有代表性的负载进行预发布测试。其每连接内存、写放大和缓存重载特性更适合读多写少的分析负载，而不适合持续更新的 OLTP 表或超大连接池。

### 创建并查询索引

应先装载数据，再创建索引。默认 `biscuit_ops` 同时支持区分与不区分大小写的谓词。只需要一种模式时，应使用 `biscuit_like_ops` 或 `biscuit_ilike_ops`，避免构建不使用的结构集合。

```sql
CREATE EXTENSION biscuit;

CREATE INDEX message_body_biscuit_idx
ON message USING biscuit (body biscuit_like_ops);

ANALYZE message;

EXPLAIN (ANALYZE, BUFFERS)
SELECT id, body
FROM message
WHERE body LIKE 'timeout%';
```

它支持表达式索引和多列索引。查询必须使用与所选操作符类兼容的表达式和操作符。装载统计信息后，应检查有代表性的执行计划，尤其是非锚定模式。

### 操作符类与查询边界

- `biscuit_ops` 是默认文本操作符类，索引 `LIKE`、`NOT LIKE`、`ILIKE` 和 `NOT ILIKE`。
- `biscuit_like_ops` 只索引 `LIKE` 和 `NOT LIKE`。
- `biscuit_ilike_ops` 只索引 `ILIKE` 和 `NOT ILIKE`。

Biscuit 是过滤索引：不提供有序、反向、仅索引或唯一扫描，不能用于 `CLUSTER`，也不支持相似度搜索、模糊搜索或通用的区域设置感知排序规则。对选择性前缀查询，带 `text_pattern_ops` 的 B-tree 通常更合适；`pg_trgm` 则专用于非锚定子串、正则表达式和相似度搜索。

### 诊断与配置

重要的检查对象包括 `biscuit_indexes`、`biscuit_status`、`biscuit_index_stats(oid)`、`biscuit_index_memory_size()`、`biscuit_pending_list_stats(oid)` 与 `biscuit_pending_list_usage`。内存函数报告当前后端的会话本地副本。`total_pending_bytes` 在 `VACUUM` 时刷新，因此待处理列表数值最多可能比实时写入落后一个清理周期。

- `biscuit.delta_compaction_slots` 默认为 20000，控制压缩前允许积累的待处理行数。提高它会增加其他会话的重载工作，因此这是受权限控制的设置。
- `biscuit.diag_scan_trace` 默认为关闭，会发出详细的逐扫描候选集统计。只应在聚焦复现问题时启用。

每个后端都会惰性加载自己的索引副本，并在连接生命周期内保留。任一已提交写入都会使其他缓存副本失效；下次访问会重载整个索引，而不是增量刷新。连接池容量必须计入这种内存行为，并应避免把频繁写入与延迟敏感的读取交错在同一索引上。

对现有索引执行 `INSERT` 与 `UPDATE` 会产生大量 WAL；应监控 `pg_wal`、复制延迟与复制槽保留，并考虑设置有限的 `max_slot_wal_keep_size`。先批量装载再建索引的成本低得多。`VACUUM` 会排空待处理工作，但不会缩小索引；回收索引空间需要使用 `REINDEX`。

### 升级至 3.0.0

3.0.0 是不兼容的磁盘格式变更。更新扩展目录不会转换现有索引页面：所有由 2.x 创建的 Biscuit 索引都必须重建。应为重建预留足够的维护时间和 WAL 容量。

```sql
ALTER EXTENSION biscuit UPDATE TO '3.0.0';

SELECT schema_name, index_name
FROM biscuit_indexes;

REINDEX INDEX CONCURRENTLY public.message_body_biscuit_idx;
```

未经修补的上游 3.0.0 归档只携带并安装 `2.5.0--3.0.0` 这一步，而早期稳定软件包暴露的目录版本为 `2.4.0` 或 `2.4.1`。Pigsty 的 3.0.0 RPM 与 DEB 软件包会先恢复缺失的目录升级路径，再应用上游步骤。使用其他源码构建或软件包时，应在 `ALTER EXTENSION` 前检查 `pg_extension_update_paths('biscuit')`；无论 SQL 路径是否可用，强制要求的 `REINDEX` 或 `REINDEX CONCURRENTLY` 都仍是独立的手工操作。

### 3.1.0 版本变化

3.1.0 增加 `~`、`!~`、`~*` 和 `!~*` 运算符类条目，但只可能加速能精确改写为 `LIKE` 通配模式的正则表达式。支持锚点、字面量、点号与部分重复形式，不支持分支、方括号字符类、分组与反向引用。不支持的表达式仍保持 PostgreSQL 语义，通常使用顺序扫描。区分大小写的 `~` 与 `!~` 可以精确匹配；`~*` 仅接受适当排序规则下的纯 ASCII 模式，并要求执行器重检；`!~*` 不会被加速。较窄的运算符类仍保留各自的大小写边界。

```sql
ALTER EXTENSION biscuit UPDATE TO '3.1.0';
SELECT id, body FROM message WHERE body ~ '^timeout.*$';
```

从 3.0.0 升级会添加 SQL 运算符族条目，但不改变索引格式，因此无需因格式变化重建索引。前述 2.x 升至 3.0.0 的重建要求仍然适用。该版修复 HOT 链与部分索引构建正确性、锚定匹配恢复和待处理列表内存安全问题。无日志 Biscuit 索引在崩溃恢复后仍需执行 `REINDEX`。

### 版本 3.1.1

3.1.1 新增 PostgreSQL 19 支持，并保留 PostgreSQL 16–18 支持。从 3.1.0 升级时部署新共享库即可；补丁不改变 SQL 对象或磁盘格式，因此无需 ALTER EXTENSION 或 REINDEX。应回收已加载旧库的会话，或按正常维护流程重启。`SELECT biscuit_version();` 返回当前加载的库版本。上文针对旧 2.x 迁移及崩溃恢复的要求仍然适用。
