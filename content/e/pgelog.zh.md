---
title: "pgelog"
linkTitle: "pgelog"
description: "通过伪自治事务实现扩展日志记录"
weight: 5870
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pgelog**](https://github.com/anfiau/pgelog) · 通过伪自治事务实现扩展日志记录


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5870** | {{< badge content="pgelog" link="https://github.com/anfiau/pgelog" >}} | {{< ext "pgelog" >}} | `1.0.2` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "dblink" >}} {{< ext "pg_variables" >}} |
| **相关扩展** | {{< ext "pg_stat_log" >}} {{< ext "logerrors" >}} {{< ext "pgaudit" >}} {{< ext "table_log" >}} {{< ext "pg_drop_events" >}} {{< ext "pgmemento" >}} {{< ext "pg_auth_mon" >}} {{< ext "pg_sqlog" >}} {{< ext "log_fdw" >}} {{< ext "pgdisablelogerror" >}} |

> [!Note] SQL 1.0/1.0.2.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgelog` | `dblink`, `pg_variables` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.2` | {{< bg "19" "pgelog_19" "green" >}} {{< bg "18" "pgelog_18" "green" >}} {{< bg "17" "pgelog_17" "green" >}} {{< bg "16" "pgelog_16" "green" >}} {{< bg "15" "pgelog_15" "green" >}} | `pgelog_$v` | `postgresql$v-contrib`, `pg_variables_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.2` | {{< bg "19" "postgresql-19-pgelog" "green" >}} {{< bg "18" "postgresql-18-pgelog" "green" >}} {{< bg "17" "postgresql-17-pgelog" "green" >}} {{< bg "16" "postgresql-16-pgelog" "green" >}} {{< bg "15" "postgresql-15-pgelog" "green" >}} | `postgresql-$v-pgelog` | `postgresql-$v-pg-variables` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgelog_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgelog_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "pgelog_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-pgelog : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-pgelog : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-pgelog : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-pgelog : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-pgelog : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-pgelog : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-pgelog : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-pgelog : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-pgelog : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-19-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-18-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-17-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-16-pgelog : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.2" "postgresql-15-pgelog : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgelog_19` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.6 KiB | [pgelog_19-1.0.2-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgelog_19-1.0.2-2PGSTY.el9.noarch.rpm) |
| `pgelog_19` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.6 KiB | [pgelog_19-1.0.2-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgelog_19-1.0.2-2PGSTY.el9.noarch.rpm) |
| `pgelog_19` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.7 KiB | [pgelog_19-1.0.2-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgelog_19-1.0.2-2PGSTY.el10.noarch.rpm) |
| `pgelog_19` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.7 KiB | [pgelog_19-1.0.2-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgelog_19-1.0.2-2PGSTY.el10.noarch.rpm) |
| `postgresql-19-pgelog` | `1.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 9.6 KiB | [postgresql-19-pgelog_1.0.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgelog/postgresql-19-pgelog_1.0.2-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pgelog` | `1.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 9.6 KiB | [postgresql-19-pgelog_1.0.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgelog/postgresql-19-pgelog_1.0.2-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pgelog` | `1.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 9.6 KiB | [postgresql-19-pgelog_1.0.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgelog/postgresql-19-pgelog_1.0.2-1PGSTY~trixie_all.deb) |
| `postgresql-19-pgelog` | `1.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 9.6 KiB | [postgresql-19-pgelog_1.0.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgelog/postgresql-19-pgelog_1.0.2-1PGSTY~trixie_all.deb) |
| `postgresql-19-pgelog` | `1.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 9.8 KiB | [postgresql-19-pgelog_1.0.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgelog/postgresql-19-pgelog_1.0.2-1PGSTY~jammy_all.deb) |
| `postgresql-19-pgelog` | `1.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 9.8 KiB | [postgresql-19-pgelog_1.0.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgelog/postgresql-19-pgelog_1.0.2-1PGSTY~jammy_all.deb) |
| `postgresql-19-pgelog` | `1.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 9.8 KiB | [postgresql-19-pgelog_1.0.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgelog/postgresql-19-pgelog_1.0.2-1PGSTY~noble_all.deb) |
| `postgresql-19-pgelog` | `1.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 9.8 KiB | [postgresql-19-pgelog_1.0.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgelog/postgresql-19-pgelog_1.0.2-1PGSTY~noble_all.deb) |
| `postgresql-19-pgelog` | `1.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 9.8 KiB | [postgresql-19-pgelog_1.0.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgelog/postgresql-19-pgelog_1.0.2-1PGSTY~resolute_all.deb) |
| `postgresql-19-pgelog` | `1.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 9.8 KiB | [postgresql-19-pgelog_1.0.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgelog/postgresql-19-pgelog_1.0.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgelog_18` | `1.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 15.6 KiB | [pgelog_18-1.0.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgelog_18-1.0.2-1PGSTY.el8.noarch.rpm) |
| `pgelog_18` | `1.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 15.6 KiB | [pgelog_18-1.0.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgelog_18-1.0.2-1PGSTY.el8.noarch.rpm) |
| `pgelog_18` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.5 KiB | [pgelog_18-1.0.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgelog_18-1.0.2-1PGSTY.el9.noarch.rpm) |
| `pgelog_18` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.5 KiB | [pgelog_18-1.0.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgelog_18-1.0.2-1PGSTY.el9.noarch.rpm) |
| `pgelog_18` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.6 KiB | [pgelog_18-1.0.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgelog_18-1.0.2-1PGSTY.el10.noarch.rpm) |
| `pgelog_18` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.6 KiB | [pgelog_18-1.0.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgelog_18-1.0.2-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pgelog` | `1.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 9.6 KiB | [postgresql-18-pgelog_1.0.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgelog/postgresql-18-pgelog_1.0.2-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pgelog` | `1.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 9.6 KiB | [postgresql-18-pgelog_1.0.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgelog/postgresql-18-pgelog_1.0.2-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pgelog` | `1.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 9.6 KiB | [postgresql-18-pgelog_1.0.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgelog/postgresql-18-pgelog_1.0.2-1PGSTY~trixie_all.deb) |
| `postgresql-18-pgelog` | `1.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 9.6 KiB | [postgresql-18-pgelog_1.0.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgelog/postgresql-18-pgelog_1.0.2-1PGSTY~trixie_all.deb) |
| `postgresql-18-pgelog` | `1.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 9.8 KiB | [postgresql-18-pgelog_1.0.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgelog/postgresql-18-pgelog_1.0.2-1PGSTY~jammy_all.deb) |
| `postgresql-18-pgelog` | `1.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 9.8 KiB | [postgresql-18-pgelog_1.0.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgelog/postgresql-18-pgelog_1.0.2-1PGSTY~jammy_all.deb) |
| `postgresql-18-pgelog` | `1.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 9.8 KiB | [postgresql-18-pgelog_1.0.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgelog/postgresql-18-pgelog_1.0.2-1PGSTY~noble_all.deb) |
| `postgresql-18-pgelog` | `1.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 9.8 KiB | [postgresql-18-pgelog_1.0.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgelog/postgresql-18-pgelog_1.0.2-1PGSTY~noble_all.deb) |
| `postgresql-18-pgelog` | `1.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 9.8 KiB | [postgresql-18-pgelog_1.0.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgelog/postgresql-18-pgelog_1.0.2-1PGSTY~resolute_all.deb) |
| `postgresql-18-pgelog` | `1.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 9.8 KiB | [postgresql-18-pgelog_1.0.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgelog/postgresql-18-pgelog_1.0.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgelog_17` | `1.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 15.6 KiB | [pgelog_17-1.0.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgelog_17-1.0.2-1PGSTY.el8.noarch.rpm) |
| `pgelog_17` | `1.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 15.6 KiB | [pgelog_17-1.0.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgelog_17-1.0.2-1PGSTY.el8.noarch.rpm) |
| `pgelog_17` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.5 KiB | [pgelog_17-1.0.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgelog_17-1.0.2-1PGSTY.el9.noarch.rpm) |
| `pgelog_17` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.5 KiB | [pgelog_17-1.0.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgelog_17-1.0.2-1PGSTY.el9.noarch.rpm) |
| `pgelog_17` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.6 KiB | [pgelog_17-1.0.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgelog_17-1.0.2-1PGSTY.el10.noarch.rpm) |
| `pgelog_17` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.6 KiB | [pgelog_17-1.0.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgelog_17-1.0.2-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pgelog` | `1.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 9.6 KiB | [postgresql-17-pgelog_1.0.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgelog/postgresql-17-pgelog_1.0.2-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pgelog` | `1.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 9.6 KiB | [postgresql-17-pgelog_1.0.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgelog/postgresql-17-pgelog_1.0.2-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pgelog` | `1.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 9.6 KiB | [postgresql-17-pgelog_1.0.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgelog/postgresql-17-pgelog_1.0.2-1PGSTY~trixie_all.deb) |
| `postgresql-17-pgelog` | `1.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 9.6 KiB | [postgresql-17-pgelog_1.0.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgelog/postgresql-17-pgelog_1.0.2-1PGSTY~trixie_all.deb) |
| `postgresql-17-pgelog` | `1.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 9.8 KiB | [postgresql-17-pgelog_1.0.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgelog/postgresql-17-pgelog_1.0.2-1PGSTY~jammy_all.deb) |
| `postgresql-17-pgelog` | `1.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 9.8 KiB | [postgresql-17-pgelog_1.0.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgelog/postgresql-17-pgelog_1.0.2-1PGSTY~jammy_all.deb) |
| `postgresql-17-pgelog` | `1.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 9.8 KiB | [postgresql-17-pgelog_1.0.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgelog/postgresql-17-pgelog_1.0.2-1PGSTY~noble_all.deb) |
| `postgresql-17-pgelog` | `1.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 9.8 KiB | [postgresql-17-pgelog_1.0.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgelog/postgresql-17-pgelog_1.0.2-1PGSTY~noble_all.deb) |
| `postgresql-17-pgelog` | `1.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 9.8 KiB | [postgresql-17-pgelog_1.0.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgelog/postgresql-17-pgelog_1.0.2-1PGSTY~resolute_all.deb) |
| `postgresql-17-pgelog` | `1.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 9.8 KiB | [postgresql-17-pgelog_1.0.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgelog/postgresql-17-pgelog_1.0.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgelog_16` | `1.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 15.6 KiB | [pgelog_16-1.0.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgelog_16-1.0.2-1PGSTY.el8.noarch.rpm) |
| `pgelog_16` | `1.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 15.6 KiB | [pgelog_16-1.0.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgelog_16-1.0.2-1PGSTY.el8.noarch.rpm) |
| `pgelog_16` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.5 KiB | [pgelog_16-1.0.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgelog_16-1.0.2-1PGSTY.el9.noarch.rpm) |
| `pgelog_16` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.5 KiB | [pgelog_16-1.0.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgelog_16-1.0.2-1PGSTY.el9.noarch.rpm) |
| `pgelog_16` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.6 KiB | [pgelog_16-1.0.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgelog_16-1.0.2-1PGSTY.el10.noarch.rpm) |
| `pgelog_16` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.6 KiB | [pgelog_16-1.0.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgelog_16-1.0.2-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pgelog` | `1.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 9.6 KiB | [postgresql-16-pgelog_1.0.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgelog/postgresql-16-pgelog_1.0.2-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pgelog` | `1.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 9.6 KiB | [postgresql-16-pgelog_1.0.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgelog/postgresql-16-pgelog_1.0.2-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pgelog` | `1.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 9.6 KiB | [postgresql-16-pgelog_1.0.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgelog/postgresql-16-pgelog_1.0.2-1PGSTY~trixie_all.deb) |
| `postgresql-16-pgelog` | `1.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 9.6 KiB | [postgresql-16-pgelog_1.0.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgelog/postgresql-16-pgelog_1.0.2-1PGSTY~trixie_all.deb) |
| `postgresql-16-pgelog` | `1.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 9.8 KiB | [postgresql-16-pgelog_1.0.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgelog/postgresql-16-pgelog_1.0.2-1PGSTY~jammy_all.deb) |
| `postgresql-16-pgelog` | `1.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 9.8 KiB | [postgresql-16-pgelog_1.0.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgelog/postgresql-16-pgelog_1.0.2-1PGSTY~jammy_all.deb) |
| `postgresql-16-pgelog` | `1.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 9.8 KiB | [postgresql-16-pgelog_1.0.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgelog/postgresql-16-pgelog_1.0.2-1PGSTY~noble_all.deb) |
| `postgresql-16-pgelog` | `1.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 9.8 KiB | [postgresql-16-pgelog_1.0.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgelog/postgresql-16-pgelog_1.0.2-1PGSTY~noble_all.deb) |
| `postgresql-16-pgelog` | `1.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 9.8 KiB | [postgresql-16-pgelog_1.0.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgelog/postgresql-16-pgelog_1.0.2-1PGSTY~resolute_all.deb) |
| `postgresql-16-pgelog` | `1.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 9.8 KiB | [postgresql-16-pgelog_1.0.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgelog/postgresql-16-pgelog_1.0.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgelog_15` | `1.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 15.6 KiB | [pgelog_15-1.0.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgelog_15-1.0.2-1PGSTY.el8.noarch.rpm) |
| `pgelog_15` | `1.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 15.6 KiB | [pgelog_15-1.0.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgelog_15-1.0.2-1PGSTY.el8.noarch.rpm) |
| `pgelog_15` | `1.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.5 KiB | [pgelog_15-1.0.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgelog_15-1.0.2-1PGSTY.el9.noarch.rpm) |
| `pgelog_15` | `1.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.5 KiB | [pgelog_15-1.0.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgelog_15-1.0.2-1PGSTY.el9.noarch.rpm) |
| `pgelog_15` | `1.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.6 KiB | [pgelog_15-1.0.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgelog_15-1.0.2-1PGSTY.el10.noarch.rpm) |
| `pgelog_15` | `1.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.6 KiB | [pgelog_15-1.0.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgelog_15-1.0.2-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pgelog` | `1.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 9.6 KiB | [postgresql-15-pgelog_1.0.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgelog/postgresql-15-pgelog_1.0.2-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pgelog` | `1.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 9.6 KiB | [postgresql-15-pgelog_1.0.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgelog/postgresql-15-pgelog_1.0.2-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pgelog` | `1.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 9.6 KiB | [postgresql-15-pgelog_1.0.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgelog/postgresql-15-pgelog_1.0.2-1PGSTY~trixie_all.deb) |
| `postgresql-15-pgelog` | `1.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 9.6 KiB | [postgresql-15-pgelog_1.0.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgelog/postgresql-15-pgelog_1.0.2-1PGSTY~trixie_all.deb) |
| `postgresql-15-pgelog` | `1.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 9.8 KiB | [postgresql-15-pgelog_1.0.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgelog/postgresql-15-pgelog_1.0.2-1PGSTY~jammy_all.deb) |
| `postgresql-15-pgelog` | `1.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 9.8 KiB | [postgresql-15-pgelog_1.0.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgelog/postgresql-15-pgelog_1.0.2-1PGSTY~jammy_all.deb) |
| `postgresql-15-pgelog` | `1.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 9.8 KiB | [postgresql-15-pgelog_1.0.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgelog/postgresql-15-pgelog_1.0.2-1PGSTY~noble_all.deb) |
| `postgresql-15-pgelog` | `1.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 9.8 KiB | [postgresql-15-pgelog_1.0.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgelog/postgresql-15-pgelog_1.0.2-1PGSTY~noble_all.deb) |
| `postgresql-15-pgelog` | `1.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 9.8 KiB | [postgresql-15-pgelog_1.0.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgelog/postgresql-15-pgelog_1.0.2-1PGSTY~resolute_all.deb) |
| `postgresql-15-pgelog` | `1.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 9.8 KiB | [postgresql-15-pgelog_1.0.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgelog/postgresql-15-pgelog_1.0.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/anfiau/pgelog" title="上游仓库" icon="github" subtitle="github.com/anfiau/pgelog" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgelog-1.0.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgelog-1.0.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgelog;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgelog;		# install by package name

pig install pgelog -v 19;   # install for PG 19
pig install pgelog -v 18;   # install for PG 18
pig install pgelog -v 17;   # install for PG 17
pig install pgelog -v 16;   # install for PG 16
pig install pgelog -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgelog" CASCADE; -- requires dblink, pg_variables
```




## 用法

来源：[README](https://github.com/anfiau/pgelog/blob/master/README.md)，[control file](https://github.com/anfiau/pgelog/blob/master/pgelog.control)，[extension SQL 1.0.2](https://github.com/anfiau/pgelog/blob/master/pgelog--1.0.2.sql)，[Tag v1.0.2](https://github.com/anfiau/pgelog/tree/v1.0.2)

`pgelog` 通过使用 `dblink` 实现的 pseudo-autonomous transactions 写入可抵抗 rollback 的日志行。它会在 `pg_variables` 中缓存额外连接，因此同一 session 内重复写日志的成本更低。

### 依赖与安装

- PostgreSQL 11+
- `dblink`
- `pg_variables`
- 无密码本地 `dblink` 访问，通常通过 `peer`

```sql
CREATE EXTENSION IF NOT EXISTS dblink;
CREATE EXTENSION IF NOT EXISTS pg_variables;
CREATE EXTENSION pgelog;
```

### 主要对象与函数

```sql
SELECT pgelog_to_log('SQL', 'standalone', 'Test of logging by pgelog', '1');

SELECT pgelog_get_param('pgelog_ttl_minutes');
SELECT pgelog_set_param('pgelog_ttl_minutes', '2880');
```

- `pgelog_logs`：基础日志表。
- `pgelog_vw_logs`：带时间差的日志视图。
- `pgelog_params`：配置表。
- `pgelog_to_log(...)`：写入一条不会随 rollback 消失的日志。
- `pgelog_get_param(...)`、`pgelog_set_param(...)`、`pgelog_delete_param(...)`：管理扩展设置。

### 典型用法

官方 README 展示了在 PL/pgSQL exception handler 中使用 `pgelog_to_log(...)`：先用 `GET STACKED DIAGNOSTICS` 收集诊断信息，再写入一条 `FAIL` 日志，最后重新抛出错误。

### 注意事项

- 每个 session 最多会额外打开一个 `dblink` 连接，因此 `max_connections` 需要把这一点算进去。
- 上游 `v1.0.2` 仍然使用同一组用户可见对象；Pigsty 提到的运行时 `dblink` 与 `pg_variables` 依赖，已被 control file 与 README 共同确认。
