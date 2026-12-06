---
title: "pg_relation_sql"
linkTitle: "pg_relation_sql"
description: "根据 PostgreSQL 外键生成可内联的关系导航 SQL 函数"
weight: 4220
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["PLpgSQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_relation_sql**](https://github.com/asmgit/pg_relation_sql) · 根据 PostgreSQL 外键生成可内联的关系导航 SQL 函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4220** | {{< badge content="pg_relation_sql" link="https://github.com/asmgit/pg_relation_sql" >}} | {{< ext "pg_relation_sql" >}} | `0.2.2` | {{< category "UTIL" >}} | {{< license "PostgreSQL" >}} | {{< language "PLpgSQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="-------" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_readme" >}} {{< ext "pg_dbms_metadata" >}} {{< ext "pg_get_functiondef" >}} {{< ext "pg_rewrite" >}} {{< ext "pg_query_rewrite" >}} {{< ext "ddl_historization" >}} {{< ext "data_historization" >}} |

> [!Note] No control; run relation_sql.sql per DB; auto-sync needs superuser, otherwise sync manually.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_relation_sql` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.2` | {{< bg "19" "pg_relation_sql_19" "green" >}} {{< bg "18" "pg_relation_sql_18" "green" >}} {{< bg "17" "pg_relation_sql_17" "green" >}} {{< bg "16" "pg_relation_sql_16" "green" >}} {{< bg "15" "pg_relation_sql_15" "green" >}} | `pg_relation_sql_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.2` | {{< bg "19" "postgresql-19-pg-relation-sql" "green" >}} {{< bg "18" "postgresql-18-pg-relation-sql" "green" >}} {{< bg "17" "postgresql-17-pg-relation-sql" "green" >}} {{< bg "16" "postgresql-16-pg-relation-sql" "green" >}} {{< bg "15" "postgresql-15-pg-relation-sql" "green" >}} | `postgresql-$v-pg-relation-sql` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_relation_sql_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_relation_sql_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "pg_relation_sql_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-19-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-18-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-17-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-16-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-15-pg-relation-sql : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-19-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-18-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-17-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-16-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-15-pg-relation-sql : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-19-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-18-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-17-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-16-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-15-pg-relation-sql : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-19-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-18-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-17-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-16-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-15-pg-relation-sql : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-19-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-18-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-17-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-16-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-15-pg-relation-sql : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-19-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-18-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-17-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-16-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-15-pg-relation-sql : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-19-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-18-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-17-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-16-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-15-pg-relation-sql : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-19-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-18-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-17-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-16-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-15-pg-relation-sql : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-19-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-18-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-17-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-16-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-15-pg-relation-sql : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-19-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-18-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-17-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-16-pg-relation-sql : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.2" "postgresql-15-pg-relation-sql : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_relation_sql_19` | `0.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 18.8 KiB | [pg_relation_sql_19-0.2.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_relation_sql_19-0.2.2-1PGSTY.el9.noarch.rpm) |
| `pg_relation_sql_19` | `0.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 18.8 KiB | [pg_relation_sql_19-0.2.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_relation_sql_19-0.2.2-1PGSTY.el9.noarch.rpm) |
| `pg_relation_sql_19` | `0.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.0 KiB | [pg_relation_sql_19-0.2.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_relation_sql_19-0.2.2-1PGSTY.el10.noarch.rpm) |
| `pg_relation_sql_19` | `0.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.0 KiB | [pg_relation_sql_19-0.2.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_relation_sql_19-0.2.2-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-relation-sql` | `0.2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.1 KiB | [postgresql-19-pg-relation-sql_0.2.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-relation-sql/postgresql-19-pg-relation-sql_0.2.2-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-relation-sql` | `0.2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 14.1 KiB | [postgresql-19-pg-relation-sql_0.2.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-relation-sql/postgresql-19-pg-relation-sql_0.2.2-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-relation-sql` | `0.2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 14.1 KiB | [postgresql-19-pg-relation-sql_0.2.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-relation-sql/postgresql-19-pg-relation-sql_0.2.2-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-relation-sql` | `0.2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.1 KiB | [postgresql-19-pg-relation-sql_0.2.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-relation-sql/postgresql-19-pg-relation-sql_0.2.2-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-relation-sql` | `0.2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.3 KiB | [postgresql-19-pg-relation-sql_0.2.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-relation-sql/postgresql-19-pg-relation-sql_0.2.2-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-relation-sql` | `0.2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.3 KiB | [postgresql-19-pg-relation-sql_0.2.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-relation-sql/postgresql-19-pg-relation-sql_0.2.2-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-relation-sql` | `0.2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.3 KiB | [postgresql-19-pg-relation-sql_0.2.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-relation-sql/postgresql-19-pg-relation-sql_0.2.2-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-relation-sql` | `0.2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.3 KiB | [postgresql-19-pg-relation-sql_0.2.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-relation-sql/postgresql-19-pg-relation-sql_0.2.2-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-relation-sql` | `0.2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.3 KiB | [postgresql-19-pg-relation-sql_0.2.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-relation-sql/postgresql-19-pg-relation-sql_0.2.2-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-relation-sql` | `0.2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.3 KiB | [postgresql-19-pg-relation-sql_0.2.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-relation-sql/postgresql-19-pg-relation-sql_0.2.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_relation_sql_18` | `0.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.0 KiB | [pg_relation_sql_18-0.2.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_relation_sql_18-0.2.2-1PGSTY.el8.noarch.rpm) |
| `pg_relation_sql_18` | `0.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.0 KiB | [pg_relation_sql_18-0.2.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_relation_sql_18-0.2.2-1PGSTY.el8.noarch.rpm) |
| `pg_relation_sql_18` | `0.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 18.8 KiB | [pg_relation_sql_18-0.2.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_relation_sql_18-0.2.2-1PGSTY.el9.noarch.rpm) |
| `pg_relation_sql_18` | `0.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 18.8 KiB | [pg_relation_sql_18-0.2.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_relation_sql_18-0.2.2-1PGSTY.el9.noarch.rpm) |
| `pg_relation_sql_18` | `0.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.0 KiB | [pg_relation_sql_18-0.2.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_relation_sql_18-0.2.2-1PGSTY.el10.noarch.rpm) |
| `pg_relation_sql_18` | `0.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.0 KiB | [pg_relation_sql_18-0.2.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_relation_sql_18-0.2.2-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-relation-sql` | `0.2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.1 KiB | [postgresql-18-pg-relation-sql_0.2.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-relation-sql/postgresql-18-pg-relation-sql_0.2.2-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-relation-sql` | `0.2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 14.1 KiB | [postgresql-18-pg-relation-sql_0.2.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-relation-sql/postgresql-18-pg-relation-sql_0.2.2-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-relation-sql` | `0.2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 14.1 KiB | [postgresql-18-pg-relation-sql_0.2.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-relation-sql/postgresql-18-pg-relation-sql_0.2.2-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-relation-sql` | `0.2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.1 KiB | [postgresql-18-pg-relation-sql_0.2.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-relation-sql/postgresql-18-pg-relation-sql_0.2.2-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-relation-sql` | `0.2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.3 KiB | [postgresql-18-pg-relation-sql_0.2.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-relation-sql/postgresql-18-pg-relation-sql_0.2.2-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-relation-sql` | `0.2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.3 KiB | [postgresql-18-pg-relation-sql_0.2.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-relation-sql/postgresql-18-pg-relation-sql_0.2.2-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-relation-sql` | `0.2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.3 KiB | [postgresql-18-pg-relation-sql_0.2.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-relation-sql/postgresql-18-pg-relation-sql_0.2.2-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-relation-sql` | `0.2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.3 KiB | [postgresql-18-pg-relation-sql_0.2.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-relation-sql/postgresql-18-pg-relation-sql_0.2.2-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-relation-sql` | `0.2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.3 KiB | [postgresql-18-pg-relation-sql_0.2.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-relation-sql/postgresql-18-pg-relation-sql_0.2.2-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-relation-sql` | `0.2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.3 KiB | [postgresql-18-pg-relation-sql_0.2.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-relation-sql/postgresql-18-pg-relation-sql_0.2.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_relation_sql_17` | `0.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.0 KiB | [pg_relation_sql_17-0.2.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_relation_sql_17-0.2.2-1PGSTY.el8.noarch.rpm) |
| `pg_relation_sql_17` | `0.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.0 KiB | [pg_relation_sql_17-0.2.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_relation_sql_17-0.2.2-1PGSTY.el8.noarch.rpm) |
| `pg_relation_sql_17` | `0.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 18.8 KiB | [pg_relation_sql_17-0.2.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_relation_sql_17-0.2.2-1PGSTY.el9.noarch.rpm) |
| `pg_relation_sql_17` | `0.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 18.8 KiB | [pg_relation_sql_17-0.2.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_relation_sql_17-0.2.2-1PGSTY.el9.noarch.rpm) |
| `pg_relation_sql_17` | `0.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.0 KiB | [pg_relation_sql_17-0.2.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_relation_sql_17-0.2.2-1PGSTY.el10.noarch.rpm) |
| `pg_relation_sql_17` | `0.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.0 KiB | [pg_relation_sql_17-0.2.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_relation_sql_17-0.2.2-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-relation-sql` | `0.2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.1 KiB | [postgresql-17-pg-relation-sql_0.2.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-relation-sql/postgresql-17-pg-relation-sql_0.2.2-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-relation-sql` | `0.2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 14.1 KiB | [postgresql-17-pg-relation-sql_0.2.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-relation-sql/postgresql-17-pg-relation-sql_0.2.2-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-relation-sql` | `0.2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 14.1 KiB | [postgresql-17-pg-relation-sql_0.2.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-relation-sql/postgresql-17-pg-relation-sql_0.2.2-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-relation-sql` | `0.2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.1 KiB | [postgresql-17-pg-relation-sql_0.2.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-relation-sql/postgresql-17-pg-relation-sql_0.2.2-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-relation-sql` | `0.2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.3 KiB | [postgresql-17-pg-relation-sql_0.2.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-relation-sql/postgresql-17-pg-relation-sql_0.2.2-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-relation-sql` | `0.2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.3 KiB | [postgresql-17-pg-relation-sql_0.2.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-relation-sql/postgresql-17-pg-relation-sql_0.2.2-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-relation-sql` | `0.2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.3 KiB | [postgresql-17-pg-relation-sql_0.2.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-relation-sql/postgresql-17-pg-relation-sql_0.2.2-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-relation-sql` | `0.2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.3 KiB | [postgresql-17-pg-relation-sql_0.2.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-relation-sql/postgresql-17-pg-relation-sql_0.2.2-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-relation-sql` | `0.2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.3 KiB | [postgresql-17-pg-relation-sql_0.2.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-relation-sql/postgresql-17-pg-relation-sql_0.2.2-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-relation-sql` | `0.2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.3 KiB | [postgresql-17-pg-relation-sql_0.2.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-relation-sql/postgresql-17-pg-relation-sql_0.2.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_relation_sql_16` | `0.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.0 KiB | [pg_relation_sql_16-0.2.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_relation_sql_16-0.2.2-1PGSTY.el8.noarch.rpm) |
| `pg_relation_sql_16` | `0.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.0 KiB | [pg_relation_sql_16-0.2.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_relation_sql_16-0.2.2-1PGSTY.el8.noarch.rpm) |
| `pg_relation_sql_16` | `0.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 18.8 KiB | [pg_relation_sql_16-0.2.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_relation_sql_16-0.2.2-1PGSTY.el9.noarch.rpm) |
| `pg_relation_sql_16` | `0.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 18.8 KiB | [pg_relation_sql_16-0.2.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_relation_sql_16-0.2.2-1PGSTY.el9.noarch.rpm) |
| `pg_relation_sql_16` | `0.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.0 KiB | [pg_relation_sql_16-0.2.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_relation_sql_16-0.2.2-1PGSTY.el10.noarch.rpm) |
| `pg_relation_sql_16` | `0.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.0 KiB | [pg_relation_sql_16-0.2.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_relation_sql_16-0.2.2-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-relation-sql` | `0.2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.1 KiB | [postgresql-16-pg-relation-sql_0.2.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-relation-sql/postgresql-16-pg-relation-sql_0.2.2-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-relation-sql` | `0.2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 14.1 KiB | [postgresql-16-pg-relation-sql_0.2.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-relation-sql/postgresql-16-pg-relation-sql_0.2.2-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-relation-sql` | `0.2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 14.1 KiB | [postgresql-16-pg-relation-sql_0.2.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-relation-sql/postgresql-16-pg-relation-sql_0.2.2-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-relation-sql` | `0.2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.1 KiB | [postgresql-16-pg-relation-sql_0.2.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-relation-sql/postgresql-16-pg-relation-sql_0.2.2-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-relation-sql` | `0.2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.3 KiB | [postgresql-16-pg-relation-sql_0.2.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-relation-sql/postgresql-16-pg-relation-sql_0.2.2-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-relation-sql` | `0.2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.3 KiB | [postgresql-16-pg-relation-sql_0.2.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-relation-sql/postgresql-16-pg-relation-sql_0.2.2-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-relation-sql` | `0.2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.3 KiB | [postgresql-16-pg-relation-sql_0.2.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-relation-sql/postgresql-16-pg-relation-sql_0.2.2-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-relation-sql` | `0.2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.3 KiB | [postgresql-16-pg-relation-sql_0.2.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-relation-sql/postgresql-16-pg-relation-sql_0.2.2-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-relation-sql` | `0.2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.3 KiB | [postgresql-16-pg-relation-sql_0.2.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-relation-sql/postgresql-16-pg-relation-sql_0.2.2-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-relation-sql` | `0.2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.3 KiB | [postgresql-16-pg-relation-sql_0.2.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-relation-sql/postgresql-16-pg-relation-sql_0.2.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_relation_sql_15` | `0.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.0 KiB | [pg_relation_sql_15-0.2.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_relation_sql_15-0.2.2-1PGSTY.el8.noarch.rpm) |
| `pg_relation_sql_15` | `0.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.0 KiB | [pg_relation_sql_15-0.2.2-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_relation_sql_15-0.2.2-1PGSTY.el8.noarch.rpm) |
| `pg_relation_sql_15` | `0.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 18.8 KiB | [pg_relation_sql_15-0.2.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_relation_sql_15-0.2.2-1PGSTY.el9.noarch.rpm) |
| `pg_relation_sql_15` | `0.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 18.8 KiB | [pg_relation_sql_15-0.2.2-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_relation_sql_15-0.2.2-1PGSTY.el9.noarch.rpm) |
| `pg_relation_sql_15` | `0.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.0 KiB | [pg_relation_sql_15-0.2.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_relation_sql_15-0.2.2-1PGSTY.el10.noarch.rpm) |
| `pg_relation_sql_15` | `0.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.0 KiB | [pg_relation_sql_15-0.2.2-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_relation_sql_15-0.2.2-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-relation-sql` | `0.2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 14.1 KiB | [postgresql-15-pg-relation-sql_0.2.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-relation-sql/postgresql-15-pg-relation-sql_0.2.2-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-relation-sql` | `0.2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 14.1 KiB | [postgresql-15-pg-relation-sql_0.2.2-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-relation-sql/postgresql-15-pg-relation-sql_0.2.2-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-relation-sql` | `0.2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 14.1 KiB | [postgresql-15-pg-relation-sql_0.2.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-relation-sql/postgresql-15-pg-relation-sql_0.2.2-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-relation-sql` | `0.2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 14.1 KiB | [postgresql-15-pg-relation-sql_0.2.2-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-relation-sql/postgresql-15-pg-relation-sql_0.2.2-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-relation-sql` | `0.2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 14.3 KiB | [postgresql-15-pg-relation-sql_0.2.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-relation-sql/postgresql-15-pg-relation-sql_0.2.2-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-relation-sql` | `0.2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 14.3 KiB | [postgresql-15-pg-relation-sql_0.2.2-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-relation-sql/postgresql-15-pg-relation-sql_0.2.2-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-relation-sql` | `0.2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 14.3 KiB | [postgresql-15-pg-relation-sql_0.2.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-relation-sql/postgresql-15-pg-relation-sql_0.2.2-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-relation-sql` | `0.2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 14.3 KiB | [postgresql-15-pg-relation-sql_0.2.2-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-relation-sql/postgresql-15-pg-relation-sql_0.2.2-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-relation-sql` | `0.2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 14.3 KiB | [postgresql-15-pg-relation-sql_0.2.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-relation-sql/postgresql-15-pg-relation-sql_0.2.2-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-relation-sql` | `0.2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 14.3 KiB | [postgresql-15-pg-relation-sql_0.2.2-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-relation-sql/postgresql-15-pg-relation-sql_0.2.2-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/asmgit/pg_relation_sql" title="上游仓库" icon="github" subtitle="github.com/asmgit/pg_relation_sql" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_relation_sql-0.2.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_relation_sql-0.2.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_relation_sql;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_relation_sql;		# install by package name

pig install pg_relation_sql -v 19;   # install for PG 19
pig install pg_relation_sql -v 18;   # install for PG 18
pig install pg_relation_sql -v 17;   # install for PG 17
pig install pg_relation_sql -v 16;   # install for PG 16
pig install pg_relation_sql -v 15;   # install for PG 15

```


此扩展无需执行 `CREATE EXTENSION`。



## 用法

来源：

- [PGXN 上的 pg_relation_sql 0.2.2](https://pgxn.org/dist/pg_relation_sql/0.2.2/)
- [pg_relation_sql 0.2.2 README](https://api.pgxn.org/src/pg_relation_sql/pg_relation_sql-0.2.2/README.md)
- [pg_relation_sql 0.2.2 SQL 脚本](https://api.pgxn.org/src/pg_relation_sql/pg_relation_sql-0.2.2/relation_sql.sql)
- [pg_relation_sql 0.2.2 执行计划对比](https://api.pgxn.org/src/pg_relation_sql/pg_relation_sql-0.2.2/EXPLAIN.md)

`pg_relation_sql` 0.2.2 根据 PostgreSQL 外键生成成对的 SQL 函数：lookup 函数沿外键找到被引用行，list 函数则返回反向引用当前行的记录。生成的 `LANGUAGE sql` 函数被设计为可由优化器内联，使查询可以沿已声明的关系导航，而无需反复书写连接条件。

上游有意只发布一个独立的 `relation_sql.sql` 文件，没有 control 文件。因此不存在 `CREATE EXTENSION pg_relation_sql`；需要在每个使用这些函数的数据库中执行软件包提供的脚本。

```bash
psql app -f /usr/pgsql-17/share/pg_relation_sql/relation_sql.sql
psql app -f /usr/share/postgresql/17/pg_relation_sql/relation_sql.sql
```

脚本会在当前模式中创建 `relation_sql(text)`，最后请求执行 `relation_sql('install')`。

### 生成并使用关系函数

```sql
CREATE TABLE profile (
  id bigint PRIMARY KEY,
  name text
);

CREATE TABLE address (
  id bigint PRIMARY KEY,
  profile_id bigint REFERENCES profile(id),
  city text
);

SELECT status, command FROM relation_sql('sync');

SELECT a.city, p.name
FROM address AS a, profile(a) AS p;

SELECT p.name, a.city
FROM profile AS p, address_list(p) AS a;
```

每个外键都会得到一个沿引用方向查询的 lookup 函数，以及一个通常带 `_list` 后缀的反向函数；一对一外键除外。复合外键、跨模式外键均受支持，指向同一目标的多个外键会获得带角色前缀的名称。

### 生成器模式

- `relation_sql()` 返回状态面板。
- `relation_sql('show')` 显示计算出的函数及可直接执行的同步命令，但不修改对象。
- `relation_sql('sync')` 根据当前外键创建、替换或删除带标记的关系函数。
- `relation_sql('install')` 添加 `ddl_command_end` 事件触发器并立即同步。
- `relation_sql('uninstall')` 删除事件触发器；`relation_sql('drop')` 删除生成的函数。

### 运维边界

- 创建事件触发器需要超级用户权限。权限不足时会产生警告，但一次性同步仍会使用调用者已有的对象权限执行。
- 应把生成器安装在 `search_path` 受控的可信模式中：自动模式会创建一个保留安装时搜索路径的 `SECURITY DEFINER` 事件触发器辅助函数。
- 生成的函数依赖表的行类型。删除被这些函数用作行类型的表时可能需要 `CASCADE`；执行破坏性 DDL 前应检查依赖关系。
- 生成的函数体使用 `SELECT *`，因此不能很好地配合列级 `SELECT` 授权；行级安全仍会生效。
- 对执行计划敏感的查询应把关系函数写在 `FROM` 中。选择列表中的属性记法会变成 `ProjectSet`，而 `NOT EXISTS (SELECT FROM relation_function(row))` 可能仍是逐行执行的相关子计划，而不是等价的反连接。
- 查询对生成函数的依赖与对视图的依赖相同。不使用事件触发器时，应在迁移流程中运行 `relation_sql('sync')`。
- 上游要求 PostgreSQL 11 或更高版本；Pigsty 软件包覆盖 PostgreSQL 15–19。
