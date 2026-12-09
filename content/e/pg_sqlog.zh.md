---
title: "pg_sqlog"
linkTitle: "pg_sqlog"
description: "提供访问PostgreSQL日志的SQL接口"
weight: 6500
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["SQL"]
licenses: ["BSD-3-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_sqlog**](https://github.com/kouber/pg_sqlog) · 提供访问PostgreSQL日志的SQL接口


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6500** | {{< badge content="pg_sqlog" link="https://github.com/kouber/pg_sqlog" >}} | {{< ext "pg_sqlog" >}} | `1.7` | {{< category "STAT" >}} | {{< license "BSD-3-Clause" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `sqlog` |
| **依赖** | {{< ext "file_fdw" >}} |
| **相关扩展** | {{< ext "log_fdw" >}} {{< ext "pg_stat_log" >}} {{< ext "logerrors" >}} {{< ext "pgelog" >}} {{< ext "file_fdw" >}} {{< ext "pg_csv" >}} {{< ext "aws_s3" >}} {{< ext "pgdisablelogerror" >}} {{< ext "pgaudit" >}} {{< ext "pg_auth_mon" >}} |

> [!Note] CSV logging; daily rotation required.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.7` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_sqlog` | `file_fdw` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.7.0` | {{< bg "19" "pg_sqlog_19" "green" >}} {{< bg "18" "pg_sqlog_18" "green" >}} {{< bg "17" "pg_sqlog_17" "green" >}} {{< bg "16" "pg_sqlog_16" "green" >}} {{< bg "15" "pg_sqlog_15" "green" >}} | `pg_sqlog_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.7.0` | {{< bg "19" "postgresql-19-pg-sqlog" "green" >}} {{< bg "18" "postgresql-18-pg-sqlog" "green" >}} {{< bg "17" "postgresql-17-pg-sqlog" "green" >}} {{< bg "16" "postgresql-16-pg-sqlog" "green" >}} {{< bg "15" "postgresql-15-pg-sqlog" "green" >}} | `postgresql-$v-pg-sqlog` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_sqlog_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.7" "pg_sqlog_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pg_sqlog_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pg_sqlog_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pg_sqlog_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_sqlog_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.7" "pg_sqlog_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pg_sqlog_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pg_sqlog_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pg_sqlog_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "pg_sqlog_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "pg_sqlog_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "pg_sqlog_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "pg_sqlog_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "pg_sqlog_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "pg_sqlog_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "pg_sqlog_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "pg_sqlog_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "pg_sqlog_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "pg_sqlog_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "pg_sqlog_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "pg_sqlog_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "pg_sqlog_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "pg_sqlog_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "pg_sqlog_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "pg_sqlog_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "pg_sqlog_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "pg_sqlog_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "pg_sqlog_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "pg_sqlog_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-pg-sqlog : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-pg-sqlog : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-pg-sqlog : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-pg-sqlog : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-pg-sqlog : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-pg-sqlog : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-pg-sqlog : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-pg-sqlog : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-pg-sqlog : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-19-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-18-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-16-pg-sqlog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-15-pg-sqlog : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_sqlog_19` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.1 KiB | [pg_sqlog_19-1.7.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_sqlog_19-1.7.0-1PGSTY.el9.noarch.rpm) |
| `pg_sqlog_19` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.1 KiB | [pg_sqlog_19-1.7.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_sqlog_19-1.7.0-1PGSTY.el9.noarch.rpm) |
| `pg_sqlog_19` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.3 KiB | [pg_sqlog_19-1.7.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_sqlog_19-1.7.0-1PGSTY.el10.noarch.rpm) |
| `pg_sqlog_19` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.3 KiB | [pg_sqlog_19-1.7.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_sqlog_19-1.7.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-sqlog` | `1.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.9 KiB | [postgresql-19-pg-sqlog_1.7.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-sqlog/postgresql-19-pg-sqlog_1.7.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-sqlog` | `1.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.9 KiB | [postgresql-19-pg-sqlog_1.7.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-sqlog/postgresql-19-pg-sqlog_1.7.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-sqlog` | `1.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.9 KiB | [postgresql-19-pg-sqlog_1.7.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-sqlog/postgresql-19-pg-sqlog_1.7.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-sqlog` | `1.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.9 KiB | [postgresql-19-pg-sqlog_1.7.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-sqlog/postgresql-19-pg-sqlog_1.7.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-sqlog` | `1.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.4 KiB | [postgresql-19-pg-sqlog_1.7.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-sqlog/postgresql-19-pg-sqlog_1.7.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-sqlog` | `1.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.4 KiB | [postgresql-19-pg-sqlog_1.7.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-sqlog/postgresql-19-pg-sqlog_1.7.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-sqlog` | `1.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.4 KiB | [postgresql-19-pg-sqlog_1.7.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-sqlog/postgresql-19-pg-sqlog_1.7.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-sqlog` | `1.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.4 KiB | [postgresql-19-pg-sqlog_1.7.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-sqlog/postgresql-19-pg-sqlog_1.7.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-sqlog` | `1.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.4 KiB | [postgresql-19-pg-sqlog_1.7.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-sqlog/postgresql-19-pg-sqlog_1.7.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-sqlog` | `1.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.4 KiB | [postgresql-19-pg-sqlog_1.7.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-sqlog/postgresql-19-pg-sqlog_1.7.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_sqlog_18` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 17.1 KiB | [pg_sqlog_18-1.7-1.git20241118.b016539PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_sqlog_18-1.7-1.git20241118.b016539PGSTY.el8.noarch.rpm) |
| `pg_sqlog_18` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 17.1 KiB | [pg_sqlog_18-1.7-1.git20241118.b016539PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_sqlog_18-1.7-1.git20241118.b016539PGSTY.el8.noarch.rpm) |
| `pg_sqlog_18` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.1 KiB | [pg_sqlog_18-1.7.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_sqlog_18-1.7.0-1PGSTY.el9.noarch.rpm) |
| `pg_sqlog_18` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.1 KiB | [pg_sqlog_18-1.7.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_sqlog_18-1.7.0-1PGSTY.el9.noarch.rpm) |
| `pg_sqlog_18` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.3 KiB | [pg_sqlog_18-1.7.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_sqlog_18-1.7.0-1PGSTY.el10.noarch.rpm) |
| `pg_sqlog_18` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.3 KiB | [pg_sqlog_18-1.7.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_sqlog_18-1.7.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-sqlog` | `1.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.9 KiB | [postgresql-18-pg-sqlog_1.7.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-sqlog/postgresql-18-pg-sqlog_1.7.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-sqlog` | `1.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.9 KiB | [postgresql-18-pg-sqlog_1.7.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-sqlog/postgresql-18-pg-sqlog_1.7.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-sqlog` | `1.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.9 KiB | [postgresql-18-pg-sqlog_1.7.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-sqlog/postgresql-18-pg-sqlog_1.7.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-sqlog` | `1.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.9 KiB | [postgresql-18-pg-sqlog_1.7.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-sqlog/postgresql-18-pg-sqlog_1.7.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-sqlog` | `1.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.4 KiB | [postgresql-18-pg-sqlog_1.7.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-sqlog/postgresql-18-pg-sqlog_1.7.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-sqlog` | `1.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.4 KiB | [postgresql-18-pg-sqlog_1.7.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-sqlog/postgresql-18-pg-sqlog_1.7.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-sqlog` | `1.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.4 KiB | [postgresql-18-pg-sqlog_1.7.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-sqlog/postgresql-18-pg-sqlog_1.7.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-sqlog` | `1.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.4 KiB | [postgresql-18-pg-sqlog_1.7.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-sqlog/postgresql-18-pg-sqlog_1.7.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-sqlog` | `1.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.4 KiB | [postgresql-18-pg-sqlog_1.7.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-sqlog/postgresql-18-pg-sqlog_1.7.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-sqlog` | `1.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.4 KiB | [postgresql-18-pg-sqlog_1.7.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-sqlog/postgresql-18-pg-sqlog_1.7.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_sqlog_17` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 17.1 KiB | [pg_sqlog_17-1.7-1.git20241118.b016539PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_sqlog_17-1.7-1.git20241118.b016539PGSTY.el8.noarch.rpm) |
| `pg_sqlog_17` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 17.1 KiB | [pg_sqlog_17-1.7-1.git20241118.b016539PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_sqlog_17-1.7-1.git20241118.b016539PGSTY.el8.noarch.rpm) |
| `pg_sqlog_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.1 KiB | [pg_sqlog_17-1.7.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_sqlog_17-1.7.0-1PGSTY.el9.noarch.rpm) |
| `pg_sqlog_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.1 KiB | [pg_sqlog_17-1.7.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_sqlog_17-1.7.0-1PGSTY.el9.noarch.rpm) |
| `pg_sqlog_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.3 KiB | [pg_sqlog_17-1.7.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_sqlog_17-1.7.0-1PGSTY.el10.noarch.rpm) |
| `pg_sqlog_17` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.3 KiB | [pg_sqlog_17-1.7.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_sqlog_17-1.7.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-sqlog` | `1.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.9 KiB | [postgresql-17-pg-sqlog_1.7.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-sqlog/postgresql-17-pg-sqlog_1.7.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-sqlog` | `1.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.9 KiB | [postgresql-17-pg-sqlog_1.7.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-sqlog/postgresql-17-pg-sqlog_1.7.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-sqlog` | `1.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.9 KiB | [postgresql-17-pg-sqlog_1.7.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-sqlog/postgresql-17-pg-sqlog_1.7.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-sqlog` | `1.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.9 KiB | [postgresql-17-pg-sqlog_1.7.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-sqlog/postgresql-17-pg-sqlog_1.7.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-sqlog` | `1.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.4 KiB | [postgresql-17-pg-sqlog_1.7.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-sqlog/postgresql-17-pg-sqlog_1.7.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-sqlog` | `1.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.4 KiB | [postgresql-17-pg-sqlog_1.7.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-sqlog/postgresql-17-pg-sqlog_1.7.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-sqlog` | `1.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.4 KiB | [postgresql-17-pg-sqlog_1.7.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-sqlog/postgresql-17-pg-sqlog_1.7.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-sqlog` | `1.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.4 KiB | [postgresql-17-pg-sqlog_1.7.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-sqlog/postgresql-17-pg-sqlog_1.7.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-sqlog` | `1.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.4 KiB | [postgresql-17-pg-sqlog_1.7.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-sqlog/postgresql-17-pg-sqlog_1.7.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-sqlog` | `1.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.4 KiB | [postgresql-17-pg-sqlog_1.7.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-sqlog/postgresql-17-pg-sqlog_1.7.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_sqlog_16` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 17.1 KiB | [pg_sqlog_16-1.7-1.git20241118.b016539PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_sqlog_16-1.7-1.git20241118.b016539PGSTY.el8.noarch.rpm) |
| `pg_sqlog_16` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 17.1 KiB | [pg_sqlog_16-1.7-1.git20241118.b016539PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_sqlog_16-1.7-1.git20241118.b016539PGSTY.el8.noarch.rpm) |
| `pg_sqlog_16` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.1 KiB | [pg_sqlog_16-1.7.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_sqlog_16-1.7.0-1PGSTY.el9.noarch.rpm) |
| `pg_sqlog_16` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.1 KiB | [pg_sqlog_16-1.7.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_sqlog_16-1.7.0-1PGSTY.el9.noarch.rpm) |
| `pg_sqlog_16` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.3 KiB | [pg_sqlog_16-1.7.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_sqlog_16-1.7.0-1PGSTY.el10.noarch.rpm) |
| `pg_sqlog_16` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.3 KiB | [pg_sqlog_16-1.7.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_sqlog_16-1.7.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-sqlog` | `1.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.9 KiB | [postgresql-16-pg-sqlog_1.7.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-sqlog/postgresql-16-pg-sqlog_1.7.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-sqlog` | `1.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.9 KiB | [postgresql-16-pg-sqlog_1.7.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-sqlog/postgresql-16-pg-sqlog_1.7.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-sqlog` | `1.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.9 KiB | [postgresql-16-pg-sqlog_1.7.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-sqlog/postgresql-16-pg-sqlog_1.7.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-sqlog` | `1.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.9 KiB | [postgresql-16-pg-sqlog_1.7.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-sqlog/postgresql-16-pg-sqlog_1.7.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-sqlog` | `1.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.4 KiB | [postgresql-16-pg-sqlog_1.7.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-sqlog/postgresql-16-pg-sqlog_1.7.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-sqlog` | `1.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.4 KiB | [postgresql-16-pg-sqlog_1.7.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-sqlog/postgresql-16-pg-sqlog_1.7.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-sqlog` | `1.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.4 KiB | [postgresql-16-pg-sqlog_1.7.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-sqlog/postgresql-16-pg-sqlog_1.7.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-sqlog` | `1.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.4 KiB | [postgresql-16-pg-sqlog_1.7.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-sqlog/postgresql-16-pg-sqlog_1.7.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-sqlog` | `1.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.4 KiB | [postgresql-16-pg-sqlog_1.7.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-sqlog/postgresql-16-pg-sqlog_1.7.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-sqlog` | `1.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.4 KiB | [postgresql-16-pg-sqlog_1.7.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-sqlog/postgresql-16-pg-sqlog_1.7.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_sqlog_15` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 17.1 KiB | [pg_sqlog_15-1.7-1.git20241118.b016539PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_sqlog_15-1.7-1.git20241118.b016539PGSTY.el8.noarch.rpm) |
| `pg_sqlog_15` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 17.1 KiB | [pg_sqlog_15-1.7-1.git20241118.b016539PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_sqlog_15-1.7-1.git20241118.b016539PGSTY.el8.noarch.rpm) |
| `pg_sqlog_15` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 17.1 KiB | [pg_sqlog_15-1.7.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_sqlog_15-1.7.0-1PGSTY.el9.noarch.rpm) |
| `pg_sqlog_15` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 17.1 KiB | [pg_sqlog_15-1.7.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_sqlog_15-1.7.0-1PGSTY.el9.noarch.rpm) |
| `pg_sqlog_15` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 17.3 KiB | [pg_sqlog_15-1.7.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_sqlog_15-1.7.0-1PGSTY.el10.noarch.rpm) |
| `pg_sqlog_15` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 17.3 KiB | [pg_sqlog_15-1.7.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_sqlog_15-1.7.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-sqlog` | `1.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.9 KiB | [postgresql-15-pg-sqlog_1.7.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-sqlog/postgresql-15-pg-sqlog_1.7.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-sqlog` | `1.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.9 KiB | [postgresql-15-pg-sqlog_1.7.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-sqlog/postgresql-15-pg-sqlog_1.7.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-sqlog` | `1.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.9 KiB | [postgresql-15-pg-sqlog_1.7.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-sqlog/postgresql-15-pg-sqlog_1.7.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-sqlog` | `1.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.9 KiB | [postgresql-15-pg-sqlog_1.7.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-sqlog/postgresql-15-pg-sqlog_1.7.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-sqlog` | `1.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.4 KiB | [postgresql-15-pg-sqlog_1.7.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-sqlog/postgresql-15-pg-sqlog_1.7.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-sqlog` | `1.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.4 KiB | [postgresql-15-pg-sqlog_1.7.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-sqlog/postgresql-15-pg-sqlog_1.7.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-sqlog` | `1.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.4 KiB | [postgresql-15-pg-sqlog_1.7.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-sqlog/postgresql-15-pg-sqlog_1.7.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-sqlog` | `1.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.4 KiB | [postgresql-15-pg-sqlog_1.7.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-sqlog/postgresql-15-pg-sqlog_1.7.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-sqlog` | `1.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.4 KiB | [postgresql-15-pg-sqlog_1.7.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-sqlog/postgresql-15-pg-sqlog_1.7.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-sqlog` | `1.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.4 KiB | [postgresql-15-pg-sqlog_1.7.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-sqlog/postgresql-15-pg-sqlog_1.7.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/kouber/pg_sqlog" title="上游仓库" icon="github" subtitle="github.com/kouber/pg_sqlog" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_sqlog-1.7+git20241118.b016539.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_sqlog-1.7+git20241118.b016539.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_sqlog;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_sqlog;		# install by package name

pig install pg_sqlog -v 19;   # install for PG 19
pig install pg_sqlog -v 18;   # install for PG 18
pig install pg_sqlog -v 17;   # install for PG 17
pig install pg_sqlog -v 16;   # install for PG 16
pig install pg_sqlog -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_sqlog" CASCADE; -- requires file_fdw
```




## 用法

> [pg_sqlog: 通过 SQL 访问 PostgreSQL CSV 日志](https://github.com/kouber/pg_sqlog)

pg_sqlog 提供一个 SQL 接口，使用 `file_fdw` 支持的外部表来查询 PostgreSQL CSV 日志文件。

### 查询日志

```sql
-- 当天的日志
SELECT * FROM sqlog.log();

-- 指定日期的日志
SELECT * FROM sqlog.log('yesterday');
SELECT * FROM sqlog.log('2024-01-15');

-- 错误摘要
SELECT error_severity, COUNT(*) FROM sqlog.log() GROUP BY 1;
```

### 慢查询分析

```sql
-- 最慢的 3 种查询模式
SELECT
  AVG(sqlog.duration(message)) AS avg_duration,
  COUNT(*) AS count,
  sqlog.preparable_query(message) AS query_pattern
FROM sqlog.log()
WHERE message ~ '^duration'
GROUP BY 3
ORDER BY 1 DESC
LIMIT 3;

-- 带时间信息的查询摘要
SELECT
  log_time::time,
  sqlog.duration(message),
  sqlog.summary(message)
FROM sqlog.log('yesterday')
WHERE message ~ '^duration';
```

### 函数

| 函数 | 描述 |
|----------|-------------|
| `sqlog.log([timestamp])` | 返回指定日期的日志内容 |
| `sqlog.set_date([timestamp])` | 设置 `sqlog.log` 表查询的日期 |
| `sqlog.duration(text)` | 从消息中提取查询持续时间（毫秒） |
| `sqlog.preparable_query(text)` | 将参数替换为 `?` 以便分组 |
| `sqlog.summary(text, int, int)` | 去除元数据，显示前/后 N 个字符 |
| `sqlog.temporary_file_size(text)` | 从消息中提取临时文件大小 |
| `sqlog.autovacuum([timestamp])` | 指定日期的自动清理报告 |
| `sqlog.autoanalyze([timestamp])` | 指定日期的自动分析报告 |

### 自动清理报告

```sql
SELECT * FROM sqlog.autovacuum() LIMIT 5;
SELECT * FROM sqlog.autoanalyze() LIMIT 5;
```

### 前置条件

需要在 `postgresql.conf` 中设置：

```ini
log_destination = 'syslog,csvlog'
log_filename = 'postgresql.%F'
logging_collector = 'on'
log_rotation_age = '1d'
log_rotation_size = 0
log_truncate_on_rotation = 'on'
log_min_duration_statement = 1000
```
