---
title: "db_migrator"
linkTitle: "db_migrator"
description: "使用FDW从其他DBMS迁移到PostgreSQL"
weight: 9550
pgext_generated: true
categories: ["ETL"]
packaged: true
languages: ["SQL"]
licenses: ["BSD-3-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**db_migrator**](https://github.com/cybertec-postgresql/db_migrator) · 使用FDW从其他DBMS迁移到PostgreSQL


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9550** | {{< badge content="db_migrator" link="https://github.com/cybertec-postgresql/db_migrator" >}} | {{< ext "db_migrator" >}} | `1.0.0` | {{< category "ETL" >}} | {{< license "BSD-3-Clause" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgclone" >}} {{< ext "mimeo" >}} {{< ext "postgres_fdw" >}} {{< ext "pglogical" >}} {{< ext "pgspider_ext" >}} {{< ext "dblink" >}} {{< ext "mysql_fdw" >}} {{< ext "db2_fdw" >}} {{< ext "db2fce" >}} {{< ext "aux_mysql" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `db_migrator` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "db_migrator_19" "green" >}} {{< bg "18" "db_migrator_18" "green" >}} {{< bg "17" "db_migrator_17" "green" >}} {{< bg "16" "db_migrator_16" "green" >}} {{< bg "15" "db_migrator_15" "green" >}} | `db_migrator_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "postgresql-19-db-migrator" "green" >}} {{< bg "18" "postgresql-18-db-migrator" "green" >}} {{< bg "17" "postgresql-17-db-migrator" "green" >}} {{< bg "16" "postgresql-16-db-migrator" "green" >}} {{< bg "15" "postgresql-15-db-migrator" "green" >}} | `postgresql-$v-db-migrator` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "db_migrator_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "db_migrator_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "db_migrator_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-db-migrator : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-db-migrator : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-db-migrator : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-db-migrator : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-db-migrator : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-db-migrator : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-db-migrator : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-db-migrator : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-db-migrator : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-db-migrator : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-db-migrator : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `db_migrator_19` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 25.3 KiB | [db_migrator_19-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/db_migrator_19-1.0.0-1PGSTY.el9.noarch.rpm) |
| `db_migrator_19` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 25.3 KiB | [db_migrator_19-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/db_migrator_19-1.0.0-1PGSTY.el9.noarch.rpm) |
| `db_migrator_19` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 25.4 KiB | [db_migrator_19-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/db_migrator_19-1.0.0-1PGSTY.el10.noarch.rpm) |
| `db_migrator_19` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 25.4 KiB | [db_migrator_19-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/db_migrator_19-1.0.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-db-migrator` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.1 KiB | [postgresql-19-db-migrator_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/db-migrator/postgresql-19-db-migrator_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-db-migrator` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.1 KiB | [postgresql-19-db-migrator_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/db-migrator/postgresql-19-db-migrator_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-db-migrator` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.1 KiB | [postgresql-19-db-migrator_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/db-migrator/postgresql-19-db-migrator_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-db-migrator` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.1 KiB | [postgresql-19-db-migrator_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/db-migrator/postgresql-19-db-migrator_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-db-migrator` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.3 KiB | [postgresql-19-db-migrator_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/db-migrator/postgresql-19-db-migrator_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-db-migrator` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.3 KiB | [postgresql-19-db-migrator_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/db-migrator/postgresql-19-db-migrator_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-db-migrator` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.2 KiB | [postgresql-19-db-migrator_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/db-migrator/postgresql-19-db-migrator_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-19-db-migrator` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.2 KiB | [postgresql-19-db-migrator_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/db-migrator/postgresql-19-db-migrator_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-19-db-migrator` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.2 KiB | [postgresql-19-db-migrator_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/db-migrator/postgresql-19-db-migrator_1.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-db-migrator` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.2 KiB | [postgresql-19-db-migrator_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/db-migrator/postgresql-19-db-migrator_1.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `db_migrator_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 26.4 KiB | [db_migrator_18-1.0.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/db_migrator_18-1.0.0-1PGSTY.el8.noarch.rpm) |
| `db_migrator_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 26.4 KiB | [db_migrator_18-1.0.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/db_migrator_18-1.0.0-1PGSTY.el8.noarch.rpm) |
| `db_migrator_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 25.3 KiB | [db_migrator_18-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/db_migrator_18-1.0.0-1PGSTY.el9.noarch.rpm) |
| `db_migrator_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 25.3 KiB | [db_migrator_18-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/db_migrator_18-1.0.0-1PGSTY.el9.noarch.rpm) |
| `db_migrator_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 25.4 KiB | [db_migrator_18-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/db_migrator_18-1.0.0-1PGSTY.el10.noarch.rpm) |
| `db_migrator_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 25.4 KiB | [db_migrator_18-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/db_migrator_18-1.0.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-db-migrator` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.1 KiB | [postgresql-18-db-migrator_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/db-migrator/postgresql-18-db-migrator_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-db-migrator` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.1 KiB | [postgresql-18-db-migrator_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/db-migrator/postgresql-18-db-migrator_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-db-migrator` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.1 KiB | [postgresql-18-db-migrator_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/db-migrator/postgresql-18-db-migrator_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-db-migrator` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.1 KiB | [postgresql-18-db-migrator_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/db-migrator/postgresql-18-db-migrator_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-db-migrator` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.3 KiB | [postgresql-18-db-migrator_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/db-migrator/postgresql-18-db-migrator_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-db-migrator` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.3 KiB | [postgresql-18-db-migrator_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/db-migrator/postgresql-18-db-migrator_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-db-migrator` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.2 KiB | [postgresql-18-db-migrator_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/db-migrator/postgresql-18-db-migrator_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-18-db-migrator` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.2 KiB | [postgresql-18-db-migrator_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/db-migrator/postgresql-18-db-migrator_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-18-db-migrator` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.2 KiB | [postgresql-18-db-migrator_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/db-migrator/postgresql-18-db-migrator_1.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-db-migrator` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.2 KiB | [postgresql-18-db-migrator_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/db-migrator/postgresql-18-db-migrator_1.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `db_migrator_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 26.4 KiB | [db_migrator_17-1.0.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/db_migrator_17-1.0.0-1PGSTY.el8.noarch.rpm) |
| `db_migrator_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 26.4 KiB | [db_migrator_17-1.0.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/db_migrator_17-1.0.0-1PGSTY.el8.noarch.rpm) |
| `db_migrator_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 25.3 KiB | [db_migrator_17-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/db_migrator_17-1.0.0-1PGSTY.el9.noarch.rpm) |
| `db_migrator_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 25.3 KiB | [db_migrator_17-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/db_migrator_17-1.0.0-1PGSTY.el9.noarch.rpm) |
| `db_migrator_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 25.4 KiB | [db_migrator_17-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/db_migrator_17-1.0.0-1PGSTY.el10.noarch.rpm) |
| `db_migrator_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 25.4 KiB | [db_migrator_17-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/db_migrator_17-1.0.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-db-migrator` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.1 KiB | [postgresql-17-db-migrator_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/db-migrator/postgresql-17-db-migrator_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-db-migrator` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.1 KiB | [postgresql-17-db-migrator_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/db-migrator/postgresql-17-db-migrator_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-db-migrator` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.1 KiB | [postgresql-17-db-migrator_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/db-migrator/postgresql-17-db-migrator_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-db-migrator` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.1 KiB | [postgresql-17-db-migrator_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/db-migrator/postgresql-17-db-migrator_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-db-migrator` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.3 KiB | [postgresql-17-db-migrator_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/db-migrator/postgresql-17-db-migrator_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-db-migrator` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.3 KiB | [postgresql-17-db-migrator_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/db-migrator/postgresql-17-db-migrator_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-db-migrator` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.2 KiB | [postgresql-17-db-migrator_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/db-migrator/postgresql-17-db-migrator_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-17-db-migrator` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.2 KiB | [postgresql-17-db-migrator_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/db-migrator/postgresql-17-db-migrator_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-17-db-migrator` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.2 KiB | [postgresql-17-db-migrator_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/db-migrator/postgresql-17-db-migrator_1.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-db-migrator` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.2 KiB | [postgresql-17-db-migrator_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/db-migrator/postgresql-17-db-migrator_1.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `db_migrator_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 26.4 KiB | [db_migrator_16-1.0.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/db_migrator_16-1.0.0-1PGSTY.el8.noarch.rpm) |
| `db_migrator_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 26.4 KiB | [db_migrator_16-1.0.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/db_migrator_16-1.0.0-1PGSTY.el8.noarch.rpm) |
| `db_migrator_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 25.3 KiB | [db_migrator_16-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/db_migrator_16-1.0.0-1PGSTY.el9.noarch.rpm) |
| `db_migrator_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 25.3 KiB | [db_migrator_16-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/db_migrator_16-1.0.0-1PGSTY.el9.noarch.rpm) |
| `db_migrator_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 25.4 KiB | [db_migrator_16-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/db_migrator_16-1.0.0-1PGSTY.el10.noarch.rpm) |
| `db_migrator_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 25.4 KiB | [db_migrator_16-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/db_migrator_16-1.0.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-db-migrator` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.1 KiB | [postgresql-16-db-migrator_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/db-migrator/postgresql-16-db-migrator_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-db-migrator` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.1 KiB | [postgresql-16-db-migrator_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/db-migrator/postgresql-16-db-migrator_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-db-migrator` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.1 KiB | [postgresql-16-db-migrator_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/db-migrator/postgresql-16-db-migrator_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-db-migrator` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.1 KiB | [postgresql-16-db-migrator_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/db-migrator/postgresql-16-db-migrator_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-db-migrator` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.3 KiB | [postgresql-16-db-migrator_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/db-migrator/postgresql-16-db-migrator_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-db-migrator` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.3 KiB | [postgresql-16-db-migrator_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/db-migrator/postgresql-16-db-migrator_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-db-migrator` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.2 KiB | [postgresql-16-db-migrator_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/db-migrator/postgresql-16-db-migrator_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-16-db-migrator` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.2 KiB | [postgresql-16-db-migrator_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/db-migrator/postgresql-16-db-migrator_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-16-db-migrator` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.2 KiB | [postgresql-16-db-migrator_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/db-migrator/postgresql-16-db-migrator_1.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-db-migrator` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.2 KiB | [postgresql-16-db-migrator_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/db-migrator/postgresql-16-db-migrator_1.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `db_migrator_15` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 26.4 KiB | [db_migrator_15-1.0.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/db_migrator_15-1.0.0-1PGSTY.el8.noarch.rpm) |
| `db_migrator_15` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 26.4 KiB | [db_migrator_15-1.0.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/db_migrator_15-1.0.0-1PGSTY.el8.noarch.rpm) |
| `db_migrator_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 25.3 KiB | [db_migrator_15-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/db_migrator_15-1.0.0-1PGSTY.el9.noarch.rpm) |
| `db_migrator_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 25.3 KiB | [db_migrator_15-1.0.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/db_migrator_15-1.0.0-1PGSTY.el9.noarch.rpm) |
| `db_migrator_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 25.4 KiB | [db_migrator_15-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/db_migrator_15-1.0.0-1PGSTY.el10.noarch.rpm) |
| `db_migrator_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 25.4 KiB | [db_migrator_15-1.0.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/db_migrator_15-1.0.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-db-migrator` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 21.1 KiB | [postgresql-15-db-migrator_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/db-migrator/postgresql-15-db-migrator_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-db-migrator` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 21.1 KiB | [postgresql-15-db-migrator_1.0.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/db-migrator/postgresql-15-db-migrator_1.0.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-db-migrator` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 21.1 KiB | [postgresql-15-db-migrator_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/db-migrator/postgresql-15-db-migrator_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-db-migrator` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 21.1 KiB | [postgresql-15-db-migrator_1.0.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/db-migrator/postgresql-15-db-migrator_1.0.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-db-migrator` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 21.3 KiB | [postgresql-15-db-migrator_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/db-migrator/postgresql-15-db-migrator_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-db-migrator` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 21.3 KiB | [postgresql-15-db-migrator_1.0.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/db-migrator/postgresql-15-db-migrator_1.0.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-db-migrator` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 21.2 KiB | [postgresql-15-db-migrator_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/db-migrator/postgresql-15-db-migrator_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-15-db-migrator` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 21.2 KiB | [postgresql-15-db-migrator_1.0.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/db-migrator/postgresql-15-db-migrator_1.0.0-1PGSTY~noble_all.deb) |
| `postgresql-15-db-migrator` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 21.2 KiB | [postgresql-15-db-migrator_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/db-migrator/postgresql-15-db-migrator_1.0.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-db-migrator` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 21.2 KiB | [postgresql-15-db-migrator_1.0.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/db-migrator/postgresql-15-db-migrator_1.0.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/cybertec-postgresql/db_migrator" title="上游仓库" icon="github" subtitle="github.com/cybertec-postgresql/db_migrator" />}}
{{< card link="https://repo.pigsty.cc/ext/src/db_migrator-RELEASE_1_0_0.tar.gz" title="源文件" icon="clipboard-list" subtitle="db_migrator-RELEASE_1_0_0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg db_migrator;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install db_migrator;		# install by package name

pig install db_migrator -v 19;   # install for PG 19
pig install db_migrator -v 18;   # install for PG 18
pig install db_migrator -v 17;   # install for PG 17
pig install db_migrator -v 16;   # install for PG 16
pig install db_migrator -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "db_migrator";
```




## 用法

> [db_migrator: 将其他数据库迁移到 PostgreSQL 的工具](https://github.com/cybertec-postgresql/db_migrator)

使用外部数据包装器和特定源插件将数据库从其他数据源迁移到 PostgreSQL 的框架。

### 启用

```sql
CREATE EXTENSION db_migrator;
```

### 可用插件

- **ora_migrator** - Oracle 迁移
- **mysql_migrator** - MySQL/MariaDB 迁移
- **mssql_migrator** - Microsoft SQL Server 迁移

### 完整迁移示例（Oracle）

```sql
-- 设置（以超级用户身份）
CREATE EXTENSION oracle_fdw;
CREATE SERVER oracle FOREIGN DATA WRAPPER oracle_fdw
    OPTIONS (dbserver '//dbserver.mydomain.com/ORADB');
GRANT USAGE ON FOREIGN SERVER oracle TO migrator;
CREATE USER MAPPING FOR migrator SERVER oracle
    OPTIONS (user 'orauser', password 'orapwd');

-- 迁移（以 migrator 用户身份）
CREATE EXTENSION ora_migrator;

SELECT db_migrate(
    plugin => 'ora_migrator',
    server => 'oracle',
    only_schemas => '{TESTSCHEMA1,TESTSCHEMA2}'
);
```

### 分步迁移

需要更多控制时，按阶段执行迁移：

```sql
-- 1. 创建暂存模式并快照元数据
SELECT db_migrate_prepare(
    plugin => 'ora_migrator',
    server => 'oracle',
    only_schemas => '{SCHEMA1}'
);

-- 2. 审查和修改暂存数据
-- 编辑 pgsql_stage 表以自定义类型映射、重命名对象等。
UPDATE pgsql_stage.tables SET migrate = TRUE WHERE ...;

-- 3. 创建模式并迁移数据
SELECT db_migrate_mkforeign(plugin => 'ora_migrator', server => 'oracle');
SELECT db_migrate_tables(plugin => 'ora_migrator');

-- 4. 创建约束和索引
SELECT db_migrate_constraints(plugin => 'ora_migrator');
SELECT db_migrate_indexes(plugin => 'ora_migrator');

-- 5. 清理
SELECT db_migrate_finish();
```

### 关键特性

- 迁移表、序列、索引、约束、视图、函数
- 从源到 PostgreSQL 类型的数据类型映射（可自定义）
- 遇到错误时继续执行，报告哪些对象失败
- 使用 FDW 暂存模式在迁移前检查元数据
- 通过插件函数进行模式和对象名称转换
