---
title: "pg_disorder"
linkTitle: "pg_disorder"
description: "扰动无 ORDER BY 查询的行序以暴露依赖隐式顺序的测试"
weight: 2880
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_disorder**](https://github.com/viralpraxis/pg_disorder) · 扰动无 ORDER BY 查询的行序以暴露依赖隐式顺序的测试


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2880** | {{< badge content="pg_disorder" link="https://github.com/viralpraxis/pg_disorder" >}} | {{< ext "pg_disorder" >}} | `0.1.0` | {{< category "FEAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sL---" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "plan_filter" >}} {{< ext "pg_hint_plan" >}} {{< ext "pg_mockable" >}} {{< ext "pgtap" >}} {{< ext "pg_crash" >}} |

> [!Note] Headless loadable module with no control file and no CREATE EXTENSION step; intended only for test databases; load per session with session_preload_libraries and never enable globally in production.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_disorder` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "pg_disorder_19" "green" >}} {{< bg "18" "pg_disorder_18" "green" >}} {{< bg "17" "pg_disorder_17" "green" >}} {{< bg "16" "pg_disorder_16" "green" >}} {{< bg "15" "pg_disorder_15" "green" >}} | `pg_disorder_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "postgresql-19-pg-disorder" "green" >}} {{< bg "18" "postgresql-18-pg-disorder" "green" >}} {{< bg "17" "postgresql-17-pg-disorder" "green" >}} {{< bg "16" "postgresql-16-pg-disorder" "green" >}} {{< bg "15" "postgresql-15-pg-disorder" "green" >}} | `postgresql-$v-pg-disorder` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_disorder_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_disorder_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_disorder_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-disorder : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-disorder : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-disorder : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-disorder : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-disorder : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-disorder : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-disorder : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-disorder : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-disorder : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-disorder : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-disorder : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_disorder_19` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 30.1 KiB | [pg_disorder_19-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_disorder_19-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_disorder_19` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 29.9 KiB | [pg_disorder_19-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_disorder_19-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_disorder_19` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 30.3 KiB | [pg_disorder_19-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_disorder_19-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_disorder_19` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.2 KiB | [pg_disorder_19-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_disorder_19-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-disorder` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.5 KiB | [postgresql-19-pg-disorder_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-disorder/postgresql-19-pg-disorder_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-disorder` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.2 KiB | [postgresql-19-pg-disorder_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-disorder/postgresql-19-pg-disorder_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-disorder` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.5 KiB | [postgresql-19-pg-disorder_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-disorder/postgresql-19-pg-disorder_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-disorder` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.3 KiB | [postgresql-19-pg-disorder_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-disorder/postgresql-19-pg-disorder_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-disorder` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.3 KiB | [postgresql-19-pg-disorder_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-disorder/postgresql-19-pg-disorder_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-disorder` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 22.2 KiB | [postgresql-19-pg-disorder_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-disorder/postgresql-19-pg-disorder_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-disorder` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.3 KiB | [postgresql-19-pg-disorder_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-disorder/postgresql-19-pg-disorder_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-disorder` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 22.2 KiB | [postgresql-19-pg-disorder_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-disorder/postgresql-19-pg-disorder_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-disorder` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.3 KiB | [postgresql-19-pg-disorder_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-disorder/postgresql-19-pg-disorder_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-disorder` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.0 KiB | [postgresql-19-pg-disorder_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-disorder/postgresql-19-pg-disorder_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_disorder_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 29.6 KiB | [pg_disorder_18-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_disorder_18-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_disorder_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 29.3 KiB | [pg_disorder_18-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_disorder_18-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_disorder_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 30.1 KiB | [pg_disorder_18-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_disorder_18-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_disorder_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 29.8 KiB | [pg_disorder_18-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_disorder_18-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_disorder_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 30.3 KiB | [pg_disorder_18-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_disorder_18-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_disorder_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.1 KiB | [pg_disorder_18-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_disorder_18-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-disorder` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.4 KiB | [postgresql-18-pg-disorder_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-disorder/postgresql-18-pg-disorder_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-disorder` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.2 KiB | [postgresql-18-pg-disorder_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-disorder/postgresql-18-pg-disorder_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-disorder` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.5 KiB | [postgresql-18-pg-disorder_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-disorder/postgresql-18-pg-disorder_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-disorder` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.2 KiB | [postgresql-18-pg-disorder_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-disorder/postgresql-18-pg-disorder_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-disorder` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 22.3 KiB | [postgresql-18-pg-disorder_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-disorder/postgresql-18-pg-disorder_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-disorder` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 22.2 KiB | [postgresql-18-pg-disorder_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-disorder/postgresql-18-pg-disorder_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-disorder` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.3 KiB | [postgresql-18-pg-disorder_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-disorder/postgresql-18-pg-disorder_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-disorder` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 22.1 KiB | [postgresql-18-pg-disorder_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-disorder/postgresql-18-pg-disorder_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-disorder` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.3 KiB | [postgresql-18-pg-disorder_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-disorder/postgresql-18-pg-disorder_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-disorder` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.0 KiB | [postgresql-18-pg-disorder_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-disorder/postgresql-18-pg-disorder_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_disorder_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 29.6 KiB | [pg_disorder_17-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_disorder_17-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_disorder_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 29.4 KiB | [pg_disorder_17-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_disorder_17-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_disorder_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 30.3 KiB | [pg_disorder_17-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_disorder_17-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_disorder_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 29.8 KiB | [pg_disorder_17-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_disorder_17-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_disorder_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 30.3 KiB | [pg_disorder_17-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_disorder_17-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_disorder_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.2 KiB | [pg_disorder_17-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_disorder_17-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-disorder` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.3 KiB | [postgresql-17-pg-disorder_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-disorder/postgresql-17-pg-disorder_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-disorder` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.2 KiB | [postgresql-17-pg-disorder_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-disorder/postgresql-17-pg-disorder_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-disorder` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.3 KiB | [postgresql-17-pg-disorder_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-disorder/postgresql-17-pg-disorder_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-disorder` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.2 KiB | [postgresql-17-pg-disorder_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-disorder/postgresql-17-pg-disorder_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-disorder` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 25.2 KiB | [postgresql-17-pg-disorder_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-disorder/postgresql-17-pg-disorder_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-disorder` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 24.8 KiB | [postgresql-17-pg-disorder_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-disorder/postgresql-17-pg-disorder_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-disorder` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.2 KiB | [postgresql-17-pg-disorder_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-disorder/postgresql-17-pg-disorder_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-disorder` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 22.1 KiB | [postgresql-17-pg-disorder_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-disorder/postgresql-17-pg-disorder_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-disorder` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.3 KiB | [postgresql-17-pg-disorder_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-disorder/postgresql-17-pg-disorder_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-disorder` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.0 KiB | [postgresql-17-pg-disorder_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-disorder/postgresql-17-pg-disorder_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_disorder_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 29.7 KiB | [pg_disorder_16-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_disorder_16-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_disorder_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 29.5 KiB | [pg_disorder_16-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_disorder_16-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_disorder_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 30.4 KiB | [pg_disorder_16-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_disorder_16-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_disorder_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 30.0 KiB | [pg_disorder_16-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_disorder_16-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_disorder_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 30.4 KiB | [pg_disorder_16-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_disorder_16-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_disorder_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.3 KiB | [pg_disorder_16-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_disorder_16-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-disorder` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.4 KiB | [postgresql-16-pg-disorder_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-disorder/postgresql-16-pg-disorder_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-disorder` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.3 KiB | [postgresql-16-pg-disorder_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-disorder/postgresql-16-pg-disorder_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-disorder` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.4 KiB | [postgresql-16-pg-disorder_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-disorder/postgresql-16-pg-disorder_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-disorder` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.4 KiB | [postgresql-16-pg-disorder_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-disorder/postgresql-16-pg-disorder_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-disorder` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 25.2 KiB | [postgresql-16-pg-disorder_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-disorder/postgresql-16-pg-disorder_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-disorder` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 24.9 KiB | [postgresql-16-pg-disorder_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-disorder/postgresql-16-pg-disorder_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-disorder` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.3 KiB | [postgresql-16-pg-disorder_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-disorder/postgresql-16-pg-disorder_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-disorder` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 22.2 KiB | [postgresql-16-pg-disorder_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-disorder/postgresql-16-pg-disorder_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-disorder` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.5 KiB | [postgresql-16-pg-disorder_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-disorder/postgresql-16-pg-disorder_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-disorder` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.1 KiB | [postgresql-16-pg-disorder_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-disorder/postgresql-16-pg-disorder_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_disorder_15` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 29.7 KiB | [pg_disorder_15-0.1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_disorder_15-0.1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_disorder_15` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 29.5 KiB | [pg_disorder_15-0.1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_disorder_15-0.1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_disorder_15` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 30.4 KiB | [pg_disorder_15-0.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_disorder_15-0.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_disorder_15` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 30.0 KiB | [pg_disorder_15-0.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_disorder_15-0.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_disorder_15` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 30.4 KiB | [pg_disorder_15-0.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_disorder_15-0.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_disorder_15` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.3 KiB | [pg_disorder_15-0.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_disorder_15-0.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-disorder` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.4 KiB | [postgresql-15-pg-disorder_0.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-disorder/postgresql-15-pg-disorder_0.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-disorder` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.3 KiB | [postgresql-15-pg-disorder_0.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-disorder/postgresql-15-pg-disorder_0.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-disorder` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.4 KiB | [postgresql-15-pg-disorder_0.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-disorder/postgresql-15-pg-disorder_0.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-disorder` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.4 KiB | [postgresql-15-pg-disorder_0.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-disorder/postgresql-15-pg-disorder_0.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-disorder` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 25.2 KiB | [postgresql-15-pg-disorder_0.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-disorder/postgresql-15-pg-disorder_0.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-disorder` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 24.9 KiB | [postgresql-15-pg-disorder_0.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-disorder/postgresql-15-pg-disorder_0.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-disorder` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 22.3 KiB | [postgresql-15-pg-disorder_0.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-disorder/postgresql-15-pg-disorder_0.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-disorder` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 22.3 KiB | [postgresql-15-pg-disorder_0.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-disorder/postgresql-15-pg-disorder_0.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-disorder` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 22.5 KiB | [postgresql-15-pg-disorder_0.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-disorder/postgresql-15-pg-disorder_0.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-disorder` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 22.1 KiB | [postgresql-15-pg-disorder_0.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-disorder/postgresql-15-pg-disorder_0.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/viralpraxis/pg_disorder" title="上游仓库" icon="github" subtitle="github.com/viralpraxis/pg_disorder" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_disorder-0.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_disorder-0.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_disorder;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_disorder;		# install by package name

pig install pg_disorder -v 19;   # install for PG 19
pig install pg_disorder -v 18;   # install for PG 18
pig install pg_disorder -v 17;   # install for PG 17
pig install pg_disorder -v 16;   # install for PG 16
pig install pg_disorder -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_disorder';
```


此扩展无需执行 `CREATE EXTENSION`。



## 用法

来源：

- [pg_disorder 0.1.0 README](https://api.pgxn.org/src/pg_disorder/pg_disorder-0.1.0/README.md)
- [pg_disorder 0.1.0 元数据](https://api.pgxn.org/src/pg_disorder/pg_disorder-0.1.0/META.json)
- [pg_disorder 0.1.0 Makefile](https://api.pgxn.org/src/pg_disorder/pg_disorder-0.1.0/Makefile)

`pg_disorder` 是一个仅用于测试的 PostgreSQL 可加载模块，它会有意改变符合条件的 `SELECT` 查询输出顺序，用于发现无意中依赖未指定行顺序的应用和测试。它是一个无扩展对象的模块：没有控制文件、SQL 安装脚本，也不需要执行 `CREATE EXTENSION pg_disorder`。

### 为测试数据库启用

在会话启动时加载该模块，以便其规划器钩子可用：

```sql
ALTER DATABASE regression_db
  SET session_preload_libraries = 'pg_disorder';

ALTER DATABASE regression_db
  SET pg_disorder.mode = 'reverse';
```

修改 `session_preload_libraries` 后应重新连接。不要将此模块加入生产环境全局的 `shared_preload_libraries` 设置。

### 模式

```sql
SET pg_disorder.mode = 'off';
SET pg_disorder.mode = 'reverse';
SET pg_disorder.mode = 'shuffle';
SET pg_disorder.seed = 42;
SET pg_disorder.force_serial = on;
```

- `off` 不改变执行计划。
- `reverse` 以确定性方式反转符合条件的输出。
- `shuffle` 在会话种子、提交的查询文本和执行计划固定时产生确定性排列。使用默认种子零时，每个会话会先选择并记录一个随机种子。
- `force_serial` 禁止并行计划，使乱序测试能够复现。

修复失败查询时，应添加语义正确的 `ORDER BY`；不要编码在 `off` 模式下偶然观察到的顺序。

### 适用条件与注意事项

该钩子面向没有 `ORDER BY` 的顶层 `SELECT` 语句。它会有意跳过那些重新排序不安全或会改变 SQL 语义的查询形态，包括聚合、分组、`DISTINCT`、集合操作、窗口函数、递归查询、行锁，以及没有 `FROM` 关系的查询。

- `pg_disorder` 是故障注入工具，而不是生产查询功能。
- 乱序测试通过并不能证明每个无序查询都安全；被排除的查询形态和规划器路径不会被重写。
- 软件包仅安装服务器模块。应通过 GUC 或模块加载状态验证是否启用，而不是查看 `pg_extension`。
