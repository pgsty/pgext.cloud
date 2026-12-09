---
title: "meta"
linkTitle: "meta"
description: "标准化，更友好的PostgreSQL系统目录视图"
weight: 6440
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["SQL"]
licenses: ["BSD-2-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_meta**](https://github.com/aquameta/meta) · 标准化，更友好的PostgreSQL系统目录视图


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6440** | {{< badge content="meta" link="https://github.com/aquameta/meta" >}} | {{< ext "meta" "pg_meta" >}} | `0.4.0` | {{< category "STAT" >}} | {{< license "BSD-2-Clause" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `meta` |
| **相关扩展** | {{< ext "ddlx" >}} {{< ext "pg_readme" >}} {{< ext "pgdd" >}} {{< ext "pg_catcheck" >}} {{< ext "pg_checksums" >}} {{< ext "pg_render" >}} {{< ext "pg_get_functiondef" >}} {{< ext "amcheck" >}} {{< ext "pg_dbms_metadata" >}} {{< ext "schedoc" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_meta` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.0` | {{< bg "19" "pg_meta_19" "green" >}} {{< bg "18" "pg_meta_18" "green" >}} {{< bg "17" "pg_meta_17" "green" >}} {{< bg "16" "pg_meta_16" "green" >}} {{< bg "15" "pg_meta_15" "green" >}} | `pg_meta_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.0` | {{< bg "19" "postgresql-19-pg-meta" "green" >}} {{< bg "18" "postgresql-18-pg-meta" "green" >}} {{< bg "17" "postgresql-17-pg-meta" "green" >}} {{< bg "16" "postgresql-16-pg-meta" "green" >}} {{< bg "15" "postgresql-15-pg-meta" "green" >}} | `postgresql-$v-pg-meta` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_meta_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_meta_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_meta_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-pg-meta : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-pg-meta : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-pg-meta : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-pg-meta : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-pg-meta : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-pg-meta : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-pg-meta : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-pg-meta : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-pg-meta : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-pg-meta : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-pg-meta : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_meta_19` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.7 KiB | [pg_meta_19-0.4.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_meta_19-0.4.0-1PGSTY.el9.noarch.rpm) |
| `pg_meta_19` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.7 KiB | [pg_meta_19-0.4.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_meta_19-0.4.0-1PGSTY.el9.noarch.rpm) |
| `pg_meta_19` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.9 KiB | [pg_meta_19-0.4.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_meta_19-0.4.0-1PGSTY.el10.noarch.rpm) |
| `pg_meta_19` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.9 KiB | [pg_meta_19-0.4.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_meta_19-0.4.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-meta` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.4 KiB | [postgresql-19-pg-meta_0.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-meta/postgresql-19-pg-meta_0.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-meta` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.4 KiB | [postgresql-19-pg-meta_0.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-meta/postgresql-19-pg-meta_0.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-meta` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.4 KiB | [postgresql-19-pg-meta_0.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-meta/postgresql-19-pg-meta_0.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-meta` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.4 KiB | [postgresql-19-pg-meta_0.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-meta/postgresql-19-pg-meta_0.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-meta` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 11.4 KiB | [postgresql-19-pg-meta_0.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-meta/postgresql-19-pg-meta_0.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-meta` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 11.4 KiB | [postgresql-19-pg-meta_0.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-meta/postgresql-19-pg-meta_0.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-meta` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.5 KiB | [postgresql-19-pg-meta_0.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-meta/postgresql-19-pg-meta_0.4.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-meta` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 11.5 KiB | [postgresql-19-pg-meta_0.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-meta/postgresql-19-pg-meta_0.4.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-meta` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 11.5 KiB | [postgresql-19-pg-meta_0.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-meta/postgresql-19-pg-meta_0.4.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-meta` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 11.5 KiB | [postgresql-19-pg-meta_0.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-meta/postgresql-19-pg-meta_0.4.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_meta_18` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.3 KiB | [pg_meta_18-0.4.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_meta_18-0.4.0-1PGSTY.el8.noarch.rpm) |
| `pg_meta_18` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.3 KiB | [pg_meta_18-0.4.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_meta_18-0.4.0-1PGSTY.el8.noarch.rpm) |
| `pg_meta_18` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.7 KiB | [pg_meta_18-0.4.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_meta_18-0.4.0-1PGSTY.el9.noarch.rpm) |
| `pg_meta_18` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.7 KiB | [pg_meta_18-0.4.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_meta_18-0.4.0-1PGSTY.el9.noarch.rpm) |
| `pg_meta_18` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.9 KiB | [pg_meta_18-0.4.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_meta_18-0.4.0-1PGSTY.el10.noarch.rpm) |
| `pg_meta_18` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.9 KiB | [pg_meta_18-0.4.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_meta_18-0.4.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-meta` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.4 KiB | [postgresql-18-pg-meta_0.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-meta/postgresql-18-pg-meta_0.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-meta` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.4 KiB | [postgresql-18-pg-meta_0.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-meta/postgresql-18-pg-meta_0.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-meta` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.4 KiB | [postgresql-18-pg-meta_0.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-meta/postgresql-18-pg-meta_0.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-meta` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.4 KiB | [postgresql-18-pg-meta_0.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-meta/postgresql-18-pg-meta_0.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-meta` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 11.4 KiB | [postgresql-18-pg-meta_0.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-meta/postgresql-18-pg-meta_0.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-meta` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 11.4 KiB | [postgresql-18-pg-meta_0.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-meta/postgresql-18-pg-meta_0.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-meta` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.5 KiB | [postgresql-18-pg-meta_0.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-meta/postgresql-18-pg-meta_0.4.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-meta` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 11.5 KiB | [postgresql-18-pg-meta_0.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-meta/postgresql-18-pg-meta_0.4.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-meta` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 11.5 KiB | [postgresql-18-pg-meta_0.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-meta/postgresql-18-pg-meta_0.4.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-meta` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 11.5 KiB | [postgresql-18-pg-meta_0.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-meta/postgresql-18-pg-meta_0.4.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_meta_17` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.3 KiB | [pg_meta_17-0.4.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_meta_17-0.4.0-1PGSTY.el8.noarch.rpm) |
| `pg_meta_17` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.3 KiB | [pg_meta_17-0.4.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_meta_17-0.4.0-1PGSTY.el8.noarch.rpm) |
| `pg_meta_17` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.7 KiB | [pg_meta_17-0.4.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_meta_17-0.4.0-1PGSTY.el9.noarch.rpm) |
| `pg_meta_17` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.7 KiB | [pg_meta_17-0.4.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_meta_17-0.4.0-1PGSTY.el9.noarch.rpm) |
| `pg_meta_17` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.9 KiB | [pg_meta_17-0.4.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_meta_17-0.4.0-1PGSTY.el10.noarch.rpm) |
| `pg_meta_17` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.9 KiB | [pg_meta_17-0.4.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_meta_17-0.4.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-meta` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.4 KiB | [postgresql-17-pg-meta_0.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-meta/postgresql-17-pg-meta_0.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-meta` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.4 KiB | [postgresql-17-pg-meta_0.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-meta/postgresql-17-pg-meta_0.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-meta` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.4 KiB | [postgresql-17-pg-meta_0.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-meta/postgresql-17-pg-meta_0.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-meta` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.4 KiB | [postgresql-17-pg-meta_0.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-meta/postgresql-17-pg-meta_0.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-meta` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 11.4 KiB | [postgresql-17-pg-meta_0.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-meta/postgresql-17-pg-meta_0.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-meta` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 11.4 KiB | [postgresql-17-pg-meta_0.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-meta/postgresql-17-pg-meta_0.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-meta` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.5 KiB | [postgresql-17-pg-meta_0.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-meta/postgresql-17-pg-meta_0.4.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-meta` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 11.5 KiB | [postgresql-17-pg-meta_0.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-meta/postgresql-17-pg-meta_0.4.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-meta` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 11.4 KiB | [postgresql-17-pg-meta_0.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-meta/postgresql-17-pg-meta_0.4.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-meta` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 11.4 KiB | [postgresql-17-pg-meta_0.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-meta/postgresql-17-pg-meta_0.4.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_meta_16` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.3 KiB | [pg_meta_16-0.4.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_meta_16-0.4.0-1PGSTY.el8.noarch.rpm) |
| `pg_meta_16` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.3 KiB | [pg_meta_16-0.4.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_meta_16-0.4.0-1PGSTY.el8.noarch.rpm) |
| `pg_meta_16` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.7 KiB | [pg_meta_16-0.4.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_meta_16-0.4.0-1PGSTY.el9.noarch.rpm) |
| `pg_meta_16` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.7 KiB | [pg_meta_16-0.4.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_meta_16-0.4.0-1PGSTY.el9.noarch.rpm) |
| `pg_meta_16` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.9 KiB | [pg_meta_16-0.4.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_meta_16-0.4.0-1PGSTY.el10.noarch.rpm) |
| `pg_meta_16` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.9 KiB | [pg_meta_16-0.4.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_meta_16-0.4.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-meta` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.4 KiB | [postgresql-16-pg-meta_0.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-meta/postgresql-16-pg-meta_0.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-meta` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.4 KiB | [postgresql-16-pg-meta_0.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-meta/postgresql-16-pg-meta_0.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-meta` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.4 KiB | [postgresql-16-pg-meta_0.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-meta/postgresql-16-pg-meta_0.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-meta` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.4 KiB | [postgresql-16-pg-meta_0.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-meta/postgresql-16-pg-meta_0.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-meta` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 11.4 KiB | [postgresql-16-pg-meta_0.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-meta/postgresql-16-pg-meta_0.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-meta` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 11.4 KiB | [postgresql-16-pg-meta_0.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-meta/postgresql-16-pg-meta_0.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-meta` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.5 KiB | [postgresql-16-pg-meta_0.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-meta/postgresql-16-pg-meta_0.4.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-meta` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 11.5 KiB | [postgresql-16-pg-meta_0.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-meta/postgresql-16-pg-meta_0.4.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-meta` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 11.5 KiB | [postgresql-16-pg-meta_0.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-meta/postgresql-16-pg-meta_0.4.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-meta` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 11.5 KiB | [postgresql-16-pg-meta_0.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-meta/postgresql-16-pg-meta_0.4.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_meta_15` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 16.3 KiB | [pg_meta_15-0.4.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_meta_15-0.4.0-1PGSTY.el8.noarch.rpm) |
| `pg_meta_15` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 16.3 KiB | [pg_meta_15-0.4.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_meta_15-0.4.0-1PGSTY.el8.noarch.rpm) |
| `pg_meta_15` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.7 KiB | [pg_meta_15-0.4.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_meta_15-0.4.0-1PGSTY.el9.noarch.rpm) |
| `pg_meta_15` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.7 KiB | [pg_meta_15-0.4.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_meta_15-0.4.0-1PGSTY.el9.noarch.rpm) |
| `pg_meta_15` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.9 KiB | [pg_meta_15-0.4.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_meta_15-0.4.0-1PGSTY.el10.noarch.rpm) |
| `pg_meta_15` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.9 KiB | [pg_meta_15-0.4.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_meta_15-0.4.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-meta` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.4 KiB | [postgresql-15-pg-meta_0.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-meta/postgresql-15-pg-meta_0.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-meta` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.4 KiB | [postgresql-15-pg-meta_0.4.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-meta/postgresql-15-pg-meta_0.4.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-meta` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.4 KiB | [postgresql-15-pg-meta_0.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-meta/postgresql-15-pg-meta_0.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-meta` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.4 KiB | [postgresql-15-pg-meta_0.4.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-meta/postgresql-15-pg-meta_0.4.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-meta` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 11.4 KiB | [postgresql-15-pg-meta_0.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-meta/postgresql-15-pg-meta_0.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-meta` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 11.4 KiB | [postgresql-15-pg-meta_0.4.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-meta/postgresql-15-pg-meta_0.4.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-meta` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.5 KiB | [postgresql-15-pg-meta_0.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-meta/postgresql-15-pg-meta_0.4.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-meta` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 11.5 KiB | [postgresql-15-pg-meta_0.4.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-meta/postgresql-15-pg-meta_0.4.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-meta` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 11.5 KiB | [postgresql-15-pg-meta_0.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-meta/postgresql-15-pg-meta_0.4.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-meta` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 11.5 KiB | [postgresql-15-pg-meta_0.4.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-meta/postgresql-15-pg-meta_0.4.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/aquameta/meta" title="上游仓库" icon="github" subtitle="github.com/aquameta/meta" />}}
{{< card link="https://repo.pigsty.cc/ext/src/meta-0.4.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="meta-0.4.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_meta;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_meta;		# install by package name
pig install meta;		# install by extension name

pig install meta -v 19;   # install for PG 19
pig install meta -v 18;   # install for PG 18
pig install meta -v 17;   # install for PG 17
pig install meta -v 16;   # install for PG 16
pig install meta -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "meta";
```




## 用法

> [meta: PostgreSQL 简化系统目录](https://github.com/aquameta/meta)

meta 提供一套规范化、易于理解的系统目录视图，使用通用的视图名和列名，构建于 `pg_catalog` 和 `information_schema` 之上。

### 系统目录视图

该扩展在 `meta` 模式下创建约 30 个视图：

```sql
-- 列出所有表
SELECT * FROM meta.table;

-- 列出所有列
SELECT * FROM meta.column;

-- 列出所有视图
SELECT * FROM meta.view;

-- 列出模式
SELECT * FROM meta.schema;

-- 列出函数
SELECT * FROM meta.function;

-- 列出扩展
SELECT * FROM meta.extension;

-- 列出触发器
SELECT * FROM meta.trigger;

-- 列出外键
SELECT * FROM meta.foreign_key;

-- 列出约束
SELECT * FROM meta.constraint_check;
SELECT * FROM meta.constraint_unique;

-- 列出类型
SELECT * FROM meta.type;

-- 列出角色
SELECT * FROM meta.role;

-- 列出序列
SELECT * FROM meta.sequence;

-- 列出运算符
SELECT * FROM meta.operator;

-- 列出策略
SELECT * FROM meta.policy;
```

### 可用视图

`cast`、`column`、`connection`、`constraint_check`、`constraint_unique`、`extension`、`foreign_column`、`foreign_data_wrapper`、`foreign_key`、`foreign_server`、`foreign_table`、`function`、`function_parameter`、`operator`、`policy`、`policy_role`、`relation`、`relation_column`、`role`、`role_inheritance`、`schema`、`sequence`、`table`、`table_privilege`、`trigger`、`type`、`view`

### 元标识符

该扩展提供复合类型作为"软"主键，通过名称（而非 OID）来标识 PostgreSQL 对象（表、列、类型等）。

### 目录触发器（可选）

通过可选的 `meta_triggers` 扩展，视图变为可更新，从而支持通过 DML 执行 DDL：

```sql
-- 通过 INSERT 创建表
INSERT INTO meta.table (schema_name, name) VALUES ('public', 'foo');
```
