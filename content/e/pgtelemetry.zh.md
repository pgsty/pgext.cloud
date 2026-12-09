---
title: "pgtelemetry"
linkTitle: "pgtelemetry"
description: "监控数据库活动、WAL、复制与存储的 SQL 视图"
weight: 6080
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pgtelemetry**](https://github.com/adjust/pg-telemetry) · 监控数据库活动、WAL、复制与存储的 SQL 视图


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6080** | {{< badge content="pgtelemetry" link="https://github.com/adjust/pg-telemetry" >}} | {{< ext "pgtelemetry" >}} | `1.7` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pgtelemetry` |
| **依赖** | {{< ext "pg_stat_statements" >}} {{< ext "plpgsql" >}} |
| **相关扩展** | {{< ext "pgmonitor" >}} {{< ext "pg_stat_statements" >}} {{< ext "pg_profile" >}} {{< ext "powa" >}} {{< ext "pgexporter_ext" >}} |

> [!Note] Pure SQL in the fixed pgtelemetry schema; requires pg_stat_statements and plpgsql. Preload pg_stat_statements, not pgtelemetry. Control/SQL are 1.7 while META.json still says 1.6.0; upstream CI stops at PG17, and PG14-18 are verified in PGSTY builds.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.7` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgtelemetry` | `pg_stat_statements`, `plpgsql` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.7` | {{< bg "19" "pgtelemetry_19" "green" >}} {{< bg "18" "pgtelemetry_18" "green" >}} {{< bg "17" "pgtelemetry_17" "green" >}} {{< bg "16" "pgtelemetry_16" "green" >}} {{< bg "15" "pgtelemetry_15" "green" >}} | `pgtelemetry_$v` | `postgresql$v-contrib` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.7` | {{< bg "19" "postgresql-19-pgtelemetry" "green" >}} {{< bg "18" "postgresql-18-pgtelemetry" "green" >}} {{< bg "17" "postgresql-17-pgtelemetry" "green" >}} {{< bg "16" "postgresql-16-pgtelemetry" "green" >}} {{< bg "15" "postgresql-15-pgtelemetry" "green" >}} | `postgresql-$v-pgtelemetry` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgtelemetry_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgtelemetry_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "pgtelemetry_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pgtelemetry : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pgtelemetry : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pgtelemetry : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pgtelemetry : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pgtelemetry : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pgtelemetry : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pgtelemetry : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pgtelemetry : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pgtelemetry : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.7" "postgresql-19-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-18-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-17-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-16-pgtelemetry : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.7" "postgresql-15-pgtelemetry : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgtelemetry_19` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.4 KiB | [pgtelemetry_19-1.7-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgtelemetry_19-1.7-1PGSTY.el9.noarch.rpm) |
| `pgtelemetry_19` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.4 KiB | [pgtelemetry_19-1.7-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgtelemetry_19-1.7-1PGSTY.el9.noarch.rpm) |
| `pgtelemetry_19` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.5 KiB | [pgtelemetry_19-1.7-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgtelemetry_19-1.7-1PGSTY.el10.noarch.rpm) |
| `pgtelemetry_19` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.5 KiB | [pgtelemetry_19-1.7-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgtelemetry_19-1.7-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pgtelemetry` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.3 KiB | [postgresql-19-pgtelemetry_1.7-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgtelemetry/postgresql-19-pgtelemetry_1.7-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pgtelemetry` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.3 KiB | [postgresql-19-pgtelemetry_1.7-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgtelemetry/postgresql-19-pgtelemetry_1.7-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pgtelemetry` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.3 KiB | [postgresql-19-pgtelemetry_1.7-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgtelemetry/postgresql-19-pgtelemetry_1.7-1PGSTY~trixie_all.deb) |
| `postgresql-19-pgtelemetry` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.3 KiB | [postgresql-19-pgtelemetry_1.7-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgtelemetry/postgresql-19-pgtelemetry_1.7-1PGSTY~trixie_all.deb) |
| `postgresql-19-pgtelemetry` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.9 KiB | [postgresql-19-pgtelemetry_1.7-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgtelemetry/postgresql-19-pgtelemetry_1.7-1PGSTY~jammy_all.deb) |
| `postgresql-19-pgtelemetry` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.9 KiB | [postgresql-19-pgtelemetry_1.7-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgtelemetry/postgresql-19-pgtelemetry_1.7-1PGSTY~jammy_all.deb) |
| `postgresql-19-pgtelemetry` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.8 KiB | [postgresql-19-pgtelemetry_1.7-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgtelemetry/postgresql-19-pgtelemetry_1.7-1PGSTY~noble_all.deb) |
| `postgresql-19-pgtelemetry` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.8 KiB | [postgresql-19-pgtelemetry_1.7-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgtelemetry/postgresql-19-pgtelemetry_1.7-1PGSTY~noble_all.deb) |
| `postgresql-19-pgtelemetry` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.9 KiB | [postgresql-19-pgtelemetry_1.7-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgtelemetry/postgresql-19-pgtelemetry_1.7-1PGSTY~resolute_all.deb) |
| `postgresql-19-pgtelemetry` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.9 KiB | [postgresql-19-pgtelemetry_1.7-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgtelemetry/postgresql-19-pgtelemetry_1.7-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgtelemetry_18` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.6 KiB | [pgtelemetry_18-1.7-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgtelemetry_18-1.7-1PGSTY.el8.noarch.rpm) |
| `pgtelemetry_18` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.6 KiB | [pgtelemetry_18-1.7-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgtelemetry_18-1.7-1PGSTY.el8.noarch.rpm) |
| `pgtelemetry_18` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.4 KiB | [pgtelemetry_18-1.7-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgtelemetry_18-1.7-1PGSTY.el9.noarch.rpm) |
| `pgtelemetry_18` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.4 KiB | [pgtelemetry_18-1.7-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgtelemetry_18-1.7-1PGSTY.el9.noarch.rpm) |
| `pgtelemetry_18` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.5 KiB | [pgtelemetry_18-1.7-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgtelemetry_18-1.7-1PGSTY.el10.noarch.rpm) |
| `pgtelemetry_18` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.5 KiB | [pgtelemetry_18-1.7-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgtelemetry_18-1.7-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pgtelemetry` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.3 KiB | [postgresql-18-pgtelemetry_1.7-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgtelemetry/postgresql-18-pgtelemetry_1.7-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pgtelemetry` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.3 KiB | [postgresql-18-pgtelemetry_1.7-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgtelemetry/postgresql-18-pgtelemetry_1.7-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pgtelemetry` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.3 KiB | [postgresql-18-pgtelemetry_1.7-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgtelemetry/postgresql-18-pgtelemetry_1.7-1PGSTY~trixie_all.deb) |
| `postgresql-18-pgtelemetry` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.3 KiB | [postgresql-18-pgtelemetry_1.7-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgtelemetry/postgresql-18-pgtelemetry_1.7-1PGSTY~trixie_all.deb) |
| `postgresql-18-pgtelemetry` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.8 KiB | [postgresql-18-pgtelemetry_1.7-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgtelemetry/postgresql-18-pgtelemetry_1.7-1PGSTY~jammy_all.deb) |
| `postgresql-18-pgtelemetry` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.8 KiB | [postgresql-18-pgtelemetry_1.7-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgtelemetry/postgresql-18-pgtelemetry_1.7-1PGSTY~jammy_all.deb) |
| `postgresql-18-pgtelemetry` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.8 KiB | [postgresql-18-pgtelemetry_1.7-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgtelemetry/postgresql-18-pgtelemetry_1.7-1PGSTY~noble_all.deb) |
| `postgresql-18-pgtelemetry` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.8 KiB | [postgresql-18-pgtelemetry_1.7-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgtelemetry/postgresql-18-pgtelemetry_1.7-1PGSTY~noble_all.deb) |
| `postgresql-18-pgtelemetry` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.8 KiB | [postgresql-18-pgtelemetry_1.7-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgtelemetry/postgresql-18-pgtelemetry_1.7-1PGSTY~resolute_all.deb) |
| `postgresql-18-pgtelemetry` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.8 KiB | [postgresql-18-pgtelemetry_1.7-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgtelemetry/postgresql-18-pgtelemetry_1.7-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgtelemetry_17` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.6 KiB | [pgtelemetry_17-1.7-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgtelemetry_17-1.7-1PGSTY.el8.noarch.rpm) |
| `pgtelemetry_17` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.6 KiB | [pgtelemetry_17-1.7-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgtelemetry_17-1.7-1PGSTY.el8.noarch.rpm) |
| `pgtelemetry_17` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.4 KiB | [pgtelemetry_17-1.7-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgtelemetry_17-1.7-1PGSTY.el9.noarch.rpm) |
| `pgtelemetry_17` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.4 KiB | [pgtelemetry_17-1.7-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgtelemetry_17-1.7-1PGSTY.el9.noarch.rpm) |
| `pgtelemetry_17` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.5 KiB | [pgtelemetry_17-1.7-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgtelemetry_17-1.7-1PGSTY.el10.noarch.rpm) |
| `pgtelemetry_17` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.5 KiB | [pgtelemetry_17-1.7-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgtelemetry_17-1.7-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pgtelemetry` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.3 KiB | [postgresql-17-pgtelemetry_1.7-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgtelemetry/postgresql-17-pgtelemetry_1.7-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pgtelemetry` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.3 KiB | [postgresql-17-pgtelemetry_1.7-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgtelemetry/postgresql-17-pgtelemetry_1.7-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pgtelemetry` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.3 KiB | [postgresql-17-pgtelemetry_1.7-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgtelemetry/postgresql-17-pgtelemetry_1.7-1PGSTY~trixie_all.deb) |
| `postgresql-17-pgtelemetry` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.3 KiB | [postgresql-17-pgtelemetry_1.7-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgtelemetry/postgresql-17-pgtelemetry_1.7-1PGSTY~trixie_all.deb) |
| `postgresql-17-pgtelemetry` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.8 KiB | [postgresql-17-pgtelemetry_1.7-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgtelemetry/postgresql-17-pgtelemetry_1.7-1PGSTY~jammy_all.deb) |
| `postgresql-17-pgtelemetry` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.8 KiB | [postgresql-17-pgtelemetry_1.7-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgtelemetry/postgresql-17-pgtelemetry_1.7-1PGSTY~jammy_all.deb) |
| `postgresql-17-pgtelemetry` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.8 KiB | [postgresql-17-pgtelemetry_1.7-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgtelemetry/postgresql-17-pgtelemetry_1.7-1PGSTY~noble_all.deb) |
| `postgresql-17-pgtelemetry` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.8 KiB | [postgresql-17-pgtelemetry_1.7-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgtelemetry/postgresql-17-pgtelemetry_1.7-1PGSTY~noble_all.deb) |
| `postgresql-17-pgtelemetry` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.9 KiB | [postgresql-17-pgtelemetry_1.7-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgtelemetry/postgresql-17-pgtelemetry_1.7-1PGSTY~resolute_all.deb) |
| `postgresql-17-pgtelemetry` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.9 KiB | [postgresql-17-pgtelemetry_1.7-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgtelemetry/postgresql-17-pgtelemetry_1.7-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgtelemetry_16` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.6 KiB | [pgtelemetry_16-1.7-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgtelemetry_16-1.7-1PGSTY.el8.noarch.rpm) |
| `pgtelemetry_16` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.6 KiB | [pgtelemetry_16-1.7-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgtelemetry_16-1.7-1PGSTY.el8.noarch.rpm) |
| `pgtelemetry_16` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.4 KiB | [pgtelemetry_16-1.7-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgtelemetry_16-1.7-1PGSTY.el9.noarch.rpm) |
| `pgtelemetry_16` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.4 KiB | [pgtelemetry_16-1.7-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgtelemetry_16-1.7-1PGSTY.el9.noarch.rpm) |
| `pgtelemetry_16` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.5 KiB | [pgtelemetry_16-1.7-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgtelemetry_16-1.7-1PGSTY.el10.noarch.rpm) |
| `pgtelemetry_16` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.5 KiB | [pgtelemetry_16-1.7-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgtelemetry_16-1.7-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pgtelemetry` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.3 KiB | [postgresql-16-pgtelemetry_1.7-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgtelemetry/postgresql-16-pgtelemetry_1.7-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pgtelemetry` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.3 KiB | [postgresql-16-pgtelemetry_1.7-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgtelemetry/postgresql-16-pgtelemetry_1.7-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pgtelemetry` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.3 KiB | [postgresql-16-pgtelemetry_1.7-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgtelemetry/postgresql-16-pgtelemetry_1.7-1PGSTY~trixie_all.deb) |
| `postgresql-16-pgtelemetry` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.3 KiB | [postgresql-16-pgtelemetry_1.7-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgtelemetry/postgresql-16-pgtelemetry_1.7-1PGSTY~trixie_all.deb) |
| `postgresql-16-pgtelemetry` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.8 KiB | [postgresql-16-pgtelemetry_1.7-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgtelemetry/postgresql-16-pgtelemetry_1.7-1PGSTY~jammy_all.deb) |
| `postgresql-16-pgtelemetry` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.8 KiB | [postgresql-16-pgtelemetry_1.7-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgtelemetry/postgresql-16-pgtelemetry_1.7-1PGSTY~jammy_all.deb) |
| `postgresql-16-pgtelemetry` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.8 KiB | [postgresql-16-pgtelemetry_1.7-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgtelemetry/postgresql-16-pgtelemetry_1.7-1PGSTY~noble_all.deb) |
| `postgresql-16-pgtelemetry` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.8 KiB | [postgresql-16-pgtelemetry_1.7-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgtelemetry/postgresql-16-pgtelemetry_1.7-1PGSTY~noble_all.deb) |
| `postgresql-16-pgtelemetry` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.9 KiB | [postgresql-16-pgtelemetry_1.7-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgtelemetry/postgresql-16-pgtelemetry_1.7-1PGSTY~resolute_all.deb) |
| `postgresql-16-pgtelemetry` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.9 KiB | [postgresql-16-pgtelemetry_1.7-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgtelemetry/postgresql-16-pgtelemetry_1.7-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgtelemetry_15` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.6 KiB | [pgtelemetry_15-1.7-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgtelemetry_15-1.7-1PGSTY.el8.noarch.rpm) |
| `pgtelemetry_15` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.6 KiB | [pgtelemetry_15-1.7-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgtelemetry_15-1.7-1PGSTY.el8.noarch.rpm) |
| `pgtelemetry_15` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.4 KiB | [pgtelemetry_15-1.7-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgtelemetry_15-1.7-1PGSTY.el9.noarch.rpm) |
| `pgtelemetry_15` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.4 KiB | [pgtelemetry_15-1.7-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgtelemetry_15-1.7-1PGSTY.el9.noarch.rpm) |
| `pgtelemetry_15` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.5 KiB | [pgtelemetry_15-1.7-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgtelemetry_15-1.7-1PGSTY.el10.noarch.rpm) |
| `pgtelemetry_15` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.5 KiB | [pgtelemetry_15-1.7-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgtelemetry_15-1.7-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pgtelemetry` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.3 KiB | [postgresql-15-pgtelemetry_1.7-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgtelemetry/postgresql-15-pgtelemetry_1.7-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pgtelemetry` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.3 KiB | [postgresql-15-pgtelemetry_1.7-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgtelemetry/postgresql-15-pgtelemetry_1.7-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pgtelemetry` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.3 KiB | [postgresql-15-pgtelemetry_1.7-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgtelemetry/postgresql-15-pgtelemetry_1.7-1PGSTY~trixie_all.deb) |
| `postgresql-15-pgtelemetry` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.3 KiB | [postgresql-15-pgtelemetry_1.7-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgtelemetry/postgresql-15-pgtelemetry_1.7-1PGSTY~trixie_all.deb) |
| `postgresql-15-pgtelemetry` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.9 KiB | [postgresql-15-pgtelemetry_1.7-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgtelemetry/postgresql-15-pgtelemetry_1.7-1PGSTY~jammy_all.deb) |
| `postgresql-15-pgtelemetry` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.9 KiB | [postgresql-15-pgtelemetry_1.7-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgtelemetry/postgresql-15-pgtelemetry_1.7-1PGSTY~jammy_all.deb) |
| `postgresql-15-pgtelemetry` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 10.8 KiB | [postgresql-15-pgtelemetry_1.7-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgtelemetry/postgresql-15-pgtelemetry_1.7-1PGSTY~noble_all.deb) |
| `postgresql-15-pgtelemetry` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 10.8 KiB | [postgresql-15-pgtelemetry_1.7-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgtelemetry/postgresql-15-pgtelemetry_1.7-1PGSTY~noble_all.deb) |
| `postgresql-15-pgtelemetry` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 10.8 KiB | [postgresql-15-pgtelemetry_1.7-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgtelemetry/postgresql-15-pgtelemetry_1.7-1PGSTY~resolute_all.deb) |
| `postgresql-15-pgtelemetry` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 10.8 KiB | [postgresql-15-pgtelemetry_1.7-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgtelemetry/postgresql-15-pgtelemetry_1.7-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/adjust/pg-telemetry" title="上游仓库" icon="github" subtitle="github.com/adjust/pg-telemetry" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgtelemetry-1.7-cac3d192a119.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgtelemetry-1.7-cac3d192a119.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgtelemetry;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgtelemetry;		# install by package name

pig install pgtelemetry -v 19;   # install for PG 19
pig install pgtelemetry -v 18;   # install for PG 18
pig install pgtelemetry -v 17;   # install for PG 17
pig install pgtelemetry -v 16;   # install for PG 16
pig install pgtelemetry -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgtelemetry" CASCADE; -- requires pg_stat_statements, plpgsql
```

## 用法

来源：

- [上游 README](https://github.com/adjust/pg-telemetry/blob/cac3d192a119f25dc1964b13624e49b5a5a6a27c/README.md)
- [扩展 control 文件](https://github.com/adjust/pg-telemetry/blob/cac3d192a119f25dc1964b13624e49b5a5a6a27c/pgtelemetry.control)
- [1.7 版 SQL](https://github.com/adjust/pg-telemetry/blob/cac3d192a119f25dc1964b13624e49b5a5a6a27c/extension/pgtelemetry--1.7.sql)
- [生成的对象文档](https://github.com/adjust/pg-telemetry/blob/cac3d192a119f25dc1964b13624e49b5a5a6a27c/doc/pgtelemetry.html)

`pgtelemetry` `1.7` 版是纯 SQL 监控集合。视图和函数汇总关系/数据库/表空间大小、连接和等待、锁、表访问和自动清理、`pg_stat_statements` 计时与缓冲区、WAL 速率、复制槽及备库延迟。

### 示例

先预加载并安装 `pg_stat_statements`，再把该扩展安装到固定的 `pgtelemetry` 模式：

```sql
CREATE EXTENSION pg_stat_statements;
CREATE EXTENSION pgtelemetry;
SELECT * FROM pgtelemetry.database_size;
SELECT * FROM pgtelemetry.connections_by_state;
SELECT * FROM pgtelemetry.longest_running_active_queries LIMIT 10;
```

安装仅限超级用户。若干对象会暴露集群范围的查询文本、客户端地址、大小、锁、复制状态和其他运维元数据；`wal_telemetry()` 还会维护历史表。只应向监控角色授予所需的具体视图/函数，保护导出的指标，为 WAL 样本设置保留策略，并考虑轮询成本和 PostgreSQL 版本间统计目录变化。
