---
title: "sqlite_fdw"
linkTitle: "sqlite_fdw"
description: "SQLite 外部数据包装器"
weight: 8640
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**sqlite_fdw**](https://github.com/pgspider/sqlite_fdw) · SQLite 外部数据包装器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8640** | {{< badge content="sqlite_fdw" link="https://github.com/pgspider/sqlite_fdw" >}} | {{< ext "sqlite_fdw" >}} | `2.5.0` | {{< category "FDW" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "duckdb_fdw" >}} {{< ext "pglite_fusion" >}} {{< ext "omni_sqlite" >}} {{< ext "mysql_fdw" >}} {{< ext "oracle_fdw" >}} {{< ext "tds_fdw" >}} {{< ext "db2_fdw" >}} {{< ext "informix_fdw" >}} {{< ext "postgres_fdw" >}} {{< ext "firebird_fdw" >}} |

> [!Note] EL8: Pigsty SQLite compatibility patch.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.5.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `sqlite_fdw` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.5.0` | {{< bg "19" "sqlite_fdw_19" "green" >}} {{< bg "18" "sqlite_fdw_18" "green" >}} {{< bg "17" "sqlite_fdw_17" "green" >}} {{< bg "16" "sqlite_fdw_16" "green" >}} {{< bg "15" "sqlite_fdw_15" "green" >}} | `sqlite_fdw_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.5.0` | {{< bg "19" "postgresql-19-sqlite-fdw" "green" >}} {{< bg "18" "postgresql-18-sqlite-fdw" "green" >}} {{< bg "17" "postgresql-17-sqlite-fdw" "green" >}} {{< bg "16" "postgresql-16-sqlite-fdw" "green" >}} {{< bg "15" "postgresql-15-sqlite-fdw" "green" >}} | `postgresql-$v-sqlite-fdw` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "sqlite_fdw_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "sqlite_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.4.0" "sqlite_fdw_17 : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.4.0" "sqlite_fdw_16 : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.4.0" "sqlite_fdw_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "sqlite_fdw_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 2.5.0" "sqlite_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.4.0" "sqlite_fdw_17 : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.4.0" "sqlite_fdw_16 : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.4.0" "sqlite_fdw_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 2.5.0" "sqlite_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "sqlite_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.5.0" "sqlite_fdw_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.5.0" "sqlite_fdw_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.5.0" "sqlite_fdw_15 : AVAIL 9" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 2.5.0" "sqlite_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "sqlite_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.5.0" "sqlite_fdw_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.5.0" "sqlite_fdw_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.5.0" "sqlite_fdw_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 2.5.0" "sqlite_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "sqlite_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.5.0" "sqlite_fdw_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.5.0" "sqlite_fdw_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.5.0" "sqlite_fdw_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 2.5.0" "sqlite_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "sqlite_fdw_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 2.5.0" "sqlite_fdw_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.5.0" "sqlite_fdw_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.5.0" "sqlite_fdw_15 : AVAIL 6" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-19-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-sqlite-fdw : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-19-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-sqlite-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-19-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-sqlite-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-19-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-sqlite-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-19-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-sqlite-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-19-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-sqlite-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-19-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-sqlite-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-19-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-sqlite-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-19-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-sqlite-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-19-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-18-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-17-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-16-sqlite-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.5.0" "postgresql-15-sqlite-fdw : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `sqlite_fdw_19` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 165.5 KiB | [sqlite_fdw_19-2.5.0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/sqlite_fdw_19-2.5.0-4PGSTY.el9.x86_64.rpm) |
| `sqlite_fdw_19` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 163.8 KiB | [sqlite_fdw_19-2.5.0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/sqlite_fdw_19-2.5.0-4PGSTY.el9.aarch64.rpm) |
| `sqlite_fdw_19` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 167.5 KiB | [sqlite_fdw_19-2.5.0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/sqlite_fdw_19-2.5.0-4PGSTY.el10.x86_64.rpm) |
| `sqlite_fdw_19` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 165.1 KiB | [sqlite_fdw_19-2.5.0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/sqlite_fdw_19-2.5.0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-19-sqlite-fdw` | `2.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 154.5 KiB | [postgresql-19-sqlite-fdw_2.5.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sqlite-fdw/postgresql-19-sqlite-fdw_2.5.0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-19-sqlite-fdw` | `2.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 149.9 KiB | [postgresql-19-sqlite-fdw_2.5.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sqlite-fdw/postgresql-19-sqlite-fdw_2.5.0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-19-sqlite-fdw` | `2.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 154.8 KiB | [postgresql-19-sqlite-fdw_2.5.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sqlite-fdw/postgresql-19-sqlite-fdw_2.5.0-3PGSTY~trixie_amd64.deb) |
| `postgresql-19-sqlite-fdw` | `2.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 150.7 KiB | [postgresql-19-sqlite-fdw_2.5.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sqlite-fdw/postgresql-19-sqlite-fdw_2.5.0-3PGSTY~trixie_arm64.deb) |
| `postgresql-19-sqlite-fdw` | `2.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 168.2 KiB | [postgresql-19-sqlite-fdw_2.5.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sqlite-fdw/postgresql-19-sqlite-fdw_2.5.0-3PGSTY~jammy_amd64.deb) |
| `postgresql-19-sqlite-fdw` | `2.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 165.8 KiB | [postgresql-19-sqlite-fdw_2.5.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sqlite-fdw/postgresql-19-sqlite-fdw_2.5.0-3PGSTY~jammy_arm64.deb) |
| `postgresql-19-sqlite-fdw` | `2.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 160.3 KiB | [postgresql-19-sqlite-fdw_2.5.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sqlite-fdw/postgresql-19-sqlite-fdw_2.5.0-3PGSTY~noble_amd64.deb) |
| `postgresql-19-sqlite-fdw` | `2.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 157.6 KiB | [postgresql-19-sqlite-fdw_2.5.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sqlite-fdw/postgresql-19-sqlite-fdw_2.5.0-3PGSTY~noble_arm64.deb) |
| `postgresql-19-sqlite-fdw` | `2.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 158.5 KiB | [postgresql-19-sqlite-fdw_2.5.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sqlite-fdw/postgresql-19-sqlite-fdw_2.5.0-3PGSTY~resolute_amd64.deb) |
| `postgresql-19-sqlite-fdw` | `2.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 156.3 KiB | [postgresql-19-sqlite-fdw_2.5.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sqlite-fdw/postgresql-19-sqlite-fdw_2.5.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `sqlite_fdw_18` | `2.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 164.8 KiB | [sqlite_fdw_18-2.5.0-4PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/sqlite_fdw_18-2.5.0-4PGSTY.el8.x86_64.rpm) |
| `sqlite_fdw_18` | `2.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 160.7 KiB | [sqlite_fdw_18-2.5.0-4PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/sqlite_fdw_18-2.5.0-4PGSTY.el8.aarch64.rpm) |
| `sqlite_fdw_18` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 165.4 KiB | [sqlite_fdw_18-2.5.0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/sqlite_fdw_18-2.5.0-4PGSTY.el9.x86_64.rpm) |
| `sqlite_fdw_18` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 163.7 KiB | [sqlite_fdw_18-2.5.0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/sqlite_fdw_18-2.5.0-4PGSTY.el9.aarch64.rpm) |
| `sqlite_fdw_18` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 167.7 KiB | [sqlite_fdw_18-2.5.0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/sqlite_fdw_18-2.5.0-4PGSTY.el10.x86_64.rpm) |
| `sqlite_fdw_18` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 164.9 KiB | [sqlite_fdw_18-2.5.0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/sqlite_fdw_18-2.5.0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-18-sqlite-fdw` | `2.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 154.3 KiB | [postgresql-18-sqlite-fdw_2.5.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sqlite-fdw/postgresql-18-sqlite-fdw_2.5.0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-18-sqlite-fdw` | `2.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 149.5 KiB | [postgresql-18-sqlite-fdw_2.5.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sqlite-fdw/postgresql-18-sqlite-fdw_2.5.0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-18-sqlite-fdw` | `2.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 154.7 KiB | [postgresql-18-sqlite-fdw_2.5.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sqlite-fdw/postgresql-18-sqlite-fdw_2.5.0-3PGSTY~trixie_amd64.deb) |
| `postgresql-18-sqlite-fdw` | `2.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 150.3 KiB | [postgresql-18-sqlite-fdw_2.5.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sqlite-fdw/postgresql-18-sqlite-fdw_2.5.0-3PGSTY~trixie_arm64.deb) |
| `postgresql-18-sqlite-fdw` | `2.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 168.1 KiB | [postgresql-18-sqlite-fdw_2.5.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sqlite-fdw/postgresql-18-sqlite-fdw_2.5.0-3PGSTY~jammy_amd64.deb) |
| `postgresql-18-sqlite-fdw` | `2.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 165.6 KiB | [postgresql-18-sqlite-fdw_2.5.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sqlite-fdw/postgresql-18-sqlite-fdw_2.5.0-3PGSTY~jammy_arm64.deb) |
| `postgresql-18-sqlite-fdw` | `2.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 160.1 KiB | [postgresql-18-sqlite-fdw_2.5.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sqlite-fdw/postgresql-18-sqlite-fdw_2.5.0-3PGSTY~noble_amd64.deb) |
| `postgresql-18-sqlite-fdw` | `2.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 157.7 KiB | [postgresql-18-sqlite-fdw_2.5.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sqlite-fdw/postgresql-18-sqlite-fdw_2.5.0-3PGSTY~noble_arm64.deb) |
| `postgresql-18-sqlite-fdw` | `2.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 158.4 KiB | [postgresql-18-sqlite-fdw_2.5.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sqlite-fdw/postgresql-18-sqlite-fdw_2.5.0-3PGSTY~resolute_amd64.deb) |
| `postgresql-18-sqlite-fdw` | `2.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 156.3 KiB | [postgresql-18-sqlite-fdw_2.5.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sqlite-fdw/postgresql-18-sqlite-fdw_2.5.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `sqlite_fdw_17` | `2.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 57.9 KiB | [sqlite_fdw_17-2.4.0-4PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/sqlite_fdw_17-2.4.0-4PGDG.rhel8.x86_64.rpm) |
| `sqlite_fdw_17` | `2.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.3 KiB | [sqlite_fdw_17-2.4.0-4PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/sqlite_fdw_17-2.4.0-4PGDG.rhel8.aarch64.rpm) |
| `sqlite_fdw_17` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.4 KiB | [sqlite_fdw_17-2.5.0-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/sqlite_fdw_17-2.5.0-7PGDG.rhel9.9.x86_64.rpm) |
| `sqlite_fdw_17` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.4 KiB | [sqlite_fdw_17-2.5.0-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/sqlite_fdw_17-2.5.0-7PGDG.rhel9.8.x86_64.rpm) |
| `sqlite_fdw_17` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.4 KiB | [sqlite_fdw_17-2.5.0-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/sqlite_fdw_17-2.5.0-7PGDG.rhel9.7.x86_64.rpm) |
| `sqlite_fdw_17` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.0 KiB | [sqlite_fdw_17-2.5.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/sqlite_fdw_17-2.5.0-4PGDG.rhel9.8.x86_64.rpm) |
| `sqlite_fdw_17` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 65.7 KiB | [sqlite_fdw_17-2.5.0-2PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/sqlite_fdw_17-2.5.0-2PIGSTY.el9.x86_64.rpm) |
| `sqlite_fdw_17` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 64.9 KiB | [sqlite_fdw_17-2.5.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/sqlite_fdw_17-2.5.0-1PGDG.rhel9.x86_64.rpm) |
| `sqlite_fdw_17` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 56.9 KiB | [sqlite_fdw_17-2.4.0-4PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/sqlite_fdw_17-2.4.0-4PGDG.rhel9.x86_64.rpm) |
| `sqlite_fdw_17` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 63.7 KiB | [sqlite_fdw_17-2.5.0-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/sqlite_fdw_17-2.5.0-7PGDG.rhel9.9.aarch64.rpm) |
| `sqlite_fdw_17` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 63.7 KiB | [sqlite_fdw_17-2.5.0-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/sqlite_fdw_17-2.5.0-7PGDG.rhel9.8.aarch64.rpm) |
| `sqlite_fdw_17` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 63.7 KiB | [sqlite_fdw_17-2.5.0-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/sqlite_fdw_17-2.5.0-7PGDG.rhel9.7.aarch64.rpm) |
| `sqlite_fdw_17` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 63.3 KiB | [sqlite_fdw_17-2.5.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/sqlite_fdw_17-2.5.0-4PGDG.rhel9.8.aarch64.rpm) |
| `sqlite_fdw_17` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 64.1 KiB | [sqlite_fdw_17-2.5.0-2PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/sqlite_fdw_17-2.5.0-2PIGSTY.el9.aarch64.rpm) |
| `sqlite_fdw_17` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 63.3 KiB | [sqlite_fdw_17-2.5.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/sqlite_fdw_17-2.5.0-1PGDG.rhel9.aarch64.rpm) |
| `sqlite_fdw_17` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.3 KiB | [sqlite_fdw_17-2.4.0-4PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/sqlite_fdw_17-2.4.0-4PGDG.rhel9.aarch64.rpm) |
| `sqlite_fdw_17` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 67.0 KiB | [sqlite_fdw_17-2.5.0-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/sqlite_fdw_17-2.5.0-7PGDG.rhel10.3.x86_64.rpm) |
| `sqlite_fdw_17` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 67.0 KiB | [sqlite_fdw_17-2.5.0-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/sqlite_fdw_17-2.5.0-7PGDG.rhel10.2.x86_64.rpm) |
| `sqlite_fdw_17` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 67.0 KiB | [sqlite_fdw_17-2.5.0-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/sqlite_fdw_17-2.5.0-7PGDG.rhel10.1.x86_64.rpm) |
| `sqlite_fdw_17` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 66.6 KiB | [sqlite_fdw_17-2.5.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/sqlite_fdw_17-2.5.0-4PGDG.rhel10.2.x86_64.rpm) |
| `sqlite_fdw_17` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 67.1 KiB | [sqlite_fdw_17-2.5.0-2PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/sqlite_fdw_17-2.5.0-2PIGSTY.el10.x86_64.rpm) |
| `sqlite_fdw_17` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 66.8 KiB | [sqlite_fdw_17-2.5.0-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/sqlite_fdw_17-2.5.0-2PGDG.rhel10.x86_64.rpm) |
| `sqlite_fdw_17` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 64.8 KiB | [sqlite_fdw_17-2.5.0-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/sqlite_fdw_17-2.5.0-7PGDG.rhel10.3.aarch64.rpm) |
| `sqlite_fdw_17` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 64.8 KiB | [sqlite_fdw_17-2.5.0-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/sqlite_fdw_17-2.5.0-7PGDG.rhel10.2.aarch64.rpm) |
| `sqlite_fdw_17` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 64.8 KiB | [sqlite_fdw_17-2.5.0-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/sqlite_fdw_17-2.5.0-7PGDG.rhel10.1.aarch64.rpm) |
| `sqlite_fdw_17` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 64.3 KiB | [sqlite_fdw_17-2.5.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/sqlite_fdw_17-2.5.0-4PGDG.rhel10.2.aarch64.rpm) |
| `sqlite_fdw_17` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 65.1 KiB | [sqlite_fdw_17-2.5.0-2PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/sqlite_fdw_17-2.5.0-2PIGSTY.el10.aarch64.rpm) |
| `sqlite_fdw_17` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 64.6 KiB | [sqlite_fdw_17-2.5.0-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/sqlite_fdw_17-2.5.0-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-sqlite-fdw` | `2.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 153.9 KiB | [postgresql-17-sqlite-fdw_2.5.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sqlite-fdw/postgresql-17-sqlite-fdw_2.5.0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-17-sqlite-fdw` | `2.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 149.2 KiB | [postgresql-17-sqlite-fdw_2.5.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sqlite-fdw/postgresql-17-sqlite-fdw_2.5.0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-17-sqlite-fdw` | `2.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 154.4 KiB | [postgresql-17-sqlite-fdw_2.5.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sqlite-fdw/postgresql-17-sqlite-fdw_2.5.0-3PGSTY~trixie_amd64.deb) |
| `postgresql-17-sqlite-fdw` | `2.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 150.1 KiB | [postgresql-17-sqlite-fdw_2.5.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sqlite-fdw/postgresql-17-sqlite-fdw_2.5.0-3PGSTY~trixie_arm64.deb) |
| `postgresql-17-sqlite-fdw` | `2.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 188.6 KiB | [postgresql-17-sqlite-fdw_2.5.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sqlite-fdw/postgresql-17-sqlite-fdw_2.5.0-3PGSTY~jammy_amd64.deb) |
| `postgresql-17-sqlite-fdw` | `2.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 185.9 KiB | [postgresql-17-sqlite-fdw_2.5.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sqlite-fdw/postgresql-17-sqlite-fdw_2.5.0-3PGSTY~jammy_arm64.deb) |
| `postgresql-17-sqlite-fdw` | `2.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 159.8 KiB | [postgresql-17-sqlite-fdw_2.5.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sqlite-fdw/postgresql-17-sqlite-fdw_2.5.0-3PGSTY~noble_amd64.deb) |
| `postgresql-17-sqlite-fdw` | `2.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 157.3 KiB | [postgresql-17-sqlite-fdw_2.5.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sqlite-fdw/postgresql-17-sqlite-fdw_2.5.0-3PGSTY~noble_arm64.deb) |
| `postgresql-17-sqlite-fdw` | `2.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 158.1 KiB | [postgresql-17-sqlite-fdw_2.5.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sqlite-fdw/postgresql-17-sqlite-fdw_2.5.0-3PGSTY~resolute_amd64.deb) |
| `postgresql-17-sqlite-fdw` | `2.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 156.1 KiB | [postgresql-17-sqlite-fdw_2.5.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sqlite-fdw/postgresql-17-sqlite-fdw_2.5.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `sqlite_fdw_16` | `2.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 57.6 KiB | [sqlite_fdw_16-2.4.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/sqlite_fdw_16-2.4.0-1PGDG.rhel8.x86_64.rpm) |
| `sqlite_fdw_16` | `2.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.1 KiB | [sqlite_fdw_16-2.4.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/sqlite_fdw_16-2.4.0-1PGDG.rhel8.aarch64.rpm) |
| `sqlite_fdw_16` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 64.4 KiB | [sqlite_fdw_16-2.5.0-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/sqlite_fdw_16-2.5.0-7PGDG.rhel9.9.x86_64.rpm) |
| `sqlite_fdw_16` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 64.4 KiB | [sqlite_fdw_16-2.5.0-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/sqlite_fdw_16-2.5.0-7PGDG.rhel9.8.x86_64.rpm) |
| `sqlite_fdw_16` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 64.4 KiB | [sqlite_fdw_16-2.5.0-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/sqlite_fdw_16-2.5.0-7PGDG.rhel9.7.x86_64.rpm) |
| `sqlite_fdw_16` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 63.9 KiB | [sqlite_fdw_16-2.5.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/sqlite_fdw_16-2.5.0-4PGDG.rhel9.8.x86_64.rpm) |
| `sqlite_fdw_16` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 64.8 KiB | [sqlite_fdw_16-2.5.0-2PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/sqlite_fdw_16-2.5.0-2PIGSTY.el9.x86_64.rpm) |
| `sqlite_fdw_16` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 63.9 KiB | [sqlite_fdw_16-2.5.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/sqlite_fdw_16-2.5.0-1PGDG.rhel9.x86_64.rpm) |
| `sqlite_fdw_16` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 56.4 KiB | [sqlite_fdw_16-2.4.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/sqlite_fdw_16-2.4.0-1PGDG.rhel9.x86_64.rpm) |
| `sqlite_fdw_16` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 62.9 KiB | [sqlite_fdw_16-2.5.0-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/sqlite_fdw_16-2.5.0-7PGDG.rhel9.9.aarch64.rpm) |
| `sqlite_fdw_16` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 62.9 KiB | [sqlite_fdw_16-2.5.0-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/sqlite_fdw_16-2.5.0-7PGDG.rhel9.8.aarch64.rpm) |
| `sqlite_fdw_16` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 62.9 KiB | [sqlite_fdw_16-2.5.0-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/sqlite_fdw_16-2.5.0-7PGDG.rhel9.7.aarch64.rpm) |
| `sqlite_fdw_16` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 62.5 KiB | [sqlite_fdw_16-2.5.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/sqlite_fdw_16-2.5.0-4PGDG.rhel9.8.aarch64.rpm) |
| `sqlite_fdw_16` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 63.2 KiB | [sqlite_fdw_16-2.5.0-2PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/sqlite_fdw_16-2.5.0-2PIGSTY.el9.aarch64.rpm) |
| `sqlite_fdw_16` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 62.5 KiB | [sqlite_fdw_16-2.5.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/sqlite_fdw_16-2.5.0-1PGDG.rhel9.aarch64.rpm) |
| `sqlite_fdw_16` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 54.8 KiB | [sqlite_fdw_16-2.4.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/sqlite_fdw_16-2.4.0-1PGDG.rhel9.aarch64.rpm) |
| `sqlite_fdw_16` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 66.0 KiB | [sqlite_fdw_16-2.5.0-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/sqlite_fdw_16-2.5.0-7PGDG.rhel10.3.x86_64.rpm) |
| `sqlite_fdw_16` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 66.0 KiB | [sqlite_fdw_16-2.5.0-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/sqlite_fdw_16-2.5.0-7PGDG.rhel10.2.x86_64.rpm) |
| `sqlite_fdw_16` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 66.0 KiB | [sqlite_fdw_16-2.5.0-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/sqlite_fdw_16-2.5.0-7PGDG.rhel10.1.x86_64.rpm) |
| `sqlite_fdw_16` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 65.6 KiB | [sqlite_fdw_16-2.5.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/sqlite_fdw_16-2.5.0-4PGDG.rhel10.2.x86_64.rpm) |
| `sqlite_fdw_16` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 66.1 KiB | [sqlite_fdw_16-2.5.0-2PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/sqlite_fdw_16-2.5.0-2PIGSTY.el10.x86_64.rpm) |
| `sqlite_fdw_16` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 65.8 KiB | [sqlite_fdw_16-2.5.0-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/sqlite_fdw_16-2.5.0-2PGDG.rhel10.x86_64.rpm) |
| `sqlite_fdw_16` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 64.0 KiB | [sqlite_fdw_16-2.5.0-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/sqlite_fdw_16-2.5.0-7PGDG.rhel10.3.aarch64.rpm) |
| `sqlite_fdw_16` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 64.0 KiB | [sqlite_fdw_16-2.5.0-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/sqlite_fdw_16-2.5.0-7PGDG.rhel10.2.aarch64.rpm) |
| `sqlite_fdw_16` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 64.0 KiB | [sqlite_fdw_16-2.5.0-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/sqlite_fdw_16-2.5.0-7PGDG.rhel10.1.aarch64.rpm) |
| `sqlite_fdw_16` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 63.5 KiB | [sqlite_fdw_16-2.5.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/sqlite_fdw_16-2.5.0-4PGDG.rhel10.2.aarch64.rpm) |
| `sqlite_fdw_16` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 64.2 KiB | [sqlite_fdw_16-2.5.0-2PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/sqlite_fdw_16-2.5.0-2PIGSTY.el10.aarch64.rpm) |
| `sqlite_fdw_16` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 63.8 KiB | [sqlite_fdw_16-2.5.0-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/sqlite_fdw_16-2.5.0-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-sqlite-fdw` | `2.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 152.0 KiB | [postgresql-16-sqlite-fdw_2.5.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sqlite-fdw/postgresql-16-sqlite-fdw_2.5.0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-16-sqlite-fdw` | `2.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 147.7 KiB | [postgresql-16-sqlite-fdw_2.5.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sqlite-fdw/postgresql-16-sqlite-fdw_2.5.0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-16-sqlite-fdw` | `2.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 152.2 KiB | [postgresql-16-sqlite-fdw_2.5.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sqlite-fdw/postgresql-16-sqlite-fdw_2.5.0-3PGSTY~trixie_amd64.deb) |
| `postgresql-16-sqlite-fdw` | `2.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 148.3 KiB | [postgresql-16-sqlite-fdw_2.5.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sqlite-fdw/postgresql-16-sqlite-fdw_2.5.0-3PGSTY~trixie_arm64.deb) |
| `postgresql-16-sqlite-fdw` | `2.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 183.7 KiB | [postgresql-16-sqlite-fdw_2.5.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sqlite-fdw/postgresql-16-sqlite-fdw_2.5.0-3PGSTY~jammy_amd64.deb) |
| `postgresql-16-sqlite-fdw` | `2.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 181.2 KiB | [postgresql-16-sqlite-fdw_2.5.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sqlite-fdw/postgresql-16-sqlite-fdw_2.5.0-3PGSTY~jammy_arm64.deb) |
| `postgresql-16-sqlite-fdw` | `2.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 157.2 KiB | [postgresql-16-sqlite-fdw_2.5.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sqlite-fdw/postgresql-16-sqlite-fdw_2.5.0-3PGSTY~noble_amd64.deb) |
| `postgresql-16-sqlite-fdw` | `2.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 155.4 KiB | [postgresql-16-sqlite-fdw_2.5.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sqlite-fdw/postgresql-16-sqlite-fdw_2.5.0-3PGSTY~noble_arm64.deb) |
| `postgresql-16-sqlite-fdw` | `2.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 156.0 KiB | [postgresql-16-sqlite-fdw_2.5.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sqlite-fdw/postgresql-16-sqlite-fdw_2.5.0-3PGSTY~resolute_amd64.deb) |
| `postgresql-16-sqlite-fdw` | `2.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 153.8 KiB | [postgresql-16-sqlite-fdw_2.5.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sqlite-fdw/postgresql-16-sqlite-fdw_2.5.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `sqlite_fdw_15` | `2.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 58.0 KiB | [sqlite_fdw_15-2.4.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/sqlite_fdw_15-2.4.0-1PGDG.rhel8.x86_64.rpm) |
| `sqlite_fdw_15` | `2.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 53.4 KiB | [sqlite_fdw_15-2.3.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/sqlite_fdw_15-2.3.0-1.rhel8.x86_64.rpm) |
| `sqlite_fdw_15` | `2.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 159.1 KiB | [sqlite_fdw_15-2.2.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/sqlite_fdw_15-2.2.0-1.rhel8.x86_64.rpm) |
| `sqlite_fdw_15` | `2.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.4 KiB | [sqlite_fdw_15-2.4.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/sqlite_fdw_15-2.4.0-1PGDG.rhel8.aarch64.rpm) |
| `sqlite_fdw_15` | `2.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 50.6 KiB | [sqlite_fdw_15-2.3.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/sqlite_fdw_15-2.3.0-1.rhel8.aarch64.rpm) |
| `sqlite_fdw_15` | `2.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 155.8 KiB | [sqlite_fdw_15-2.2.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/sqlite_fdw_15-2.2.0-1.rhel8.aarch64.rpm) |
| `sqlite_fdw_15` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 66.6 KiB | [sqlite_fdw_15-2.5.0-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/sqlite_fdw_15-2.5.0-7PGDG.rhel9.9.x86_64.rpm) |
| `sqlite_fdw_15` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 66.6 KiB | [sqlite_fdw_15-2.5.0-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/sqlite_fdw_15-2.5.0-7PGDG.rhel9.8.x86_64.rpm) |
| `sqlite_fdw_15` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 66.6 KiB | [sqlite_fdw_15-2.5.0-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/sqlite_fdw_15-2.5.0-7PGDG.rhel9.7.x86_64.rpm) |
| `sqlite_fdw_15` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 66.1 KiB | [sqlite_fdw_15-2.5.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/sqlite_fdw_15-2.5.0-4PGDG.rhel9.8.x86_64.rpm) |
| `sqlite_fdw_15` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 67.0 KiB | [sqlite_fdw_15-2.5.0-2PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/sqlite_fdw_15-2.5.0-2PIGSTY.el9.x86_64.rpm) |
| `sqlite_fdw_15` | `2.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 66.1 KiB | [sqlite_fdw_15-2.5.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/sqlite_fdw_15-2.5.0-1PGDG.rhel9.x86_64.rpm) |
| `sqlite_fdw_15` | `2.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 58.1 KiB | [sqlite_fdw_15-2.4.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/sqlite_fdw_15-2.4.0-1PGDG.rhel9.x86_64.rpm) |
| `sqlite_fdw_15` | `2.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 53.5 KiB | [sqlite_fdw_15-2.3.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/sqlite_fdw_15-2.3.0-1.rhel9.x86_64.rpm) |
| `sqlite_fdw_15` | `2.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 162.0 KiB | [sqlite_fdw_15-2.2.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/sqlite_fdw_15-2.2.0-1.rhel9.x86_64.rpm) |
| `sqlite_fdw_15` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 65.1 KiB | [sqlite_fdw_15-2.5.0-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/sqlite_fdw_15-2.5.0-7PGDG.rhel9.9.aarch64.rpm) |
| `sqlite_fdw_15` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 65.1 KiB | [sqlite_fdw_15-2.5.0-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/sqlite_fdw_15-2.5.0-7PGDG.rhel9.8.aarch64.rpm) |
| `sqlite_fdw_15` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 65.1 KiB | [sqlite_fdw_15-2.5.0-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/sqlite_fdw_15-2.5.0-7PGDG.rhel9.7.aarch64.rpm) |
| `sqlite_fdw_15` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 64.7 KiB | [sqlite_fdw_15-2.5.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/sqlite_fdw_15-2.5.0-4PGDG.rhel9.8.aarch64.rpm) |
| `sqlite_fdw_15` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 65.7 KiB | [sqlite_fdw_15-2.5.0-2PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/sqlite_fdw_15-2.5.0-2PIGSTY.el9.aarch64.rpm) |
| `sqlite_fdw_15` | `2.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 64.6 KiB | [sqlite_fdw_15-2.5.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/sqlite_fdw_15-2.5.0-1PGDG.rhel9.aarch64.rpm) |
| `sqlite_fdw_15` | `2.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 56.6 KiB | [sqlite_fdw_15-2.4.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/sqlite_fdw_15-2.4.0-1PGDG.rhel9.aarch64.rpm) |
| `sqlite_fdw_15` | `2.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 52.3 KiB | [sqlite_fdw_15-2.3.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/sqlite_fdw_15-2.3.0-1.rhel9.aarch64.rpm) |
| `sqlite_fdw_15` | `2.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 159.6 KiB | [sqlite_fdw_15-2.2.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/sqlite_fdw_15-2.2.0-1.rhel9.aarch64.rpm) |
| `sqlite_fdw_15` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 67.6 KiB | [sqlite_fdw_15-2.5.0-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/sqlite_fdw_15-2.5.0-7PGDG.rhel10.3.x86_64.rpm) |
| `sqlite_fdw_15` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 67.8 KiB | [sqlite_fdw_15-2.5.0-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/sqlite_fdw_15-2.5.0-7PGDG.rhel10.2.x86_64.rpm) |
| `sqlite_fdw_15` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 67.6 KiB | [sqlite_fdw_15-2.5.0-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/sqlite_fdw_15-2.5.0-7PGDG.rhel10.1.x86_64.rpm) |
| `sqlite_fdw_15` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 67.2 KiB | [sqlite_fdw_15-2.5.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/sqlite_fdw_15-2.5.0-4PGDG.rhel10.2.x86_64.rpm) |
| `sqlite_fdw_15` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 68.0 KiB | [sqlite_fdw_15-2.5.0-2PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/sqlite_fdw_15-2.5.0-2PIGSTY.el10.x86_64.rpm) |
| `sqlite_fdw_15` | `2.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 67.6 KiB | [sqlite_fdw_15-2.5.0-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/sqlite_fdw_15-2.5.0-2PGDG.rhel10.x86_64.rpm) |
| `sqlite_fdw_15` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 66.2 KiB | [sqlite_fdw_15-2.5.0-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/sqlite_fdw_15-2.5.0-7PGDG.rhel10.3.aarch64.rpm) |
| `sqlite_fdw_15` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 66.2 KiB | [sqlite_fdw_15-2.5.0-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/sqlite_fdw_15-2.5.0-7PGDG.rhel10.2.aarch64.rpm) |
| `sqlite_fdw_15` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 66.2 KiB | [sqlite_fdw_15-2.5.0-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/sqlite_fdw_15-2.5.0-7PGDG.rhel10.1.aarch64.rpm) |
| `sqlite_fdw_15` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 65.8 KiB | [sqlite_fdw_15-2.5.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/sqlite_fdw_15-2.5.0-4PGDG.rhel10.2.aarch64.rpm) |
| `sqlite_fdw_15` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 66.7 KiB | [sqlite_fdw_15-2.5.0-2PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/sqlite_fdw_15-2.5.0-2PIGSTY.el10.aarch64.rpm) |
| `sqlite_fdw_15` | `2.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 66.0 KiB | [sqlite_fdw_15-2.5.0-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/sqlite_fdw_15-2.5.0-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-sqlite-fdw` | `2.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 152.9 KiB | [postgresql-15-sqlite-fdw_2.5.0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sqlite-fdw/postgresql-15-sqlite-fdw_2.5.0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-15-sqlite-fdw` | `2.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 148.3 KiB | [postgresql-15-sqlite-fdw_2.5.0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/s/sqlite-fdw/postgresql-15-sqlite-fdw_2.5.0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-15-sqlite-fdw` | `2.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 152.9 KiB | [postgresql-15-sqlite-fdw_2.5.0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sqlite-fdw/postgresql-15-sqlite-fdw_2.5.0-3PGSTY~trixie_amd64.deb) |
| `postgresql-15-sqlite-fdw` | `2.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 149.0 KiB | [postgresql-15-sqlite-fdw_2.5.0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/s/sqlite-fdw/postgresql-15-sqlite-fdw_2.5.0-3PGSTY~trixie_arm64.deb) |
| `postgresql-15-sqlite-fdw` | `2.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 185.4 KiB | [postgresql-15-sqlite-fdw_2.5.0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sqlite-fdw/postgresql-15-sqlite-fdw_2.5.0-3PGSTY~jammy_amd64.deb) |
| `postgresql-15-sqlite-fdw` | `2.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 183.3 KiB | [postgresql-15-sqlite-fdw_2.5.0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/s/sqlite-fdw/postgresql-15-sqlite-fdw_2.5.0-3PGSTY~jammy_arm64.deb) |
| `postgresql-15-sqlite-fdw` | `2.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 159.0 KiB | [postgresql-15-sqlite-fdw_2.5.0-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sqlite-fdw/postgresql-15-sqlite-fdw_2.5.0-3PGSTY~noble_amd64.deb) |
| `postgresql-15-sqlite-fdw` | `2.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 157.5 KiB | [postgresql-15-sqlite-fdw_2.5.0-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/s/sqlite-fdw/postgresql-15-sqlite-fdw_2.5.0-3PGSTY~noble_arm64.deb) |
| `postgresql-15-sqlite-fdw` | `2.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 157.6 KiB | [postgresql-15-sqlite-fdw_2.5.0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sqlite-fdw/postgresql-15-sqlite-fdw_2.5.0-3PGSTY~resolute_amd64.deb) |
| `postgresql-15-sqlite-fdw` | `2.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 155.8 KiB | [postgresql-15-sqlite-fdw_2.5.0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/s/sqlite-fdw/postgresql-15-sqlite-fdw_2.5.0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgspider/sqlite_fdw" title="上游仓库" icon="github" subtitle="github.com/pgspider/sqlite_fdw" />}}
{{< card link="https://repo.pigsty.cc/ext/src/sqlite_fdw-2.5.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="sqlite_fdw-2.5.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg sqlite_fdw;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install sqlite_fdw;		# install by package name

pig install sqlite_fdw -v 19;   # install for PG 19
pig install sqlite_fdw -v 18;   # install for PG 18
pig install sqlite_fdw -v 17;   # install for PG 17
pig install sqlite_fdw -v 16;   # install for PG 16
pig install sqlite_fdw -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "sqlite_fdw";
```




## 用法

> [sqlite_fdw: SQLite 外部数据包装器](https://github.com/pgspider/sqlite_fdw)

### 创建服务器

```sql
CREATE EXTENSION sqlite_fdw;

CREATE SERVER sqlite_server FOREIGN DATA WRAPPER sqlite_fdw
  OPTIONS (database '/path/to/database.db');
```

**服务器选项：** `database`（必填，SQLite 文件路径）、`updatable`（默认 `true`）、`truncatable`（默认 `false`）、`keep_connections`（默认 `true`）、`batch_size`（默认 1）、`force_readonly`（默认 `false`）。

由于 SQLite 没有认证模型，无需 `CREATE USER MAPPING`。

### 创建外部表

```sql
CREATE FOREIGN TABLE remote_data (
  id integer OPTIONS (key 'true'),
  name text,
  created timestamp OPTIONS (column_type 'INT'),
  data bytea
)
SERVER sqlite_server
OPTIONS (table 'data_table');
```

**表选项：** `table`（SQLite 表名，如与 PostgreSQL 名称不同）、`updatable`、`truncatable`、`batch_size`。

**列选项：** `column_name`（映射到不同的 SQLite 列名）、`column_type`（SQLite 亲和类型：`INT` 用于时间戳纪元，`BLOB` 用于 UUID）、`key`（标记为主键，UPDATE/DELETE 必需）。

### CRUD 操作

```sql
SELECT * FROM remote_data WHERE id > 100;
INSERT INTO remote_data (id, name) VALUES (1, 'test');
UPDATE remote_data SET name = 'updated' WHERE id = 1;
DELETE FROM remote_data WHERE id = 1;
```

### 导入外部模式

```sql
IMPORT FOREIGN SCHEMA public
  FROM SERVER sqlite_server INTO local_schema;
```

**导入选项：** `import_default`（默认 `false`）、`import_not_null`（默认 `true`）。

### 数据类型映射

| SQLite 类型 | PostgreSQL 类型 |
|-------------|-----------------|
| int | bigint |
| text, char, clob | text |
| blob | bytea |
| real, float, double | double precision |
| datetime | timestamp |
| uuid | uuid |
| json, jsonb | json, jsonb |

时间戳可以存储为 TEXT（ISO 格式）或 INT（Unix 纪元，使用 `column_type 'INT'`）。UUID 可以存储为 TEXT（36 字符）或 BLOB（16 字节）。SQLite 数据库文件必须对 PostgreSQL 操作系统用户可读（DML 操作还需可写）。
