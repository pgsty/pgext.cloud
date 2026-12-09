---
title: "pg_rrule"
linkTitle: "pg_rrule"
description: "日历重复规则RRULE数据类型"
weight: 3880
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["MIXED"]
page_width: full
---

[**pg_rrule**](https://github.com/petropavel13/pg_rrule) · 日历重复规则RRULE数据类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3880** | {{< badge content="pg_rrule" link="https://github.com/petropavel13/pg_rrule" >}} | {{< ext "pg_rrule" >}} | `0.3.0` | {{< category "TYPE" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgcalendar" >}} {{< ext "pg_when" >}} {{< ext "cron_utils" >}} {{< ext "pg_cron" >}} {{< ext "pg_duration" >}} {{< ext "pg_bikram_sambat" >}} {{< ext "timestamp9" >}} |

> [!Note] require libical


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_rrule` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "pg_rrule_19" "green" >}} {{< bg "18" "pg_rrule_18" "green" >}} {{< bg "17" "pg_rrule_17" "green" >}} {{< bg "16" "pg_rrule_16" "green" >}} {{< bg "15" "pg_rrule_15" "green" >}} | `pg_rrule_$v` | `libical` |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.3.0` | {{< bg "19" "postgresql-19-pg-rrule" "green" >}} {{< bg "18" "postgresql-18-pg-rrule" "green" >}} {{< bg "17" "postgresql-17-pg-rrule" "green" >}} {{< bg "16" "postgresql-16-pg-rrule" "green" >}} {{< bg "15" "postgresql-15-pg-rrule" "green" >}} | `postgresql-$v-pg-rrule` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_rrule_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_rrule_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_rrule_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 0.3.0" "postgresql-19-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-18-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-17-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-16-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-15-pg-rrule : AVAIL 1" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 0.3.0" "postgresql-19-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-18-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-17-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-16-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-15-pg-rrule : AVAIL 1" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 0.3.0" "postgresql-19-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-18-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-17-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-16-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-15-pg-rrule : AVAIL 1" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 0.3.0" "postgresql-19-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-18-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-17-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-16-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-15-pg-rrule : AVAIL 1" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 0.3.0" "postgresql-19-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-18-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-17-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-16-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-15-pg-rrule : AVAIL 1" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 0.3.0" "postgresql-19-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-18-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-17-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-16-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-15-pg-rrule : AVAIL 1" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 0.3.0" "postgresql-19-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-18-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-17-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-16-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-15-pg-rrule : AVAIL 1" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 0.3.0" "postgresql-19-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-18-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-17-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-16-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-15-pg-rrule : AVAIL 1" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 0.3.0" "postgresql-19-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-18-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-17-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-16-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-15-pg-rrule : AVAIL 1" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 0.3.0" "postgresql-19-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-18-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-17-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-16-pg-rrule : AVAIL 1" "blue" >}} | {{< bg "PGDG 0.3.0" "postgresql-15-pg-rrule : AVAIL 1" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rrule_19` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 32.5 KiB | [pg_rrule_19-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_rrule_19-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `pg_rrule_19` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 32.3 KiB | [pg_rrule_19-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_rrule_19-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `pg_rrule_19` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 32.3 KiB | [pg_rrule_19-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_rrule_19-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `pg_rrule_19` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 32.6 KiB | [pg_rrule_19-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_rrule_19-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-rrule` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 24.4 KiB | [postgresql-19-pg-rrule_0.3.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-19-pg-rrule_0.3.0-1.pgdg12+1_amd64.deb) |
| `postgresql-19-pg-rrule` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 24.2 KiB | [postgresql-19-pg-rrule_0.3.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-19-pg-rrule_0.3.0-1.pgdg12+1_arm64.deb) |
| `postgresql-19-pg-rrule` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 24.3 KiB | [postgresql-19-pg-rrule_0.3.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-19-pg-rrule_0.3.0-1.pgdg13+1_amd64.deb) |
| `postgresql-19-pg-rrule` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 24.3 KiB | [postgresql-19-pg-rrule_0.3.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-19-pg-rrule_0.3.0-1.pgdg13+1_arm64.deb) |
| `postgresql-19-pg-rrule` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 24.2 KiB | [postgresql-19-pg-rrule_0.3.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-19-pg-rrule_0.3.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pg-rrule` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 23.5 KiB | [postgresql-19-pg-rrule_0.3.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-19-pg-rrule_0.3.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pg-rrule` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 24.4 KiB | [postgresql-19-pg-rrule_0.3.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-19-pg-rrule_0.3.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pg-rrule` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 24.1 KiB | [postgresql-19-pg-rrule_0.3.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-19-pg-rrule_0.3.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pg-rrule` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 24.1 KiB | [postgresql-19-pg-rrule_0.3.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-19-pg-rrule_0.3.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pg-rrule` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 24.8 KiB | [postgresql-19-pg-rrule_0.3.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-19-pg-rrule_0.3.0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rrule_18` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 31.4 KiB | [pg_rrule_18-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_rrule_18-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_rrule_18` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 32.0 KiB | [pg_rrule_18-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_rrule_18-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_rrule_18` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 32.5 KiB | [pg_rrule_18-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_rrule_18-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `pg_rrule_18` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 32.3 KiB | [pg_rrule_18-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_rrule_18-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `pg_rrule_18` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 32.3 KiB | [pg_rrule_18-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_rrule_18-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `pg_rrule_18` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 32.6 KiB | [pg_rrule_18-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_rrule_18-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-rrule` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 24.4 KiB | [postgresql-18-pg-rrule_0.3.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-18-pg-rrule_0.3.0-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pg-rrule` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 24.2 KiB | [postgresql-18-pg-rrule_0.3.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-18-pg-rrule_0.3.0-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pg-rrule` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 24.3 KiB | [postgresql-18-pg-rrule_0.3.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-18-pg-rrule_0.3.0-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pg-rrule` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 24.3 KiB | [postgresql-18-pg-rrule_0.3.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-18-pg-rrule_0.3.0-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pg-rrule` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 24.2 KiB | [postgresql-18-pg-rrule_0.3.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-18-pg-rrule_0.3.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pg-rrule` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 23.5 KiB | [postgresql-18-pg-rrule_0.3.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-18-pg-rrule_0.3.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pg-rrule` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 24.4 KiB | [postgresql-18-pg-rrule_0.3.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-18-pg-rrule_0.3.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pg-rrule` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 24.1 KiB | [postgresql-18-pg-rrule_0.3.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-18-pg-rrule_0.3.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pg-rrule` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 24.1 KiB | [postgresql-18-pg-rrule_0.3.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-18-pg-rrule_0.3.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pg-rrule` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 24.7 KiB | [postgresql-18-pg-rrule_0.3.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-18-pg-rrule_0.3.0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rrule_17` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 31.6 KiB | [pg_rrule_17-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_rrule_17-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_rrule_17` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 31.9 KiB | [pg_rrule_17-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_rrule_17-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_rrule_17` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 32.4 KiB | [pg_rrule_17-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_rrule_17-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `pg_rrule_17` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 32.3 KiB | [pg_rrule_17-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_rrule_17-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `pg_rrule_17` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 32.4 KiB | [pg_rrule_17-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_rrule_17-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `pg_rrule_17` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 32.6 KiB | [pg_rrule_17-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_rrule_17-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-rrule` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 24.5 KiB | [postgresql-17-pg-rrule_0.3.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-17-pg-rrule_0.3.0-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pg-rrule` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 24.2 KiB | [postgresql-17-pg-rrule_0.3.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-17-pg-rrule_0.3.0-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pg-rrule` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 24.4 KiB | [postgresql-17-pg-rrule_0.3.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-17-pg-rrule_0.3.0-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pg-rrule` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 24.3 KiB | [postgresql-17-pg-rrule_0.3.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-17-pg-rrule_0.3.0-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pg-rrule` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 25.0 KiB | [postgresql-17-pg-rrule_0.3.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-17-pg-rrule_0.3.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pg-rrule` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 25.1 KiB | [postgresql-17-pg-rrule_0.3.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-17-pg-rrule_0.3.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pg-rrule` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 24.4 KiB | [postgresql-17-pg-rrule_0.3.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-17-pg-rrule_0.3.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pg-rrule` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 24.1 KiB | [postgresql-17-pg-rrule_0.3.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-17-pg-rrule_0.3.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pg-rrule` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 24.2 KiB | [postgresql-17-pg-rrule_0.3.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-17-pg-rrule_0.3.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pg-rrule` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 24.8 KiB | [postgresql-17-pg-rrule_0.3.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-17-pg-rrule_0.3.0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rrule_16` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 31.6 KiB | [pg_rrule_16-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_rrule_16-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_rrule_16` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 31.9 KiB | [pg_rrule_16-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_rrule_16-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_rrule_16` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 32.4 KiB | [pg_rrule_16-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_rrule_16-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `pg_rrule_16` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 32.3 KiB | [pg_rrule_16-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_rrule_16-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `pg_rrule_16` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 32.4 KiB | [pg_rrule_16-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_rrule_16-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `pg_rrule_16` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 32.6 KiB | [pg_rrule_16-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_rrule_16-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-rrule` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 24.4 KiB | [postgresql-16-pg-rrule_0.3.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-16-pg-rrule_0.3.0-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pg-rrule` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 24.2 KiB | [postgresql-16-pg-rrule_0.3.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-16-pg-rrule_0.3.0-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pg-rrule` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 24.4 KiB | [postgresql-16-pg-rrule_0.3.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-16-pg-rrule_0.3.0-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pg-rrule` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 24.3 KiB | [postgresql-16-pg-rrule_0.3.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-16-pg-rrule_0.3.0-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pg-rrule` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 25.0 KiB | [postgresql-16-pg-rrule_0.3.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-16-pg-rrule_0.3.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pg-rrule` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 25.1 KiB | [postgresql-16-pg-rrule_0.3.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-16-pg-rrule_0.3.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pg-rrule` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 24.4 KiB | [postgresql-16-pg-rrule_0.3.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-16-pg-rrule_0.3.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pg-rrule` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 24.1 KiB | [postgresql-16-pg-rrule_0.3.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-16-pg-rrule_0.3.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pg-rrule` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 24.2 KiB | [postgresql-16-pg-rrule_0.3.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-16-pg-rrule_0.3.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pg-rrule` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 24.8 KiB | [postgresql-16-pg-rrule_0.3.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-16-pg-rrule_0.3.0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_rrule_15` | `0.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 31.6 KiB | [pg_rrule_15-0.3.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_rrule_15-0.3.0-1PGSTY.el8.x86_64.rpm) |
| `pg_rrule_15` | `0.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 31.9 KiB | [pg_rrule_15-0.3.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_rrule_15-0.3.0-1PGSTY.el8.aarch64.rpm) |
| `pg_rrule_15` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 32.6 KiB | [pg_rrule_15-0.3.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_rrule_15-0.3.0-1PGSTY.el9.x86_64.rpm) |
| `pg_rrule_15` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 32.4 KiB | [pg_rrule_15-0.3.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_rrule_15-0.3.0-1PGSTY.el9.aarch64.rpm) |
| `pg_rrule_15` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 32.6 KiB | [pg_rrule_15-0.3.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_rrule_15-0.3.0-1PGSTY.el10.x86_64.rpm) |
| `pg_rrule_15` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 32.7 KiB | [pg_rrule_15-0.3.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_rrule_15-0.3.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-rrule` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 24.4 KiB | [postgresql-15-pg-rrule_0.3.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-15-pg-rrule_0.3.0-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pg-rrule` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 24.2 KiB | [postgresql-15-pg-rrule_0.3.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-15-pg-rrule_0.3.0-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pg-rrule` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 24.3 KiB | [postgresql-15-pg-rrule_0.3.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-15-pg-rrule_0.3.0-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pg-rrule` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 24.3 KiB | [postgresql-15-pg-rrule_0.3.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-15-pg-rrule_0.3.0-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pg-rrule` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 25.1 KiB | [postgresql-15-pg-rrule_0.3.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-15-pg-rrule_0.3.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pg-rrule` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 24.6 KiB | [postgresql-15-pg-rrule_0.3.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-15-pg-rrule_0.3.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pg-rrule` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 24.5 KiB | [postgresql-15-pg-rrule_0.3.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-15-pg-rrule_0.3.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pg-rrule` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 24.3 KiB | [postgresql-15-pg-rrule_0.3.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-15-pg-rrule_0.3.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pg-rrule` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 24.3 KiB | [postgresql-15-pg-rrule_0.3.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-15-pg-rrule_0.3.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pg-rrule` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 24.9 KiB | [postgresql-15-pg-rrule_0.3.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-rrule/postgresql-15-pg-rrule_0.3.0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/petropavel13/pg_rrule" title="上游仓库" icon="github" subtitle="github.com/petropavel13/pg_rrule" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_rrule-0.3.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_rrule-0.3.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_rrule;		# build rpm
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_rrule;		# install by package name

pig install pg_rrule -v 19;   # install for PG 19
pig install pg_rrule -v 18;   # install for PG 18
pig install pg_rrule -v 17;   # install for PG 17
pig install pg_rrule -v 16;   # install for PG 16
pig install pg_rrule -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_rrule";
```




## 用法

> [pg_rrule: PostgreSQL 的 iCalendar RRULE 重复规则类型](https://github.com/petropavel13/pg_rrule)

`pg_rrule` 扩展提供了 RRULE 数据类型，用于解析和展开 iCalendar 重复规则（RFC 5545）。

```sql
CREATE EXTENSION pg_rrule;
```

### 参数提取

```sql
-- 获取频率
SELECT get_freq('FREQ=WEEKLY;INTERVAL=1;WKST=MO;UNTIL=20200101T045102Z'::rrule);
-- WEEKLY

-- 获取星期几（数字数组）
SELECT get_byday('FREQ=WEEKLY;BYDAY=MO,TH,SU'::rrule);
-- {2,5,1}
```

### 生成重复事件

```sql
-- 从 RRULE 生成重复事件
SELECT unnest(get_occurrences(
    'FREQ=DAILY;INTERVAL=1;UNTIL=20200105T000000Z'::rrule,
    '2020-01-01 00:00:00'::timestamp
));
```

`get_occurrences()` 函数将 RRULE 定义展开为具体的时间戳序列，支持带时区和不带时区的时间戳参数。

### 依赖

需要 `libical` 库以符合 iCalendar 标准。
