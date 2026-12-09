---
title: "periods"
linkTitle: "periods"
description: "为 PERIODs 和 SYSTEM VERSIONING 提供标准 SQL 功能"
weight: 1030
pgext_generated: true
categories: ["TIME"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**periods**](https://github.com/xocolatl/periods) · 为 PERIODs 和 SYSTEM VERSIONING 提供标准 SQL 功能


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1030** | {{< badge content="periods" link="https://github.com/xocolatl/periods" >}} | {{< ext "periods" >}} | `1.2.3` | {{< category "TIME" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "btree_gist" >}} |
| **相关扩展** | {{< ext "temporal_tables" >}} {{< ext "table_version" >}} {{< ext "data_historization" >}} {{< ext "pgmemento" >}} {{< ext "table_log" >}} {{< ext "emaj" >}} {{< ext "ddl_historization" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `periods` | `btree_gist` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.3` | {{< bg "19" "periods_19" "green" >}} {{< bg "18" "periods_18" "green" >}} {{< bg "17" "periods_17" "green" >}} {{< bg "16" "periods_16" "green" >}} {{< bg "15" "periods_15" "green" >}} | `periods_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.2.3` | {{< bg "19" "postgresql-19-periods" "green" >}} {{< bg "18" "postgresql-18-periods" "green" >}} {{< bg "17" "postgresql-17-periods" "green" >}} {{< bg "16" "postgresql-16-periods" "green" >}} {{< bg "15" "postgresql-15-periods" "green" >}} | `postgresql-$v-periods` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "periods_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.3" "periods_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "periods_17 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.2.3" "periods_16 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.2.3" "periods_15 : AVAIL 4" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "periods_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.3" "periods_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "periods_17 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.2.3" "periods_16 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.2.3" "periods_15 : AVAIL 4" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "periods_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "periods_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "periods_17 : AVAIL 6" "green" >}} | {{< bg "PIGSTY 1.2.3" "periods_16 : AVAIL 6" "green" >}} | {{< bg "PIGSTY 1.2.3" "periods_15 : AVAIL 7" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "periods_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "periods_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "periods_17 : AVAIL 6" "green" >}} | {{< bg "PIGSTY 1.2.3" "periods_16 : AVAIL 6" "green" >}} | {{< bg "PIGSTY 1.2.3" "periods_15 : AVAIL 7" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "periods_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "periods_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "periods_17 : AVAIL 6" "green" >}} | {{< bg "PIGSTY 1.2.3" "periods_16 : AVAIL 6" "green" >}} | {{< bg "PIGSTY 1.2.3" "periods_15 : AVAIL 6" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "periods_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "periods_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "periods_17 : AVAIL 6" "green" >}} | {{< bg "PIGSTY 1.2.3" "periods_16 : AVAIL 6" "green" >}} | {{< bg "PIGSTY 1.2.3" "periods_15 : AVAIL 6" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-periods : AVAIL 1" "green" >}} | {{< bg "PGDG 1.2.3" "postgresql-18-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-17-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-16-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-15-periods : AVAIL 1" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-periods : AVAIL 1" "green" >}} | {{< bg "PGDG 1.2.3" "postgresql-18-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-17-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-16-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-15-periods : AVAIL 1" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-periods : AVAIL 1" "green" >}} | {{< bg "PGDG 1.2.3" "postgresql-18-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-17-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-16-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-15-periods : AVAIL 1" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-periods : AVAIL 1" "green" >}} | {{< bg "PGDG 1.2.3" "postgresql-18-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-17-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-16-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-15-periods : AVAIL 1" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-periods : AVAIL 1" "green" >}} | {{< bg "PGDG 1.2.3" "postgresql-18-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-17-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-16-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-15-periods : AVAIL 1" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-periods : AVAIL 1" "green" >}} | {{< bg "PGDG 1.2.3" "postgresql-18-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-17-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-16-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-15-periods : AVAIL 1" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-periods : AVAIL 1" "green" >}} | {{< bg "PGDG 1.2.3" "postgresql-18-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-17-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-16-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-15-periods : AVAIL 1" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-periods : AVAIL 1" "green" >}} | {{< bg "PGDG 1.2.3" "postgresql-18-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-17-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-16-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-15-periods : AVAIL 1" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-periods : AVAIL 1" "green" >}} | {{< bg "PGDG 1.2.3" "postgresql-18-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-17-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-16-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-15-periods : AVAIL 1" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-periods : AVAIL 1" "green" >}} | {{< bg "PGDG 1.2.3" "postgresql-18-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-17-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-16-periods : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.2.3" "postgresql-15-periods : AVAIL 1" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `periods_19` | `1.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 55.5 KiB | [periods_19-1.2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/periods_19-1.2.3-1PGSTY.el9.x86_64.rpm) |
| `periods_19` | `1.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 55.1 KiB | [periods_19-1.2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/periods_19-1.2.3-1PGSTY.el9.aarch64.rpm) |
| `periods_19` | `1.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.7 KiB | [periods_19-1.2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/periods_19-1.2.3-1PGSTY.el10.x86_64.rpm) |
| `periods_19` | `1.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 55.3 KiB | [periods_19-1.2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/periods_19-1.2.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-periods` | `1.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 47.1 KiB | [postgresql-19-periods_1.2.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresql-periods/postgresql-19-periods_1.2.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-periods` | `1.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 46.4 KiB | [postgresql-19-periods_1.2.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresql-periods/postgresql-19-periods_1.2.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-periods` | `1.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 47.3 KiB | [postgresql-19-periods_1.2.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresql-periods/postgresql-19-periods_1.2.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-periods` | `1.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 46.6 KiB | [postgresql-19-periods_1.2.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresql-periods/postgresql-19-periods_1.2.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-periods` | `1.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 48.1 KiB | [postgresql-19-periods_1.2.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresql-periods/postgresql-19-periods_1.2.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-periods` | `1.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 47.9 KiB | [postgresql-19-periods_1.2.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresql-periods/postgresql-19-periods_1.2.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-periods` | `1.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 47.6 KiB | [postgresql-19-periods_1.2.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresql-periods/postgresql-19-periods_1.2.3-1PGSTY~noble_amd64.deb) |
| `postgresql-19-periods` | `1.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 47.0 KiB | [postgresql-19-periods_1.2.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresql-periods/postgresql-19-periods_1.2.3-1PGSTY~noble_arm64.deb) |
| `postgresql-19-periods` | `1.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 47.1 KiB | [postgresql-19-periods_1.2.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresql-periods/postgresql-19-periods_1.2.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-periods` | `1.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 46.7 KiB | [postgresql-19-periods_1.2.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresql-periods/postgresql-19-periods_1.2.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `periods_18` | `1.2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 56.6 KiB | [periods_18-1.2.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/periods_18-1.2.3-1PGSTY.el8.x86_64.rpm) |
| `periods_18` | `1.2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 56.3 KiB | [periods_18-1.2.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/periods_18-1.2.3-1PGSTY.el8.aarch64.rpm) |
| `periods_18` | `1.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 55.5 KiB | [periods_18-1.2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/periods_18-1.2.3-1PGSTY.el9.x86_64.rpm) |
| `periods_18` | `1.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 55.1 KiB | [periods_18-1.2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/periods_18-1.2.3-1PGSTY.el9.aarch64.rpm) |
| `periods_18` | `1.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.8 KiB | [periods_18-1.2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/periods_18-1.2.3-1PGSTY.el10.x86_64.rpm) |
| `periods_18` | `1.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 55.3 KiB | [periods_18-1.2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/periods_18-1.2.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-periods` | `1.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 47.0 KiB | [postgresql-18-periods_1.2.3-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-18-periods_1.2.3-2.pgdg12+1_amd64.deb) |
| `postgresql-18-periods` | `1.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 46.4 KiB | [postgresql-18-periods_1.2.3-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-18-periods_1.2.3-2.pgdg12+1_arm64.deb) |
| `postgresql-18-periods` | `1.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 47.2 KiB | [postgresql-18-periods_1.2.3-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-18-periods_1.2.3-2.pgdg13+1_amd64.deb) |
| `postgresql-18-periods` | `1.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 46.4 KiB | [postgresql-18-periods_1.2.3-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-18-periods_1.2.3-2.pgdg13+1_arm64.deb) |
| `postgresql-18-periods` | `1.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.0 KiB | [postgresql-18-periods_1.2.3-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-18-periods_1.2.3-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-periods` | `1.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 45.5 KiB | [postgresql-18-periods_1.2.3-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-18-periods_1.2.3-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-periods` | `1.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 46.0 KiB | [postgresql-18-periods_1.2.3-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-18-periods_1.2.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-periods` | `1.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.4 KiB | [postgresql-18-periods_1.2.3-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-18-periods_1.2.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-periods` | `1.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 46.0 KiB | [postgresql-18-periods_1.2.3-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-18-periods_1.2.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-periods` | `1.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 45.4 KiB | [postgresql-18-periods_1.2.3-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-18-periods_1.2.3-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `periods_17` | `1.2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 56.6 KiB | [periods_17-1.2.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/periods_17-1.2.3-1PGSTY.el8.x86_64.rpm) |
| `periods_17` | `1.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 45.4 KiB | [periods_17-1.2.2-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/periods_17-1.2.2-10PGDG.rhel8.10.x86_64.rpm) |
| `periods_17` | `1.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.4 KiB | [periods_17-1.2.2-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/periods_17-1.2.2-3PGDG.rhel8.x86_64.rpm) |
| `periods_17` | `1.2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 56.2 KiB | [periods_17-1.2.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/periods_17-1.2.3-1PGSTY.el8.aarch64.rpm) |
| `periods_17` | `1.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.1 KiB | [periods_17-1.2.2-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/periods_17-1.2.2-10PGDG.rhel8.10.aarch64.rpm) |
| `periods_17` | `1.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.1 KiB | [periods_17-1.2.2-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/periods_17-1.2.2-3PGDG.rhel8.aarch64.rpm) |
| `periods_17` | `1.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 55.4 KiB | [periods_17-1.2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/periods_17-1.2.3-1PGSTY.el9.x86_64.rpm) |
| `periods_17` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.0 KiB | [periods_17-1.2.2-10PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/periods_17-1.2.2-10PGDG.rhel9.9.x86_64.rpm) |
| `periods_17` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.0 KiB | [periods_17-1.2.2-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/periods_17-1.2.2-10PGDG.rhel9.8.x86_64.rpm) |
| `periods_17` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.0 KiB | [periods_17-1.2.2-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/periods_17-1.2.2-10PGDG.rhel9.7.x86_64.rpm) |
| `periods_17` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.3 KiB | [periods_17-1.2.2-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/periods_17-1.2.2-6PGDG.rhel9.8.x86_64.rpm) |
| `periods_17` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.4 KiB | [periods_17-1.2.2-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/periods_17-1.2.2-3PGDG.rhel9.x86_64.rpm) |
| `periods_17` | `1.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 55.0 KiB | [periods_17-1.2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/periods_17-1.2.3-1PGSTY.el9.aarch64.rpm) |
| `periods_17` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.8 KiB | [periods_17-1.2.2-10PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/periods_17-1.2.2-10PGDG.rhel9.9.aarch64.rpm) |
| `periods_17` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.8 KiB | [periods_17-1.2.2-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/periods_17-1.2.2-10PGDG.rhel9.8.aarch64.rpm) |
| `periods_17` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.7 KiB | [periods_17-1.2.2-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/periods_17-1.2.2-10PGDG.rhel9.7.aarch64.rpm) |
| `periods_17` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.1 KiB | [periods_17-1.2.2-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/periods_17-1.2.2-6PGDG.rhel9.8.aarch64.rpm) |
| `periods_17` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.1 KiB | [periods_17-1.2.2-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/periods_17-1.2.2-3PGDG.rhel9.aarch64.rpm) |
| `periods_17` | `1.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.8 KiB | [periods_17-1.2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/periods_17-1.2.3-1PGSTY.el10.x86_64.rpm) |
| `periods_17` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.2 KiB | [periods_17-1.2.2-10PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/periods_17-1.2.2-10PGDG.rhel10.3.x86_64.rpm) |
| `periods_17` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.2 KiB | [periods_17-1.2.2-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/periods_17-1.2.2-10PGDG.rhel10.2.x86_64.rpm) |
| `periods_17` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.2 KiB | [periods_17-1.2.2-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/periods_17-1.2.2-10PGDG.rhel10.1.x86_64.rpm) |
| `periods_17` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.5 KiB | [periods_17-1.2.2-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/periods_17-1.2.2-6PGDG.rhel10.2.x86_64.rpm) |
| `periods_17` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.7 KiB | [periods_17-1.2.2-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/periods_17-1.2.2-4PGDG.rhel10.x86_64.rpm) |
| `periods_17` | `1.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 55.2 KiB | [periods_17-1.2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/periods_17-1.2.3-1PGSTY.el10.aarch64.rpm) |
| `periods_17` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.9 KiB | [periods_17-1.2.2-10PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/periods_17-1.2.2-10PGDG.rhel10.3.aarch64.rpm) |
| `periods_17` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.9 KiB | [periods_17-1.2.2-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/periods_17-1.2.2-10PGDG.rhel10.2.aarch64.rpm) |
| `periods_17` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.9 KiB | [periods_17-1.2.2-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/periods_17-1.2.2-10PGDG.rhel10.1.aarch64.rpm) |
| `periods_17` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.3 KiB | [periods_17-1.2.2-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/periods_17-1.2.2-6PGDG.rhel10.2.aarch64.rpm) |
| `periods_17` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.5 KiB | [periods_17-1.2.2-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/periods_17-1.2.2-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-periods` | `1.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 47.0 KiB | [postgresql-17-periods_1.2.3-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-17-periods_1.2.3-2.pgdg12+1_amd64.deb) |
| `postgresql-17-periods` | `1.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 46.3 KiB | [postgresql-17-periods_1.2.3-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-17-periods_1.2.3-2.pgdg12+1_arm64.deb) |
| `postgresql-17-periods` | `1.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 47.2 KiB | [postgresql-17-periods_1.2.3-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-17-periods_1.2.3-2.pgdg13+1_amd64.deb) |
| `postgresql-17-periods` | `1.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 46.5 KiB | [postgresql-17-periods_1.2.3-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-17-periods_1.2.3-2.pgdg13+1_arm64.deb) |
| `postgresql-17-periods` | `1.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.1 KiB | [postgresql-17-periods_1.2.3-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-17-periods_1.2.3-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-periods` | `1.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 49.6 KiB | [postgresql-17-periods_1.2.3-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-17-periods_1.2.3-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-periods` | `1.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 46.1 KiB | [postgresql-17-periods_1.2.3-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-17-periods_1.2.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-periods` | `1.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.3 KiB | [postgresql-17-periods_1.2.3-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-17-periods_1.2.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-periods` | `1.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 46.0 KiB | [postgresql-17-periods_1.2.3-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-17-periods_1.2.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-periods` | `1.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 45.4 KiB | [postgresql-17-periods_1.2.3-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-17-periods_1.2.3-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `periods_16` | `1.2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 56.6 KiB | [periods_16-1.2.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/periods_16-1.2.3-1PGSTY.el8.x86_64.rpm) |
| `periods_16` | `1.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 45.4 KiB | [periods_16-1.2.2-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/periods_16-1.2.2-10PGDG.rhel8.10.x86_64.rpm) |
| `periods_16` | `1.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.2 KiB | [periods_16-1.2.2-1.rhel8.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/periods_16-1.2.2-1.rhel8.1.x86_64.rpm) |
| `periods_16` | `1.2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 56.2 KiB | [periods_16-1.2.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/periods_16-1.2.3-1PGSTY.el8.aarch64.rpm) |
| `periods_16` | `1.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.1 KiB | [periods_16-1.2.2-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/periods_16-1.2.2-10PGDG.rhel8.10.aarch64.rpm) |
| `periods_16` | `1.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 43.9 KiB | [periods_16-1.2.2-1.rhel8.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/periods_16-1.2.2-1.rhel8.1.aarch64.rpm) |
| `periods_16` | `1.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 55.4 KiB | [periods_16-1.2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/periods_16-1.2.3-1PGSTY.el9.x86_64.rpm) |
| `periods_16` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.0 KiB | [periods_16-1.2.2-10PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/periods_16-1.2.2-10PGDG.rhel9.9.x86_64.rpm) |
| `periods_16` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.0 KiB | [periods_16-1.2.2-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/periods_16-1.2.2-10PGDG.rhel9.8.x86_64.rpm) |
| `periods_16` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.0 KiB | [periods_16-1.2.2-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/periods_16-1.2.2-10PGDG.rhel9.7.x86_64.rpm) |
| `periods_16` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.3 KiB | [periods_16-1.2.2-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/periods_16-1.2.2-6PGDG.rhel9.8.x86_64.rpm) |
| `periods_16` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.1 KiB | [periods_16-1.2.2-1.rhel9.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/periods_16-1.2.2-1.rhel9.1.x86_64.rpm) |
| `periods_16` | `1.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 55.0 KiB | [periods_16-1.2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/periods_16-1.2.3-1PGSTY.el9.aarch64.rpm) |
| `periods_16` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.8 KiB | [periods_16-1.2.2-10PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/periods_16-1.2.2-10PGDG.rhel9.9.aarch64.rpm) |
| `periods_16` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.8 KiB | [periods_16-1.2.2-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/periods_16-1.2.2-10PGDG.rhel9.8.aarch64.rpm) |
| `periods_16` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.8 KiB | [periods_16-1.2.2-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/periods_16-1.2.2-10PGDG.rhel9.7.aarch64.rpm) |
| `periods_16` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.1 KiB | [periods_16-1.2.2-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/periods_16-1.2.2-6PGDG.rhel9.8.aarch64.rpm) |
| `periods_16` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.6 KiB | [periods_16-1.2.2-1.rhel9.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/periods_16-1.2.2-1.rhel9.1.aarch64.rpm) |
| `periods_16` | `1.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.7 KiB | [periods_16-1.2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/periods_16-1.2.3-1PGSTY.el10.x86_64.rpm) |
| `periods_16` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.2 KiB | [periods_16-1.2.2-10PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/periods_16-1.2.2-10PGDG.rhel10.3.x86_64.rpm) |
| `periods_16` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.2 KiB | [periods_16-1.2.2-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/periods_16-1.2.2-10PGDG.rhel10.2.x86_64.rpm) |
| `periods_16` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.2 KiB | [periods_16-1.2.2-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/periods_16-1.2.2-10PGDG.rhel10.1.x86_64.rpm) |
| `periods_16` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.5 KiB | [periods_16-1.2.2-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/periods_16-1.2.2-6PGDG.rhel10.2.x86_64.rpm) |
| `periods_16` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.7 KiB | [periods_16-1.2.2-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/periods_16-1.2.2-4PGDG.rhel10.x86_64.rpm) |
| `periods_16` | `1.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 55.2 KiB | [periods_16-1.2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/periods_16-1.2.3-1PGSTY.el10.aarch64.rpm) |
| `periods_16` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.9 KiB | [periods_16-1.2.2-10PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/periods_16-1.2.2-10PGDG.rhel10.3.aarch64.rpm) |
| `periods_16` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.9 KiB | [periods_16-1.2.2-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/periods_16-1.2.2-10PGDG.rhel10.2.aarch64.rpm) |
| `periods_16` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.0 KiB | [periods_16-1.2.2-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/periods_16-1.2.2-10PGDG.rhel10.1.aarch64.rpm) |
| `periods_16` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.3 KiB | [periods_16-1.2.2-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/periods_16-1.2.2-6PGDG.rhel10.2.aarch64.rpm) |
| `periods_16` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.5 KiB | [periods_16-1.2.2-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/periods_16-1.2.2-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-periods` | `1.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 47.0 KiB | [postgresql-16-periods_1.2.3-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-16-periods_1.2.3-2.pgdg12+1_amd64.deb) |
| `postgresql-16-periods` | `1.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 46.3 KiB | [postgresql-16-periods_1.2.3-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-16-periods_1.2.3-2.pgdg12+1_arm64.deb) |
| `postgresql-16-periods` | `1.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 47.2 KiB | [postgresql-16-periods_1.2.3-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-16-periods_1.2.3-2.pgdg13+1_amd64.deb) |
| `postgresql-16-periods` | `1.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 46.5 KiB | [postgresql-16-periods_1.2.3-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-16-periods_1.2.3-2.pgdg13+1_arm64.deb) |
| `postgresql-16-periods` | `1.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 49.7 KiB | [postgresql-16-periods_1.2.3-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-16-periods_1.2.3-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-periods` | `1.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 49.2 KiB | [postgresql-16-periods_1.2.3-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-16-periods_1.2.3-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-periods` | `1.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 46.0 KiB | [postgresql-16-periods_1.2.3-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-16-periods_1.2.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-periods` | `1.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.4 KiB | [postgresql-16-periods_1.2.3-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-16-periods_1.2.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-periods` | `1.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 46.0 KiB | [postgresql-16-periods_1.2.3-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-16-periods_1.2.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-periods` | `1.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 45.4 KiB | [postgresql-16-periods_1.2.3-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-16-periods_1.2.3-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `periods_15` | `1.2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 56.6 KiB | [periods_15-1.2.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/periods_15-1.2.3-1PGSTY.el8.x86_64.rpm) |
| `periods_15` | `1.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 45.5 KiB | [periods_15-1.2.2-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/periods_15-1.2.2-10PGDG.rhel8.10.x86_64.rpm) |
| `periods_15` | `1.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.2 KiB | [periods_15-1.2.2-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/periods_15-1.2.2-1.rhel8.x86_64.rpm) |
| `periods_15` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 60.8 KiB | [periods_15-1.2-2.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/periods_15-1.2-2.rhel8.x86_64.rpm) |
| `periods_15` | `1.2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 56.2 KiB | [periods_15-1.2.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/periods_15-1.2.3-1PGSTY.el8.aarch64.rpm) |
| `periods_15` | `1.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.2 KiB | [periods_15-1.2.2-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/periods_15-1.2.2-10PGDG.rhel8.10.aarch64.rpm) |
| `periods_15` | `1.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 43.9 KiB | [periods_15-1.2.2-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/periods_15-1.2.2-1.rhel8.aarch64.rpm) |
| `periods_15` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 60.4 KiB | [periods_15-1.2-2.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/periods_15-1.2-2.rhel8.aarch64.rpm) |
| `periods_15` | `1.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 55.5 KiB | [periods_15-1.2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/periods_15-1.2.3-1PGSTY.el9.x86_64.rpm) |
| `periods_15` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.0 KiB | [periods_15-1.2.2-10PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/periods_15-1.2.2-10PGDG.rhel9.9.x86_64.rpm) |
| `periods_15` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.0 KiB | [periods_15-1.2.2-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/periods_15-1.2.2-10PGDG.rhel9.8.x86_64.rpm) |
| `periods_15` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.0 KiB | [periods_15-1.2.2-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/periods_15-1.2.2-10PGDG.rhel9.7.x86_64.rpm) |
| `periods_15` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.4 KiB | [periods_15-1.2.2-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/periods_15-1.2.2-6PGDG.rhel9.8.x86_64.rpm) |
| `periods_15` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.1 KiB | [periods_15-1.2.2-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/periods_15-1.2.2-1.rhel9.x86_64.rpm) |
| `periods_15` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 59.8 KiB | [periods_15-1.2-2.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/periods_15-1.2-2.rhel9.x86_64.rpm) |
| `periods_15` | `1.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 55.0 KiB | [periods_15-1.2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/periods_15-1.2.3-1PGSTY.el9.aarch64.rpm) |
| `periods_15` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.8 KiB | [periods_15-1.2.2-10PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/periods_15-1.2.2-10PGDG.rhel9.9.aarch64.rpm) |
| `periods_15` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.8 KiB | [periods_15-1.2.2-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/periods_15-1.2.2-10PGDG.rhel9.8.aarch64.rpm) |
| `periods_15` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.8 KiB | [periods_15-1.2.2-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/periods_15-1.2.2-10PGDG.rhel9.7.aarch64.rpm) |
| `periods_15` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.1 KiB | [periods_15-1.2.2-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/periods_15-1.2.2-6PGDG.rhel9.8.aarch64.rpm) |
| `periods_15` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.6 KiB | [periods_15-1.2.2-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/periods_15-1.2.2-1.rhel9.aarch64.rpm) |
| `periods_15` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 59.2 KiB | [periods_15-1.2-2.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/periods_15-1.2-2.rhel9.aarch64.rpm) |
| `periods_15` | `1.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.8 KiB | [periods_15-1.2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/periods_15-1.2.3-1PGSTY.el10.x86_64.rpm) |
| `periods_15` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.2 KiB | [periods_15-1.2.2-10PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/periods_15-1.2.2-10PGDG.rhel10.3.x86_64.rpm) |
| `periods_15` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.2 KiB | [periods_15-1.2.2-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/periods_15-1.2.2-10PGDG.rhel10.2.x86_64.rpm) |
| `periods_15` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.2 KiB | [periods_15-1.2.2-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/periods_15-1.2.2-10PGDG.rhel10.1.x86_64.rpm) |
| `periods_15` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.5 KiB | [periods_15-1.2.2-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/periods_15-1.2.2-6PGDG.rhel10.2.x86_64.rpm) |
| `periods_15` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.7 KiB | [periods_15-1.2.2-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/periods_15-1.2.2-4PGDG.rhel10.x86_64.rpm) |
| `periods_15` | `1.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 55.2 KiB | [periods_15-1.2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/periods_15-1.2.3-1PGSTY.el10.aarch64.rpm) |
| `periods_15` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.0 KiB | [periods_15-1.2.2-10PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/periods_15-1.2.2-10PGDG.rhel10.3.aarch64.rpm) |
| `periods_15` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.0 KiB | [periods_15-1.2.2-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/periods_15-1.2.2-10PGDG.rhel10.2.aarch64.rpm) |
| `periods_15` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.0 KiB | [periods_15-1.2.2-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/periods_15-1.2.2-10PGDG.rhel10.1.aarch64.rpm) |
| `periods_15` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.3 KiB | [periods_15-1.2.2-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/periods_15-1.2.2-6PGDG.rhel10.2.aarch64.rpm) |
| `periods_15` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.5 KiB | [periods_15-1.2.2-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/periods_15-1.2.2-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-periods` | `1.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 46.9 KiB | [postgresql-15-periods_1.2.3-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-15-periods_1.2.3-2.pgdg12+1_amd64.deb) |
| `postgresql-15-periods` | `1.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 46.3 KiB | [postgresql-15-periods_1.2.3-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-15-periods_1.2.3-2.pgdg12+1_arm64.deb) |
| `postgresql-15-periods` | `1.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 47.2 KiB | [postgresql-15-periods_1.2.3-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-15-periods_1.2.3-2.pgdg13+1_amd64.deb) |
| `postgresql-15-periods` | `1.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 46.5 KiB | [postgresql-15-periods_1.2.3-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-15-periods_1.2.3-2.pgdg13+1_arm64.deb) |
| `postgresql-15-periods` | `1.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 49.7 KiB | [postgresql-15-periods_1.2.3-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-15-periods_1.2.3-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-periods` | `1.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 49.3 KiB | [postgresql-15-periods_1.2.3-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-15-periods_1.2.3-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-periods` | `1.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 46.0 KiB | [postgresql-15-periods_1.2.3-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-15-periods_1.2.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-periods` | `1.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.3 KiB | [postgresql-15-periods_1.2.3-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-15-periods_1.2.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-periods` | `1.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 46.0 KiB | [postgresql-15-periods_1.2.3-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-15-periods_1.2.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-periods` | `1.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 45.4 KiB | [postgresql-15-periods_1.2.3-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-periods/postgresql-15-periods_1.2.3-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/xocolatl/periods" title="上游仓库" icon="github" subtitle="github.com/xocolatl/periods" />}}
{{< card link="https://repo.pigsty.cc/ext/src/periods-1.2.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="periods-1.2.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg periods;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install periods;		# install by package name

pig install periods -v 19;   # install for PG 19
pig install periods -v 18;   # install for PG 18
pig install periods -v 17;   # install for PG 17
pig install periods -v 16;   # install for PG 16
pig install periods -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "periods" CASCADE; -- requires btree_gist
```




## 用法

> [periods: PostgreSQL 的时间段与系统版本控制](https://github.com/xocolatl/periods)

本扩展实现了 SQL:2016 标准（最初于 SQL:2011 引入）中关于时间段（Period）和 `SYSTEM VERSIONING` 系统版本控制的行为。

### 什么是时间段？

时间段是表上的一个定义，指定一个名称和两个列。时间段的值包含起始值，但不包含结束值。

```sql
-- 标准 SQL 语法
CREATE TABLE example (
    id bigint,
    start_date date,
    end_date date,
    PERIOD FOR validity (start_date, end_date)
);
```

由于扩展无法修改 PostgreSQL 的语法，我们通过函数、视图和触发器来尽可能模拟相同的行为：

```sql
CREATE TABLE example (
    id bigint,
    start_date date,
    end_date date
);
SELECT periods.add_period('example', 'validity', 'start_date', 'end_date');
```

定义时间段后，会约束两列：起始值必须严格小于结束值，且两列均不能为空。

## 唯一约束

时间段可以作为 `PRIMARY KEY` 和 `UNIQUE` 约束的一部分：

```sql
CREATE TABLE example (
    id bigint,
    start_date date,
    end_date date
);
SELECT periods.add_period('example', 'validity', 'start_date', 'end_date');
SELECT periods.add_unique_key('example', ARRAY['id'], 'validity');
```

扩展会创建一个覆盖所有指定列和时间段两列的唯一约束，并通过 GiST 排他约束实现 `WITHOUT OVERLAPS` 语义。

## 外键

有了带时间段的唯一键，就可以创建指向它们的外键：

```sql
SELECT periods.add_foreign_key('example2', 'ARRAY[ex_id]', 'validity', 'example_id_validity');
```

## 部分操作

SQL 标准允许对时间段的一部分进行更新或删除，扩展通过 `INSTEAD OF` 触发器的视图来实现：

```sql
UPDATE example__for_portion_of_validity
SET ...,
    start_date = ...,
    end_date = ...
WHERE ...;
```

使用此功能前，表必须有主键。

## 谓词函数

SQL 标准定义了多种时间段谓词，以内联函数形式实现：

```sql
-- "t" 和 "u" 是具有时间段 "p" 和 "q" 的表
-- 两个时间段的底层列为 "s" 和 "e"

WHERE periods.contains(t.s, t.e, 42)            -- t.p CONTAINS 42
WHERE periods.contains(t.s, t.e, u.s, u.e)      -- t.p CONTAINS u.q
WHERE periods.equals(t.s, t.e, u.s, u.e)        -- t.p EQUALS u.q
WHERE periods.overlaps(t.s, t.e, u.s, u.e)      -- t.p OVERLAPS u.q
WHERE periods.precedes(t.s, t.e, u.s, u.e)      -- t.p PRECEDES u.q
WHERE periods.succeeds(t.s, t.e, u.s, u.e)      -- t.p SUCCEEDS u.q
WHERE periods.immediately_precedes(t.s, t.e, u.s, u.e)  -- t.p IMMEDIATELY PRECEDES u.q
WHERE periods.immediately_succeeds(t.s, t.e, u.s, u.e)  -- t.p IMMEDIATELY SUCCEEDS u.q
```


## 系统版本控制表

### SYSTEM_TIME

如果时间段名为 `SYSTEM_TIME`，则适用特殊规则。列类型必须是 `date`、`timestamp without time zone` 或 `timestamp with time zone`，且用户不可修改。扩展使用触发器将起始列设为 `transaction_timestamp()`，结束列始终为 `'infinity'`。

***注意：*** 一般建议使用 `timestamp with time zone`，因为时区配置参数或夏令时变更可能导致历史记录失真。

```sql
CREATE TABLE example (
    id bigint PRIMARY KEY,
    value text
);
SELECT periods.add_system_time_period('example', 'row_start', 'row_end');
```

这些列无需预先存在——扩展会自动创建。

### 排除列

可以阻止某些列的更新触发 `SYSTEM_TIME` 值变化：

```sql
SELECT periods.add_system_time_period(
            'example',
            excluded_column_names => ARRAY['foo', 'bar']);
```

### 启用系统版本控制

```sql
SELECT periods.add_system_time_period('example', 'row_start', 'row_end');
SELECT periods.add_system_versioning('example');
```

系统会将所有变更记录到一张独立的历史表中。你也可以自行创建历史表（例如添加分区）并指定扩展使用它。

### 时态查询

SQL 标准扩展了 `FROM` 和 `JOIN` 子句以支持时间点或时间范围查询，扩展通过内联函数实现：

```sql
SELECT * FROM t__as_of('...');                       -- FOR system_time AS OF '...'
SELECT * FROM t__from_to('...', '...');              -- FOR system_time FROM '...' TO '...'
SELECT * FROM t__between('...', '...');              -- FOR system_time BETWEEN '...' AND '...'
SELECT * FROM t__between_symmetric('...', '...');    -- FOR system_time BETWEEN SYMMETRIC '...' AND '...'
```

### 访问控制

历史表及辅助函数遵循基表的所有权和访问权限。历史数据为只读。如需清理旧数据，必须先暂停系统版本控制：

```sql
BEGIN;
SELECT periods.drop_system_versioning('t');
GRANT DELETE ON TABLE t TO CURRENT_USER;
DELETE FROM t_history WHERE system_time_end < now() - interval '1 year';
SELECT periods.add_system_versioning('t');
COMMIT;
```
