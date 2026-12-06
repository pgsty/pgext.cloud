---
title: "pg_relusage"
linkTitle: "pg_relusage"
description: "记录 SQL 语句实际使用的表、视图等关系"
weight: 6850
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_relusage**](https://github.com/adept/pg_relusage) · 记录 SQL 语句实际使用的表、视图等关系


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6850** | {{< badge content="pg_relusage" link="https://github.com/adept/pg_relusage" >}} | {{< ext "pg_relusage" >}} | `1.0.2` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sL--r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_qualstats" >}} {{< ext "online_advisor" >}} {{< ext "hypopg" >}} {{< ext "pg_stat_statements" >}} {{< ext "index_advisor" >}} {{< ext "pg_stat_plans" >}} {{< ext "pg_upless" >}} {{< ext "pg_hint_plan" >}} {{< ext "pg_track_optimizer" >}} {{< ext "plan_filter" >}} |

> [!Note] LOAD/preload enables logging; CREATE EXTENSION only records installation.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_relusage` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.2` | {{< bg "19" "pg_relusage_19" "green" >}} {{< bg "18" "pg_relusage_18" "green" >}} {{< bg "17" "pg_relusage_17" "green" >}} {{< bg "16" "pg_relusage_16" "green" >}} {{< bg "15" "pg_relusage_15" "green" >}} | `pg_relusage_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.2` | {{< bg "19" "postgresql-19-pg-relusage" "green" >}} {{< bg "18" "postgresql-18-pg-relusage" "green" >}} {{< bg "17" "postgresql-17-pg-relusage" "green" >}} {{< bg "16" "postgresql-16-pg-relusage" "green" >}} {{< bg "15" "postgresql-15-pg-relusage" "green" >}} | `postgresql-$v-pg-relusage` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_relusage_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_relusage_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pg_relusage_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-pg-relusage : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-pg-relusage : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-pg-relusage : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-pg-relusage : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-pg-relusage : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-pg-relusage : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-pg-relusage : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-pg-relusage : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-pg-relusage : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-pg-relusage : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-pg-relusage : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_relusage_19` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.8 KiB | [pg_relusage_19-1.0.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_relusage_19-1.0.2-1PGSTY.el9.x86_64.rpm) |
| `pg_relusage_19` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 39.8 KiB | [pg_relusage_19-1.0.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_relusage_19-1.0.2-1PGSTY.el9.aarch64.rpm) |
| `pg_relusage_19` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 40.0 KiB | [pg_relusage_19-1.0.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_relusage_19-1.0.2-1PGSTY.el10.x86_64.rpm) |
| `pg_relusage_19` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.9 KiB | [pg_relusage_19-1.0.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_relusage_19-1.0.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-relusage` | `1.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.4 KiB | [postgresql-19-pg-relusage_1.0.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-relusage/postgresql-19-pg-relusage_1.0.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-relusage` | `1.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.6 KiB | [postgresql-19-pg-relusage_1.0.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-relusage/postgresql-19-pg-relusage_1.0.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-relusage` | `1.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.4 KiB | [postgresql-19-pg-relusage_1.0.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-relusage/postgresql-19-pg-relusage_1.0.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-relusage` | `1.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.8 KiB | [postgresql-19-pg-relusage_1.0.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-relusage/postgresql-19-pg-relusage_1.0.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-relusage` | `1.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.4 KiB | [postgresql-19-pg-relusage_1.0.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-relusage/postgresql-19-pg-relusage_1.0.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-relusage` | `1.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.3 KiB | [postgresql-19-pg-relusage_1.0.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-relusage/postgresql-19-pg-relusage_1.0.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-relusage` | `1.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 31.7 KiB | [postgresql-19-pg-relusage_1.0.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-relusage/postgresql-19-pg-relusage_1.0.2-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-relusage` | `1.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.1 KiB | [postgresql-19-pg-relusage_1.0.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-relusage/postgresql-19-pg-relusage_1.0.2-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-relusage` | `1.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.4 KiB | [postgresql-19-pg-relusage_1.0.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-relusage/postgresql-19-pg-relusage_1.0.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-relusage` | `1.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.2 KiB | [postgresql-19-pg-relusage_1.0.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-relusage/postgresql-19-pg-relusage_1.0.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_relusage_18` | `1.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 39.3 KiB | [pg_relusage_18-1.0.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_relusage_18-1.0.2-1PGSTY.el8.x86_64.rpm) |
| `pg_relusage_18` | `1.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 39.2 KiB | [pg_relusage_18-1.0.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_relusage_18-1.0.2-1PGSTY.el8.aarch64.rpm) |
| `pg_relusage_18` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.8 KiB | [pg_relusage_18-1.0.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_relusage_18-1.0.2-1PGSTY.el9.x86_64.rpm) |
| `pg_relusage_18` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 39.8 KiB | [pg_relusage_18-1.0.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_relusage_18-1.0.2-1PGSTY.el9.aarch64.rpm) |
| `pg_relusage_18` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 40.0 KiB | [pg_relusage_18-1.0.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_relusage_18-1.0.2-1PGSTY.el10.x86_64.rpm) |
| `pg_relusage_18` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.9 KiB | [pg_relusage_18-1.0.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_relusage_18-1.0.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-relusage` | `1.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.4 KiB | [postgresql-18-pg-relusage_1.0.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-relusage/postgresql-18-pg-relusage_1.0.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-relusage` | `1.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.7 KiB | [postgresql-18-pg-relusage_1.0.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-relusage/postgresql-18-pg-relusage_1.0.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-relusage` | `1.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.4 KiB | [postgresql-18-pg-relusage_1.0.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-relusage/postgresql-18-pg-relusage_1.0.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-relusage` | `1.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.8 KiB | [postgresql-18-pg-relusage_1.0.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-relusage/postgresql-18-pg-relusage_1.0.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-relusage` | `1.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.4 KiB | [postgresql-18-pg-relusage_1.0.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-relusage/postgresql-18-pg-relusage_1.0.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-relusage` | `1.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.3 KiB | [postgresql-18-pg-relusage_1.0.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-relusage/postgresql-18-pg-relusage_1.0.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-relusage` | `1.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 31.7 KiB | [postgresql-18-pg-relusage_1.0.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-relusage/postgresql-18-pg-relusage_1.0.2-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-relusage` | `1.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.1 KiB | [postgresql-18-pg-relusage_1.0.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-relusage/postgresql-18-pg-relusage_1.0.2-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-relusage` | `1.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.4 KiB | [postgresql-18-pg-relusage_1.0.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-relusage/postgresql-18-pg-relusage_1.0.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-relusage` | `1.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.2 KiB | [postgresql-18-pg-relusage_1.0.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-relusage/postgresql-18-pg-relusage_1.0.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_relusage_17` | `1.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 39.2 KiB | [pg_relusage_17-1.0.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_relusage_17-1.0.2-1PGSTY.el8.x86_64.rpm) |
| `pg_relusage_17` | `1.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 39.3 KiB | [pg_relusage_17-1.0.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_relusage_17-1.0.2-1PGSTY.el8.aarch64.rpm) |
| `pg_relusage_17` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.8 KiB | [pg_relusage_17-1.0.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_relusage_17-1.0.2-1PGSTY.el9.x86_64.rpm) |
| `pg_relusage_17` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 39.8 KiB | [pg_relusage_17-1.0.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_relusage_17-1.0.2-1PGSTY.el9.aarch64.rpm) |
| `pg_relusage_17` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 40.0 KiB | [pg_relusage_17-1.0.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_relusage_17-1.0.2-1PGSTY.el10.x86_64.rpm) |
| `pg_relusage_17` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.9 KiB | [pg_relusage_17-1.0.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_relusage_17-1.0.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-relusage` | `1.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.3 KiB | [postgresql-17-pg-relusage_1.0.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-relusage/postgresql-17-pg-relusage_1.0.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-relusage` | `1.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.7 KiB | [postgresql-17-pg-relusage_1.0.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-relusage/postgresql-17-pg-relusage_1.0.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-relusage` | `1.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.2 KiB | [postgresql-17-pg-relusage_1.0.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-relusage/postgresql-17-pg-relusage_1.0.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-relusage` | `1.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.8 KiB | [postgresql-17-pg-relusage_1.0.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-relusage/postgresql-17-pg-relusage_1.0.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-relusage` | `1.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 36.2 KiB | [postgresql-17-pg-relusage_1.0.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-relusage/postgresql-17-pg-relusage_1.0.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-relusage` | `1.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 36.2 KiB | [postgresql-17-pg-relusage_1.0.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-relusage/postgresql-17-pg-relusage_1.0.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-relusage` | `1.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 31.4 KiB | [postgresql-17-pg-relusage_1.0.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-relusage/postgresql-17-pg-relusage_1.0.2-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-relusage` | `1.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.1 KiB | [postgresql-17-pg-relusage_1.0.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-relusage/postgresql-17-pg-relusage_1.0.2-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-relusage` | `1.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.2 KiB | [postgresql-17-pg-relusage_1.0.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-relusage/postgresql-17-pg-relusage_1.0.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-relusage` | `1.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.1 KiB | [postgresql-17-pg-relusage_1.0.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-relusage/postgresql-17-pg-relusage_1.0.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_relusage_16` | `1.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 39.2 KiB | [pg_relusage_16-1.0.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_relusage_16-1.0.2-1PGSTY.el8.x86_64.rpm) |
| `pg_relusage_16` | `1.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 39.3 KiB | [pg_relusage_16-1.0.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_relusage_16-1.0.2-1PGSTY.el8.aarch64.rpm) |
| `pg_relusage_16` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.8 KiB | [pg_relusage_16-1.0.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_relusage_16-1.0.2-1PGSTY.el9.x86_64.rpm) |
| `pg_relusage_16` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 39.8 KiB | [pg_relusage_16-1.0.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_relusage_16-1.0.2-1PGSTY.el9.aarch64.rpm) |
| `pg_relusage_16` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 40.0 KiB | [pg_relusage_16-1.0.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_relusage_16-1.0.2-1PGSTY.el10.x86_64.rpm) |
| `pg_relusage_16` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.9 KiB | [pg_relusage_16-1.0.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_relusage_16-1.0.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-relusage` | `1.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.3 KiB | [postgresql-16-pg-relusage_1.0.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-relusage/postgresql-16-pg-relusage_1.0.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-relusage` | `1.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.7 KiB | [postgresql-16-pg-relusage_1.0.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-relusage/postgresql-16-pg-relusage_1.0.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-relusage` | `1.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.2 KiB | [postgresql-16-pg-relusage_1.0.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-relusage/postgresql-16-pg-relusage_1.0.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-relusage` | `1.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.8 KiB | [postgresql-16-pg-relusage_1.0.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-relusage/postgresql-16-pg-relusage_1.0.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-relusage` | `1.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 35.8 KiB | [postgresql-16-pg-relusage_1.0.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-relusage/postgresql-16-pg-relusage_1.0.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-relusage` | `1.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 35.8 KiB | [postgresql-16-pg-relusage_1.0.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-relusage/postgresql-16-pg-relusage_1.0.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-relusage` | `1.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 31.5 KiB | [postgresql-16-pg-relusage_1.0.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-relusage/postgresql-16-pg-relusage_1.0.2-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-relusage` | `1.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.0 KiB | [postgresql-16-pg-relusage_1.0.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-relusage/postgresql-16-pg-relusage_1.0.2-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-relusage` | `1.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.3 KiB | [postgresql-16-pg-relusage_1.0.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-relusage/postgresql-16-pg-relusage_1.0.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-relusage` | `1.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.1 KiB | [postgresql-16-pg-relusage_1.0.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-relusage/postgresql-16-pg-relusage_1.0.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_relusage_15` | `1.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 39.2 KiB | [pg_relusage_15-1.0.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_relusage_15-1.0.2-1PGSTY.el8.x86_64.rpm) |
| `pg_relusage_15` | `1.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 39.2 KiB | [pg_relusage_15-1.0.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_relusage_15-1.0.2-1PGSTY.el8.aarch64.rpm) |
| `pg_relusage_15` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 39.7 KiB | [pg_relusage_15-1.0.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_relusage_15-1.0.2-1PGSTY.el9.x86_64.rpm) |
| `pg_relusage_15` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 39.8 KiB | [pg_relusage_15-1.0.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_relusage_15-1.0.2-1PGSTY.el9.aarch64.rpm) |
| `pg_relusage_15` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 40.0 KiB | [pg_relusage_15-1.0.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_relusage_15-1.0.2-1PGSTY.el10.x86_64.rpm) |
| `pg_relusage_15` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 39.9 KiB | [pg_relusage_15-1.0.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_relusage_15-1.0.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-relusage` | `1.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 30.3 KiB | [postgresql-15-pg-relusage_1.0.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-relusage/postgresql-15-pg-relusage_1.0.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-relusage` | `1.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 29.7 KiB | [postgresql-15-pg-relusage_1.0.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-relusage/postgresql-15-pg-relusage_1.0.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-relusage` | `1.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.2 KiB | [postgresql-15-pg-relusage_1.0.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-relusage/postgresql-15-pg-relusage_1.0.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-relusage` | `1.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 29.8 KiB | [postgresql-15-pg-relusage_1.0.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-relusage/postgresql-15-pg-relusage_1.0.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-relusage` | `1.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 35.7 KiB | [postgresql-15-pg-relusage_1.0.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-relusage/postgresql-15-pg-relusage_1.0.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-relusage` | `1.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 35.7 KiB | [postgresql-15-pg-relusage_1.0.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-relusage/postgresql-15-pg-relusage_1.0.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-relusage` | `1.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 31.5 KiB | [postgresql-15-pg-relusage_1.0.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-relusage/postgresql-15-pg-relusage_1.0.2-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-relusage` | `1.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 31.0 KiB | [postgresql-15-pg-relusage_1.0.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-relusage/postgresql-15-pg-relusage_1.0.2-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-relusage` | `1.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 31.2 KiB | [postgresql-15-pg-relusage_1.0.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-relusage/postgresql-15-pg-relusage_1.0.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-relusage` | `1.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 31.2 KiB | [postgresql-15-pg-relusage_1.0.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-relusage/postgresql-15-pg-relusage_1.0.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/adept/pg_relusage" title="上游仓库" icon="github" subtitle="github.com/adept/pg_relusage" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_relusage-1.0.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_relusage-1.0.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_relusage;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_relusage;		# install by package name

pig install pg_relusage -v 19;   # install for PG 19
pig install pg_relusage -v 18;   # install for PG 18
pig install pg_relusage -v 17;   # install for PG 17
pig install pg_relusage -v 16;   # install for PG 16
pig install pg_relusage -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_relusage';
```


此扩展无需执行 `CREATE EXTENSION`。



## 用法

来源：

- [README.md](https://github.com/adept/pg_relusage/blob/017ca90bc08aa131d074017511ea9ed6ab89d6d3/README.md)
- [Control file](https://github.com/adept/pg_relusage/blob/017ca90bc08aa131d074017511ea9ed6ab89d6d3/pg_relusage.control)
- [Implementation](https://github.com/adept/pg_relusage/blob/017ca90bc08aa131d074017511ea9ed6ab89d6d3/pg_relusage.c)

`pg_relusage` 1.0.2 记录执行计划简化后语句使用的关系，支持 PostgreSQL 10–18，不定义 SQL 对象。加载共享库才会启用功能；可选的 CREATE EXTENSION 仅登记安装状态。

### 核心用法

```sql
LOAD 'pg_relusage';
SET pg_relusage.nested_statements = 'fold';
SET pg_relusage.log_level = 'notice';
CREATE TABLE relusage_demo (id integer);
SELECT * FROM relusage_demo;
```

### 运行边界

全部设置都需要超级用户：`pg_relusage.enabled` 默认 on，`pg_relusage.log_level` 默认 log，`pg_relusage.rel_kinds` 默认 riSvmfp。`pg_relusage.nested_statements` 可选 `all`（默认，每条语句单独记录）、`top`（忽略嵌套语句）或 `fold`（将嵌套关系合并到外层日志）。1.0.1 修复子事务失败后 fold 模式的处理。

用 `session_preload_libraries` 可在新会话中加载，无需重启；用 `shared_preload_libraries` 覆盖全部会话则需要重启，应保留已有预加载项。LOAD 通常要求超级用户。日志不包含 SQL 文本，可配置 `log_line_prefix` 标识客户端。

系统目录不记录。规划或执行器启动时被排除的关系不记录，但执行过程中跳过的分区仍可能出现。向分区表 INSERT 时只记录父表。COMMIT 时的延迟触发器、COPY FROM 触发器及规划器调用的函数按顶层语句处理。DDL 与维护命令不记录。日志中暂未出现某对象，并不足以证明可以删除它。

### 1.0.2 与分区表

1.0.2 降低了涉及大量分区时的关系集合检查与分区匹配开销，日志格式和配置不变。替换共享库后，使用共享预加载的实例需要重启，使用会话预加载或 LOAD 的连接需要重新连接。若曾用 CREATE EXTENSION 登记安装，还应执行 `ALTER EXTENSION pg_relusage UPDATE`。
