---
title: "pg_column_tetris"
linkTitle: "pg_column_tetris"
description: "强制采用最优列对齐顺序，以减少 PostgreSQL 行数据中的填充浪费。"
weight: 5280
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["SQL"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_column_tetris**](https://github.com/rogerwelin/pg_column_tetris) · 强制采用最优列对齐顺序，以减少 PostgreSQL 行数据中的填充浪费。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5280** | {{< badge content="pg_column_tetris" link="https://github.com/rogerwelin/pg_column_tetris" >}} | {{< ext "pg_column_tetris" >}} | `0.1.0` | {{< category "ADMIN" >}} | {{< license "MIT" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `column_tetris` |
| **依赖** | {{< ext "plpgsql" >}} |
| **相关扩展** | {{< ext "pg_repack" >}} {{< ext "pgstattuple" >}} {{< ext "pg_squeeze" >}} {{< ext "pg_rewrite" >}} {{< ext "pg_dirtyread" >}} |

> [!Note] Upstream has no release or tag; source archive is normalized from commit e70f9867c63e932cdaf87b2d34b6504adad9ce12.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_column_tetris` | `plpgsql` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "pg_column_tetris_19" "green" >}} {{< bg "18" "pg_column_tetris_18" "green" >}} {{< bg "17" "pg_column_tetris_17" "green" >}} {{< bg "16" "pg_column_tetris_16" "green" >}} {{< bg "15" "pg_column_tetris_15" "green" >}} | `pg_column_tetris_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "postgresql-19-pg-column-tetris" "green" >}} {{< bg "18" "postgresql-18-pg-column-tetris" "green" >}} {{< bg "17" "postgresql-17-pg-column-tetris" "green" >}} {{< bg "16" "postgresql-16-pg-column-tetris" "green" >}} {{< bg "15" "postgresql-15-pg-column-tetris" "green" >}} | `postgresql-$v-pg-column-tetris` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_column_tetris_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_column_tetris_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_column_tetris_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-column-tetris : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-column-tetris : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-column-tetris : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-column-tetris : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-column-tetris : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-column-tetris : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-column-tetris : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-column-tetris : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-column-tetris : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-pg-column-tetris : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-pg-column-tetris : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_column_tetris_19` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.7 KiB | [pg_column_tetris_19-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_column_tetris_19-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_column_tetris_19` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 14.7 KiB | [pg_column_tetris_19-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_column_tetris_19-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_column_tetris_19` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 14.9 KiB | [pg_column_tetris_19-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_column_tetris_19-0.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_column_tetris_19` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 14.9 KiB | [pg_column_tetris_19-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_column_tetris_19-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-column-tetris` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 9.0 KiB | [postgresql-19-pg-column-tetris_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-column-tetris/postgresql-19-pg-column-tetris_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-column-tetris` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 9.0 KiB | [postgresql-19-pg-column-tetris_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-column-tetris/postgresql-19-pg-column-tetris_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-column-tetris` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 9.0 KiB | [postgresql-19-pg-column-tetris_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-column-tetris/postgresql-19-pg-column-tetris_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-column-tetris` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 9.0 KiB | [postgresql-19-pg-column-tetris_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-column-tetris/postgresql-19-pg-column-tetris_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-column-tetris` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 9.2 KiB | [postgresql-19-pg-column-tetris_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-column-tetris/postgresql-19-pg-column-tetris_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-column-tetris` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 9.2 KiB | [postgresql-19-pg-column-tetris_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-column-tetris/postgresql-19-pg-column-tetris_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-column-tetris` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 9.2 KiB | [postgresql-19-pg-column-tetris_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-column-tetris/postgresql-19-pg-column-tetris_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-column-tetris` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 9.2 KiB | [postgresql-19-pg-column-tetris_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-column-tetris/postgresql-19-pg-column-tetris_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-column-tetris` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 9.2 KiB | [postgresql-19-pg-column-tetris_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-column-tetris/postgresql-19-pg-column-tetris_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-column-tetris` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 9.2 KiB | [postgresql-19-pg-column-tetris_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-column-tetris/postgresql-19-pg-column-tetris_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_column_tetris_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 14.9 KiB | [pg_column_tetris_18-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_column_tetris_18-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_column_tetris_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 14.9 KiB | [pg_column_tetris_18-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_column_tetris_18-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_column_tetris_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.7 KiB | [pg_column_tetris_18-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_column_tetris_18-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_column_tetris_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 14.7 KiB | [pg_column_tetris_18-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_column_tetris_18-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_column_tetris_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 14.9 KiB | [pg_column_tetris_18-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_column_tetris_18-0.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_column_tetris_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 14.9 KiB | [pg_column_tetris_18-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_column_tetris_18-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-column-tetris` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 9.0 KiB | [postgresql-18-pg-column-tetris_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-column-tetris/postgresql-18-pg-column-tetris_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-column-tetris` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 9.0 KiB | [postgresql-18-pg-column-tetris_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-column-tetris/postgresql-18-pg-column-tetris_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-column-tetris` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 9.0 KiB | [postgresql-18-pg-column-tetris_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-column-tetris/postgresql-18-pg-column-tetris_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-column-tetris` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 9.0 KiB | [postgresql-18-pg-column-tetris_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-column-tetris/postgresql-18-pg-column-tetris_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-column-tetris` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 9.2 KiB | [postgresql-18-pg-column-tetris_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-column-tetris/postgresql-18-pg-column-tetris_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-column-tetris` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 9.2 KiB | [postgresql-18-pg-column-tetris_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-column-tetris/postgresql-18-pg-column-tetris_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-column-tetris` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 9.2 KiB | [postgresql-18-pg-column-tetris_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-column-tetris/postgresql-18-pg-column-tetris_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-column-tetris` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 9.2 KiB | [postgresql-18-pg-column-tetris_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-column-tetris/postgresql-18-pg-column-tetris_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-column-tetris` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 9.2 KiB | [postgresql-18-pg-column-tetris_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-column-tetris/postgresql-18-pg-column-tetris_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-column-tetris` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 9.2 KiB | [postgresql-18-pg-column-tetris_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-column-tetris/postgresql-18-pg-column-tetris_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_column_tetris_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 14.9 KiB | [pg_column_tetris_17-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_column_tetris_17-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_column_tetris_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 14.9 KiB | [pg_column_tetris_17-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_column_tetris_17-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_column_tetris_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.7 KiB | [pg_column_tetris_17-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_column_tetris_17-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_column_tetris_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 14.7 KiB | [pg_column_tetris_17-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_column_tetris_17-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_column_tetris_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 14.9 KiB | [pg_column_tetris_17-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_column_tetris_17-0.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_column_tetris_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 14.9 KiB | [pg_column_tetris_17-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_column_tetris_17-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-column-tetris` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 9.0 KiB | [postgresql-17-pg-column-tetris_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-column-tetris/postgresql-17-pg-column-tetris_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-column-tetris` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 9.0 KiB | [postgresql-17-pg-column-tetris_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-column-tetris/postgresql-17-pg-column-tetris_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-column-tetris` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 9.0 KiB | [postgresql-17-pg-column-tetris_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-column-tetris/postgresql-17-pg-column-tetris_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-column-tetris` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 9.0 KiB | [postgresql-17-pg-column-tetris_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-column-tetris/postgresql-17-pg-column-tetris_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-column-tetris` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 9.2 KiB | [postgresql-17-pg-column-tetris_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-column-tetris/postgresql-17-pg-column-tetris_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-column-tetris` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 9.2 KiB | [postgresql-17-pg-column-tetris_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-column-tetris/postgresql-17-pg-column-tetris_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-column-tetris` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 9.2 KiB | [postgresql-17-pg-column-tetris_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-column-tetris/postgresql-17-pg-column-tetris_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-column-tetris` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 9.2 KiB | [postgresql-17-pg-column-tetris_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-column-tetris/postgresql-17-pg-column-tetris_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-column-tetris` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 9.2 KiB | [postgresql-17-pg-column-tetris_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-column-tetris/postgresql-17-pg-column-tetris_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-column-tetris` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 9.2 KiB | [postgresql-17-pg-column-tetris_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-column-tetris/postgresql-17-pg-column-tetris_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_column_tetris_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 14.9 KiB | [pg_column_tetris_16-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_column_tetris_16-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_column_tetris_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 14.9 KiB | [pg_column_tetris_16-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_column_tetris_16-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_column_tetris_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.7 KiB | [pg_column_tetris_16-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_column_tetris_16-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_column_tetris_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 14.7 KiB | [pg_column_tetris_16-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_column_tetris_16-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_column_tetris_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 14.9 KiB | [pg_column_tetris_16-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_column_tetris_16-0.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_column_tetris_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 14.9 KiB | [pg_column_tetris_16-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_column_tetris_16-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-column-tetris` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 9.0 KiB | [postgresql-16-pg-column-tetris_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-column-tetris/postgresql-16-pg-column-tetris_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-column-tetris` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 9.0 KiB | [postgresql-16-pg-column-tetris_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-column-tetris/postgresql-16-pg-column-tetris_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-column-tetris` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 9.0 KiB | [postgresql-16-pg-column-tetris_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-column-tetris/postgresql-16-pg-column-tetris_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-column-tetris` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 9.0 KiB | [postgresql-16-pg-column-tetris_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-column-tetris/postgresql-16-pg-column-tetris_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-column-tetris` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 9.2 KiB | [postgresql-16-pg-column-tetris_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-column-tetris/postgresql-16-pg-column-tetris_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-column-tetris` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 9.2 KiB | [postgresql-16-pg-column-tetris_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-column-tetris/postgresql-16-pg-column-tetris_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-column-tetris` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 9.2 KiB | [postgresql-16-pg-column-tetris_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-column-tetris/postgresql-16-pg-column-tetris_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-column-tetris` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 9.2 KiB | [postgresql-16-pg-column-tetris_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-column-tetris/postgresql-16-pg-column-tetris_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-column-tetris` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 9.2 KiB | [postgresql-16-pg-column-tetris_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-column-tetris/postgresql-16-pg-column-tetris_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-column-tetris` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 9.2 KiB | [postgresql-16-pg-column-tetris_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-column-tetris/postgresql-16-pg-column-tetris_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_column_tetris_15` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 14.9 KiB | [pg_column_tetris_15-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_column_tetris_15-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_column_tetris_15` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 14.9 KiB | [pg_column_tetris_15-0.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_column_tetris_15-0.1.0-1PGSTY.el8.noarch.rpm) |
| `pg_column_tetris_15` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.7 KiB | [pg_column_tetris_15-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_column_tetris_15-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_column_tetris_15` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 14.7 KiB | [pg_column_tetris_15-0.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_column_tetris_15-0.1.0-1PGSTY.el9.noarch.rpm) |
| `pg_column_tetris_15` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 14.9 KiB | [pg_column_tetris_15-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_column_tetris_15-0.1.0-1PGSTY.el10.noarch.rpm) |
| `pg_column_tetris_15` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 14.9 KiB | [pg_column_tetris_15-0.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_column_tetris_15-0.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-column-tetris` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 9.0 KiB | [postgresql-15-pg-column-tetris_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-column-tetris/postgresql-15-pg-column-tetris_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-column-tetris` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 9.0 KiB | [postgresql-15-pg-column-tetris_0.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-column-tetris/postgresql-15-pg-column-tetris_0.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-column-tetris` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 9.0 KiB | [postgresql-15-pg-column-tetris_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-column-tetris/postgresql-15-pg-column-tetris_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-column-tetris` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 9.0 KiB | [postgresql-15-pg-column-tetris_0.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-column-tetris/postgresql-15-pg-column-tetris_0.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-column-tetris` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 9.2 KiB | [postgresql-15-pg-column-tetris_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-column-tetris/postgresql-15-pg-column-tetris_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-column-tetris` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 9.2 KiB | [postgresql-15-pg-column-tetris_0.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-column-tetris/postgresql-15-pg-column-tetris_0.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-column-tetris` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 9.2 KiB | [postgresql-15-pg-column-tetris_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-column-tetris/postgresql-15-pg-column-tetris_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-column-tetris` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 9.2 KiB | [postgresql-15-pg-column-tetris_0.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-column-tetris/postgresql-15-pg-column-tetris_0.1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-column-tetris` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 9.2 KiB | [postgresql-15-pg-column-tetris_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-column-tetris/postgresql-15-pg-column-tetris_0.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-column-tetris` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 9.2 KiB | [postgresql-15-pg-column-tetris_0.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-column-tetris/postgresql-15-pg-column-tetris_0.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/rogerwelin/pg_column_tetris" title="上游仓库" icon="github" subtitle="github.com/rogerwelin/pg_column_tetris" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_column_tetris-0.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_column_tetris-0.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_column_tetris;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_column_tetris;		# install by package name

pig install pg_column_tetris -v 19;   # install for PG 19
pig install pg_column_tetris -v 18;   # install for PG 18
pig install pg_column_tetris -v 17;   # install for PG 17
pig install pg_column_tetris -v 16;   # install for PG 16
pig install pg_column_tetris -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_column_tetris" CASCADE; -- requires plpgsql
```

## 用法

来源：

- [项目 README](https://github.com/rogerwelin/pg_column_tetris/blob/e70f9867c63e932cdaf87b2d34b6504adad9ce12/README.md)
- [扩展 control 文件](https://github.com/rogerwelin/pg_column_tetris/blob/e70f9867c63e932cdaf87b2d34b6504adad9ce12/pg_column_tetris.control)
- [0.1.0 版 SQL 实现](https://github.com/rogerwelin/pg_column_tetris/blob/e70f9867c63e932cdaf87b2d34b6504adad9ce12/pg_column_tetris--0.1.0.sql)

`pg_column_tetris` 0.1.0 是适用于 PostgreSQL 14 至 18 的纯 SQL 扩展。它通过事件触发器在 `CREATE TABLE` 后估算对齐填充，并可对低效列顺序发出警告或拒绝建表；还提供检查和重写建议函数。

### 检查并选择执行模式

默认模式为 `warn`；`strict` 会拒绝估算结果不佳的新表，`off` 则禁用事件触发器检查。

```sql
CREATE EXTENSION pg_column_tetris;

SELECT column_tetris.mode();
SELECT * FROM column_tetris.check('public.measurement'::regclass);
SELECT column_tetris.padding_wasted('public.measurement'::regclass);

SELECT column_tetris.set_mode('warn');
```

对不应检查的表使用 `column_tetris.exclude()`。临时表和系统表会被跳过，事件触发器检查建表操作，而不是每一次后续修改。

### 将估算与重写视为建议

估算器会模拟元组头和类型对齐，但无法完整预测 null 位图、变长或 TOAST 值、压缩以及工作负载特定行分布的实际存储。因此，报告的字节节省是设计信号，不是实测磁盘回收量。

`column_tetris.suggest_rewrite()` 返回迁移脚本；它不会保留每个外键、索引、触发器或默认值。生成的流程会重命名原表、创建并复制替代表，最后删除旧表，可能需要排他锁和停机。审查依赖对象、权限、identity 与序列行为、复制、回退并在真实的预演环境测试之前，绝不能执行该输出。列顺序还可能属于应用契约，例如按位置插入和行解码。
