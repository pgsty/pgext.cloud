---
title: "explain_ui"
linkTitle: "explain_ui"
description: "快速跳转至PEV查阅可视化执行计划"
weight: 6540
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["Rust"]
licenses: ["Unknown"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_explain_ui**](https://github.com/davidgomes/pg-explain-ui) · 快速跳转至PEV查阅可视化执行计划


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6540** | {{< badge content="explain_ui" link="https://github.com/davidgomes/pg-explain-ui" >}} | {{< ext "explain_ui" "pg_explain_ui" >}} | `0.0.2` | {{< category "STAT" >}} | {{< license "Unknown" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_stat_plans" >}} {{< ext "pg_show_plans" >}} {{< ext "auto_explain" >}} {{< ext "pg_stat_statements" >}} {{< ext "pg_store_plans" >}} {{< ext "pg_overexplain" >}} {{< ext "pg_qualstats" >}} {{< ext "online_advisor" >}} {{< ext "pg_profile" >}} {{< ext "powa" >}} |

> [!Note] no valid license, distribution suspend


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_explain_ui` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.2` | {{< bg "19" "pg_explain_ui_19" "green" >}} {{< bg "18" "pg_explain_ui_18" "green" >}} {{< bg "17" "pg_explain_ui_17" "green" >}} {{< bg "16" "pg_explain_ui_16" "green" >}} {{< bg "15" "pg_explain_ui_15" "green" >}} | `pg_explain_ui_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.2` | {{< bg "19" "postgresql-19-pg-explain-ui" "green" >}} {{< bg "18" "postgresql-18-pg-explain-ui" "green" >}} {{< bg "17" "postgresql-17-pg-explain-ui" "green" >}} {{< bg "16" "postgresql-16-pg-explain-ui" "green" >}} {{< bg "15" "postgresql-15-pg-explain-ui" "green" >}} | `postgresql-$v-pg-explain-ui` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_explain_ui_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_explain_ui_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_explain_ui_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-19-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-18-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-17-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-16-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-15-pg-explain-ui : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-19-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-18-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-17-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-16-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-15-pg-explain-ui : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-19-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-18-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-17-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-16-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-15-pg-explain-ui : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-19-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-18-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-17-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-16-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-15-pg-explain-ui : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-19-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-18-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-17-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-16-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-15-pg-explain-ui : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-19-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-18-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-17-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-16-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-15-pg-explain-ui : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-19-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-18-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-17-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-16-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-15-pg-explain-ui : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-19-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-18-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-17-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-16-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-15-pg-explain-ui : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-19-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-18-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-17-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-16-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-15-pg-explain-ui : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-19-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-18-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-17-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-16-pg-explain-ui : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-15-pg-explain-ui : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_explain_ui_19` | `0.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.2 MiB | [pg_explain_ui_19-0.0.2-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_explain_ui_19-0.0.2-5PGSTY.el9.x86_64.rpm) |
| `pg_explain_ui_19` | `0.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.2 MiB | [pg_explain_ui_19-0.0.2-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_explain_ui_19-0.0.2-5PGSTY.el9.aarch64.rpm) |
| `pg_explain_ui_19` | `0.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.2 MiB | [pg_explain_ui_19-0.0.2-5PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_explain_ui_19-0.0.2-5PGSTY.el10.x86_64.rpm) |
| `pg_explain_ui_19` | `0.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.2 MiB | [pg_explain_ui_19-0.0.2-5PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_explain_ui_19-0.0.2-5PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-explain-ui` | `0.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.5 MiB | [postgresql-19-pg-explain-ui_0.0.2-5PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-explain-ui/postgresql-19-pg-explain-ui_0.0.2-5PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-explain-ui` | `0.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.4 MiB | [postgresql-19-pg-explain-ui_0.0.2-5PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-explain-ui/postgresql-19-pg-explain-ui_0.0.2-5PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-explain-ui` | `0.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.5 MiB | [postgresql-19-pg-explain-ui_0.0.2-5PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-explain-ui/postgresql-19-pg-explain-ui_0.0.2-5PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-explain-ui` | `0.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.4 MiB | [postgresql-19-pg-explain-ui_0.0.2-5PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-explain-ui/postgresql-19-pg-explain-ui_0.0.2-5PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-explain-ui` | `0.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.7 MiB | [postgresql-19-pg-explain-ui_0.0.2-5PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-explain-ui/postgresql-19-pg-explain-ui_0.0.2-5PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-explain-ui` | `0.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.6 MiB | [postgresql-19-pg-explain-ui_0.0.2-5PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-explain-ui/postgresql-19-pg-explain-ui_0.0.2-5PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-explain-ui` | `0.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.7 MiB | [postgresql-19-pg-explain-ui_0.0.2-5PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-explain-ui/postgresql-19-pg-explain-ui_0.0.2-5PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-explain-ui` | `0.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.6 MiB | [postgresql-19-pg-explain-ui_0.0.2-5PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-explain-ui/postgresql-19-pg-explain-ui_0.0.2-5PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-explain-ui` | `0.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.7 MiB | [postgresql-19-pg-explain-ui_0.0.2-5PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-explain-ui/postgresql-19-pg-explain-ui_0.0.2-5PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-explain-ui` | `0.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-19-pg-explain-ui_0.0.2-5PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-explain-ui/postgresql-19-pg-explain-ui_0.0.2-5PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_explain_ui_18` | `0.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 2.0 MiB | [pg_explain_ui_18-0.0.2-4PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_explain_ui_18-0.0.2-4PGSTY.el8.x86_64.rpm) |
| `pg_explain_ui_18` | `0.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.8 MiB | [pg_explain_ui_18-0.0.2-4PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_explain_ui_18-0.0.2-4PGSTY.el8.aarch64.rpm) |
| `pg_explain_ui_18` | `0.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.2 MiB | [pg_explain_ui_18-0.0.2-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_explain_ui_18-0.0.2-5PGSTY.el9.x86_64.rpm) |
| `pg_explain_ui_18` | `0.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.2 MiB | [pg_explain_ui_18-0.0.2-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_explain_ui_18-0.0.2-5PGSTY.el9.aarch64.rpm) |
| `pg_explain_ui_18` | `0.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.2 MiB | [pg_explain_ui_18-0.0.2-5PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_explain_ui_18-0.0.2-5PGSTY.el10.x86_64.rpm) |
| `pg_explain_ui_18` | `0.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.2 MiB | [pg_explain_ui_18-0.0.2-5PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_explain_ui_18-0.0.2-5PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-explain-ui` | `0.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.5 MiB | [postgresql-18-pg-explain-ui_0.0.2-5PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-explain-ui/postgresql-18-pg-explain-ui_0.0.2-5PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-explain-ui` | `0.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.4 MiB | [postgresql-18-pg-explain-ui_0.0.2-5PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-explain-ui/postgresql-18-pg-explain-ui_0.0.2-5PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-explain-ui` | `0.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.5 MiB | [postgresql-18-pg-explain-ui_0.0.2-5PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-explain-ui/postgresql-18-pg-explain-ui_0.0.2-5PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-explain-ui` | `0.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.4 MiB | [postgresql-18-pg-explain-ui_0.0.2-5PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-explain-ui/postgresql-18-pg-explain-ui_0.0.2-5PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-explain-ui` | `0.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.7 MiB | [postgresql-18-pg-explain-ui_0.0.2-5PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-explain-ui/postgresql-18-pg-explain-ui_0.0.2-5PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-explain-ui` | `0.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.6 MiB | [postgresql-18-pg-explain-ui_0.0.2-5PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-explain-ui/postgresql-18-pg-explain-ui_0.0.2-5PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-explain-ui` | `0.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.7 MiB | [postgresql-18-pg-explain-ui_0.0.2-5PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-explain-ui/postgresql-18-pg-explain-ui_0.0.2-5PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-explain-ui` | `0.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.6 MiB | [postgresql-18-pg-explain-ui_0.0.2-5PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-explain-ui/postgresql-18-pg-explain-ui_0.0.2-5PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-explain-ui` | `0.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.7 MiB | [postgresql-18-pg-explain-ui_0.0.2-5PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-explain-ui/postgresql-18-pg-explain-ui_0.0.2-5PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-explain-ui` | `0.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-18-pg-explain-ui_0.0.2-5PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-explain-ui/postgresql-18-pg-explain-ui_0.0.2-5PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_explain_ui_17` | `0.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.9 MiB | [pg_explain_ui_17-0.0.2-4PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_explain_ui_17-0.0.2-4PGSTY.el8.x86_64.rpm) |
| `pg_explain_ui_17` | `0.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.8 MiB | [pg_explain_ui_17-0.0.2-4PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_explain_ui_17-0.0.2-4PGSTY.el8.aarch64.rpm) |
| `pg_explain_ui_17` | `0.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.2 MiB | [pg_explain_ui_17-0.0.2-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_explain_ui_17-0.0.2-5PGSTY.el9.x86_64.rpm) |
| `pg_explain_ui_17` | `0.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.2 MiB | [pg_explain_ui_17-0.0.2-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_explain_ui_17-0.0.2-5PGSTY.el9.aarch64.rpm) |
| `pg_explain_ui_17` | `0.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.2 MiB | [pg_explain_ui_17-0.0.2-5PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_explain_ui_17-0.0.2-5PGSTY.el10.x86_64.rpm) |
| `pg_explain_ui_17` | `0.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.2 MiB | [pg_explain_ui_17-0.0.2-5PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_explain_ui_17-0.0.2-5PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-explain-ui` | `0.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.5 MiB | [postgresql-17-pg-explain-ui_0.0.2-5PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-explain-ui/postgresql-17-pg-explain-ui_0.0.2-5PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-explain-ui` | `0.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.4 MiB | [postgresql-17-pg-explain-ui_0.0.2-5PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-explain-ui/postgresql-17-pg-explain-ui_0.0.2-5PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-explain-ui` | `0.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.5 MiB | [postgresql-17-pg-explain-ui_0.0.2-5PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-explain-ui/postgresql-17-pg-explain-ui_0.0.2-5PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-explain-ui` | `0.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.4 MiB | [postgresql-17-pg-explain-ui_0.0.2-5PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-explain-ui/postgresql-17-pg-explain-ui_0.0.2-5PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-explain-ui` | `0.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.7 MiB | [postgresql-17-pg-explain-ui_0.0.2-5PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-explain-ui/postgresql-17-pg-explain-ui_0.0.2-5PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-explain-ui` | `0.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.6 MiB | [postgresql-17-pg-explain-ui_0.0.2-5PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-explain-ui/postgresql-17-pg-explain-ui_0.0.2-5PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-explain-ui` | `0.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.7 MiB | [postgresql-17-pg-explain-ui_0.0.2-5PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-explain-ui/postgresql-17-pg-explain-ui_0.0.2-5PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-explain-ui` | `0.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.6 MiB | [postgresql-17-pg-explain-ui_0.0.2-5PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-explain-ui/postgresql-17-pg-explain-ui_0.0.2-5PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-explain-ui` | `0.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.7 MiB | [postgresql-17-pg-explain-ui_0.0.2-5PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-explain-ui/postgresql-17-pg-explain-ui_0.0.2-5PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-explain-ui` | `0.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-17-pg-explain-ui_0.0.2-5PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-explain-ui/postgresql-17-pg-explain-ui_0.0.2-5PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_explain_ui_16` | `0.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.9 MiB | [pg_explain_ui_16-0.0.2-4PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_explain_ui_16-0.0.2-4PGSTY.el8.x86_64.rpm) |
| `pg_explain_ui_16` | `0.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.8 MiB | [pg_explain_ui_16-0.0.2-4PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_explain_ui_16-0.0.2-4PGSTY.el8.aarch64.rpm) |
| `pg_explain_ui_16` | `0.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.2 MiB | [pg_explain_ui_16-0.0.2-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_explain_ui_16-0.0.2-5PGSTY.el9.x86_64.rpm) |
| `pg_explain_ui_16` | `0.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.2 MiB | [pg_explain_ui_16-0.0.2-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_explain_ui_16-0.0.2-5PGSTY.el9.aarch64.rpm) |
| `pg_explain_ui_16` | `0.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.2 MiB | [pg_explain_ui_16-0.0.2-5PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_explain_ui_16-0.0.2-5PGSTY.el10.x86_64.rpm) |
| `pg_explain_ui_16` | `0.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.2 MiB | [pg_explain_ui_16-0.0.2-5PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_explain_ui_16-0.0.2-5PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-explain-ui` | `0.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.5 MiB | [postgresql-16-pg-explain-ui_0.0.2-5PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-explain-ui/postgresql-16-pg-explain-ui_0.0.2-5PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-explain-ui` | `0.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.4 MiB | [postgresql-16-pg-explain-ui_0.0.2-5PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-explain-ui/postgresql-16-pg-explain-ui_0.0.2-5PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-explain-ui` | `0.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.5 MiB | [postgresql-16-pg-explain-ui_0.0.2-5PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-explain-ui/postgresql-16-pg-explain-ui_0.0.2-5PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-explain-ui` | `0.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.4 MiB | [postgresql-16-pg-explain-ui_0.0.2-5PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-explain-ui/postgresql-16-pg-explain-ui_0.0.2-5PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-explain-ui` | `0.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.7 MiB | [postgresql-16-pg-explain-ui_0.0.2-5PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-explain-ui/postgresql-16-pg-explain-ui_0.0.2-5PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-explain-ui` | `0.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.6 MiB | [postgresql-16-pg-explain-ui_0.0.2-5PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-explain-ui/postgresql-16-pg-explain-ui_0.0.2-5PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-explain-ui` | `0.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.7 MiB | [postgresql-16-pg-explain-ui_0.0.2-5PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-explain-ui/postgresql-16-pg-explain-ui_0.0.2-5PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-explain-ui` | `0.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.6 MiB | [postgresql-16-pg-explain-ui_0.0.2-5PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-explain-ui/postgresql-16-pg-explain-ui_0.0.2-5PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-explain-ui` | `0.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.7 MiB | [postgresql-16-pg-explain-ui_0.0.2-5PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-explain-ui/postgresql-16-pg-explain-ui_0.0.2-5PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-explain-ui` | `0.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-16-pg-explain-ui_0.0.2-5PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-explain-ui/postgresql-16-pg-explain-ui_0.0.2-5PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_explain_ui_15` | `0.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.9 MiB | [pg_explain_ui_15-0.0.2-4PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_explain_ui_15-0.0.2-4PGSTY.el8.x86_64.rpm) |
| `pg_explain_ui_15` | `0.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.8 MiB | [pg_explain_ui_15-0.0.2-4PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_explain_ui_15-0.0.2-4PGSTY.el8.aarch64.rpm) |
| `pg_explain_ui_15` | `0.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 2.2 MiB | [pg_explain_ui_15-0.0.2-5PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_explain_ui_15-0.0.2-5PGSTY.el9.x86_64.rpm) |
| `pg_explain_ui_15` | `0.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 2.2 MiB | [pg_explain_ui_15-0.0.2-5PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_explain_ui_15-0.0.2-5PGSTY.el9.aarch64.rpm) |
| `pg_explain_ui_15` | `0.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 2.2 MiB | [pg_explain_ui_15-0.0.2-5PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_explain_ui_15-0.0.2-5PGSTY.el10.x86_64.rpm) |
| `pg_explain_ui_15` | `0.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 2.2 MiB | [pg_explain_ui_15-0.0.2-5PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_explain_ui_15-0.0.2-5PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-explain-ui` | `0.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 1.5 MiB | [postgresql-15-pg-explain-ui_0.0.2-5PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-explain-ui/postgresql-15-pg-explain-ui_0.0.2-5PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-explain-ui` | `0.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 1.4 MiB | [postgresql-15-pg-explain-ui_0.0.2-5PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-explain-ui/postgresql-15-pg-explain-ui_0.0.2-5PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-explain-ui` | `0.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 1.5 MiB | [postgresql-15-pg-explain-ui_0.0.2-5PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-explain-ui/postgresql-15-pg-explain-ui_0.0.2-5PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-explain-ui` | `0.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 1.4 MiB | [postgresql-15-pg-explain-ui_0.0.2-5PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-explain-ui/postgresql-15-pg-explain-ui_0.0.2-5PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-explain-ui` | `0.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.7 MiB | [postgresql-15-pg-explain-ui_0.0.2-5PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-explain-ui/postgresql-15-pg-explain-ui_0.0.2-5PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-explain-ui` | `0.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 1.6 MiB | [postgresql-15-pg-explain-ui_0.0.2-5PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-explain-ui/postgresql-15-pg-explain-ui_0.0.2-5PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-explain-ui` | `0.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.7 MiB | [postgresql-15-pg-explain-ui_0.0.2-5PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-explain-ui/postgresql-15-pg-explain-ui_0.0.2-5PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-explain-ui` | `0.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 1.6 MiB | [postgresql-15-pg-explain-ui_0.0.2-5PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-explain-ui/postgresql-15-pg-explain-ui_0.0.2-5PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-explain-ui` | `0.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1.7 MiB | [postgresql-15-pg-explain-ui_0.0.2-5PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-explain-ui/postgresql-15-pg-explain-ui_0.0.2-5PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-explain-ui` | `0.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 1.6 MiB | [postgresql-15-pg-explain-ui_0.0.2-5PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-explain-ui/postgresql-15-pg-explain-ui_0.0.2-5PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/davidgomes/pg-explain-ui" title="上游仓库" icon="github" subtitle="github.com/davidgomes/pg-explain-ui" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_explain_ui-0.0.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_explain_ui-0.0.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_explain_ui;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_explain_ui;		# install by package name
pig install explain_ui;		# install by extension name

pig install explain_ui -v 19;   # install for PG 19
pig install explain_ui -v 18;   # install for PG 18
pig install explain_ui -v 17;   # install for PG 17
pig install explain_ui -v 16;   # install for PG 16
pig install explain_ui -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "explain_ui";
```




## 用法

> [explain_ui: 从 SQL 生成可视化执行计划 URL](https://github.com/davidgomes/pg-explain-ui)

explain_ui 提供一个函数，接收 SQL 查询，对其运行 `EXPLAIN`，并将计划上传到 Dalibo 的执行计划可视化工具，返回一个可分享的 URL。

### 函数

```sql
SELECT explain_ui($$
  SELECT b.title, a.name, p.name
  FROM books b
  INNER JOIN authors a ON b.author_id = a.author_id
  INNER JOIN publishers p ON b.publisher_id = p.publisher_id
  ORDER BY b.publication_date DESC
$$);

                    explain_ui
--------------------------------------------------
 https://explain.dalibo.com/plan/ccg2e5fedd913bb7
```

该函数：
1. 对提供的 SQL 查询运行 `EXPLAIN (FORMAT JSON)`
2. 将计划上传到 [explain.dalibo.com](https://explain.dalibo.com/)
3. 返回可视化计划的 URL

可视化工具基于 [pev2](https://github.com/dalibo/pev2)（PostgreSQL Explain Visualizer 2），提供查询执行计划的交互式图形化视图。
