---
title: "schedoc"
linkTitle: "schedoc"
description: "在Django与DBT之间通过注释文档交换元数据"
weight: 4330
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["SQL"]
licenses: ["GPL-3.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_schedoc**](https://github.com/ZeroGachis/pg_schedoc) · 在Django与DBT之间通过注释文档交换元数据


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4330** | {{< badge content="schedoc" link="https://github.com/ZeroGachis/pg_schedoc" >}} | {{< ext "schedoc" "pg_schedoc" >}} | `0.0.2` | {{< category "UTIL" >}} | {{< license "GPL-3.0" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "ddl_historization" >}} |
| **相关扩展** | {{< ext "pg_readme" >}} {{< ext "ddlx" >}} {{< ext "pg_render" >}} {{< ext "pgpdf" >}} {{< ext "pgdd" >}} {{< ext "meta" >}} {{< ext "pg_get_functiondef" >}} {{< ext "pg_dbms_metadata" >}} {{< ext "pg_catcheck" >}} {{< ext "pg_query_rewrite" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_schedoc` | `ddl_historization` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.2` | {{< bg "19" "pg_schedoc_19" "green" >}} {{< bg "18" "pg_schedoc_18" "green" >}} {{< bg "17" "pg_schedoc_17" "green" >}} {{< bg "16" "pg_schedoc_16" "green" >}} {{< bg "15" "pg_schedoc_15" "green" >}} | `pg_schedoc_$v` | `ddl_historization_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.0.2` | {{< bg "19" "postgresql-19-pg-schedoc" "green" >}} {{< bg "18" "postgresql-18-pg-schedoc" "green" >}} {{< bg "17" "postgresql-17-pg-schedoc" "green" >}} {{< bg "16" "postgresql-16-pg-schedoc" "green" >}} {{< bg "15" "postgresql-15-pg-schedoc" "green" >}} | `postgresql-$v-pg-schedoc` | `postgresql-$v-ddl-historization` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_schedoc_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_schedoc_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "pg_schedoc_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-19-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-18-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-17-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-16-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-15-pg-schedoc : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-19-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-18-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-17-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-16-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-15-pg-schedoc : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-19-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-18-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-17-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-16-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-15-pg-schedoc : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-19-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-18-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-17-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-16-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-15-pg-schedoc : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-19-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-18-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-17-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-16-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-15-pg-schedoc : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-19-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-18-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-17-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-16-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-15-pg-schedoc : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-19-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-18-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-17-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-16-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-15-pg-schedoc : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-19-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-18-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-17-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-16-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-15-pg-schedoc : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-19-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-18-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-17-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-16-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-15-pg-schedoc : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-19-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-18-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-17-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-16-pg-schedoc : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.0.2" "postgresql-15-pg-schedoc : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_schedoc_19` | `0.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 23.8 KiB | [pg_schedoc_19-0.0.2-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_schedoc_19-0.0.2-2PGSTY.el9.noarch.rpm) |
| `pg_schedoc_19` | `0.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 23.8 KiB | [pg_schedoc_19-0.0.2-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_schedoc_19-0.0.2-2PGSTY.el9.noarch.rpm) |
| `pg_schedoc_19` | `0.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 23.9 KiB | [pg_schedoc_19-0.0.2-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_schedoc_19-0.0.2-2PGSTY.el10.noarch.rpm) |
| `pg_schedoc_19` | `0.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 23.9 KiB | [pg_schedoc_19-0.0.2-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_schedoc_19-0.0.2-2PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-schedoc` | `0.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.7 KiB | [postgresql-19-pg-schedoc_0.0.2-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-schedoc/postgresql-19-pg-schedoc_0.0.2-2PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-schedoc` | `0.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.7 KiB | [postgresql-19-pg-schedoc_0.0.2-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-schedoc/postgresql-19-pg-schedoc_0.0.2-2PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-schedoc` | `0.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.6 KiB | [postgresql-19-pg-schedoc_0.0.2-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-schedoc/postgresql-19-pg-schedoc_0.0.2-2PGSTY~trixie_all.deb) |
| `postgresql-19-pg-schedoc` | `0.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.6 KiB | [postgresql-19-pg-schedoc_0.0.2-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-schedoc/postgresql-19-pg-schedoc_0.0.2-2PGSTY~trixie_all.deb) |
| `postgresql-19-pg-schedoc` | `0.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.6 KiB | [postgresql-19-pg-schedoc_0.0.2-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-schedoc/postgresql-19-pg-schedoc_0.0.2-2PGSTY~jammy_all.deb) |
| `postgresql-19-pg-schedoc` | `0.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.6 KiB | [postgresql-19-pg-schedoc_0.0.2-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-schedoc/postgresql-19-pg-schedoc_0.0.2-2PGSTY~jammy_all.deb) |
| `postgresql-19-pg-schedoc` | `0.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.6 KiB | [postgresql-19-pg-schedoc_0.0.2-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-schedoc/postgresql-19-pg-schedoc_0.0.2-2PGSTY~noble_all.deb) |
| `postgresql-19-pg-schedoc` | `0.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.6 KiB | [postgresql-19-pg-schedoc_0.0.2-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-schedoc/postgresql-19-pg-schedoc_0.0.2-2PGSTY~noble_all.deb) |
| `postgresql-19-pg-schedoc` | `0.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.6 KiB | [postgresql-19-pg-schedoc_0.0.2-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-schedoc/postgresql-19-pg-schedoc_0.0.2-2PGSTY~resolute_all.deb) |
| `postgresql-19-pg-schedoc` | `0.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.6 KiB | [postgresql-19-pg-schedoc_0.0.2-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-schedoc/postgresql-19-pg-schedoc_0.0.2-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_schedoc_18` | `0.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.2 KiB | [pg_schedoc_18-0.0.2-1.git20260430.9f135c3PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_schedoc_18-0.0.2-1.git20260430.9f135c3PGSTY.el8.noarch.rpm) |
| `pg_schedoc_18` | `0.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 24.2 KiB | [pg_schedoc_18-0.0.2-1.git20260430.9f135c3PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_schedoc_18-0.0.2-1.git20260430.9f135c3PGSTY.el8.noarch.rpm) |
| `pg_schedoc_18` | `0.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 23.8 KiB | [pg_schedoc_18-0.0.2-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_schedoc_18-0.0.2-2PGSTY.el9.noarch.rpm) |
| `pg_schedoc_18` | `0.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 23.8 KiB | [pg_schedoc_18-0.0.2-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_schedoc_18-0.0.2-2PGSTY.el9.noarch.rpm) |
| `pg_schedoc_18` | `0.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 23.9 KiB | [pg_schedoc_18-0.0.2-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_schedoc_18-0.0.2-2PGSTY.el10.noarch.rpm) |
| `pg_schedoc_18` | `0.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 23.9 KiB | [pg_schedoc_18-0.0.2-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_schedoc_18-0.0.2-2PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-schedoc` | `0.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.6 KiB | [postgresql-18-pg-schedoc_0.0.2-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-schedoc/postgresql-18-pg-schedoc_0.0.2-2PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-schedoc` | `0.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.6 KiB | [postgresql-18-pg-schedoc_0.0.2-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-schedoc/postgresql-18-pg-schedoc_0.0.2-2PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-schedoc` | `0.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.6 KiB | [postgresql-18-pg-schedoc_0.0.2-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-schedoc/postgresql-18-pg-schedoc_0.0.2-2PGSTY~trixie_all.deb) |
| `postgresql-18-pg-schedoc` | `0.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.6 KiB | [postgresql-18-pg-schedoc_0.0.2-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-schedoc/postgresql-18-pg-schedoc_0.0.2-2PGSTY~trixie_all.deb) |
| `postgresql-18-pg-schedoc` | `0.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.6 KiB | [postgresql-18-pg-schedoc_0.0.2-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-schedoc/postgresql-18-pg-schedoc_0.0.2-2PGSTY~jammy_all.deb) |
| `postgresql-18-pg-schedoc` | `0.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.6 KiB | [postgresql-18-pg-schedoc_0.0.2-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-schedoc/postgresql-18-pg-schedoc_0.0.2-2PGSTY~jammy_all.deb) |
| `postgresql-18-pg-schedoc` | `0.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.6 KiB | [postgresql-18-pg-schedoc_0.0.2-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-schedoc/postgresql-18-pg-schedoc_0.0.2-2PGSTY~noble_all.deb) |
| `postgresql-18-pg-schedoc` | `0.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.6 KiB | [postgresql-18-pg-schedoc_0.0.2-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-schedoc/postgresql-18-pg-schedoc_0.0.2-2PGSTY~noble_all.deb) |
| `postgresql-18-pg-schedoc` | `0.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.6 KiB | [postgresql-18-pg-schedoc_0.0.2-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-schedoc/postgresql-18-pg-schedoc_0.0.2-2PGSTY~resolute_all.deb) |
| `postgresql-18-pg-schedoc` | `0.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.6 KiB | [postgresql-18-pg-schedoc_0.0.2-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-schedoc/postgresql-18-pg-schedoc_0.0.2-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_schedoc_17` | `0.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.2 KiB | [pg_schedoc_17-0.0.2-1.git20260430.9f135c3PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_schedoc_17-0.0.2-1.git20260430.9f135c3PGSTY.el8.noarch.rpm) |
| `pg_schedoc_17` | `0.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 24.2 KiB | [pg_schedoc_17-0.0.2-1.git20260430.9f135c3PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_schedoc_17-0.0.2-1.git20260430.9f135c3PGSTY.el8.noarch.rpm) |
| `pg_schedoc_17` | `0.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 23.8 KiB | [pg_schedoc_17-0.0.2-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_schedoc_17-0.0.2-2PGSTY.el9.noarch.rpm) |
| `pg_schedoc_17` | `0.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 23.8 KiB | [pg_schedoc_17-0.0.2-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_schedoc_17-0.0.2-2PGSTY.el9.noarch.rpm) |
| `pg_schedoc_17` | `0.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 23.9 KiB | [pg_schedoc_17-0.0.2-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_schedoc_17-0.0.2-2PGSTY.el10.noarch.rpm) |
| `pg_schedoc_17` | `0.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 23.9 KiB | [pg_schedoc_17-0.0.2-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_schedoc_17-0.0.2-2PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-schedoc` | `0.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.6 KiB | [postgresql-17-pg-schedoc_0.0.2-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-schedoc/postgresql-17-pg-schedoc_0.0.2-2PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-schedoc` | `0.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.6 KiB | [postgresql-17-pg-schedoc_0.0.2-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-schedoc/postgresql-17-pg-schedoc_0.0.2-2PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-schedoc` | `0.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.6 KiB | [postgresql-17-pg-schedoc_0.0.2-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-schedoc/postgresql-17-pg-schedoc_0.0.2-2PGSTY~trixie_all.deb) |
| `postgresql-17-pg-schedoc` | `0.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.6 KiB | [postgresql-17-pg-schedoc_0.0.2-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-schedoc/postgresql-17-pg-schedoc_0.0.2-2PGSTY~trixie_all.deb) |
| `postgresql-17-pg-schedoc` | `0.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.6 KiB | [postgresql-17-pg-schedoc_0.0.2-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-schedoc/postgresql-17-pg-schedoc_0.0.2-2PGSTY~jammy_all.deb) |
| `postgresql-17-pg-schedoc` | `0.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.6 KiB | [postgresql-17-pg-schedoc_0.0.2-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-schedoc/postgresql-17-pg-schedoc_0.0.2-2PGSTY~jammy_all.deb) |
| `postgresql-17-pg-schedoc` | `0.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.6 KiB | [postgresql-17-pg-schedoc_0.0.2-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-schedoc/postgresql-17-pg-schedoc_0.0.2-2PGSTY~noble_all.deb) |
| `postgresql-17-pg-schedoc` | `0.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.6 KiB | [postgresql-17-pg-schedoc_0.0.2-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-schedoc/postgresql-17-pg-schedoc_0.0.2-2PGSTY~noble_all.deb) |
| `postgresql-17-pg-schedoc` | `0.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.6 KiB | [postgresql-17-pg-schedoc_0.0.2-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-schedoc/postgresql-17-pg-schedoc_0.0.2-2PGSTY~resolute_all.deb) |
| `postgresql-17-pg-schedoc` | `0.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.6 KiB | [postgresql-17-pg-schedoc_0.0.2-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-schedoc/postgresql-17-pg-schedoc_0.0.2-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_schedoc_16` | `0.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.2 KiB | [pg_schedoc_16-0.0.2-1.git20260430.9f135c3PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_schedoc_16-0.0.2-1.git20260430.9f135c3PGSTY.el8.noarch.rpm) |
| `pg_schedoc_16` | `0.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 24.2 KiB | [pg_schedoc_16-0.0.2-1.git20260430.9f135c3PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_schedoc_16-0.0.2-1.git20260430.9f135c3PGSTY.el8.noarch.rpm) |
| `pg_schedoc_16` | `0.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 23.8 KiB | [pg_schedoc_16-0.0.2-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_schedoc_16-0.0.2-2PGSTY.el9.noarch.rpm) |
| `pg_schedoc_16` | `0.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 23.8 KiB | [pg_schedoc_16-0.0.2-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_schedoc_16-0.0.2-2PGSTY.el9.noarch.rpm) |
| `pg_schedoc_16` | `0.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 23.9 KiB | [pg_schedoc_16-0.0.2-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_schedoc_16-0.0.2-2PGSTY.el10.noarch.rpm) |
| `pg_schedoc_16` | `0.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 23.9 KiB | [pg_schedoc_16-0.0.2-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_schedoc_16-0.0.2-2PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-schedoc` | `0.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.6 KiB | [postgresql-16-pg-schedoc_0.0.2-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-schedoc/postgresql-16-pg-schedoc_0.0.2-2PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-schedoc` | `0.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.6 KiB | [postgresql-16-pg-schedoc_0.0.2-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-schedoc/postgresql-16-pg-schedoc_0.0.2-2PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-schedoc` | `0.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.6 KiB | [postgresql-16-pg-schedoc_0.0.2-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-schedoc/postgresql-16-pg-schedoc_0.0.2-2PGSTY~trixie_all.deb) |
| `postgresql-16-pg-schedoc` | `0.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.6 KiB | [postgresql-16-pg-schedoc_0.0.2-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-schedoc/postgresql-16-pg-schedoc_0.0.2-2PGSTY~trixie_all.deb) |
| `postgresql-16-pg-schedoc` | `0.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.6 KiB | [postgresql-16-pg-schedoc_0.0.2-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-schedoc/postgresql-16-pg-schedoc_0.0.2-2PGSTY~jammy_all.deb) |
| `postgresql-16-pg-schedoc` | `0.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.6 KiB | [postgresql-16-pg-schedoc_0.0.2-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-schedoc/postgresql-16-pg-schedoc_0.0.2-2PGSTY~jammy_all.deb) |
| `postgresql-16-pg-schedoc` | `0.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.6 KiB | [postgresql-16-pg-schedoc_0.0.2-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-schedoc/postgresql-16-pg-schedoc_0.0.2-2PGSTY~noble_all.deb) |
| `postgresql-16-pg-schedoc` | `0.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.6 KiB | [postgresql-16-pg-schedoc_0.0.2-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-schedoc/postgresql-16-pg-schedoc_0.0.2-2PGSTY~noble_all.deb) |
| `postgresql-16-pg-schedoc` | `0.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.6 KiB | [postgresql-16-pg-schedoc_0.0.2-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-schedoc/postgresql-16-pg-schedoc_0.0.2-2PGSTY~resolute_all.deb) |
| `postgresql-16-pg-schedoc` | `0.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.6 KiB | [postgresql-16-pg-schedoc_0.0.2-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-schedoc/postgresql-16-pg-schedoc_0.0.2-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_schedoc_15` | `0.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 24.2 KiB | [pg_schedoc_15-0.0.2-1.git20260430.9f135c3PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_schedoc_15-0.0.2-1.git20260430.9f135c3PGSTY.el8.noarch.rpm) |
| `pg_schedoc_15` | `0.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 24.2 KiB | [pg_schedoc_15-0.0.2-1.git20260430.9f135c3PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_schedoc_15-0.0.2-1.git20260430.9f135c3PGSTY.el8.noarch.rpm) |
| `pg_schedoc_15` | `0.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 23.8 KiB | [pg_schedoc_15-0.0.2-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_schedoc_15-0.0.2-2PGSTY.el9.noarch.rpm) |
| `pg_schedoc_15` | `0.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 23.8 KiB | [pg_schedoc_15-0.0.2-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_schedoc_15-0.0.2-2PGSTY.el9.noarch.rpm) |
| `pg_schedoc_15` | `0.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 23.9 KiB | [pg_schedoc_15-0.0.2-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_schedoc_15-0.0.2-2PGSTY.el10.noarch.rpm) |
| `pg_schedoc_15` | `0.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 23.9 KiB | [pg_schedoc_15-0.0.2-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_schedoc_15-0.0.2-2PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-schedoc` | `0.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.6 KiB | [postgresql-15-pg-schedoc_0.0.2-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-schedoc/postgresql-15-pg-schedoc_0.0.2-2PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-schedoc` | `0.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.6 KiB | [postgresql-15-pg-schedoc_0.0.2-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-schedoc/postgresql-15-pg-schedoc_0.0.2-2PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-schedoc` | `0.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.6 KiB | [postgresql-15-pg-schedoc_0.0.2-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-schedoc/postgresql-15-pg-schedoc_0.0.2-2PGSTY~trixie_all.deb) |
| `postgresql-15-pg-schedoc` | `0.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.6 KiB | [postgresql-15-pg-schedoc_0.0.2-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-schedoc/postgresql-15-pg-schedoc_0.0.2-2PGSTY~trixie_all.deb) |
| `postgresql-15-pg-schedoc` | `0.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.6 KiB | [postgresql-15-pg-schedoc_0.0.2-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-schedoc/postgresql-15-pg-schedoc_0.0.2-2PGSTY~jammy_all.deb) |
| `postgresql-15-pg-schedoc` | `0.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.6 KiB | [postgresql-15-pg-schedoc_0.0.2-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-schedoc/postgresql-15-pg-schedoc_0.0.2-2PGSTY~jammy_all.deb) |
| `postgresql-15-pg-schedoc` | `0.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.6 KiB | [postgresql-15-pg-schedoc_0.0.2-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-schedoc/postgresql-15-pg-schedoc_0.0.2-2PGSTY~noble_all.deb) |
| `postgresql-15-pg-schedoc` | `0.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.6 KiB | [postgresql-15-pg-schedoc_0.0.2-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-schedoc/postgresql-15-pg-schedoc_0.0.2-2PGSTY~noble_all.deb) |
| `postgresql-15-pg-schedoc` | `0.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.6 KiB | [postgresql-15-pg-schedoc_0.0.2-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-schedoc/postgresql-15-pg-schedoc_0.0.2-2PGSTY~resolute_all.deb) |
| `postgresql-15-pg-schedoc` | `0.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.6 KiB | [postgresql-15-pg-schedoc_0.0.2-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-schedoc/postgresql-15-pg-schedoc_0.0.2-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/ZeroGachis/pg_schedoc" title="上游仓库" icon="github" subtitle="github.com/ZeroGachis/pg_schedoc" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_schedoc-0.0.2+git20260430.9f135c3.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_schedoc-0.0.2+git20260430.9f135c3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_schedoc;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_schedoc;		# install by package name
pig install schedoc;		# install by extension name

pig install schedoc -v 19;   # install for PG 19
pig install schedoc -v 18;   # install for PG 18
pig install schedoc -v 17;   # install for PG 17
pig install schedoc -v 16;   # install for PG 16
pig install schedoc -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "schedoc" CASCADE; -- requires ddl_historization
```




## 用法

> [schedoc: 通过 PostgreSQL 对象的 COMMENT 实现模式文档化](https://github.com/ZeroGachis/pg_schedoc)

从 PostgreSQL 对象的 `COMMENT` 构建自动文档。需要 `ddl_historization` 扩展。

### 安装

```sql
CREATE EXTENSION schedoc CASCADE;
SELECT schedoc_start();
```

### 添加列文档

以 JSON 格式在列上设置注释，包含预定义字段：

```sql
COMMENT ON COLUMN my_table.id IS '{"status": "private"}';
COMMENT ON COLUMN my_table.email IS '{"status": "public"}';
COMMENT ON COLUMN my_table.name IS '{"status": "internal"}';
```

### 查询文档

查询已解析的列注释：

```sql
SELECT * FROM schedoc_column_comments;
```

结果：

```text
 databasename | tablename | columnname | status
--------------+-----------+------------+---------
 mydb         | my_table  | id         | private
 mydb         | my_table  | email      | public
 mydb         | my_table  | name       | internal
```

### 使用场景

将列元数据与其他系统（如 Django `db_comment`、DBT docs）进行交叉引用，在开发人员和数据分析师之间定义数据契约。
