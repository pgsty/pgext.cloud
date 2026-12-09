---
title: "pg_isok"
linkTitle: "pg_isok"
description: "基于查询的数据完整性管理与软告警扩展"
weight: 4340
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["SQL"]
licenses: ["AGPL-3.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_isok**](https://codeberg.org/kop/pg_isok) · 基于查询的数据完整性管理与软告警扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4340** | {{< badge content="pg_isok" link="https://codeberg.org/kop/pg_isok" >}} | {{< ext "pg_isok" >}} | `1.4.1` | {{< category "UTIL" >}} | {{< license "AGPL-3.0" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "amcheck" >}} {{< ext "pg_checksums" >}} {{< ext "pg_catcheck" >}} {{< ext "pg_orphaned" >}} {{< ext "pg_pathcheck" >}} {{< ext "pg_surgery" >}} {{< ext "pageinspect" >}} |

> [!Note] superuser=false, but this is not a trusted extension.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.4.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_isok` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.4.1` | {{< bg "19" "pg_isok_19" "green" >}} {{< bg "18" "pg_isok_18" "green" >}} {{< bg "17" "pg_isok_17" "green" >}} {{< bg "16" "pg_isok_16" "green" >}} {{< bg "15" "pg_isok_15" "green" >}} | `pg_isok_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.4.1` | {{< bg "19" "postgresql-19-pg-isok" "green" >}} {{< bg "18" "postgresql-18-pg-isok" "green" >}} {{< bg "17" "postgresql-17-pg-isok" "green" >}} {{< bg "16" "postgresql-16-pg-isok" "green" >}} {{< bg "15" "postgresql-15-pg-isok" "green" >}} | `postgresql-$v-pg-isok` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_isok_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_isok_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "pg_isok_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-pg-isok : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-pg-isok : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-pg-isok : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-pg-isok : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-pg-isok : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-pg-isok : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-pg-isok : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-pg-isok : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-pg-isok : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-pg-isok : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-pg-isok : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_isok_19` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 60.5 KiB | [pg_isok_19-1.4.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_isok_19-1.4.1-1PGSTY.el9.noarch.rpm) |
| `pg_isok_19` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 60.5 KiB | [pg_isok_19-1.4.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_isok_19-1.4.1-1PGSTY.el9.noarch.rpm) |
| `pg_isok_19` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 60.7 KiB | [pg_isok_19-1.4.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_isok_19-1.4.1-1PGSTY.el10.noarch.rpm) |
| `pg_isok_19` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 60.7 KiB | [pg_isok_19-1.4.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_isok_19-1.4.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-isok` | `1.4.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 56.8 KiB | [postgresql-19-pg-isok_1.4.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-isok/postgresql-19-pg-isok_1.4.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-isok` | `1.4.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 56.8 KiB | [postgresql-19-pg-isok_1.4.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-isok/postgresql-19-pg-isok_1.4.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-isok` | `1.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 56.8 KiB | [postgresql-19-pg-isok_1.4.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-isok/postgresql-19-pg-isok_1.4.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-isok` | `1.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 56.8 KiB | [postgresql-19-pg-isok_1.4.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-isok/postgresql-19-pg-isok_1.4.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-isok` | `1.4.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 57.0 KiB | [postgresql-19-pg-isok_1.4.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-isok/postgresql-19-pg-isok_1.4.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-isok` | `1.4.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 57.0 KiB | [postgresql-19-pg-isok_1.4.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-isok/postgresql-19-pg-isok_1.4.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-isok` | `1.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 56.9 KiB | [postgresql-19-pg-isok_1.4.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-isok/postgresql-19-pg-isok_1.4.1-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-isok` | `1.4.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 56.9 KiB | [postgresql-19-pg-isok_1.4.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-isok/postgresql-19-pg-isok_1.4.1-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-isok` | `1.4.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 56.9 KiB | [postgresql-19-pg-isok_1.4.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-isok/postgresql-19-pg-isok_1.4.1-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-isok` | `1.4.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 56.9 KiB | [postgresql-19-pg-isok_1.4.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-isok/postgresql-19-pg-isok_1.4.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_isok_18` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 63.6 KiB | [pg_isok_18-1.4.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_isok_18-1.4.1-1PGSTY.el8.noarch.rpm) |
| `pg_isok_18` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 63.6 KiB | [pg_isok_18-1.4.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_isok_18-1.4.1-1PGSTY.el8.noarch.rpm) |
| `pg_isok_18` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 60.5 KiB | [pg_isok_18-1.4.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_isok_18-1.4.1-1PGSTY.el9.noarch.rpm) |
| `pg_isok_18` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 60.5 KiB | [pg_isok_18-1.4.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_isok_18-1.4.1-1PGSTY.el9.noarch.rpm) |
| `pg_isok_18` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 60.7 KiB | [pg_isok_18-1.4.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_isok_18-1.4.1-1PGSTY.el10.noarch.rpm) |
| `pg_isok_18` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 60.7 KiB | [pg_isok_18-1.4.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_isok_18-1.4.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-isok` | `1.4.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 56.8 KiB | [postgresql-18-pg-isok_1.4.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-isok/postgresql-18-pg-isok_1.4.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-isok` | `1.4.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 56.8 KiB | [postgresql-18-pg-isok_1.4.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-isok/postgresql-18-pg-isok_1.4.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-isok` | `1.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 56.8 KiB | [postgresql-18-pg-isok_1.4.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-isok/postgresql-18-pg-isok_1.4.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-isok` | `1.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 56.8 KiB | [postgresql-18-pg-isok_1.4.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-isok/postgresql-18-pg-isok_1.4.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-isok` | `1.4.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 57.0 KiB | [postgresql-18-pg-isok_1.4.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-isok/postgresql-18-pg-isok_1.4.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-isok` | `1.4.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 57.0 KiB | [postgresql-18-pg-isok_1.4.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-isok/postgresql-18-pg-isok_1.4.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-isok` | `1.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 56.9 KiB | [postgresql-18-pg-isok_1.4.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-isok/postgresql-18-pg-isok_1.4.1-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-isok` | `1.4.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 56.9 KiB | [postgresql-18-pg-isok_1.4.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-isok/postgresql-18-pg-isok_1.4.1-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-isok` | `1.4.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 56.9 KiB | [postgresql-18-pg-isok_1.4.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-isok/postgresql-18-pg-isok_1.4.1-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-isok` | `1.4.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 56.9 KiB | [postgresql-18-pg-isok_1.4.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-isok/postgresql-18-pg-isok_1.4.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_isok_17` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 63.6 KiB | [pg_isok_17-1.4.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_isok_17-1.4.1-1PGSTY.el8.noarch.rpm) |
| `pg_isok_17` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 63.6 KiB | [pg_isok_17-1.4.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_isok_17-1.4.1-1PGSTY.el8.noarch.rpm) |
| `pg_isok_17` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 60.5 KiB | [pg_isok_17-1.4.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_isok_17-1.4.1-1PGSTY.el9.noarch.rpm) |
| `pg_isok_17` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 60.5 KiB | [pg_isok_17-1.4.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_isok_17-1.4.1-1PGSTY.el9.noarch.rpm) |
| `pg_isok_17` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 60.7 KiB | [pg_isok_17-1.4.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_isok_17-1.4.1-1PGSTY.el10.noarch.rpm) |
| `pg_isok_17` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 60.7 KiB | [pg_isok_17-1.4.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_isok_17-1.4.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-isok` | `1.4.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 56.8 KiB | [postgresql-17-pg-isok_1.4.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-isok/postgresql-17-pg-isok_1.4.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-isok` | `1.4.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 56.8 KiB | [postgresql-17-pg-isok_1.4.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-isok/postgresql-17-pg-isok_1.4.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-isok` | `1.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 56.8 KiB | [postgresql-17-pg-isok_1.4.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-isok/postgresql-17-pg-isok_1.4.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-isok` | `1.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 56.8 KiB | [postgresql-17-pg-isok_1.4.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-isok/postgresql-17-pg-isok_1.4.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-isok` | `1.4.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 57.0 KiB | [postgresql-17-pg-isok_1.4.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-isok/postgresql-17-pg-isok_1.4.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-isok` | `1.4.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 57.0 KiB | [postgresql-17-pg-isok_1.4.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-isok/postgresql-17-pg-isok_1.4.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-isok` | `1.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 56.9 KiB | [postgresql-17-pg-isok_1.4.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-isok/postgresql-17-pg-isok_1.4.1-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-isok` | `1.4.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 56.9 KiB | [postgresql-17-pg-isok_1.4.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-isok/postgresql-17-pg-isok_1.4.1-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-isok` | `1.4.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 56.9 KiB | [postgresql-17-pg-isok_1.4.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-isok/postgresql-17-pg-isok_1.4.1-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-isok` | `1.4.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 56.9 KiB | [postgresql-17-pg-isok_1.4.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-isok/postgresql-17-pg-isok_1.4.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_isok_16` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 63.6 KiB | [pg_isok_16-1.4.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_isok_16-1.4.1-1PGSTY.el8.noarch.rpm) |
| `pg_isok_16` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 63.6 KiB | [pg_isok_16-1.4.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_isok_16-1.4.1-1PGSTY.el8.noarch.rpm) |
| `pg_isok_16` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 60.5 KiB | [pg_isok_16-1.4.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_isok_16-1.4.1-1PGSTY.el9.noarch.rpm) |
| `pg_isok_16` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 60.5 KiB | [pg_isok_16-1.4.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_isok_16-1.4.1-1PGSTY.el9.noarch.rpm) |
| `pg_isok_16` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 60.7 KiB | [pg_isok_16-1.4.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_isok_16-1.4.1-1PGSTY.el10.noarch.rpm) |
| `pg_isok_16` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 60.7 KiB | [pg_isok_16-1.4.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_isok_16-1.4.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-isok` | `1.4.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 56.8 KiB | [postgresql-16-pg-isok_1.4.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-isok/postgresql-16-pg-isok_1.4.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-isok` | `1.4.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 56.8 KiB | [postgresql-16-pg-isok_1.4.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-isok/postgresql-16-pg-isok_1.4.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-isok` | `1.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 56.8 KiB | [postgresql-16-pg-isok_1.4.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-isok/postgresql-16-pg-isok_1.4.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-isok` | `1.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 56.8 KiB | [postgresql-16-pg-isok_1.4.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-isok/postgresql-16-pg-isok_1.4.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-isok` | `1.4.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 57.0 KiB | [postgresql-16-pg-isok_1.4.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-isok/postgresql-16-pg-isok_1.4.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-isok` | `1.4.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 57.0 KiB | [postgresql-16-pg-isok_1.4.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-isok/postgresql-16-pg-isok_1.4.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-isok` | `1.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 56.9 KiB | [postgresql-16-pg-isok_1.4.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-isok/postgresql-16-pg-isok_1.4.1-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-isok` | `1.4.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 56.9 KiB | [postgresql-16-pg-isok_1.4.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-isok/postgresql-16-pg-isok_1.4.1-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-isok` | `1.4.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 56.9 KiB | [postgresql-16-pg-isok_1.4.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-isok/postgresql-16-pg-isok_1.4.1-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-isok` | `1.4.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 56.9 KiB | [postgresql-16-pg-isok_1.4.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-isok/postgresql-16-pg-isok_1.4.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_isok_15` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 63.6 KiB | [pg_isok_15-1.4.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_isok_15-1.4.1-1PGSTY.el8.noarch.rpm) |
| `pg_isok_15` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 63.6 KiB | [pg_isok_15-1.4.1-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_isok_15-1.4.1-1PGSTY.el8.noarch.rpm) |
| `pg_isok_15` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 60.5 KiB | [pg_isok_15-1.4.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_isok_15-1.4.1-1PGSTY.el9.noarch.rpm) |
| `pg_isok_15` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 60.5 KiB | [pg_isok_15-1.4.1-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_isok_15-1.4.1-1PGSTY.el9.noarch.rpm) |
| `pg_isok_15` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 60.7 KiB | [pg_isok_15-1.4.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_isok_15-1.4.1-1PGSTY.el10.noarch.rpm) |
| `pg_isok_15` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 60.7 KiB | [pg_isok_15-1.4.1-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_isok_15-1.4.1-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-isok` | `1.4.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 56.8 KiB | [postgresql-15-pg-isok_1.4.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-isok/postgresql-15-pg-isok_1.4.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-isok` | `1.4.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 56.8 KiB | [postgresql-15-pg-isok_1.4.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-isok/postgresql-15-pg-isok_1.4.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-isok` | `1.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 56.8 KiB | [postgresql-15-pg-isok_1.4.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-isok/postgresql-15-pg-isok_1.4.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-isok` | `1.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 56.8 KiB | [postgresql-15-pg-isok_1.4.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-isok/postgresql-15-pg-isok_1.4.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-isok` | `1.4.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 57.0 KiB | [postgresql-15-pg-isok_1.4.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-isok/postgresql-15-pg-isok_1.4.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-isok` | `1.4.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 57.0 KiB | [postgresql-15-pg-isok_1.4.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-isok/postgresql-15-pg-isok_1.4.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-isok` | `1.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 56.9 KiB | [postgresql-15-pg-isok_1.4.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-isok/postgresql-15-pg-isok_1.4.1-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-isok` | `1.4.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 56.9 KiB | [postgresql-15-pg-isok_1.4.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-isok/postgresql-15-pg-isok_1.4.1-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-isok` | `1.4.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 56.9 KiB | [postgresql-15-pg-isok_1.4.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-isok/postgresql-15-pg-isok_1.4.1-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-isok` | `1.4.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 56.9 KiB | [postgresql-15-pg-isok_1.4.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-isok/postgresql-15-pg-isok_1.4.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://codeberg.org/kop/pg_isok" title="上游仓库" icon="link" subtitle="codeberg.org/kop/pg_isok" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_isok-1.4.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_isok-1.4.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_isok;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_isok;		# install by package name

pig install pg_isok -v 19;   # install for PG 19
pig install pg_isok -v 18;   # install for PG 18
pig install pg_isok -v 17;   # install for PG 17
pig install pg_isok -v 16;   # install for PG 16
pig install pg_isok -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_isok";
```




## 用法

来源: [official repo](https://codeberg.org/kop/pg_isok), [official docs home](https://codeberg.org/kop/pg_isok/src/branch/main/doc_src/index.html), [official reference source](https://codeberg.org/kop/pg_isok/src/branch/main/doc_src/isok.xml)

`pg_isok` 是一个基于查询的数据完整性与监控扩展。它不会只报告当前看起来可疑的行，而是保存先前结果，并在后续运行时聚焦于尚未解决或尚未延期的变化。

```sql
CREATE SCHEMA isok;
CREATE EXTENSION pg_isok SCHEMA isok;

SELECT *
FROM isok.run_isok_queries()
AS problems;
```

### 核心对象

- `ISOK_QUERIES`：存储监控查询及其执行设置。
- `ISOK_RESULTS`：存储被报告的行，以及它们是否已解决或已延期。
- `run_isok_queries()`：运行所有启用的检查。
- `run_isok_queries($$VALUES ('check_name')$$)`：只运行指定的检查。

### 典型流程

运行一个具名检查：

```sql
SELECT *
FROM isok.run_isok_queries($$VALUES ('new_countries')$$)
AS problems;
```

通过更新 `ISOK_RESULTS` 接受或推迟一个已知告警：

```sql
UPDATE isok.isok_results
SET deferred_to = 'infinity'
WHERE iqname = 'new_countries';
```

当某个条件不再需要关注时使用 `resolved`；当它应该隐藏到将来某个时间时使用 `deferred_to`。

### 适用场景

- 导入后的数据清理
- 监控不常见但有时可接受的模式
- “软触发器”式的审查流程，即硬约束过于严格时的替代方案

### 注意事项

- 上游建议将它安装在独立 schema 中，并在调用时显式带上 schema。
- 文档将其描述为纯 SQL 扩展，这在受管 PostgreSQL 服务限制 C 扩展时很有价值。
- 本仓库的包元数据显示 `superuser=false`，但上游并未把它记录为 trusted extension；应保守对待安装权限。
