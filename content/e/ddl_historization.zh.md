---
title: "ddl_historization"
linkTitle: "ddl_historization"
description: "用SQL将所有DDL变更写入到数据库表中"
weight: 4310
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["SQL"]
licenses: ["GPL-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**ddl_historization**](https://github.com/rodo/pg_ddl_historization) · 用SQL将所有DDL变更写入到数据库表中


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4310** | {{< badge content="ddl_historization" link="https://github.com/rodo/pg_ddl_historization" >}} | {{< ext "ddl_historization" >}} | `1.0.0` | {{< category "UTIL" >}} | {{< license "GPL-2.0" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "plpgsql" >}} |
| **被依赖** | {{< ext "schedoc" >}} |
| **相关扩展** | {{< ext "pgmemento" >}} {{< ext "table_log" >}} {{< ext "data_historization" >}} {{< ext "table_version" >}} {{< ext "pgaudit" >}} {{< ext "periods" >}} {{< ext "temporal_tables" >}} {{< ext "emaj" >}} {{< ext "provsql" >}} {{< ext "pgmnemo" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `ddl_historization` | `plpgsql` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "ddl_historization_19" "green" >}} {{< bg "18" "ddl_historization_18" "green" >}} {{< bg "17" "ddl_historization_17" "green" >}} {{< bg "16" "ddl_historization_16" "green" >}} {{< bg "15" "ddl_historization_15" "green" >}} | `ddl_historization_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "postgresql-19-ddl-historization" "green" >}} {{< bg "18" "postgresql-18-ddl-historization" "green" >}} {{< bg "17" "postgresql-17-ddl-historization" "green" >}} {{< bg "16" "postgresql-16-ddl-historization" "green" >}} {{< bg "15" "postgresql-15-ddl-historization" "green" >}} | `postgresql-$v-ddl-historization` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "ddl_historization_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "ddl_historization_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "ddl_historization_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-ddl-historization : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-ddl-historization : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-ddl-historization : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-ddl-historization : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-ddl-historization : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-ddl-historization : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-ddl-historization : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-ddl-historization : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-ddl-historization : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-17-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-16-ddl-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-15-ddl-historization : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ddl_historization_19` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.9 KiB | [ddl_historization_19-1.0.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/ddl_historization_19-1.0.0-2PGSTY.el9.noarch.rpm) |
| `ddl_historization_19` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.9 KiB | [ddl_historization_19-1.0.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/ddl_historization_19-1.0.0-2PGSTY.el9.noarch.rpm) |
| `ddl_historization_19` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.0 KiB | [ddl_historization_19-1.0.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/ddl_historization_19-1.0.0-2PGSTY.el10.noarch.rpm) |
| `ddl_historization_19` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.0 KiB | [ddl_historization_19-1.0.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/ddl_historization_19-1.0.0-2PGSTY.el10.noarch.rpm) |
| `postgresql-19-ddl-historization` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.3 KiB | [postgresql-19-ddl-historization_1.0.0-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddl-historization/postgresql-19-ddl-historization_1.0.0-2PGSTY~bookworm_all.deb) |
| `postgresql-19-ddl-historization` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.3 KiB | [postgresql-19-ddl-historization_1.0.0-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddl-historization/postgresql-19-ddl-historization_1.0.0-2PGSTY~bookworm_all.deb) |
| `postgresql-19-ddl-historization` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.3 KiB | [postgresql-19-ddl-historization_1.0.0-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddl-historization/postgresql-19-ddl-historization_1.0.0-2PGSTY~trixie_all.deb) |
| `postgresql-19-ddl-historization` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.3 KiB | [postgresql-19-ddl-historization_1.0.0-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddl-historization/postgresql-19-ddl-historization_1.0.0-2PGSTY~trixie_all.deb) |
| `postgresql-19-ddl-historization` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.0 KiB | [postgresql-19-ddl-historization_1.0.0-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddl-historization/postgresql-19-ddl-historization_1.0.0-2PGSTY~jammy_all.deb) |
| `postgresql-19-ddl-historization` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.0 KiB | [postgresql-19-ddl-historization_1.0.0-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddl-historization/postgresql-19-ddl-historization_1.0.0-2PGSTY~jammy_all.deb) |
| `postgresql-19-ddl-historization` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.0 KiB | [postgresql-19-ddl-historization_1.0.0-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddl-historization/postgresql-19-ddl-historization_1.0.0-2PGSTY~noble_all.deb) |
| `postgresql-19-ddl-historization` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.0 KiB | [postgresql-19-ddl-historization_1.0.0-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddl-historization/postgresql-19-ddl-historization_1.0.0-2PGSTY~noble_all.deb) |
| `postgresql-19-ddl-historization` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.0 KiB | [postgresql-19-ddl-historization_1.0.0-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddl-historization/postgresql-19-ddl-historization_1.0.0-2PGSTY~resolute_all.deb) |
| `postgresql-19-ddl-historization` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.0 KiB | [postgresql-19-ddl-historization_1.0.0-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddl-historization/postgresql-19-ddl-historization_1.0.0-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ddl_historization_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.0 KiB | [ddl_historization_18-1.0.0-1.git20241205.18eb9a4PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/ddl_historization_18-1.0.0-1.git20241205.18eb9a4PGSTY.el8.noarch.rpm) |
| `ddl_historization_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.0 KiB | [ddl_historization_18-1.0.0-1.git20241205.18eb9a4PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/ddl_historization_18-1.0.0-1.git20241205.18eb9a4PGSTY.el8.noarch.rpm) |
| `ddl_historization_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.9 KiB | [ddl_historization_18-1.0.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/ddl_historization_18-1.0.0-2PGSTY.el9.noarch.rpm) |
| `ddl_historization_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.9 KiB | [ddl_historization_18-1.0.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/ddl_historization_18-1.0.0-2PGSTY.el9.noarch.rpm) |
| `ddl_historization_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.0 KiB | [ddl_historization_18-1.0.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/ddl_historization_18-1.0.0-2PGSTY.el10.noarch.rpm) |
| `ddl_historization_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.0 KiB | [ddl_historization_18-1.0.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/ddl_historization_18-1.0.0-2PGSTY.el10.noarch.rpm) |
| `postgresql-18-ddl-historization` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.3 KiB | [postgresql-18-ddl-historization_1.0.0-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddl-historization/postgresql-18-ddl-historization_1.0.0-2PGSTY~bookworm_all.deb) |
| `postgresql-18-ddl-historization` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.3 KiB | [postgresql-18-ddl-historization_1.0.0-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddl-historization/postgresql-18-ddl-historization_1.0.0-2PGSTY~bookworm_all.deb) |
| `postgresql-18-ddl-historization` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.3 KiB | [postgresql-18-ddl-historization_1.0.0-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddl-historization/postgresql-18-ddl-historization_1.0.0-2PGSTY~trixie_all.deb) |
| `postgresql-18-ddl-historization` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.3 KiB | [postgresql-18-ddl-historization_1.0.0-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddl-historization/postgresql-18-ddl-historization_1.0.0-2PGSTY~trixie_all.deb) |
| `postgresql-18-ddl-historization` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.0 KiB | [postgresql-18-ddl-historization_1.0.0-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddl-historization/postgresql-18-ddl-historization_1.0.0-2PGSTY~jammy_all.deb) |
| `postgresql-18-ddl-historization` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.0 KiB | [postgresql-18-ddl-historization_1.0.0-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddl-historization/postgresql-18-ddl-historization_1.0.0-2PGSTY~jammy_all.deb) |
| `postgresql-18-ddl-historization` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.0 KiB | [postgresql-18-ddl-historization_1.0.0-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddl-historization/postgresql-18-ddl-historization_1.0.0-2PGSTY~noble_all.deb) |
| `postgresql-18-ddl-historization` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.0 KiB | [postgresql-18-ddl-historization_1.0.0-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddl-historization/postgresql-18-ddl-historization_1.0.0-2PGSTY~noble_all.deb) |
| `postgresql-18-ddl-historization` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.0 KiB | [postgresql-18-ddl-historization_1.0.0-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddl-historization/postgresql-18-ddl-historization_1.0.0-2PGSTY~resolute_all.deb) |
| `postgresql-18-ddl-historization` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.0 KiB | [postgresql-18-ddl-historization_1.0.0-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddl-historization/postgresql-18-ddl-historization_1.0.0-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ddl_historization_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.0 KiB | [ddl_historization_17-1.0.0-1.git20241205.18eb9a4PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/ddl_historization_17-1.0.0-1.git20241205.18eb9a4PGSTY.el8.noarch.rpm) |
| `ddl_historization_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.0 KiB | [ddl_historization_17-1.0.0-1.git20241205.18eb9a4PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/ddl_historization_17-1.0.0-1.git20241205.18eb9a4PGSTY.el8.noarch.rpm) |
| `ddl_historization_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.9 KiB | [ddl_historization_17-1.0.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/ddl_historization_17-1.0.0-2PGSTY.el9.noarch.rpm) |
| `ddl_historization_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.9 KiB | [ddl_historization_17-1.0.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/ddl_historization_17-1.0.0-2PGSTY.el9.noarch.rpm) |
| `ddl_historization_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.0 KiB | [ddl_historization_17-1.0.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/ddl_historization_17-1.0.0-2PGSTY.el10.noarch.rpm) |
| `ddl_historization_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.0 KiB | [ddl_historization_17-1.0.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/ddl_historization_17-1.0.0-2PGSTY.el10.noarch.rpm) |
| `postgresql-17-ddl-historization` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.3 KiB | [postgresql-17-ddl-historization_1.0.0-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddl-historization/postgresql-17-ddl-historization_1.0.0-2PGSTY~bookworm_all.deb) |
| `postgresql-17-ddl-historization` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.3 KiB | [postgresql-17-ddl-historization_1.0.0-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddl-historization/postgresql-17-ddl-historization_1.0.0-2PGSTY~bookworm_all.deb) |
| `postgresql-17-ddl-historization` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.3 KiB | [postgresql-17-ddl-historization_1.0.0-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddl-historization/postgresql-17-ddl-historization_1.0.0-2PGSTY~trixie_all.deb) |
| `postgresql-17-ddl-historization` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.3 KiB | [postgresql-17-ddl-historization_1.0.0-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddl-historization/postgresql-17-ddl-historization_1.0.0-2PGSTY~trixie_all.deb) |
| `postgresql-17-ddl-historization` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.0 KiB | [postgresql-17-ddl-historization_1.0.0-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddl-historization/postgresql-17-ddl-historization_1.0.0-2PGSTY~jammy_all.deb) |
| `postgresql-17-ddl-historization` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.0 KiB | [postgresql-17-ddl-historization_1.0.0-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddl-historization/postgresql-17-ddl-historization_1.0.0-2PGSTY~jammy_all.deb) |
| `postgresql-17-ddl-historization` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.0 KiB | [postgresql-17-ddl-historization_1.0.0-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddl-historization/postgresql-17-ddl-historization_1.0.0-2PGSTY~noble_all.deb) |
| `postgresql-17-ddl-historization` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.0 KiB | [postgresql-17-ddl-historization_1.0.0-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddl-historization/postgresql-17-ddl-historization_1.0.0-2PGSTY~noble_all.deb) |
| `postgresql-17-ddl-historization` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.0 KiB | [postgresql-17-ddl-historization_1.0.0-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddl-historization/postgresql-17-ddl-historization_1.0.0-2PGSTY~resolute_all.deb) |
| `postgresql-17-ddl-historization` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.0 KiB | [postgresql-17-ddl-historization_1.0.0-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddl-historization/postgresql-17-ddl-historization_1.0.0-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ddl_historization_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.0 KiB | [ddl_historization_16-1.0.0-1.git20241205.18eb9a4PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/ddl_historization_16-1.0.0-1.git20241205.18eb9a4PGSTY.el8.noarch.rpm) |
| `ddl_historization_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.0 KiB | [ddl_historization_16-1.0.0-1.git20241205.18eb9a4PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/ddl_historization_16-1.0.0-1.git20241205.18eb9a4PGSTY.el8.noarch.rpm) |
| `ddl_historization_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.9 KiB | [ddl_historization_16-1.0.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/ddl_historization_16-1.0.0-2PGSTY.el9.noarch.rpm) |
| `ddl_historization_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.9 KiB | [ddl_historization_16-1.0.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/ddl_historization_16-1.0.0-2PGSTY.el9.noarch.rpm) |
| `ddl_historization_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.0 KiB | [ddl_historization_16-1.0.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/ddl_historization_16-1.0.0-2PGSTY.el10.noarch.rpm) |
| `ddl_historization_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.0 KiB | [ddl_historization_16-1.0.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/ddl_historization_16-1.0.0-2PGSTY.el10.noarch.rpm) |
| `postgresql-16-ddl-historization` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.3 KiB | [postgresql-16-ddl-historization_1.0.0-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddl-historization/postgresql-16-ddl-historization_1.0.0-2PGSTY~bookworm_all.deb) |
| `postgresql-16-ddl-historization` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.3 KiB | [postgresql-16-ddl-historization_1.0.0-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddl-historization/postgresql-16-ddl-historization_1.0.0-2PGSTY~bookworm_all.deb) |
| `postgresql-16-ddl-historization` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.3 KiB | [postgresql-16-ddl-historization_1.0.0-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddl-historization/postgresql-16-ddl-historization_1.0.0-2PGSTY~trixie_all.deb) |
| `postgresql-16-ddl-historization` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.3 KiB | [postgresql-16-ddl-historization_1.0.0-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddl-historization/postgresql-16-ddl-historization_1.0.0-2PGSTY~trixie_all.deb) |
| `postgresql-16-ddl-historization` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.0 KiB | [postgresql-16-ddl-historization_1.0.0-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddl-historization/postgresql-16-ddl-historization_1.0.0-2PGSTY~jammy_all.deb) |
| `postgresql-16-ddl-historization` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.0 KiB | [postgresql-16-ddl-historization_1.0.0-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddl-historization/postgresql-16-ddl-historization_1.0.0-2PGSTY~jammy_all.deb) |
| `postgresql-16-ddl-historization` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.0 KiB | [postgresql-16-ddl-historization_1.0.0-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddl-historization/postgresql-16-ddl-historization_1.0.0-2PGSTY~noble_all.deb) |
| `postgresql-16-ddl-historization` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.0 KiB | [postgresql-16-ddl-historization_1.0.0-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddl-historization/postgresql-16-ddl-historization_1.0.0-2PGSTY~noble_all.deb) |
| `postgresql-16-ddl-historization` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.0 KiB | [postgresql-16-ddl-historization_1.0.0-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddl-historization/postgresql-16-ddl-historization_1.0.0-2PGSTY~resolute_all.deb) |
| `postgresql-16-ddl-historization` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.0 KiB | [postgresql-16-ddl-historization_1.0.0-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddl-historization/postgresql-16-ddl-historization_1.0.0-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ddl_historization_15` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.0 KiB | [ddl_historization_15-1.0.0-1.git20241205.18eb9a4PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/ddl_historization_15-1.0.0-1.git20241205.18eb9a4PGSTY.el8.noarch.rpm) |
| `ddl_historization_15` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.0 KiB | [ddl_historization_15-1.0.0-1.git20241205.18eb9a4PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/ddl_historization_15-1.0.0-1.git20241205.18eb9a4PGSTY.el8.noarch.rpm) |
| `ddl_historization_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.9 KiB | [ddl_historization_15-1.0.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/ddl_historization_15-1.0.0-2PGSTY.el9.noarch.rpm) |
| `ddl_historization_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.9 KiB | [ddl_historization_15-1.0.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/ddl_historization_15-1.0.0-2PGSTY.el9.noarch.rpm) |
| `ddl_historization_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.0 KiB | [ddl_historization_15-1.0.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/ddl_historization_15-1.0.0-2PGSTY.el10.noarch.rpm) |
| `ddl_historization_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.0 KiB | [ddl_historization_15-1.0.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/ddl_historization_15-1.0.0-2PGSTY.el10.noarch.rpm) |
| `postgresql-15-ddl-historization` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 5.3 KiB | [postgresql-15-ddl-historization_1.0.0-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddl-historization/postgresql-15-ddl-historization_1.0.0-2PGSTY~bookworm_all.deb) |
| `postgresql-15-ddl-historization` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 5.3 KiB | [postgresql-15-ddl-historization_1.0.0-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/ddl-historization/postgresql-15-ddl-historization_1.0.0-2PGSTY~bookworm_all.deb) |
| `postgresql-15-ddl-historization` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 5.3 KiB | [postgresql-15-ddl-historization_1.0.0-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddl-historization/postgresql-15-ddl-historization_1.0.0-2PGSTY~trixie_all.deb) |
| `postgresql-15-ddl-historization` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 5.3 KiB | [postgresql-15-ddl-historization_1.0.0-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/ddl-historization/postgresql-15-ddl-historization_1.0.0-2PGSTY~trixie_all.deb) |
| `postgresql-15-ddl-historization` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.0 KiB | [postgresql-15-ddl-historization_1.0.0-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddl-historization/postgresql-15-ddl-historization_1.0.0-2PGSTY~jammy_all.deb) |
| `postgresql-15-ddl-historization` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.0 KiB | [postgresql-15-ddl-historization_1.0.0-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/ddl-historization/postgresql-15-ddl-historization_1.0.0-2PGSTY~jammy_all.deb) |
| `postgresql-15-ddl-historization` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.0 KiB | [postgresql-15-ddl-historization_1.0.0-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddl-historization/postgresql-15-ddl-historization_1.0.0-2PGSTY~noble_all.deb) |
| `postgresql-15-ddl-historization` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.0 KiB | [postgresql-15-ddl-historization_1.0.0-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/ddl-historization/postgresql-15-ddl-historization_1.0.0-2PGSTY~noble_all.deb) |
| `postgresql-15-ddl-historization` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.0 KiB | [postgresql-15-ddl-historization_1.0.0-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddl-historization/postgresql-15-ddl-historization_1.0.0-2PGSTY~resolute_all.deb) |
| `postgresql-15-ddl-historization` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.0 KiB | [postgresql-15-ddl-historization_1.0.0-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/ddl-historization/postgresql-15-ddl-historization_1.0.0-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/rodo/pg_ddl_historization" title="上游仓库" icon="github" subtitle="github.com/rodo/pg_ddl_historization" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_ddl_historization-1.0.0+git20241205.18eb9a4.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_ddl_historization-1.0.0+git20241205.18eb9a4.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg ddl_historization;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install ddl_historization;		# install by package name

pig install ddl_historization -v 19;   # install for PG 19
pig install ddl_historization -v 18;   # install for PG 18
pig install ddl_historization -v 17;   # install for PG 17
pig install ddl_historization -v 16;   # install for PG 16
pig install ddl_historization -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "ddl_historization" CASCADE; -- requires plpgsql
```




## 用法

来源：[README](https://github.com/rodo/pg_ddl_historization/blob/master/README.md)，[releases](https://github.com/rodo/pg_ddl_historization/releases)

`ddl_historization` 是一个 PostgreSQL 扩展，用于把数据库中的 DDL 变更记录到历史化表中。上游 README 说明可通过 `make install`、`pgxn install ddl_historization`，以及 AWS RDS 上的 `pg_tle` 路径完成安装。

### 启用日志

```sql
CREATE EXTENSION ddl_historization;
```

README 将该扩展描述为使用 PostgreSQL event trigger 对数据库中的 DDL 变更做历史化记录。

### 上游当前文档

- 集群本地安装：`make install`
- PGXN 安装：`pgxn install ddl_historization`
- AWS RDS / `pg_tle`：用 `make pgtle` 构建 `pgtle.ddl_historization-0.3.sql`
- 测试套件：使用 pgTAP 的 `make test`

### 值得关注的发布说明

- `0.2` 是这次刷新任务要求对应的版本。
- `0.0.4` 的发布说明提到新增了启动和停止日志记录的函数。
- `0.0.6` 的发布说明提到新增了 `ddl_history_column` 表。
- `0.0.7` 的发布说明提到修复了与外键相关的日志记录问题。

### 注意事项

当前上游 README 仍较简略，没有给出 start/stop logging 函数的精确 SQL 签名，也没有完整说明后续版本新增历史化表的 schema。除非 README 或发布说明更明确，否则这里应保持保守描述。
