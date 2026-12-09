---
title: "pg_auditor"
linkTitle: "pg_auditor"
description: "审计数据变更并提供闪回能力"
weight: 7130
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["SQL"]
licenses: ["BSD-3-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_auditor**](https://github.com/kouber/pg_auditor) · 审计数据变更并提供闪回能力


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7130** | {{< badge content="pg_auditor" link="https://github.com/kouber/pg_auditor" >}} | {{< ext "pg_auditor" >}} | `0.3` | {{< category "SEC" >}} | {{< license "BSD-3-Clause" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `auditor` |
| **依赖** | {{< ext "hstore" >}} |
| **相关扩展** | {{< ext "pgaudit" >}} {{< ext "pgmemento" >}} {{< ext "table_log" >}} {{< ext "pg_drop_events" >}} {{< ext "pg_roast" >}} {{< ext "pgauditlogtofile" >}} {{< ext "pgelog" >}} {{< ext "data_historization" >}} {{< ext "table_version" >}} {{< ext "pg_permissions" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_auditor` | `hstore` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "pg_auditor_19" "green" >}} {{< bg "18" "pg_auditor_18" "green" >}} {{< bg "17" "pg_auditor_17" "green" >}} {{< bg "16" "pg_auditor_16" "green" >}} {{< bg "15" "pg_auditor_15" "green" >}} | `pg_auditor_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.3.0` | {{< bg "19" "postgresql-19-pg-auditor" "green" >}} {{< bg "18" "postgresql-18-pg-auditor" "green" >}} {{< bg "17" "postgresql-17-pg-auditor" "green" >}} {{< bg "16" "postgresql-16-pg-auditor" "green" >}} {{< bg "15" "postgresql-15-pg-auditor" "green" >}} | `postgresql-$v-pg-auditor` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_auditor_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3" "pg_auditor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_auditor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_auditor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_auditor_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_auditor_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3" "pg_auditor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_auditor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_auditor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3" "pg_auditor_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "pg_auditor_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_auditor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_auditor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_auditor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_auditor_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "pg_auditor_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_auditor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_auditor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_auditor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_auditor_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "pg_auditor_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_auditor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_auditor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_auditor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_auditor_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "pg_auditor_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_auditor_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_auditor_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_auditor_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "pg_auditor_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-auditor : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-auditor : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-auditor : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-auditor : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-auditor : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-auditor : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-auditor : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-auditor : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-auditor : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-19-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-18-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-17-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-16-pg-auditor : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.0" "postgresql-15-pg-auditor : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_auditor_19` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.7 KiB | [pg_auditor_19-0.3.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_auditor_19-0.3.0-1PGSTY.el9.noarch.rpm) |
| `pg_auditor_19` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 14.7 KiB | [pg_auditor_19-0.3.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_auditor_19-0.3.0-1PGSTY.el9.noarch.rpm) |
| `pg_auditor_19` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 14.8 KiB | [pg_auditor_19-0.3.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_auditor_19-0.3.0-1PGSTY.el10.noarch.rpm) |
| `pg_auditor_19` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 14.8 KiB | [pg_auditor_19-0.3.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_auditor_19-0.3.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-auditor` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.7 KiB | [postgresql-19-pg-auditor_0.3.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-auditor/postgresql-19-pg-auditor_0.3.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-auditor` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.7 KiB | [postgresql-19-pg-auditor_0.3.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-auditor/postgresql-19-pg-auditor_0.3.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-auditor` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.7 KiB | [postgresql-19-pg-auditor_0.3.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-auditor/postgresql-19-pg-auditor_0.3.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-auditor` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.7 KiB | [postgresql-19-pg-auditor_0.3.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-auditor/postgresql-19-pg-auditor_0.3.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-auditor` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 8.5 KiB | [postgresql-19-pg-auditor_0.3.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-auditor/postgresql-19-pg-auditor_0.3.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-auditor` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 8.5 KiB | [postgresql-19-pg-auditor_0.3.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-auditor/postgresql-19-pg-auditor_0.3.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-auditor` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 8.5 KiB | [postgresql-19-pg-auditor_0.3.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-auditor/postgresql-19-pg-auditor_0.3.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-auditor` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 8.5 KiB | [postgresql-19-pg-auditor_0.3.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-auditor/postgresql-19-pg-auditor_0.3.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-auditor` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 8.5 KiB | [postgresql-19-pg-auditor_0.3.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-auditor/postgresql-19-pg-auditor_0.3.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-auditor` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 8.5 KiB | [postgresql-19-pg-auditor_0.3.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-auditor/postgresql-19-pg-auditor_0.3.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_auditor_18` | `0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 14.8 KiB | [pg_auditor_18-0.3-1.git20250228.7c2edffPGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_auditor_18-0.3-1.git20250228.7c2edffPGSTY.el8.noarch.rpm) |
| `pg_auditor_18` | `0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 14.8 KiB | [pg_auditor_18-0.3-1.git20250228.7c2edffPGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_auditor_18-0.3-1.git20250228.7c2edffPGSTY.el8.noarch.rpm) |
| `pg_auditor_18` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.7 KiB | [pg_auditor_18-0.3.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_auditor_18-0.3.0-1PGSTY.el9.noarch.rpm) |
| `pg_auditor_18` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 14.7 KiB | [pg_auditor_18-0.3.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_auditor_18-0.3.0-1PGSTY.el9.noarch.rpm) |
| `pg_auditor_18` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 14.8 KiB | [pg_auditor_18-0.3.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_auditor_18-0.3.0-1PGSTY.el10.noarch.rpm) |
| `pg_auditor_18` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 14.8 KiB | [pg_auditor_18-0.3.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_auditor_18-0.3.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-auditor` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.7 KiB | [postgresql-18-pg-auditor_0.3.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-auditor/postgresql-18-pg-auditor_0.3.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-auditor` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.7 KiB | [postgresql-18-pg-auditor_0.3.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-auditor/postgresql-18-pg-auditor_0.3.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-auditor` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.7 KiB | [postgresql-18-pg-auditor_0.3.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-auditor/postgresql-18-pg-auditor_0.3.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-auditor` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.7 KiB | [postgresql-18-pg-auditor_0.3.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-auditor/postgresql-18-pg-auditor_0.3.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-auditor` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 8.5 KiB | [postgresql-18-pg-auditor_0.3.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-auditor/postgresql-18-pg-auditor_0.3.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-auditor` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 8.5 KiB | [postgresql-18-pg-auditor_0.3.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-auditor/postgresql-18-pg-auditor_0.3.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-auditor` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 8.5 KiB | [postgresql-18-pg-auditor_0.3.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-auditor/postgresql-18-pg-auditor_0.3.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-auditor` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 8.5 KiB | [postgresql-18-pg-auditor_0.3.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-auditor/postgresql-18-pg-auditor_0.3.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-auditor` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 8.5 KiB | [postgresql-18-pg-auditor_0.3.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-auditor/postgresql-18-pg-auditor_0.3.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-auditor` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 8.5 KiB | [postgresql-18-pg-auditor_0.3.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-auditor/postgresql-18-pg-auditor_0.3.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_auditor_17` | `0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 14.8 KiB | [pg_auditor_17-0.3-1.git20250228.7c2edffPGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_auditor_17-0.3-1.git20250228.7c2edffPGSTY.el8.noarch.rpm) |
| `pg_auditor_17` | `0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 14.8 KiB | [pg_auditor_17-0.3-1.git20250228.7c2edffPGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_auditor_17-0.3-1.git20250228.7c2edffPGSTY.el8.noarch.rpm) |
| `pg_auditor_17` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.7 KiB | [pg_auditor_17-0.3.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_auditor_17-0.3.0-1PGSTY.el9.noarch.rpm) |
| `pg_auditor_17` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 14.7 KiB | [pg_auditor_17-0.3.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_auditor_17-0.3.0-1PGSTY.el9.noarch.rpm) |
| `pg_auditor_17` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 14.8 KiB | [pg_auditor_17-0.3.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_auditor_17-0.3.0-1PGSTY.el10.noarch.rpm) |
| `pg_auditor_17` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 14.8 KiB | [pg_auditor_17-0.3.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_auditor_17-0.3.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-auditor` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.7 KiB | [postgresql-17-pg-auditor_0.3.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-auditor/postgresql-17-pg-auditor_0.3.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-auditor` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.7 KiB | [postgresql-17-pg-auditor_0.3.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-auditor/postgresql-17-pg-auditor_0.3.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-auditor` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.7 KiB | [postgresql-17-pg-auditor_0.3.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-auditor/postgresql-17-pg-auditor_0.3.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-auditor` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.7 KiB | [postgresql-17-pg-auditor_0.3.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-auditor/postgresql-17-pg-auditor_0.3.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-auditor` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 8.5 KiB | [postgresql-17-pg-auditor_0.3.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-auditor/postgresql-17-pg-auditor_0.3.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-auditor` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 8.5 KiB | [postgresql-17-pg-auditor_0.3.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-auditor/postgresql-17-pg-auditor_0.3.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-auditor` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 8.5 KiB | [postgresql-17-pg-auditor_0.3.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-auditor/postgresql-17-pg-auditor_0.3.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-auditor` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 8.5 KiB | [postgresql-17-pg-auditor_0.3.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-auditor/postgresql-17-pg-auditor_0.3.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-auditor` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 8.5 KiB | [postgresql-17-pg-auditor_0.3.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-auditor/postgresql-17-pg-auditor_0.3.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-auditor` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 8.5 KiB | [postgresql-17-pg-auditor_0.3.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-auditor/postgresql-17-pg-auditor_0.3.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_auditor_16` | `0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 14.8 KiB | [pg_auditor_16-0.3-1.git20250228.7c2edffPGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_auditor_16-0.3-1.git20250228.7c2edffPGSTY.el8.noarch.rpm) |
| `pg_auditor_16` | `0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 14.8 KiB | [pg_auditor_16-0.3-1.git20250228.7c2edffPGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_auditor_16-0.3-1.git20250228.7c2edffPGSTY.el8.noarch.rpm) |
| `pg_auditor_16` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.7 KiB | [pg_auditor_16-0.3.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_auditor_16-0.3.0-1PGSTY.el9.noarch.rpm) |
| `pg_auditor_16` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 14.7 KiB | [pg_auditor_16-0.3.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_auditor_16-0.3.0-1PGSTY.el9.noarch.rpm) |
| `pg_auditor_16` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 14.8 KiB | [pg_auditor_16-0.3.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_auditor_16-0.3.0-1PGSTY.el10.noarch.rpm) |
| `pg_auditor_16` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 14.8 KiB | [pg_auditor_16-0.3.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_auditor_16-0.3.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-auditor` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.7 KiB | [postgresql-16-pg-auditor_0.3.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-auditor/postgresql-16-pg-auditor_0.3.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-auditor` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.7 KiB | [postgresql-16-pg-auditor_0.3.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-auditor/postgresql-16-pg-auditor_0.3.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-auditor` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.7 KiB | [postgresql-16-pg-auditor_0.3.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-auditor/postgresql-16-pg-auditor_0.3.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-auditor` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.7 KiB | [postgresql-16-pg-auditor_0.3.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-auditor/postgresql-16-pg-auditor_0.3.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-auditor` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 8.5 KiB | [postgresql-16-pg-auditor_0.3.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-auditor/postgresql-16-pg-auditor_0.3.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-auditor` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 8.5 KiB | [postgresql-16-pg-auditor_0.3.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-auditor/postgresql-16-pg-auditor_0.3.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-auditor` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 8.5 KiB | [postgresql-16-pg-auditor_0.3.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-auditor/postgresql-16-pg-auditor_0.3.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-auditor` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 8.5 KiB | [postgresql-16-pg-auditor_0.3.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-auditor/postgresql-16-pg-auditor_0.3.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-auditor` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 8.5 KiB | [postgresql-16-pg-auditor_0.3.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-auditor/postgresql-16-pg-auditor_0.3.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-auditor` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 8.5 KiB | [postgresql-16-pg-auditor_0.3.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-auditor/postgresql-16-pg-auditor_0.3.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_auditor_15` | `0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 14.8 KiB | [pg_auditor_15-0.3-1.git20250228.7c2edffPGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_auditor_15-0.3-1.git20250228.7c2edffPGSTY.el8.noarch.rpm) |
| `pg_auditor_15` | `0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 14.8 KiB | [pg_auditor_15-0.3-1.git20250228.7c2edffPGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_auditor_15-0.3-1.git20250228.7c2edffPGSTY.el8.noarch.rpm) |
| `pg_auditor_15` | `0.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.7 KiB | [pg_auditor_15-0.3.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_auditor_15-0.3.0-1PGSTY.el9.noarch.rpm) |
| `pg_auditor_15` | `0.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 14.7 KiB | [pg_auditor_15-0.3.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_auditor_15-0.3.0-1PGSTY.el9.noarch.rpm) |
| `pg_auditor_15` | `0.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 14.8 KiB | [pg_auditor_15-0.3.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_auditor_15-0.3.0-1PGSTY.el10.noarch.rpm) |
| `pg_auditor_15` | `0.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 14.8 KiB | [pg_auditor_15-0.3.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_auditor_15-0.3.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-auditor` | `0.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 8.7 KiB | [postgresql-15-pg-auditor_0.3.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-auditor/postgresql-15-pg-auditor_0.3.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-auditor` | `0.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 8.7 KiB | [postgresql-15-pg-auditor_0.3.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-auditor/postgresql-15-pg-auditor_0.3.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-auditor` | `0.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 8.7 KiB | [postgresql-15-pg-auditor_0.3.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-auditor/postgresql-15-pg-auditor_0.3.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-auditor` | `0.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 8.7 KiB | [postgresql-15-pg-auditor_0.3.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-auditor/postgresql-15-pg-auditor_0.3.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-auditor` | `0.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 8.5 KiB | [postgresql-15-pg-auditor_0.3.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-auditor/postgresql-15-pg-auditor_0.3.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-auditor` | `0.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 8.5 KiB | [postgresql-15-pg-auditor_0.3.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-auditor/postgresql-15-pg-auditor_0.3.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-auditor` | `0.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 8.5 KiB | [postgresql-15-pg-auditor_0.3.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-auditor/postgresql-15-pg-auditor_0.3.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-auditor` | `0.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 8.5 KiB | [postgresql-15-pg-auditor_0.3.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-auditor/postgresql-15-pg-auditor_0.3.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-auditor` | `0.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 8.5 KiB | [postgresql-15-pg-auditor_0.3.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-auditor/postgresql-15-pg-auditor_0.3.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-auditor` | `0.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 8.5 KiB | [postgresql-15-pg-auditor_0.3.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-auditor/postgresql-15-pg-auditor_0.3.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/kouber/pg_auditor" title="上游仓库" icon="github" subtitle="github.com/kouber/pg_auditor" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_auditor-0.3+git20250228.7c2edff.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_auditor-0.3+git20250228.7c2edff.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_auditor;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_auditor;		# install by package name

pig install pg_auditor -v 19;   # install for PG 19
pig install pg_auditor -v 18;   # install for PG 18
pig install pg_auditor -v 17;   # install for PG 17
pig install pg_auditor -v 16;   # install for PG 16
pig install pg_auditor -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_auditor" CASCADE; -- requires hstore
```




## 用法

> [pg_auditor: 带闪回功能的数据变更审计](https://github.com/kouber/pg_auditor)

`pg_auditor` 记录指定表上的每一次数据修改（INSERT、UPDATE、DELETE），并允许部分或完整的事务闪回。

```sql
CREATE EXTENSION pg_auditor CASCADE;  -- 同时安装 hstore
```

### 审计控制

```sql
-- 开始审计一个表（默认审计所有 DML）
SELECT auditor.attach('fruit');

-- 仅审计特定操作
SELECT auditor.attach('fruit', ARRAY['INSERT', 'UPDATE']);

-- 仅审计特定列
SELECT auditor.attach('fruit', ARRAY['INSERT', 'UPDATE', 'DELETE'], ARRAY['name', 'weight']);

-- 停止审计
SELECT auditor.detach('fruit');

-- 管理单个语句/列
SELECT auditor.attach_statement('fruit', 'DELETE');
SELECT auditor.detach_statement('fruit', 'DELETE');
SELECT auditor.attach_column('fruit', 'weight');
SELECT auditor.detach_column('fruit', 'weight');

-- 防止 TRUNCATE
SELECT auditor.forbid_truncate('fruit');
```

### 查看审计日志

```sql
SELECT transaction_id, operation, old_rec, new_rec FROM auditor.log;
```

### 闪回函数

```sql
-- 撤销当前会话中最后 N 个事务
SELECT auditor.undo();          -- 撤销最后1个
SELECT auditor.undo(3);         -- 撤销最后3个
SELECT auditor.undo(1, true);   -- 覆盖其他会话

-- 取消特定事务
SELECT auditor.cancel(5557);

-- 将数据恢复到特定事务或时间戳
SELECT auditor.flashback(5556);
SELECT auditor.flashback('2021-02-08 14:40:00'::timestamp);
```

### 列演化追踪

```sql
SELECT * FROM auditor.evolution('fruit'::regclass, 'weight', 'orange'::text);
-- 显示给定主键的某列值的完整历史
```
