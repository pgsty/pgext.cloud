---
title: "temporal_tables"
linkTitle: "temporal_tables"
description: "时态表功能支持"
weight: 1040
pgext_generated: true
categories: ["TIME"]
packaged: true
languages: ["C"]
licenses: ["BSD-2-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**temporal_tables**](https://pgxn.org/dist/temporal_tables/) · 时态表功能支持


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1040** | {{< badge content="temporal_tables" link="https://pgxn.org/dist/temporal_tables/" >}} | {{< ext "temporal_tables" >}} | `1.2.2` | {{< category "TIME" >}} | {{< license "BSD-2-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "periods" >}} {{< ext "table_version" >}} {{< ext "data_historization" >}} {{< ext "pgmemento" >}} {{< ext "table_log" >}} {{< ext "emaj" >}} {{< ext "old_snapshot" >}} {{< ext "pg_dirtyread" >}} {{< ext "pg_visibility" >}} {{< ext "ddl_historization" >}} |

> [!Note] PGDG gap: PG17/EL8/{x86_64,aarch64}.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `temporal_tables` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.2` | {{< bg "19" "temporal_tables_19" "green" >}} {{< bg "18" "temporal_tables_18" "green" >}} {{< bg "17" "temporal_tables_17" "green" >}} {{< bg "16" "temporal_tables_16" "green" >}} {{< bg "15" "temporal_tables_15" "green" >}} | `temporal_tables_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.2` | {{< bg "19" "postgresql-19-temporal-tables" "green" >}} {{< bg "18" "postgresql-18-temporal-tables" "green" >}} {{< bg "17" "postgresql-17-temporal-tables" "green" >}} {{< bg "16" "postgresql-16-temporal-tables" "green" >}} {{< bg "15" "postgresql-15-temporal-tables" "green" >}} | `postgresql-$v-temporal-tables` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "temporal_tables_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.2" "temporal_tables_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.2.2" "temporal_tables_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2.2" "temporal_tables_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.2" "temporal_tables_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "temporal_tables_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.2" "temporal_tables_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.2.2" "temporal_tables_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2.2" "temporal_tables_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.2" "temporal_tables_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.2.2" "temporal_tables_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "temporal_tables_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.2.2" "temporal_tables_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.2.2" "temporal_tables_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.2.2" "temporal_tables_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.2.2" "temporal_tables_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "temporal_tables_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.2.2" "temporal_tables_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.2.2" "temporal_tables_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.2.2" "temporal_tables_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.2.2" "temporal_tables_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "temporal_tables_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.2.2" "temporal_tables_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.2.2" "temporal_tables_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.2.2" "temporal_tables_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.2.2" "temporal_tables_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "temporal_tables_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.2.2" "temporal_tables_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.2.2" "temporal_tables_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.2.2" "temporal_tables_15 : AVAIL 6" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-temporal-tables : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-temporal-tables : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-temporal-tables : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-temporal-tables : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-temporal-tables : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-temporal-tables : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-temporal-tables : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-temporal-tables : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-temporal-tables : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-19-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-18-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-17-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-16-temporal-tables : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.2" "postgresql-15-temporal-tables : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `temporal_tables_19` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 35.0 KiB | [temporal_tables_19-1.2.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/temporal_tables_19-1.2.2-1PGSTY.el9.x86_64.rpm) |
| `temporal_tables_19` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 34.1 KiB | [temporal_tables_19-1.2.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/temporal_tables_19-1.2.2-1PGSTY.el9.aarch64.rpm) |
| `temporal_tables_19` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 35.2 KiB | [temporal_tables_19-1.2.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/temporal_tables_19-1.2.2-1PGSTY.el10.x86_64.rpm) |
| `temporal_tables_19` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 34.5 KiB | [temporal_tables_19-1.2.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/temporal_tables_19-1.2.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-temporal-tables` | `1.2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 25.0 KiB | [postgresql-19-temporal-tables_1.2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/temporal-tables/postgresql-19-temporal-tables_1.2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-temporal-tables` | `1.2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.6 KiB | [postgresql-19-temporal-tables_1.2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/temporal-tables/postgresql-19-temporal-tables_1.2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-temporal-tables` | `1.2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 25.0 KiB | [postgresql-19-temporal-tables_1.2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/temporal-tables/postgresql-19-temporal-tables_1.2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-temporal-tables` | `1.2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.6 KiB | [postgresql-19-temporal-tables_1.2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/temporal-tables/postgresql-19-temporal-tables_1.2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-temporal-tables` | `1.2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 26.9 KiB | [postgresql-19-temporal-tables_1.2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/temporal-tables/postgresql-19-temporal-tables_1.2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-temporal-tables` | `1.2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 26.4 KiB | [postgresql-19-temporal-tables_1.2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/temporal-tables/postgresql-19-temporal-tables_1.2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-temporal-tables` | `1.2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 25.9 KiB | [postgresql-19-temporal-tables_1.2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/temporal-tables/postgresql-19-temporal-tables_1.2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-19-temporal-tables` | `1.2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.5 KiB | [postgresql-19-temporal-tables_1.2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/temporal-tables/postgresql-19-temporal-tables_1.2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-19-temporal-tables` | `1.2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 26.0 KiB | [postgresql-19-temporal-tables_1.2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/temporal-tables/postgresql-19-temporal-tables_1.2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-temporal-tables` | `1.2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 25.5 KiB | [postgresql-19-temporal-tables_1.2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/temporal-tables/postgresql-19-temporal-tables_1.2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `temporal_tables_18` | `1.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 34.3 KiB | [temporal_tables_18-1.2.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/temporal_tables_18-1.2.2-1PGSTY.el8.x86_64.rpm) |
| `temporal_tables_18` | `1.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 33.6 KiB | [temporal_tables_18-1.2.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/temporal_tables_18-1.2.2-1PGSTY.el8.aarch64.rpm) |
| `temporal_tables_18` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 35.0 KiB | [temporal_tables_18-1.2.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/temporal_tables_18-1.2.2-1PGSTY.el9.x86_64.rpm) |
| `temporal_tables_18` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 34.1 KiB | [temporal_tables_18-1.2.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/temporal_tables_18-1.2.2-1PGSTY.el9.aarch64.rpm) |
| `temporal_tables_18` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 35.2 KiB | [temporal_tables_18-1.2.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/temporal_tables_18-1.2.2-1PGSTY.el10.x86_64.rpm) |
| `temporal_tables_18` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 34.5 KiB | [temporal_tables_18-1.2.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/temporal_tables_18-1.2.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-temporal-tables` | `1.2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.9 KiB | [postgresql-18-temporal-tables_1.2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/temporal-tables/postgresql-18-temporal-tables_1.2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-temporal-tables` | `1.2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.4 KiB | [postgresql-18-temporal-tables_1.2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/temporal-tables/postgresql-18-temporal-tables_1.2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-temporal-tables` | `1.2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.9 KiB | [postgresql-18-temporal-tables_1.2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/temporal-tables/postgresql-18-temporal-tables_1.2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-temporal-tables` | `1.2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.4 KiB | [postgresql-18-temporal-tables_1.2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/temporal-tables/postgresql-18-temporal-tables_1.2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-temporal-tables` | `1.2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 27.0 KiB | [postgresql-18-temporal-tables_1.2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/temporal-tables/postgresql-18-temporal-tables_1.2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-temporal-tables` | `1.2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 26.4 KiB | [postgresql-18-temporal-tables_1.2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/temporal-tables/postgresql-18-temporal-tables_1.2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-temporal-tables` | `1.2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 25.8 KiB | [postgresql-18-temporal-tables_1.2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/temporal-tables/postgresql-18-temporal-tables_1.2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-18-temporal-tables` | `1.2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.3 KiB | [postgresql-18-temporal-tables_1.2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/temporal-tables/postgresql-18-temporal-tables_1.2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-18-temporal-tables` | `1.2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 26.0 KiB | [postgresql-18-temporal-tables_1.2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/temporal-tables/postgresql-18-temporal-tables_1.2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-temporal-tables` | `1.2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 25.5 KiB | [postgresql-18-temporal-tables_1.2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/temporal-tables/postgresql-18-temporal-tables_1.2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `temporal_tables_17` | `1.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.7 KiB | [temporal_tables_17-1.2.2-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/temporal_tables_17-1.2.2-10PGDG.rhel8.10.x86_64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 34.3 KiB | [temporal_tables_17-1.2.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/temporal_tables_17-1.2.2-1PGSTY.el8.x86_64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.3 KiB | [temporal_tables_17-1.2.2-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/temporal_tables_17-1.2.2-10PGDG.rhel8.10.aarch64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 33.7 KiB | [temporal_tables_17-1.2.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/temporal_tables_17-1.2.2-1PGSTY.el8.aarch64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.3 KiB | [temporal_tables_17-1.2.2-10PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/temporal_tables_17-1.2.2-10PGDG.rhel9.9.x86_64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.2 KiB | [temporal_tables_17-1.2.2-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/temporal_tables_17-1.2.2-10PGDG.rhel9.8.x86_64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.3 KiB | [temporal_tables_17-1.2.2-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/temporal_tables_17-1.2.2-10PGDG.rhel9.7.x86_64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.2 KiB | [temporal_tables_17-1.2.2-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/temporal_tables_17-1.2.2-7PGDG.rhel9.8.x86_64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.0 KiB | [temporal_tables_17-1.2.2-4PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/temporal_tables_17-1.2.2-4PGDG.rhel9.x86_64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 35.0 KiB | [temporal_tables_17-1.2.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/temporal_tables_17-1.2.2-1PGSTY.el9.x86_64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [temporal_tables_17-1.2.2-10PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/temporal_tables_17-1.2.2-10PGDG.rhel9.9.aarch64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [temporal_tables_17-1.2.2-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/temporal_tables_17-1.2.2-10PGDG.rhel9.8.aarch64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [temporal_tables_17-1.2.2-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/temporal_tables_17-1.2.2-10PGDG.rhel9.7.aarch64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.5 KiB | [temporal_tables_17-1.2.2-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/temporal_tables_17-1.2.2-7PGDG.rhel9.8.aarch64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.3 KiB | [temporal_tables_17-1.2.2-4PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/temporal_tables_17-1.2.2-4PGDG.rhel9.aarch64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 34.1 KiB | [temporal_tables_17-1.2.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/temporal_tables_17-1.2.2-1PGSTY.el9.aarch64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.4 KiB | [temporal_tables_17-1.2.2-10PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/temporal_tables_17-1.2.2-10PGDG.rhel10.3.x86_64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.4 KiB | [temporal_tables_17-1.2.2-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/temporal_tables_17-1.2.2-10PGDG.rhel10.2.x86_64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.4 KiB | [temporal_tables_17-1.2.2-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/temporal_tables_17-1.2.2-10PGDG.rhel10.1.x86_64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.3 KiB | [temporal_tables_17-1.2.2-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/temporal_tables_17-1.2.2-7PGDG.rhel10.2.x86_64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.5 KiB | [temporal_tables_17-1.2.2-5PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/temporal_tables_17-1.2.2-5PGDG.rhel10.x86_64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 35.1 KiB | [temporal_tables_17-1.2.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/temporal_tables_17-1.2.2-1PGSTY.el10.x86_64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.9 KiB | [temporal_tables_17-1.2.2-10PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/temporal_tables_17-1.2.2-10PGDG.rhel10.3.aarch64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.9 KiB | [temporal_tables_17-1.2.2-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/temporal_tables_17-1.2.2-10PGDG.rhel10.2.aarch64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.9 KiB | [temporal_tables_17-1.2.2-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/temporal_tables_17-1.2.2-10PGDG.rhel10.1.aarch64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [temporal_tables_17-1.2.2-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/temporal_tables_17-1.2.2-7PGDG.rhel10.2.aarch64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.0 KiB | [temporal_tables_17-1.2.2-5PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/temporal_tables_17-1.2.2-5PGDG.rhel10.aarch64.rpm) |
| `temporal_tables_17` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 34.5 KiB | [temporal_tables_17-1.2.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/temporal_tables_17-1.2.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-temporal-tables` | `1.2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.8 KiB | [postgresql-17-temporal-tables_1.2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/temporal-tables/postgresql-17-temporal-tables_1.2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-temporal-tables` | `1.2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.4 KiB | [postgresql-17-temporal-tables_1.2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/temporal-tables/postgresql-17-temporal-tables_1.2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-temporal-tables` | `1.2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.8 KiB | [postgresql-17-temporal-tables_1.2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/temporal-tables/postgresql-17-temporal-tables_1.2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-temporal-tables` | `1.2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.4 KiB | [postgresql-17-temporal-tables_1.2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/temporal-tables/postgresql-17-temporal-tables_1.2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-temporal-tables` | `1.2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 31.5 KiB | [postgresql-17-temporal-tables_1.2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/temporal-tables/postgresql-17-temporal-tables_1.2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-temporal-tables` | `1.2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 31.0 KiB | [postgresql-17-temporal-tables_1.2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/temporal-tables/postgresql-17-temporal-tables_1.2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-temporal-tables` | `1.2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 25.7 KiB | [postgresql-17-temporal-tables_1.2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/temporal-tables/postgresql-17-temporal-tables_1.2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-17-temporal-tables` | `1.2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.3 KiB | [postgresql-17-temporal-tables_1.2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/temporal-tables/postgresql-17-temporal-tables_1.2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-17-temporal-tables` | `1.2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 25.9 KiB | [postgresql-17-temporal-tables_1.2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/temporal-tables/postgresql-17-temporal-tables_1.2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-temporal-tables` | `1.2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 25.5 KiB | [postgresql-17-temporal-tables_1.2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/temporal-tables/postgresql-17-temporal-tables_1.2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `temporal_tables_16` | `1.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.7 KiB | [temporal_tables_16-1.2.2-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/temporal_tables_16-1.2.2-10PGDG.rhel8.10.x86_64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.6 KiB | [temporal_tables_16-1.2.2-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/temporal_tables_16-1.2.2-2PGDG.rhel8.x86_64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 34.3 KiB | [temporal_tables_16-1.2.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/temporal_tables_16-1.2.2-1PGSTY.el8.x86_64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.3 KiB | [temporal_tables_16-1.2.2-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/temporal_tables_16-1.2.2-10PGDG.rhel8.10.aarch64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.2 KiB | [temporal_tables_16-1.2.2-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/temporal_tables_16-1.2.2-2PGDG.rhel8.aarch64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 33.7 KiB | [temporal_tables_16-1.2.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/temporal_tables_16-1.2.2-1PGSTY.el8.aarch64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.3 KiB | [temporal_tables_16-1.2.2-10PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/temporal_tables_16-1.2.2-10PGDG.rhel9.9.x86_64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.3 KiB | [temporal_tables_16-1.2.2-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/temporal_tables_16-1.2.2-10PGDG.rhel9.8.x86_64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.3 KiB | [temporal_tables_16-1.2.2-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/temporal_tables_16-1.2.2-10PGDG.rhel9.7.x86_64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.2 KiB | [temporal_tables_16-1.2.2-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/temporal_tables_16-1.2.2-7PGDG.rhel9.8.x86_64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 35.0 KiB | [temporal_tables_16-1.2.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/temporal_tables_16-1.2.2-1PGSTY.el9.x86_64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.3 KiB | [temporal_tables_16-1.2.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/temporal_tables_16-1.2.2-1PGDG.rhel9.x86_64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [temporal_tables_16-1.2.2-10PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/temporal_tables_16-1.2.2-10PGDG.rhel9.9.aarch64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [temporal_tables_16-1.2.2-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/temporal_tables_16-1.2.2-10PGDG.rhel9.8.aarch64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [temporal_tables_16-1.2.2-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/temporal_tables_16-1.2.2-10PGDG.rhel9.7.aarch64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.5 KiB | [temporal_tables_16-1.2.2-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/temporal_tables_16-1.2.2-7PGDG.rhel9.8.aarch64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 34.1 KiB | [temporal_tables_16-1.2.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/temporal_tables_16-1.2.2-1PGSTY.el9.aarch64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.4 KiB | [temporal_tables_16-1.2.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/temporal_tables_16-1.2.2-1PGDG.rhel9.aarch64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.4 KiB | [temporal_tables_16-1.2.2-10PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/temporal_tables_16-1.2.2-10PGDG.rhel10.3.x86_64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.4 KiB | [temporal_tables_16-1.2.2-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/temporal_tables_16-1.2.2-10PGDG.rhel10.2.x86_64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.4 KiB | [temporal_tables_16-1.2.2-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/temporal_tables_16-1.2.2-10PGDG.rhel10.1.x86_64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.3 KiB | [temporal_tables_16-1.2.2-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/temporal_tables_16-1.2.2-7PGDG.rhel10.2.x86_64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.5 KiB | [temporal_tables_16-1.2.2-5PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/temporal_tables_16-1.2.2-5PGDG.rhel10.x86_64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 35.1 KiB | [temporal_tables_16-1.2.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/temporal_tables_16-1.2.2-1PGSTY.el10.x86_64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.9 KiB | [temporal_tables_16-1.2.2-10PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/temporal_tables_16-1.2.2-10PGDG.rhel10.3.aarch64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.9 KiB | [temporal_tables_16-1.2.2-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/temporal_tables_16-1.2.2-10PGDG.rhel10.2.aarch64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.9 KiB | [temporal_tables_16-1.2.2-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/temporal_tables_16-1.2.2-10PGDG.rhel10.1.aarch64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [temporal_tables_16-1.2.2-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/temporal_tables_16-1.2.2-7PGDG.rhel10.2.aarch64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.0 KiB | [temporal_tables_16-1.2.2-5PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/temporal_tables_16-1.2.2-5PGDG.rhel10.aarch64.rpm) |
| `temporal_tables_16` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 34.5 KiB | [temporal_tables_16-1.2.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/temporal_tables_16-1.2.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-temporal-tables` | `1.2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.8 KiB | [postgresql-16-temporal-tables_1.2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/temporal-tables/postgresql-16-temporal-tables_1.2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-temporal-tables` | `1.2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.4 KiB | [postgresql-16-temporal-tables_1.2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/temporal-tables/postgresql-16-temporal-tables_1.2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-temporal-tables` | `1.2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.8 KiB | [postgresql-16-temporal-tables_1.2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/temporal-tables/postgresql-16-temporal-tables_1.2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-temporal-tables` | `1.2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.4 KiB | [postgresql-16-temporal-tables_1.2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/temporal-tables/postgresql-16-temporal-tables_1.2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-temporal-tables` | `1.2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 31.1 KiB | [postgresql-16-temporal-tables_1.2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/temporal-tables/postgresql-16-temporal-tables_1.2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-temporal-tables` | `1.2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 30.5 KiB | [postgresql-16-temporal-tables_1.2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/temporal-tables/postgresql-16-temporal-tables_1.2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-temporal-tables` | `1.2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 25.8 KiB | [postgresql-16-temporal-tables_1.2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/temporal-tables/postgresql-16-temporal-tables_1.2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-16-temporal-tables` | `1.2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.3 KiB | [postgresql-16-temporal-tables_1.2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/temporal-tables/postgresql-16-temporal-tables_1.2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-16-temporal-tables` | `1.2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 26.0 KiB | [postgresql-16-temporal-tables_1.2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/temporal-tables/postgresql-16-temporal-tables_1.2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-temporal-tables` | `1.2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 25.5 KiB | [postgresql-16-temporal-tables_1.2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/temporal-tables/postgresql-16-temporal-tables_1.2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `temporal_tables_15` | `1.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.7 KiB | [temporal_tables_15-1.2.2-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/temporal_tables_15-1.2.2-10PGDG.rhel8.10.x86_64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.7 KiB | [temporal_tables_15-1.2.2-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/temporal_tables_15-1.2.2-2PGDG.rhel8.x86_64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 34.3 KiB | [temporal_tables_15-1.2.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/temporal_tables_15-1.2.2-1PGSTY.el8.x86_64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.3 KiB | [temporal_tables_15-1.2.2-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/temporal_tables_15-1.2.2-10PGDG.rhel8.10.aarch64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.2 KiB | [temporal_tables_15-1.2.2-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/temporal_tables_15-1.2.2-2PGDG.rhel8.aarch64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 33.7 KiB | [temporal_tables_15-1.2.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/temporal_tables_15-1.2.2-1PGSTY.el8.aarch64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.3 KiB | [temporal_tables_15-1.2.2-10PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/temporal_tables_15-1.2.2-10PGDG.rhel9.9.x86_64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.3 KiB | [temporal_tables_15-1.2.2-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/temporal_tables_15-1.2.2-10PGDG.rhel9.8.x86_64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.3 KiB | [temporal_tables_15-1.2.2-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/temporal_tables_15-1.2.2-10PGDG.rhel9.7.x86_64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.3 KiB | [temporal_tables_15-1.2.2-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/temporal_tables_15-1.2.2-7PGDG.rhel9.8.x86_64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 35.0 KiB | [temporal_tables_15-1.2.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/temporal_tables_15-1.2.2-1PGSTY.el9.x86_64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.4 KiB | [temporal_tables_15-1.2.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/temporal_tables_15-1.2.2-1PGDG.rhel9.x86_64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [temporal_tables_15-1.2.2-10PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/temporal_tables_15-1.2.2-10PGDG.rhel9.9.aarch64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.7 KiB | [temporal_tables_15-1.2.2-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/temporal_tables_15-1.2.2-10PGDG.rhel9.8.aarch64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.7 KiB | [temporal_tables_15-1.2.2-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/temporal_tables_15-1.2.2-10PGDG.rhel9.7.aarch64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [temporal_tables_15-1.2.2-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/temporal_tables_15-1.2.2-7PGDG.rhel9.8.aarch64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 34.1 KiB | [temporal_tables_15-1.2.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/temporal_tables_15-1.2.2-1PGSTY.el9.aarch64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.5 KiB | [temporal_tables_15-1.2.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/temporal_tables_15-1.2.2-1PGDG.rhel9.aarch64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.4 KiB | [temporal_tables_15-1.2.2-10PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/temporal_tables_15-1.2.2-10PGDG.rhel10.3.x86_64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.4 KiB | [temporal_tables_15-1.2.2-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/temporal_tables_15-1.2.2-10PGDG.rhel10.2.x86_64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.5 KiB | [temporal_tables_15-1.2.2-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/temporal_tables_15-1.2.2-10PGDG.rhel10.1.x86_64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.4 KiB | [temporal_tables_15-1.2.2-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/temporal_tables_15-1.2.2-7PGDG.rhel10.2.x86_64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.6 KiB | [temporal_tables_15-1.2.2-5PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/temporal_tables_15-1.2.2-5PGDG.rhel10.x86_64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 35.1 KiB | [temporal_tables_15-1.2.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/temporal_tables_15-1.2.2-1PGSTY.el10.x86_64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.0 KiB | [temporal_tables_15-1.2.2-10PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/temporal_tables_15-1.2.2-10PGDG.rhel10.3.aarch64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.0 KiB | [temporal_tables_15-1.2.2-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/temporal_tables_15-1.2.2-10PGDG.rhel10.2.aarch64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.0 KiB | [temporal_tables_15-1.2.2-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/temporal_tables_15-1.2.2-10PGDG.rhel10.1.aarch64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.9 KiB | [temporal_tables_15-1.2.2-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/temporal_tables_15-1.2.2-7PGDG.rhel10.2.aarch64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.0 KiB | [temporal_tables_15-1.2.2-5PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/temporal_tables_15-1.2.2-5PGDG.rhel10.aarch64.rpm) |
| `temporal_tables_15` | `1.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 34.5 KiB | [temporal_tables_15-1.2.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/temporal_tables_15-1.2.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-temporal-tables` | `1.2.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.9 KiB | [postgresql-15-temporal-tables_1.2.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/temporal-tables/postgresql-15-temporal-tables_1.2.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-temporal-tables` | `1.2.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.3 KiB | [postgresql-15-temporal-tables_1.2.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/temporal-tables/postgresql-15-temporal-tables_1.2.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-temporal-tables` | `1.2.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 24.9 KiB | [postgresql-15-temporal-tables_1.2.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/temporal-tables/postgresql-15-temporal-tables_1.2.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-temporal-tables` | `1.2.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.4 KiB | [postgresql-15-temporal-tables_1.2.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/temporal-tables/postgresql-15-temporal-tables_1.2.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-temporal-tables` | `1.2.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 31.2 KiB | [postgresql-15-temporal-tables_1.2.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/temporal-tables/postgresql-15-temporal-tables_1.2.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-temporal-tables` | `1.2.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 30.6 KiB | [postgresql-15-temporal-tables_1.2.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/temporal-tables/postgresql-15-temporal-tables_1.2.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-temporal-tables` | `1.2.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 25.8 KiB | [postgresql-15-temporal-tables_1.2.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/temporal-tables/postgresql-15-temporal-tables_1.2.2-1PGSTY~noble_amd64.deb) |
| `postgresql-15-temporal-tables` | `1.2.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 25.3 KiB | [postgresql-15-temporal-tables_1.2.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/temporal-tables/postgresql-15-temporal-tables_1.2.2-1PGSTY~noble_arm64.deb) |
| `postgresql-15-temporal-tables` | `1.2.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 26.1 KiB | [postgresql-15-temporal-tables_1.2.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/temporal-tables/postgresql-15-temporal-tables_1.2.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-temporal-tables` | `1.2.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 25.6 KiB | [postgresql-15-temporal-tables_1.2.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/temporal-tables/postgresql-15-temporal-tables_1.2.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://pgxn.org/dist/temporal_tables/" title="上游仓库" icon="link" subtitle="pgxn.org/dist/temporal_tables/" />}}
{{< card link="https://repo.pigsty.cc/ext/src/temporal_tables-1.2.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="temporal_tables-1.2.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg temporal_tables;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install temporal_tables;		# install by package name

pig install temporal_tables -v 19;   # install for PG 19
pig install temporal_tables -v 18;   # install for PG 18
pig install temporal_tables -v 17;   # install for PG 17
pig install temporal_tables -v 16;   # install for PG 16
pig install temporal_tables -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "temporal_tables";
```

## 用法

来源：

- [1.2.2 版手册](https://pgxn.org/dist/temporal_tables/1.2.2/)
- [1.2.2 版变更日志](https://api.pgxn.org/src/temporal_tables/temporal_tables-1.2.2/CHANGELOG)
- [控制文件](https://api.pgxn.org/src/temporal_tables/temporal_tables-1.2.2/temporal_tables.control)
- [函数定义与权限](https://api.pgxn.org/src/temporal_tables/temporal_tables-1.2.2/temporal_tables--1.2.2.sql)

时态表（temporal table）是一种记录行有效时间段的表。系统时段（system period）是由系统自动维护的列（或列对），包含该行在数据库层面有效的时间范围。当你向这样的表中插入行时，系统会自动生成时段的起止值。当你更新或删除系统时段时态表中的行时，旧版本会自动归档到另一张表——即历史表（history table）。


### 创建系统时段时态表

该扩展使用一个通用触发器函数来维护系统时段时态表的行为：

```text
versioning(<system_period_column_name>, <history_table_name>, <adjust>)
```

首先，创建一张表并添加系统时段列：

```sql
CREATE EXTENSION temporal_tables;

CREATE TABLE employees (
  name text NOT NULL PRIMARY KEY,
  department text,
  salary numeric(20, 2)
);

ALTER TABLE employees ADD COLUMN sys_period tstzrange NOT NULL;
```

然后创建历史表：

```sql
CREATE TABLE employees_history (LIKE employees);
```

历史表必须包含与原表同名、同类型的系统时段列。如果两张表都包含某列，则数据类型必须相同。

最后，创建触发器将其与历史表关联：

```sql
CREATE TRIGGER versioning_trigger
BEFORE INSERT OR UPDATE OR DELETE ON employees
FOR EACH ROW EXECUTE PROCEDURE versioning('sys_period',
                                          'employees_history',
                                          true);
```


### 插入数据

向系统时段时态表插入数据与普通表类似：

```sql
INSERT INTO employees (name, department, salary)
VALUES ('Bernard Marx', 'Hatchery and Conditioning Centre', 10000);

INSERT INTO employees (name, department, salary)
VALUES ('Lenina Crowne', 'Hatchery and Conditioning Centre', 7000);
```

`sys_period` 列的起始值表示该行何时变为当前版本，由 `CURRENT_TIMESTAMP` 自动生成。


### 更新数据

当用户更新行时，触发器会将旧行的副本插入历史表。如果单个事务内对同一行进行了多次更新，只会生成一条历史记录：

```sql
UPDATE employees SET salary = 11200 WHERE name = 'Bernard Marx';
```

此时历史表包含之前的版本：

| name         | department                       | salary | sys_period              |
|--------------|----------------------------------|--------|-------------------------|
| Bernard Marx | Hatchery and Conditioning Centre | 10000  | [2006-08-08, 2007-02-27)|

#### 更新冲突与时间调整

当多个事务更新同一行时，可能会发生更新冲突。当 `adjust` 参数设为 `true` 时，`sys_period` 的起始值会通过加上一个微小的时间增量（通常为 1 微秒）来避免冲突，否则会抛出 SQLSTATE 22000 错误。


### 删除数据

当用户删除数据时，触发器同样会将行添加到历史表：

```sql
DELETE FROM employees WHERE name = 'Helmholtz Watson';
```


### 高级用法

你可以为版本控制触发器设置自定义系统时间，这在从已记录时间戳的系统构建数据仓库时非常有用：

```sql
SELECT set_system_time('1985-08-08 06:42:00+08');
```

恢复默认行为：

```sql
SELECT set_system_time(NULL);
```

如果在随后被中止的事务中执行，所有更改都会撤销。如果已提交，更改将持续到会话结束。


### 示例与技巧

#### 使用继承创建历史表

```sql
CREATE TABLE employees_history (
  name text NOT NULL,
  department text,
  salary numeric(20, 2),
  sys_period tstzrange NOT NULL
);

CREATE TABLE employees (PRIMARY KEY(name)) INHERITS (employees_history);
```

#### 历史表清理

历史表会持续增长。以下是几种清理策略：

  1. 定期删除历史表中的旧数据。
  2. 使用分区，并将旧分区从历史表中分离。
  3. 仅保留每行的最近 N 个版本。
  4. 当时态表中的对应行被删除时，同步清理历史记录。
  5. 按业务规则清理符合条件的行。

你也可以将历史表设置到另一个表空间，将其迁移到更廉价的存储上。

#### 数据审计

你可以添加触发器来记录修改或删除当前行的用户：

```sql
ALTER TABLE employees ADD COLUMN user_modified text;
ALTER TABLE employees_history ADD COLUMN user_modified text;
ALTER TABLE employees_history ADD COLUMN user_deleted text;

CREATE FUNCTION employees_modify()
RETURNS TRIGGER AS $$
BEGIN
  NEW.user_modified = SESSION_USER;
  RETURN NEW;
END;
$$ LANGUAGE plpgsql;

CREATE TRIGGER employees_modify
BEFORE INSERT OR UPDATE ON employees
FOR EACH ROW EXECUTE PROCEDURE employees_modify();

CREATE FUNCTION employees_delete()
RETURNS TRIGGER AS $$
BEGIN
  NEW.user_deleted = SESSION_USER;
  RETURN NEW;
END;
$$ LANGUAGE plpgsql;

CREATE TRIGGER employees_delete
BEFORE INSERT ON employees_history
FOR EACH ROW EXECUTE PROCEDURE employees_delete();
```

### 版本与权限边界

`temporal_tables` 维护系统时段历史，不实现应用时段版本控制。`1.2.2` 版本新增 PostgreSQL 16 支持。上游手册要求 PostgreSQL 9.2 或更高版本，但这一历史发布记录不能证明更新主版本的软件包支持矩阵。

由超级用户安装扩展。SQL 脚本撤销了 `PUBLIC` 对 `versioning()` 的访问，因此应明确授予需要创建版本控制触发器的角色执行权限。时段列须为 `tstzrange`，历史表与当前表共有列的类型必须一致。历史数据增长与保留策略仍由管理员管理。
