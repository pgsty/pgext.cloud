---
title: "pg_pathcheck"
linkTitle: "pg_pathcheck"
description: "校验 planner Path 树，诊断已释放或损坏的内存引用"
weight: 5250
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_pathcheck**](https://github.com/danolivo/pg_pathcheck) · 校验 planner Path 树，诊断已释放或损坏的内存引用


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5250** | {{< badge content="pg_pathcheck" link="https://github.com/danolivo/pg_pathcheck" >}} | {{< ext "pg_pathcheck" >}} | `0.9.1` | {{< category "ADMIN" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sL---" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_show_plans" >}} {{< ext "pg_overexplain" >}} {{< ext "pg_stat_plans" >}} {{< ext "auto_explain" >}} {{< ext "explain_ui" >}} {{< ext "pg_hint_plan" >}} {{< ext "plan_filter" >}} |

> [!Note] preload-only module; no CREATE EXTENSION objects; pg17-18 branch


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.9.1` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `pg_pathcheck` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.9.1` | {{< bg "19" "pg_pathcheck_19" "red" >}} {{< bg "18" "pg_pathcheck_18" "green" >}} {{< bg "17" "pg_pathcheck_17" "green" >}} {{< bg "16" "pg_pathcheck_16" "red" >}} {{< bg "15" "pg_pathcheck_15" "red" >}} | `pg_pathcheck_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.9.1` | {{< bg "19" "postgresql-19-pg-pathcheck" "red" >}} {{< bg "18" "postgresql-18-pg-pathcheck" "green" >}} {{< bg "17" "postgresql-17-pg-pathcheck" "green" >}} {{< bg "16" "postgresql-16-pg-pathcheck" "red" >}} {{< bg "15" "postgresql-15-pg-pathcheck" "red" >}} | `postgresql-$v-pg-pathcheck` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_pathcheck_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "pg_pathcheck_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "pg_pathcheck_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_pathcheck_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pathcheck_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_pathcheck_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "pg_pathcheck_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "pg_pathcheck_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_pathcheck_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pathcheck_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "pg_pathcheck_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "pg_pathcheck_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "pg_pathcheck_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_pathcheck_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pathcheck_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "pg_pathcheck_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "pg_pathcheck_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "pg_pathcheck_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_pathcheck_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pathcheck_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "pg_pathcheck_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "pg_pathcheck_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "pg_pathcheck_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_pathcheck_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pathcheck_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "pg_pathcheck_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "pg_pathcheck_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "pg_pathcheck_17 : AVAIL 1" "green" >}} | {{< bg "N/A" "pg_pathcheck_16 : N/A 0" "gray" >}} | {{< bg "N/A" "pg_pathcheck_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-pathcheck : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-18-pg-pathcheck : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-17-pg-pathcheck : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-pathcheck : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-pathcheck : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-pathcheck : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-18-pg-pathcheck : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-17-pg-pathcheck : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-pathcheck : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-pathcheck : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-pathcheck : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-18-pg-pathcheck : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-17-pg-pathcheck : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-pathcheck : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-pathcheck : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-pathcheck : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-18-pg-pathcheck : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-17-pg-pathcheck : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-pathcheck : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-pathcheck : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-pathcheck : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-18-pg-pathcheck : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-17-pg-pathcheck : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-pathcheck : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-pathcheck : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-pathcheck : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-18-pg-pathcheck : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-17-pg-pathcheck : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-pathcheck : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-pathcheck : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-pathcheck : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-18-pg-pathcheck : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-17-pg-pathcheck : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-pathcheck : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-pathcheck : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-pathcheck : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-18-pg-pathcheck : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-17-pg-pathcheck : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-pathcheck : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-pathcheck : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "postgresql-19-pg-pathcheck : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-18-pg-pathcheck : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-17-pg-pathcheck : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-pathcheck : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-pathcheck : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "postgresql-19-pg-pathcheck : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-18-pg-pathcheck : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9.1" "postgresql-17-pg-pathcheck : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-16-pg-pathcheck : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-pg-pathcheck : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_pathcheck_18` | `0.9.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 68.0 KiB | [pg_pathcheck_18-0.9.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_pathcheck_18-0.9.1-1PGSTY.el8.x86_64.rpm) |
| `pg_pathcheck_18` | `0.9.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 68.6 KiB | [pg_pathcheck_18-0.9.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_pathcheck_18-0.9.1-1PGSTY.el8.aarch64.rpm) |
| `pg_pathcheck_18` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 70.0 KiB | [pg_pathcheck_18-0.9.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_pathcheck_18-0.9.1-1PGSTY.el9.x86_64.rpm) |
| `pg_pathcheck_18` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 70.6 KiB | [pg_pathcheck_18-0.9.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_pathcheck_18-0.9.1-1PGSTY.el9.aarch64.rpm) |
| `pg_pathcheck_18` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 70.3 KiB | [pg_pathcheck_18-0.9.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_pathcheck_18-0.9.1-1PGSTY.el10.x86_64.rpm) |
| `pg_pathcheck_18` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 70.8 KiB | [pg_pathcheck_18-0.9.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_pathcheck_18-0.9.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-pathcheck` | `0.9.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 60.0 KiB | [postgresql-18-pg-pathcheck_0.9.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-pathcheck/postgresql-18-pg-pathcheck_0.9.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-pathcheck` | `0.9.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 60.0 KiB | [postgresql-18-pg-pathcheck_0.9.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-pathcheck/postgresql-18-pg-pathcheck_0.9.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-pathcheck` | `0.9.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 59.9 KiB | [postgresql-18-pg-pathcheck_0.9.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-pathcheck/postgresql-18-pg-pathcheck_0.9.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-pathcheck` | `0.9.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 60.1 KiB | [postgresql-18-pg-pathcheck_0.9.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-pathcheck/postgresql-18-pg-pathcheck_0.9.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-pathcheck` | `0.9.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 67.3 KiB | [postgresql-18-pg-pathcheck_0.9.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-pathcheck/postgresql-18-pg-pathcheck_0.9.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-pathcheck` | `0.9.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 67.1 KiB | [postgresql-18-pg-pathcheck_0.9.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-pathcheck/postgresql-18-pg-pathcheck_0.9.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-pathcheck` | `0.9.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 62.9 KiB | [postgresql-18-pg-pathcheck_0.9.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-pathcheck/postgresql-18-pg-pathcheck_0.9.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-pathcheck` | `0.9.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 63.0 KiB | [postgresql-18-pg-pathcheck_0.9.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-pathcheck/postgresql-18-pg-pathcheck_0.9.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-pathcheck` | `0.9.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 62.3 KiB | [postgresql-18-pg-pathcheck_0.9.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-pathcheck/postgresql-18-pg-pathcheck_0.9.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-pathcheck` | `0.9.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 62.4 KiB | [postgresql-18-pg-pathcheck_0.9.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-pathcheck/postgresql-18-pg-pathcheck_0.9.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_pathcheck_17` | `0.9.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 67.4 KiB | [pg_pathcheck_17-0.9.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_pathcheck_17-0.9.1-1PGSTY.el8.x86_64.rpm) |
| `pg_pathcheck_17` | `0.9.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 68.1 KiB | [pg_pathcheck_17-0.9.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_pathcheck_17-0.9.1-1PGSTY.el8.aarch64.rpm) |
| `pg_pathcheck_17` | `0.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 69.7 KiB | [pg_pathcheck_17-0.9.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_pathcheck_17-0.9.1-1PGSTY.el9.x86_64.rpm) |
| `pg_pathcheck_17` | `0.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 70.1 KiB | [pg_pathcheck_17-0.9.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_pathcheck_17-0.9.1-1PGSTY.el9.aarch64.rpm) |
| `pg_pathcheck_17` | `0.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 69.8 KiB | [pg_pathcheck_17-0.9.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_pathcheck_17-0.9.1-1PGSTY.el10.x86_64.rpm) |
| `pg_pathcheck_17` | `0.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 70.2 KiB | [pg_pathcheck_17-0.9.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_pathcheck_17-0.9.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-pathcheck` | `0.9.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 59.6 KiB | [postgresql-17-pg-pathcheck_0.9.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-pathcheck/postgresql-17-pg-pathcheck_0.9.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-pathcheck` | `0.9.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 59.6 KiB | [postgresql-17-pg-pathcheck_0.9.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-pathcheck/postgresql-17-pg-pathcheck_0.9.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-pathcheck` | `0.9.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 59.4 KiB | [postgresql-17-pg-pathcheck_0.9.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-pathcheck/postgresql-17-pg-pathcheck_0.9.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-pathcheck` | `0.9.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 59.7 KiB | [postgresql-17-pg-pathcheck_0.9.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-pathcheck/postgresql-17-pg-pathcheck_0.9.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-pathcheck` | `0.9.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 70.5 KiB | [postgresql-17-pg-pathcheck_0.9.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-pathcheck/postgresql-17-pg-pathcheck_0.9.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-pathcheck` | `0.9.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 71.1 KiB | [postgresql-17-pg-pathcheck_0.9.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-pathcheck/postgresql-17-pg-pathcheck_0.9.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-pathcheck` | `0.9.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 62.5 KiB | [postgresql-17-pg-pathcheck_0.9.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-pathcheck/postgresql-17-pg-pathcheck_0.9.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-pathcheck` | `0.9.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 62.6 KiB | [postgresql-17-pg-pathcheck_0.9.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-pathcheck/postgresql-17-pg-pathcheck_0.9.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-pathcheck` | `0.9.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 61.9 KiB | [postgresql-17-pg-pathcheck_0.9.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-pathcheck/postgresql-17-pg-pathcheck_0.9.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-pathcheck` | `0.9.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 62.0 KiB | [postgresql-17-pg-pathcheck_0.9.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-pathcheck/postgresql-17-pg-pathcheck_0.9.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/danolivo/pg_pathcheck" title="上游仓库" icon="github" subtitle="github.com/danolivo/pg_pathcheck" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_pathcheck-0.9.1-pg17-18.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_pathcheck-0.9.1-pg17-18.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_pathcheck;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_pathcheck;		# install by package name

pig install pg_pathcheck -v 18;   # install for PG 18
pig install pg_pathcheck -v 17;   # install for PG 17

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_pathcheck';
```


此扩展无需执行 `CREATE EXTENSION`。






## 用法

来源：[README](https://github.com/danolivo/pg_pathcheck/blob/main/README.md)、[0.9.1 PG17/18 release](https://github.com/danolivo/pg_pathcheck/releases/tag/v0.9.1_pg17-18)、[PGXN metadata](https://api.pgxn.org/dist/pg_pathcheck.json)、[source](https://api.pgxn.org/src/pg_pathcheck/pg_pathcheck-0.9.1/pg_pathcheck.c)

`pg_pathcheck` 是 PostgreSQL 规划器诊断模块，用于验证可达的规划器 `Path` 树，并报告疑似已释放、损坏，或被错误关系复用的指针。它只能作为预加载共享库使用：注册 planner hook 和自定义 GUC，但不创建 SQL 函数、操作符、视图或表。

### 加载模块

针对要测试的 PostgreSQL 源码线构建 `pg_pathcheck`。上游 README 记录了 PostgreSQL 17/18 与 PostgreSQL master/19devel 的独立长期分支；版本 `0.9.1` 发布于 PG17/18 分支，PGXN 元数据也描述了 0.9.1 源码包。

将模块加入 `shared_preload_libraries` 并重启 PostgreSQL：

```ini
shared_preload_libraries = 'pg_pathcheck'
```

不需要执行 `CREATE EXTENSION pg_pathcheck`。预加载后，运行普通 SQL、`EXPLAIN`、回归测试或 PostgreSQL 测试套件即可；`pg_pathcheck` 会在查询规划时检查 planner path。

单个临时集群示例：

```bash
initdb -D pgdata
echo "shared_preload_libraries = 'pg_pathcheck'" >> pgdata/postgresql.conf
pg_ctl -D pgdata -l pgdata/logfile start

psql -c 'EXPLAIN SELECT ...'
```

对于 `make check-world` 生成的 PostgreSQL 测试集群，使用 `TEMP_CONFIG`：

```bash
cat > /tmp/pg_pathcheck.conf <<'EOF'
shared_preload_libraries = 'pg_pathcheck'
EOF

TEMP_CONFIG=/tmp/pg_pathcheck.conf make check-world
```

### 配置

`pg_pathcheck.elevel` 控制检测到异常 `Path` 时使用的严重级别：

```sql
SET pg_pathcheck.elevel = 'log';
SET pg_pathcheck.elevel = 'warning';  -- default
SET pg_pathcheck.elevel = 'error';
SET pg_pathcheck.elevel = 'panic';
```

使用 `warning` 或 `log` 可在测试继续运行时扩大覆盖；使用 `error` 可在第一条异常查询处停止；仅在需要后端崩溃和 core dump 进行事后调试时使用 `panic`。

`pg_pathcheck.stage_checks` 启用额外的逐阶段检查：

```sql
SET pg_pathcheck.stage_checks = off;  -- default
SET pg_pathcheck.stage_checks = on;
```

启用后，模块会在 base-rel、join-rel 和 upper-rel hook 边界检查 pathlist，从而把发现的问题关联到更窄的规划阶段。常规运行建议保持关闭，因为额外遍历会增加规划开销，尤其是 join 较多的查询。

### 检查内容

模块会遍历 planner roots、relation pathlists、partial pathlists、cheapest path slots、parameterized paths、subquery subroots、subplan subroots，以及嵌套的 `Path` 字段，例如 join children、append children、sort subpaths、bitmap paths 和类似复合 path 成员。

它主要报告两类问题：

- Invalid `NodeTag`：指针不再像 PostgreSQL `Path` 节点。
- Parent mismatch：base 或 join relation 上看似有效的 `Path` 指向另一个 `RelOptInfo`，可能表示陈旧 path 指针存活后发生了同大小内存复用。

典型报告会包含异常 tag 或 mismatch、所在槽位（如 `pathlist`、`partial_pathlist`、`cheapest_total_path` 或嵌套 path 字段）、可解析出的 relation 名称、pathlist 细节，以及可通过 PostgreSQL debug 状态取得的查询字符串。

### 注意事项

`pg_pathcheck` 是面向 PostgreSQL 规划器开发和扩展测试的调试辅助工具，不是面向用户的 SQL 扩展。PostgreSQL cassert/debug 构建能提供更好的信号，因为已释放内存更容易识别。上游 README 提到 PG17/18 分支与 master 分支覆盖范围不同：PG17/18 会在 `create_plan` 和 `setrefs.c` 等后续规划阶段之前检查，而 master 可使用更新的 planner shutdown hook。
