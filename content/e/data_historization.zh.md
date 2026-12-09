---
title: "data_historization"
linkTitle: "data_historization"
description: "用SQL将数据变更历史保存到分区表中"
weight: 4320
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**data_historization**](https://github.com/rodo/postgresql-data-historization) · 用SQL将数据变更历史保存到分区表中


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4320** | {{< badge content="data_historization" link="https://github.com/rodo/postgresql-data-historization" >}} | {{< ext "data_historization" >}} | `1.1.0` | {{< category "UTIL" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----dt-" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="是" color="green" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "plpgsql" >}} |
| **相关扩展** | {{< ext "table_log" >}} {{< ext "pgmemento" >}} {{< ext "table_version" >}} {{< ext "temporal_tables" >}} {{< ext "periods" >}} {{< ext "ddl_historization" >}} {{< ext "emaj" >}} {{< ext "pgaudit" >}} {{< ext "pg_drop_events" >}} {{< ext "pgauditlogtofile" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `data_historization` | `plpgsql` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "data_historization_19" "green" >}} {{< bg "18" "data_historization_18" "green" >}} {{< bg "17" "data_historization_17" "green" >}} {{< bg "16" "data_historization_16" "green" >}} {{< bg "15" "data_historization_15" "green" >}} | `data_historization_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "postgresql-19-data-historization" "green" >}} {{< bg "18" "postgresql-18-data-historization" "green" >}} {{< bg "17" "postgresql-17-data-historization" "green" >}} {{< bg "16" "postgresql-16-data-historization" "green" >}} {{< bg "15" "postgresql-15-data-historization" "green" >}} | `postgresql-$v-data-historization` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "data_historization_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "data_historization_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "data_historization_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-data-historization : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-data-historization : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-data-historization : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-data-historization : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-data-historization : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-data-historization : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-data-historization : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-data-historization : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-data-historization : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-data-historization : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-data-historization : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `data_historization_19` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.8 KiB | [data_historization_19-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/data_historization_19-1.1.0-1PGSTY.el9.noarch.rpm) |
| `data_historization_19` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 14.8 KiB | [data_historization_19-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/data_historization_19-1.1.0-1PGSTY.el9.noarch.rpm) |
| `data_historization_19` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.0 KiB | [data_historization_19-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/data_historization_19-1.1.0-1PGSTY.el10.noarch.rpm) |
| `data_historization_19` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.0 KiB | [data_historization_19-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/data_historization_19-1.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-data-historization` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 6.3 KiB | [postgresql-19-data-historization_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/data-historization/postgresql-19-data-historization_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-data-historization` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.3 KiB | [postgresql-19-data-historization_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/data-historization/postgresql-19-data-historization_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-data-historization` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 6.3 KiB | [postgresql-19-data-historization_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/data-historization/postgresql-19-data-historization_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-data-historization` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.3 KiB | [postgresql-19-data-historization_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/data-historization/postgresql-19-data-historization_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-data-historization` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.8 KiB | [postgresql-19-data-historization_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/data-historization/postgresql-19-data-historization_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-data-historization` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.8 KiB | [postgresql-19-data-historization_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/data-historization/postgresql-19-data-historization_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-data-historization` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.8 KiB | [postgresql-19-data-historization_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/data-historization/postgresql-19-data-historization_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-data-historization` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.8 KiB | [postgresql-19-data-historization_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/data-historization/postgresql-19-data-historization_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-19-data-historization` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.8 KiB | [postgresql-19-data-historization_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/data-historization/postgresql-19-data-historization_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-data-historization` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.8 KiB | [postgresql-19-data-historization_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/data-historization/postgresql-19-data-historization_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `data_historization_18` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 15.1 KiB | [data_historization_18-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/data_historization_18-1.1.0-1PGSTY.el8.noarch.rpm) |
| `data_historization_18` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 15.1 KiB | [data_historization_18-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/data_historization_18-1.1.0-1PGSTY.el8.noarch.rpm) |
| `data_historization_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.8 KiB | [data_historization_18-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/data_historization_18-1.1.0-1PGSTY.el9.noarch.rpm) |
| `data_historization_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 14.8 KiB | [data_historization_18-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/data_historization_18-1.1.0-1PGSTY.el9.noarch.rpm) |
| `data_historization_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.0 KiB | [data_historization_18-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/data_historization_18-1.1.0-1PGSTY.el10.noarch.rpm) |
| `data_historization_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.0 KiB | [data_historization_18-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/data_historization_18-1.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-data-historization` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 6.3 KiB | [postgresql-18-data-historization_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/data-historization/postgresql-18-data-historization_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-data-historization` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.3 KiB | [postgresql-18-data-historization_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/data-historization/postgresql-18-data-historization_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-data-historization` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 6.3 KiB | [postgresql-18-data-historization_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/data-historization/postgresql-18-data-historization_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-data-historization` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.3 KiB | [postgresql-18-data-historization_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/data-historization/postgresql-18-data-historization_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-data-historization` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.8 KiB | [postgresql-18-data-historization_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/data-historization/postgresql-18-data-historization_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-data-historization` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.8 KiB | [postgresql-18-data-historization_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/data-historization/postgresql-18-data-historization_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-data-historization` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.8 KiB | [postgresql-18-data-historization_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/data-historization/postgresql-18-data-historization_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-data-historization` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.8 KiB | [postgresql-18-data-historization_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/data-historization/postgresql-18-data-historization_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-18-data-historization` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.8 KiB | [postgresql-18-data-historization_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/data-historization/postgresql-18-data-historization_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-data-historization` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.8 KiB | [postgresql-18-data-historization_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/data-historization/postgresql-18-data-historization_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `data_historization_17` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 15.1 KiB | [data_historization_17-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/data_historization_17-1.1.0-1PGSTY.el8.noarch.rpm) |
| `data_historization_17` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 15.1 KiB | [data_historization_17-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/data_historization_17-1.1.0-1PGSTY.el8.noarch.rpm) |
| `data_historization_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.8 KiB | [data_historization_17-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/data_historization_17-1.1.0-1PGSTY.el9.noarch.rpm) |
| `data_historization_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 14.8 KiB | [data_historization_17-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/data_historization_17-1.1.0-1PGSTY.el9.noarch.rpm) |
| `data_historization_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.0 KiB | [data_historization_17-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/data_historization_17-1.1.0-1PGSTY.el10.noarch.rpm) |
| `data_historization_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.0 KiB | [data_historization_17-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/data_historization_17-1.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-data-historization` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 6.3 KiB | [postgresql-17-data-historization_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/data-historization/postgresql-17-data-historization_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-data-historization` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.3 KiB | [postgresql-17-data-historization_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/data-historization/postgresql-17-data-historization_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-data-historization` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 6.3 KiB | [postgresql-17-data-historization_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/data-historization/postgresql-17-data-historization_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-data-historization` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.3 KiB | [postgresql-17-data-historization_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/data-historization/postgresql-17-data-historization_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-data-historization` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.8 KiB | [postgresql-17-data-historization_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/data-historization/postgresql-17-data-historization_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-data-historization` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.8 KiB | [postgresql-17-data-historization_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/data-historization/postgresql-17-data-historization_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-data-historization` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.8 KiB | [postgresql-17-data-historization_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/data-historization/postgresql-17-data-historization_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-data-historization` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.8 KiB | [postgresql-17-data-historization_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/data-historization/postgresql-17-data-historization_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-17-data-historization` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.8 KiB | [postgresql-17-data-historization_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/data-historization/postgresql-17-data-historization_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-data-historization` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.8 KiB | [postgresql-17-data-historization_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/data-historization/postgresql-17-data-historization_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `data_historization_16` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 15.1 KiB | [data_historization_16-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/data_historization_16-1.1.0-1PGSTY.el8.noarch.rpm) |
| `data_historization_16` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 15.1 KiB | [data_historization_16-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/data_historization_16-1.1.0-1PGSTY.el8.noarch.rpm) |
| `data_historization_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.8 KiB | [data_historization_16-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/data_historization_16-1.1.0-1PGSTY.el9.noarch.rpm) |
| `data_historization_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 14.8 KiB | [data_historization_16-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/data_historization_16-1.1.0-1PGSTY.el9.noarch.rpm) |
| `data_historization_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.0 KiB | [data_historization_16-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/data_historization_16-1.1.0-1PGSTY.el10.noarch.rpm) |
| `data_historization_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.0 KiB | [data_historization_16-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/data_historization_16-1.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-data-historization` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 6.3 KiB | [postgresql-16-data-historization_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/data-historization/postgresql-16-data-historization_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-data-historization` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.3 KiB | [postgresql-16-data-historization_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/data-historization/postgresql-16-data-historization_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-data-historization` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 6.3 KiB | [postgresql-16-data-historization_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/data-historization/postgresql-16-data-historization_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-data-historization` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.3 KiB | [postgresql-16-data-historization_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/data-historization/postgresql-16-data-historization_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-data-historization` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.8 KiB | [postgresql-16-data-historization_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/data-historization/postgresql-16-data-historization_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-data-historization` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.8 KiB | [postgresql-16-data-historization_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/data-historization/postgresql-16-data-historization_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-data-historization` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.8 KiB | [postgresql-16-data-historization_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/data-historization/postgresql-16-data-historization_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-data-historization` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.8 KiB | [postgresql-16-data-historization_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/data-historization/postgresql-16-data-historization_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-16-data-historization` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.8 KiB | [postgresql-16-data-historization_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/data-historization/postgresql-16-data-historization_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-data-historization` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.8 KiB | [postgresql-16-data-historization_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/data-historization/postgresql-16-data-historization_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `data_historization_15` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 15.1 KiB | [data_historization_15-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/data_historization_15-1.1.0-1PGSTY.el8.noarch.rpm) |
| `data_historization_15` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 15.1 KiB | [data_historization_15-1.1.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/data_historization_15-1.1.0-1PGSTY.el8.noarch.rpm) |
| `data_historization_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 14.8 KiB | [data_historization_15-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/data_historization_15-1.1.0-1PGSTY.el9.noarch.rpm) |
| `data_historization_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 14.8 KiB | [data_historization_15-1.1.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/data_historization_15-1.1.0-1PGSTY.el9.noarch.rpm) |
| `data_historization_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.0 KiB | [data_historization_15-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/data_historization_15-1.1.0-1PGSTY.el10.noarch.rpm) |
| `data_historization_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.0 KiB | [data_historization_15-1.1.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/data_historization_15-1.1.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-data-historization` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 6.3 KiB | [postgresql-15-data-historization_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/data-historization/postgresql-15-data-historization_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-data-historization` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.3 KiB | [postgresql-15-data-historization_1.1.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/d/data-historization/postgresql-15-data-historization_1.1.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-data-historization` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 6.3 KiB | [postgresql-15-data-historization_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/data-historization/postgresql-15-data-historization_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-data-historization` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.3 KiB | [postgresql-15-data-historization_1.1.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/d/data-historization/postgresql-15-data-historization_1.1.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-data-historization` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 5.8 KiB | [postgresql-15-data-historization_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/data-historization/postgresql-15-data-historization_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-data-historization` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 5.8 KiB | [postgresql-15-data-historization_1.1.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/d/data-historization/postgresql-15-data-historization_1.1.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-data-historization` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 5.8 KiB | [postgresql-15-data-historization_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/data-historization/postgresql-15-data-historization_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-data-historization` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 5.8 KiB | [postgresql-15-data-historization_1.1.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/d/data-historization/postgresql-15-data-historization_1.1.0-1PGSTY~noble_all.deb) |
| `postgresql-15-data-historization` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 5.8 KiB | [postgresql-15-data-historization_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/data-historization/postgresql-15-data-historization_1.1.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-data-historization` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 5.8 KiB | [postgresql-15-data-historization_1.1.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/d/data-historization/postgresql-15-data-historization_1.1.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/rodo/postgresql-data-historization" title="上游仓库" icon="github" subtitle="github.com/rodo/postgresql-data-historization" />}}
{{< card link="https://repo.pigsty.cc/ext/src/postgresql-data-historization-1.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="postgresql-data-historization-1.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg data_historization;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install data_historization;		# install by package name

pig install data_historization -v 19;   # install for PG 19
pig install data_historization -v 18;   # install for PG 18
pig install data_historization -v 17;   # install for PG 17
pig install data_historization -v 16;   # install for PG 16
pig install data_historization -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "data_historization" CASCADE; -- requires plpgsql
```




## 用法

> [data_historization: 在分区日志表中跟踪数据变更](https://github.com/rodo/postgresql-data-historization)

用于将数据变更历史化到分区表中的 PL/pgSQL 脚本。

### 初始化历史化

为表设置所需的对象（尚不采集数据）：

```sql
SELECT historize_table_init('public', 'my_table');
```

### 启动历史化

安装触发器，开始将变更收集到 `_log` 表中：

```sql
SELECT historize_table_start('public', 'my_table');
```

### 停止历史化

移除触发器，停止收集变更：

```sql
SELECT historize_table_stop('public', 'my_table');
```

### 重置历史化

移除 cron 条目和在源表上创建的列：

```sql
SELECT historize_table_reset('public', 'my_table');
```

### 清理历史化

完全移除日志表：

```sql
SELECT historize_table_clean('public', 'my_table');
```

### 分区管理

手动创建和删除分区：

```sql
SELECT historize_create_partition('public', 'my_table_log', 0);
SELECT historize_drop_partition('public', 'my_table_log', 0);
```

使用 `pg_cron` 自动化：

```sql
SELECT cron.schedule_in_database(
    'create-partitions', '00 08 * * *',
    $$SELECT historize_create_partition('my_table', generate_series(1, 4))$$,
    'my_database'
);
```
