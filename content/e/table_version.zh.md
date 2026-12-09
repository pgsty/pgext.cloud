---
title: "table_version"
linkTitle: "table_version"
description: "PostgreSQL 版本控制表扩展"
weight: 1060
pgext_generated: true
categories: ["TIME"]
packaged: true
languages: ["SQL"]
licenses: ["BSD-3-Clause"]
repos: ["MIXED"]
page_width: full
---

[**table_version**](https://github.com/linz/postgresql-tableversion) · PostgreSQL 版本控制表扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1060** | {{< badge content="table_version" link="https://github.com/linz/postgresql-tableversion" >}} | {{< ext "table_version" >}} | `1.11.1` | {{< category "TIME" >}} | {{< license "BSD-3-Clause" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `table_version` |
| **依赖** | {{< ext "plpgsql" >}} |
| **相关扩展** | {{< ext "data_historization" >}} {{< ext "pgmemento" >}} {{< ext "table_log" >}} {{< ext "ddl_historization" >}} {{< ext "periods" >}} {{< ext "temporal_tables" >}} {{< ext "emaj" >}} {{< ext "pgaudit" >}} {{< ext "pg_drop_events" >}} {{< ext "pgauditlogtofile" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `1.11.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `table_version` | `plpgsql` |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.11.1` | {{< bg "19" "table_version_19" "green" >}} {{< bg "18" "table_version_18" "green" >}} {{< bg "17" "table_version_17" "green" >}} {{< bg "16" "table_version_16" "green" >}} {{< bg "15" "table_version_15" "green" >}} | `table_version_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.11.1` | {{< bg "19" "postgresql-19-table-version" "green" >}} {{< bg "18" "postgresql-18-table-version" "green" >}} {{< bg "17" "postgresql-17-table-version" "green" >}} {{< bg "16" "postgresql-16-table-version" "green" >}} {{< bg "15" "postgresql-15-table-version" "green" >}} | `postgresql-$v-table-version` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "table_version_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.11.1" "table_version_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.1" "table_version_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.1" "table_version_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.11.1" "table_version_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "table_version_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.11.1" "table_version_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.1" "table_version_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.1" "table_version_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.1" "table_version_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.11.1" "table_version_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.1" "table_version_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.11.1" "table_version_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.11.1" "table_version_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.11.1" "table_version_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.11.1" "table_version_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.1" "table_version_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.11.1" "table_version_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.11.1" "table_version_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.11.1" "table_version_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.11.1" "table_version_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.1" "table_version_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.11.1" "table_version_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.11.1" "table_version_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.11.1" "table_version_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.11.1" "table_version_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11.1" "table_version_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.11.1" "table_version_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.11.1" "table_version_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.11.1" "table_version_15 : AVAIL 6" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-19-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-18-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-17-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-16-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-15-table-version : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-19-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-18-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-17-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-16-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-15-table-version : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-19-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-18-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-17-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-16-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-15-table-version : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-19-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-18-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-17-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-16-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-15-table-version : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-19-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-18-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-17-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-16-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-15-table-version : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-19-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-18-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-17-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-16-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-15-table-version : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-19-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-18-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-17-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-16-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-15-table-version : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-19-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-18-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-17-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-16-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-15-table-version : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-19-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-18-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-17-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-16-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-15-table-version : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-19-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-18-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-17-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-16-table-version : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.11.1" "postgresql-15-table-version : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `table_version_19` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.2 KiB | [table_version_19-1.11.1-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/table_version_19-1.11.1-4PGDG.rhel9.9.noarch.rpm) |
| `table_version_19` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.2 KiB | [table_version_19-1.11.1-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/table_version_19-1.11.1-4PGDG.rhel9.8.noarch.rpm) |
| `table_version_19` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.2 KiB | [table_version_19-1.11.1-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/table_version_19-1.11.1-4PGDG.rhel9.7.noarch.rpm) |
| `table_version_19` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [table_version_19-1.11.1-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/table_version_19-1.11.1-4PGDG.rhel9.9.noarch.rpm) |
| `table_version_19` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [table_version_19-1.11.1-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/table_version_19-1.11.1-4PGDG.rhel9.8.noarch.rpm) |
| `table_version_19` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [table_version_19-1.11.1-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/table_version_19-1.11.1-4PGDG.rhel9.7.noarch.rpm) |
| `table_version_19` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.3 KiB | [table_version_19-1.11.1-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/table_version_19-1.11.1-4PGDG.rhel10.3.noarch.rpm) |
| `table_version_19` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.3 KiB | [table_version_19-1.11.1-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/table_version_19-1.11.1-4PGDG.rhel10.2.noarch.rpm) |
| `table_version_19` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.3 KiB | [table_version_19-1.11.1-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/table_version_19-1.11.1-4PGDG.rhel10.1.noarch.rpm) |
| `table_version_19` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.3 KiB | [table_version_19-1.11.1-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/table_version_19-1.11.1-4PGDG.rhel10.3.noarch.rpm) |
| `table_version_19` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.3 KiB | [table_version_19-1.11.1-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/table_version_19-1.11.1-4PGDG.rhel10.2.noarch.rpm) |
| `table_version_19` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.3 KiB | [table_version_19-1.11.1-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/table_version_19-1.11.1-4PGDG.rhel10.1.noarch.rpm) |
| `postgresql-19-table-version` | `1.11.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.6 KiB | [postgresql-19-table-version_1.11.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/table-version/postgresql-19-table-version_1.11.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-table-version` | `1.11.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 20.6 KiB | [postgresql-19-table-version_1.11.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/table-version/postgresql-19-table-version_1.11.1-1PGSTY~bookworm_all.deb) |
| `postgresql-19-table-version` | `1.11.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.6 KiB | [postgresql-19-table-version_1.11.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/table-version/postgresql-19-table-version_1.11.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-table-version` | `1.11.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 20.6 KiB | [postgresql-19-table-version_1.11.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/table-version/postgresql-19-table-version_1.11.1-1PGSTY~trixie_all.deb) |
| `postgresql-19-table-version` | `1.11.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.4 KiB | [postgresql-19-table-version_1.11.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/table-version/postgresql-19-table-version_1.11.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-table-version` | `1.11.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.4 KiB | [postgresql-19-table-version_1.11.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/table-version/postgresql-19-table-version_1.11.1-1PGSTY~jammy_all.deb) |
| `postgresql-19-table-version` | `1.11.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.1 KiB | [postgresql-19-table-version_1.11.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/table-version/postgresql-19-table-version_1.11.1-1PGSTY~noble_all.deb) |
| `postgresql-19-table-version` | `1.11.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.1 KiB | [postgresql-19-table-version_1.11.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/table-version/postgresql-19-table-version_1.11.1-1PGSTY~noble_all.deb) |
| `postgresql-19-table-version` | `1.11.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.3 KiB | [postgresql-19-table-version_1.11.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/table-version/postgresql-19-table-version_1.11.1-1PGSTY~resolute_all.deb) |
| `postgresql-19-table-version` | `1.11.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.3 KiB | [postgresql-19-table-version_1.11.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/table-version/postgresql-19-table-version_1.11.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `table_version_18` | `1.11.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.1 KiB | [table_version_18-1.11.1-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/table_version_18-1.11.1-4PGDG.rhel8.10.noarch.rpm) |
| `table_version_18` | `1.11.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.9 KiB | [table_version_18-1.11.1-2PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/table_version_18-1.11.1-2PGDG.rhel8.noarch.rpm) |
| `table_version_18` | `1.11.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.1 KiB | [table_version_18-1.11.1-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/table_version_18-1.11.1-1PIGSTY.el8.x86_64.rpm) |
| `table_version_18` | `1.11.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 33.1 KiB | [table_version_18-1.11.1-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/table_version_18-1.11.1-4PGDG.rhel8.10.noarch.rpm) |
| `table_version_18` | `1.11.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.9 KiB | [table_version_18-1.11.1-2PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/table_version_18-1.11.1-2PGDG.rhel8.noarch.rpm) |
| `table_version_18` | `1.11.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 32.1 KiB | [table_version_18-1.11.1-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/table_version_18-1.11.1-1PIGSTY.el8.aarch64.rpm) |
| `table_version_18` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.2 KiB | [table_version_18-1.11.1-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/table_version_18-1.11.1-4PGDG.rhel9.9.noarch.rpm) |
| `table_version_18` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.2 KiB | [table_version_18-1.11.1-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/table_version_18-1.11.1-4PGDG.rhel9.8.noarch.rpm) |
| `table_version_18` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.2 KiB | [table_version_18-1.11.1-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/table_version_18-1.11.1-4PGDG.rhel9.7.noarch.rpm) |
| `table_version_18` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.2 KiB | [table_version_18-1.11.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/table_version_18-1.11.1-2PGDG.rhel9.8.noarch.rpm) |
| `table_version_18` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.2 KiB | [table_version_18-1.11.1-2PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/table_version_18-1.11.1-2PGDG.rhel9.noarch.rpm) |
| `table_version_18` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 30.8 KiB | [table_version_18-1.11.1-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/table_version_18-1.11.1-1PIGSTY.el9.x86_64.rpm) |
| `table_version_18` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [table_version_18-1.11.1-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/table_version_18-1.11.1-4PGDG.rhel9.9.noarch.rpm) |
| `table_version_18` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [table_version_18-1.11.1-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/table_version_18-1.11.1-4PGDG.rhel9.8.noarch.rpm) |
| `table_version_18` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [table_version_18-1.11.1-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/table_version_18-1.11.1-4PGDG.rhel9.7.noarch.rpm) |
| `table_version_18` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [table_version_18-1.11.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/table_version_18-1.11.1-2PGDG.rhel9.8.noarch.rpm) |
| `table_version_18` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [table_version_18-1.11.1-2PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/table_version_18-1.11.1-2PGDG.rhel9.noarch.rpm) |
| `table_version_18` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 30.8 KiB | [table_version_18-1.11.1-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/table_version_18-1.11.1-1PIGSTY.el9.aarch64.rpm) |
| `table_version_18` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.3 KiB | [table_version_18-1.11.1-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/table_version_18-1.11.1-4PGDG.rhel10.3.noarch.rpm) |
| `table_version_18` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.3 KiB | [table_version_18-1.11.1-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/table_version_18-1.11.1-4PGDG.rhel10.2.noarch.rpm) |
| `table_version_18` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.3 KiB | [table_version_18-1.11.1-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/table_version_18-1.11.1-4PGDG.rhel10.1.noarch.rpm) |
| `table_version_18` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.4 KiB | [table_version_18-1.11.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/table_version_18-1.11.1-2PGDG.rhel10.2.noarch.rpm) |
| `table_version_18` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.7 KiB | [table_version_18-1.11.1-2PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/table_version_18-1.11.1-2PGDG.rhel10.noarch.rpm) |
| `table_version_18` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 31.0 KiB | [table_version_18-1.11.1-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/table_version_18-1.11.1-1PIGSTY.el10.x86_64.rpm) |
| `table_version_18` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.3 KiB | [table_version_18-1.11.1-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/table_version_18-1.11.1-4PGDG.rhel10.3.noarch.rpm) |
| `table_version_18` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.3 KiB | [table_version_18-1.11.1-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/table_version_18-1.11.1-4PGDG.rhel10.2.noarch.rpm) |
| `table_version_18` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.3 KiB | [table_version_18-1.11.1-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/table_version_18-1.11.1-4PGDG.rhel10.1.noarch.rpm) |
| `table_version_18` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.3 KiB | [table_version_18-1.11.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/table_version_18-1.11.1-2PGDG.rhel10.2.noarch.rpm) |
| `table_version_18` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.7 KiB | [table_version_18-1.11.1-2PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/table_version_18-1.11.1-2PGDG.rhel10.noarch.rpm) |
| `table_version_18` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.9 KiB | [table_version_18-1.11.1-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/table_version_18-1.11.1-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-18-table-version` | `1.11.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.6 KiB | [postgresql-18-table-version_1.11.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/table-version/postgresql-18-table-version_1.11.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-table-version` | `1.11.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 20.6 KiB | [postgresql-18-table-version_1.11.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/table-version/postgresql-18-table-version_1.11.1-1PGSTY~bookworm_all.deb) |
| `postgresql-18-table-version` | `1.11.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.6 KiB | [postgresql-18-table-version_1.11.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/table-version/postgresql-18-table-version_1.11.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-table-version` | `1.11.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 20.6 KiB | [postgresql-18-table-version_1.11.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/table-version/postgresql-18-table-version_1.11.1-1PGSTY~trixie_all.deb) |
| `postgresql-18-table-version` | `1.11.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.4 KiB | [postgresql-18-table-version_1.11.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/table-version/postgresql-18-table-version_1.11.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-table-version` | `1.11.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.4 KiB | [postgresql-18-table-version_1.11.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/table-version/postgresql-18-table-version_1.11.1-1PGSTY~jammy_all.deb) |
| `postgresql-18-table-version` | `1.11.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.2 KiB | [postgresql-18-table-version_1.11.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/table-version/postgresql-18-table-version_1.11.1-1PGSTY~noble_all.deb) |
| `postgresql-18-table-version` | `1.11.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.2 KiB | [postgresql-18-table-version_1.11.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/table-version/postgresql-18-table-version_1.11.1-1PGSTY~noble_all.deb) |
| `postgresql-18-table-version` | `1.11.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.3 KiB | [postgresql-18-table-version_1.11.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/table-version/postgresql-18-table-version_1.11.1-1PGSTY~resolute_all.deb) |
| `postgresql-18-table-version` | `1.11.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.3 KiB | [postgresql-18-table-version_1.11.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/table-version/postgresql-18-table-version_1.11.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `table_version_17` | `1.11.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.1 KiB | [table_version_17-1.11.1-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/table_version_17-1.11.1-4PGDG.rhel8.10.noarch.rpm) |
| `table_version_17` | `1.11.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.1 KiB | [table_version_17-1.11.1-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/table_version_17-1.11.1-1PIGSTY.el8.x86_64.rpm) |
| `table_version_17` | `1.11.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.9 KiB | [table_version_17-1.11.1-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/table_version_17-1.11.1-1PGDG.rhel8.noarch.rpm) |
| `table_version_17` | `1.11.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 33.1 KiB | [table_version_17-1.11.1-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/table_version_17-1.11.1-4PGDG.rhel8.10.noarch.rpm) |
| `table_version_17` | `1.11.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 32.1 KiB | [table_version_17-1.11.1-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/table_version_17-1.11.1-1PIGSTY.el8.aarch64.rpm) |
| `table_version_17` | `1.11.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.8 KiB | [table_version_17-1.11.1-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/table_version_17-1.11.1-1PGDG.rhel8.noarch.rpm) |
| `table_version_17` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.2 KiB | [table_version_17-1.11.1-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/table_version_17-1.11.1-4PGDG.rhel9.9.noarch.rpm) |
| `table_version_17` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.2 KiB | [table_version_17-1.11.1-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/table_version_17-1.11.1-4PGDG.rhel9.8.noarch.rpm) |
| `table_version_17` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.2 KiB | [table_version_17-1.11.1-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/table_version_17-1.11.1-4PGDG.rhel9.7.noarch.rpm) |
| `table_version_17` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.2 KiB | [table_version_17-1.11.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/table_version_17-1.11.1-2PGDG.rhel9.8.noarch.rpm) |
| `table_version_17` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 30.8 KiB | [table_version_17-1.11.1-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/table_version_17-1.11.1-1PIGSTY.el9.x86_64.rpm) |
| `table_version_17` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.3 KiB | [table_version_17-1.11.1-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/table_version_17-1.11.1-1PGDG.rhel9.noarch.rpm) |
| `table_version_17` | `1.10.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.9 KiB | [table_version_17-1.10.3-3PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/table_version_17-1.10.3-3PGDG.rhel9.noarch.rpm) |
| `table_version_17` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [table_version_17-1.11.1-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/table_version_17-1.11.1-4PGDG.rhel9.9.noarch.rpm) |
| `table_version_17` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [table_version_17-1.11.1-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/table_version_17-1.11.1-4PGDG.rhel9.8.noarch.rpm) |
| `table_version_17` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [table_version_17-1.11.1-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/table_version_17-1.11.1-4PGDG.rhel9.7.noarch.rpm) |
| `table_version_17` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [table_version_17-1.11.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/table_version_17-1.11.1-2PGDG.rhel9.8.noarch.rpm) |
| `table_version_17` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 30.8 KiB | [table_version_17-1.11.1-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/table_version_17-1.11.1-1PIGSTY.el9.aarch64.rpm) |
| `table_version_17` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [table_version_17-1.11.1-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/table_version_17-1.11.1-1PGDG.rhel9.noarch.rpm) |
| `table_version_17` | `1.10.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.8 KiB | [table_version_17-1.10.3-3PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/table_version_17-1.10.3-3PGDG.rhel9.noarch.rpm) |
| `table_version_17` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.3 KiB | [table_version_17-1.11.1-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/table_version_17-1.11.1-4PGDG.rhel10.3.noarch.rpm) |
| `table_version_17` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.3 KiB | [table_version_17-1.11.1-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/table_version_17-1.11.1-4PGDG.rhel10.2.noarch.rpm) |
| `table_version_17` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.3 KiB | [table_version_17-1.11.1-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/table_version_17-1.11.1-4PGDG.rhel10.1.noarch.rpm) |
| `table_version_17` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.4 KiB | [table_version_17-1.11.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/table_version_17-1.11.1-2PGDG.rhel10.2.noarch.rpm) |
| `table_version_17` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.7 KiB | [table_version_17-1.11.1-2PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/table_version_17-1.11.1-2PGDG.rhel10.noarch.rpm) |
| `table_version_17` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 31.0 KiB | [table_version_17-1.11.1-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/table_version_17-1.11.1-1PIGSTY.el10.x86_64.rpm) |
| `table_version_17` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.3 KiB | [table_version_17-1.11.1-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/table_version_17-1.11.1-4PGDG.rhel10.3.noarch.rpm) |
| `table_version_17` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.3 KiB | [table_version_17-1.11.1-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/table_version_17-1.11.1-4PGDG.rhel10.2.noarch.rpm) |
| `table_version_17` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.3 KiB | [table_version_17-1.11.1-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/table_version_17-1.11.1-4PGDG.rhel10.1.noarch.rpm) |
| `table_version_17` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.3 KiB | [table_version_17-1.11.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/table_version_17-1.11.1-2PGDG.rhel10.2.noarch.rpm) |
| `table_version_17` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.7 KiB | [table_version_17-1.11.1-2PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/table_version_17-1.11.1-2PGDG.rhel10.noarch.rpm) |
| `table_version_17` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.9 KiB | [table_version_17-1.11.1-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/table_version_17-1.11.1-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-17-table-version` | `1.11.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.6 KiB | [postgresql-17-table-version_1.11.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/table-version/postgresql-17-table-version_1.11.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-table-version` | `1.11.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 20.6 KiB | [postgresql-17-table-version_1.11.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/table-version/postgresql-17-table-version_1.11.1-1PGSTY~bookworm_all.deb) |
| `postgresql-17-table-version` | `1.11.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.6 KiB | [postgresql-17-table-version_1.11.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/table-version/postgresql-17-table-version_1.11.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-table-version` | `1.11.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 20.6 KiB | [postgresql-17-table-version_1.11.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/table-version/postgresql-17-table-version_1.11.1-1PGSTY~trixie_all.deb) |
| `postgresql-17-table-version` | `1.11.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.4 KiB | [postgresql-17-table-version_1.11.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/table-version/postgresql-17-table-version_1.11.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-table-version` | `1.11.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.4 KiB | [postgresql-17-table-version_1.11.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/table-version/postgresql-17-table-version_1.11.1-1PGSTY~jammy_all.deb) |
| `postgresql-17-table-version` | `1.11.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.2 KiB | [postgresql-17-table-version_1.11.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/table-version/postgresql-17-table-version_1.11.1-1PGSTY~noble_all.deb) |
| `postgresql-17-table-version` | `1.11.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.2 KiB | [postgresql-17-table-version_1.11.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/table-version/postgresql-17-table-version_1.11.1-1PGSTY~noble_all.deb) |
| `postgresql-17-table-version` | `1.11.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.3 KiB | [postgresql-17-table-version_1.11.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/table-version/postgresql-17-table-version_1.11.1-1PGSTY~resolute_all.deb) |
| `postgresql-17-table-version` | `1.11.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.3 KiB | [postgresql-17-table-version_1.11.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/table-version/postgresql-17-table-version_1.11.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `table_version_16` | `1.11.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.1 KiB | [table_version_16-1.11.1-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/table_version_16-1.11.1-4PGDG.rhel8.10.noarch.rpm) |
| `table_version_16` | `1.11.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.1 KiB | [table_version_16-1.11.1-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/table_version_16-1.11.1-1PIGSTY.el8.x86_64.rpm) |
| `table_version_16` | `1.11.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.9 KiB | [table_version_16-1.11.1-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/table_version_16-1.11.1-1PGDG.rhel8.noarch.rpm) |
| `table_version_16` | `1.10.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.3 KiB | [table_version_16-1.10.3-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/table_version_16-1.10.3-3PGDG.rhel8.x86_64.rpm) |
| `table_version_16` | `1.11.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 33.1 KiB | [table_version_16-1.11.1-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/table_version_16-1.11.1-4PGDG.rhel8.10.noarch.rpm) |
| `table_version_16` | `1.11.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 32.1 KiB | [table_version_16-1.11.1-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/table_version_16-1.11.1-1PIGSTY.el8.aarch64.rpm) |
| `table_version_16` | `1.11.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.8 KiB | [table_version_16-1.11.1-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/table_version_16-1.11.1-1PGDG.rhel8.noarch.rpm) |
| `table_version_16` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.2 KiB | [table_version_16-1.11.1-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/table_version_16-1.11.1-4PGDG.rhel9.9.noarch.rpm) |
| `table_version_16` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.2 KiB | [table_version_16-1.11.1-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/table_version_16-1.11.1-4PGDG.rhel9.8.noarch.rpm) |
| `table_version_16` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.2 KiB | [table_version_16-1.11.1-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/table_version_16-1.11.1-4PGDG.rhel9.7.noarch.rpm) |
| `table_version_16` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.2 KiB | [table_version_16-1.11.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/table_version_16-1.11.1-2PGDG.rhel9.8.noarch.rpm) |
| `table_version_16` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 30.8 KiB | [table_version_16-1.11.1-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/table_version_16-1.11.1-1PIGSTY.el9.x86_64.rpm) |
| `table_version_16` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.3 KiB | [table_version_16-1.11.1-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/table_version_16-1.11.1-1PGDG.rhel9.noarch.rpm) |
| `table_version_16` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.1 KiB | [table_version_16-1.11.1-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/table_version_16-1.11.1-4PGDG.rhel9.9.noarch.rpm) |
| `table_version_16` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [table_version_16-1.11.1-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/table_version_16-1.11.1-4PGDG.rhel9.8.noarch.rpm) |
| `table_version_16` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [table_version_16-1.11.1-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/table_version_16-1.11.1-4PGDG.rhel9.7.noarch.rpm) |
| `table_version_16` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [table_version_16-1.11.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/table_version_16-1.11.1-2PGDG.rhel9.8.noarch.rpm) |
| `table_version_16` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 30.8 KiB | [table_version_16-1.11.1-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/table_version_16-1.11.1-1PIGSTY.el9.aarch64.rpm) |
| `table_version_16` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [table_version_16-1.11.1-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/table_version_16-1.11.1-1PGDG.rhel9.noarch.rpm) |
| `table_version_16` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.3 KiB | [table_version_16-1.11.1-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/table_version_16-1.11.1-4PGDG.rhel10.3.noarch.rpm) |
| `table_version_16` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.3 KiB | [table_version_16-1.11.1-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/table_version_16-1.11.1-4PGDG.rhel10.2.noarch.rpm) |
| `table_version_16` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.3 KiB | [table_version_16-1.11.1-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/table_version_16-1.11.1-4PGDG.rhel10.1.noarch.rpm) |
| `table_version_16` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.4 KiB | [table_version_16-1.11.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/table_version_16-1.11.1-2PGDG.rhel10.2.noarch.rpm) |
| `table_version_16` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.7 KiB | [table_version_16-1.11.1-2PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/table_version_16-1.11.1-2PGDG.rhel10.noarch.rpm) |
| `table_version_16` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 31.0 KiB | [table_version_16-1.11.1-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/table_version_16-1.11.1-1PIGSTY.el10.x86_64.rpm) |
| `table_version_16` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.3 KiB | [table_version_16-1.11.1-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/table_version_16-1.11.1-4PGDG.rhel10.3.noarch.rpm) |
| `table_version_16` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.3 KiB | [table_version_16-1.11.1-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/table_version_16-1.11.1-4PGDG.rhel10.2.noarch.rpm) |
| `table_version_16` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.3 KiB | [table_version_16-1.11.1-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/table_version_16-1.11.1-4PGDG.rhel10.1.noarch.rpm) |
| `table_version_16` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.3 KiB | [table_version_16-1.11.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/table_version_16-1.11.1-2PGDG.rhel10.2.noarch.rpm) |
| `table_version_16` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.7 KiB | [table_version_16-1.11.1-2PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/table_version_16-1.11.1-2PGDG.rhel10.noarch.rpm) |
| `table_version_16` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.9 KiB | [table_version_16-1.11.1-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/table_version_16-1.11.1-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-16-table-version` | `1.11.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.6 KiB | [postgresql-16-table-version_1.11.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/table-version/postgresql-16-table-version_1.11.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-table-version` | `1.11.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 20.6 KiB | [postgresql-16-table-version_1.11.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/table-version/postgresql-16-table-version_1.11.1-1PGSTY~bookworm_all.deb) |
| `postgresql-16-table-version` | `1.11.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.6 KiB | [postgresql-16-table-version_1.11.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/table-version/postgresql-16-table-version_1.11.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-table-version` | `1.11.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 20.6 KiB | [postgresql-16-table-version_1.11.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/table-version/postgresql-16-table-version_1.11.1-1PGSTY~trixie_all.deb) |
| `postgresql-16-table-version` | `1.11.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.4 KiB | [postgresql-16-table-version_1.11.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/table-version/postgresql-16-table-version_1.11.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-table-version` | `1.11.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.4 KiB | [postgresql-16-table-version_1.11.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/table-version/postgresql-16-table-version_1.11.1-1PGSTY~jammy_all.deb) |
| `postgresql-16-table-version` | `1.11.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.2 KiB | [postgresql-16-table-version_1.11.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/table-version/postgresql-16-table-version_1.11.1-1PGSTY~noble_all.deb) |
| `postgresql-16-table-version` | `1.11.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.2 KiB | [postgresql-16-table-version_1.11.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/table-version/postgresql-16-table-version_1.11.1-1PGSTY~noble_all.deb) |
| `postgresql-16-table-version` | `1.11.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.3 KiB | [postgresql-16-table-version_1.11.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/table-version/postgresql-16-table-version_1.11.1-1PGSTY~resolute_all.deb) |
| `postgresql-16-table-version` | `1.11.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.3 KiB | [postgresql-16-table-version_1.11.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/table-version/postgresql-16-table-version_1.11.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `table_version_15` | `1.11.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.1 KiB | [table_version_15-1.11.1-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/table_version_15-1.11.1-4PGDG.rhel8.10.noarch.rpm) |
| `table_version_15` | `1.11.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 32.1 KiB | [table_version_15-1.11.1-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/table_version_15-1.11.1-1PIGSTY.el8.x86_64.rpm) |
| `table_version_15` | `1.11.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.9 KiB | [table_version_15-1.11.1-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/table_version_15-1.11.1-1PGDG.rhel8.noarch.rpm) |
| `table_version_15` | `1.10.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.1 KiB | [table_version_15-1.10.3-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/table_version_15-1.10.3-1.rhel8.x86_64.rpm) |
| `table_version_15` | `1.11.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 33.1 KiB | [table_version_15-1.11.1-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/table_version_15-1.11.1-4PGDG.rhel8.10.noarch.rpm) |
| `table_version_15` | `1.11.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 32.1 KiB | [table_version_15-1.11.1-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/table_version_15-1.11.1-1PIGSTY.el8.aarch64.rpm) |
| `table_version_15` | `1.11.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.8 KiB | [table_version_15-1.11.1-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/table_version_15-1.11.1-1PGDG.rhel8.noarch.rpm) |
| `table_version_15` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.2 KiB | [table_version_15-1.11.1-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/table_version_15-1.11.1-4PGDG.rhel9.9.noarch.rpm) |
| `table_version_15` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.2 KiB | [table_version_15-1.11.1-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/table_version_15-1.11.1-4PGDG.rhel9.8.noarch.rpm) |
| `table_version_15` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.2 KiB | [table_version_15-1.11.1-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/table_version_15-1.11.1-4PGDG.rhel9.7.noarch.rpm) |
| `table_version_15` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.2 KiB | [table_version_15-1.11.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/table_version_15-1.11.1-2PGDG.rhel9.8.noarch.rpm) |
| `table_version_15` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 30.8 KiB | [table_version_15-1.11.1-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/table_version_15-1.11.1-1PIGSTY.el9.x86_64.rpm) |
| `table_version_15` | `1.11.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.3 KiB | [table_version_15-1.11.1-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/table_version_15-1.11.1-1PGDG.rhel9.noarch.rpm) |
| `table_version_15` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.1 KiB | [table_version_15-1.11.1-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/table_version_15-1.11.1-4PGDG.rhel9.9.noarch.rpm) |
| `table_version_15` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [table_version_15-1.11.1-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/table_version_15-1.11.1-4PGDG.rhel9.8.noarch.rpm) |
| `table_version_15` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [table_version_15-1.11.1-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/table_version_15-1.11.1-4PGDG.rhel9.7.noarch.rpm) |
| `table_version_15` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [table_version_15-1.11.1-2PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/table_version_15-1.11.1-2PGDG.rhel9.8.noarch.rpm) |
| `table_version_15` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 30.8 KiB | [table_version_15-1.11.1-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/table_version_15-1.11.1-1PIGSTY.el9.aarch64.rpm) |
| `table_version_15` | `1.11.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.2 KiB | [table_version_15-1.11.1-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/table_version_15-1.11.1-1PGDG.rhel9.noarch.rpm) |
| `table_version_15` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.3 KiB | [table_version_15-1.11.1-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/table_version_15-1.11.1-4PGDG.rhel10.3.noarch.rpm) |
| `table_version_15` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.3 KiB | [table_version_15-1.11.1-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/table_version_15-1.11.1-4PGDG.rhel10.2.noarch.rpm) |
| `table_version_15` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.3 KiB | [table_version_15-1.11.1-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/table_version_15-1.11.1-4PGDG.rhel10.1.noarch.rpm) |
| `table_version_15` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.4 KiB | [table_version_15-1.11.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/table_version_15-1.11.1-2PGDG.rhel10.2.noarch.rpm) |
| `table_version_15` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.7 KiB | [table_version_15-1.11.1-2PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/table_version_15-1.11.1-2PGDG.rhel10.noarch.rpm) |
| `table_version_15` | `1.11.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 31.0 KiB | [table_version_15-1.11.1-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/table_version_15-1.11.1-1PIGSTY.el10.x86_64.rpm) |
| `table_version_15` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.3 KiB | [table_version_15-1.11.1-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/table_version_15-1.11.1-4PGDG.rhel10.3.noarch.rpm) |
| `table_version_15` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.3 KiB | [table_version_15-1.11.1-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/table_version_15-1.11.1-4PGDG.rhel10.2.noarch.rpm) |
| `table_version_15` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.3 KiB | [table_version_15-1.11.1-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/table_version_15-1.11.1-4PGDG.rhel10.1.noarch.rpm) |
| `table_version_15` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.3 KiB | [table_version_15-1.11.1-2PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/table_version_15-1.11.1-2PGDG.rhel10.2.noarch.rpm) |
| `table_version_15` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.7 KiB | [table_version_15-1.11.1-2PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/table_version_15-1.11.1-2PGDG.rhel10.noarch.rpm) |
| `table_version_15` | `1.11.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 30.9 KiB | [table_version_15-1.11.1-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/table_version_15-1.11.1-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-15-table-version` | `1.11.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 20.6 KiB | [postgresql-15-table-version_1.11.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/table-version/postgresql-15-table-version_1.11.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-table-version` | `1.11.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 20.6 KiB | [postgresql-15-table-version_1.11.1-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/table-version/postgresql-15-table-version_1.11.1-1PGSTY~bookworm_all.deb) |
| `postgresql-15-table-version` | `1.11.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 20.6 KiB | [postgresql-15-table-version_1.11.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/table-version/postgresql-15-table-version_1.11.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-table-version` | `1.11.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 20.6 KiB | [postgresql-15-table-version_1.11.1-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/table-version/postgresql-15-table-version_1.11.1-1PGSTY~trixie_all.deb) |
| `postgresql-15-table-version` | `1.11.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.4 KiB | [postgresql-15-table-version_1.11.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/table-version/postgresql-15-table-version_1.11.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-table-version` | `1.11.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.4 KiB | [postgresql-15-table-version_1.11.1-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/table-version/postgresql-15-table-version_1.11.1-1PGSTY~jammy_all.deb) |
| `postgresql-15-table-version` | `1.11.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.1 KiB | [postgresql-15-table-version_1.11.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/table-version/postgresql-15-table-version_1.11.1-1PGSTY~noble_all.deb) |
| `postgresql-15-table-version` | `1.11.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.1 KiB | [postgresql-15-table-version_1.11.1-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/table-version/postgresql-15-table-version_1.11.1-1PGSTY~noble_all.deb) |
| `postgresql-15-table-version` | `1.11.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.1 KiB | [postgresql-15-table-version_1.11.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/table-version/postgresql-15-table-version_1.11.1-1PGSTY~resolute_all.deb) |
| `postgresql-15-table-version` | `1.11.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.1 KiB | [postgresql-15-table-version_1.11.1-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/table-version/postgresql-15-table-version_1.11.1-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/linz/postgresql-tableversion" title="上游仓库" icon="github" subtitle="github.com/linz/postgresql-tableversion" />}}
{{< card link="https://repo.pigsty.cc/ext/src/postgresql-tableversion-1.11.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="postgresql-tableversion-1.11.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg table_version;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install table_version;		# install by package name

pig install table_version -v 19;   # install for PG 19
pig install table_version -v 18;   # install for PG 18
pig install table_version -v 17;   # install for PG 17
pig install table_version -v 16;   # install for PG 16
pig install table_version -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "table_version" CASCADE; -- requires plpgsql
```




## 用法

> [table_version: PostgreSQL 表版本控制扩展](https://github.com/linz/postgresql-tableversion)

PostgreSQL 表版本控制扩展，记录行的修改及其历史。该扩展提供 API 用于获取表在特定版本的快照，以及任意两个版本之间的差异。它基于 PL/PgSQL 触发器系统来记录和访问行版本。

### 快速开始

```sql
CREATE EXTENSION table_version;

CREATE SCHEMA foo;
SET search_path TO foo, public;

CREATE TABLE foo.bar (
    id INTEGER NOT NULL PRIMARY KEY,
    baz TEXT
);

-- 启用版本控制
SELECT table_version.ver_enable_versioning('foo', 'bar');

-- 创建版本并插入数据
SELECT table_version.ver_create_revision('Insert data');
INSERT INTO foo.bar (id, baz) VALUES
  (1, 'foo bar 1'),
  (2, 'foo bar 2'),
  (3, 'foo bar 3');
SELECT table_version.ver_complete_revision();

-- 查看两个版本之间的差异
SELECT * FROM table_version.ver_get_foo_bar_diff(1001, 1002);
```


## 工作原理

启用表版本控制后，原始表数据保持不变，系统会创建一张新的版本表，包含原表所有字段加上 `_revision_created` 和 `_revision_expired` 字段。原表上会设置行级触发器，记录每一次插入、更新和删除到版本数据表中。同时设置语句级触发器，禁止 TRUNCATE 操作。

### 表的前置条件

- 表必须有唯一的非复合 integer、bigint、text 或 varchar 列
- 表不能是临时表


## 自动版本

如果你不想显式调用 `ver_create_revision` 和 `ver_complete_revision`，自动版本模式会按事务对编辑进行分组：

```sql
SELECT table_version.ver_enable_versioning('foo', 'bar');

BEGIN;
INSERT INTO foo.bar (id, baz) VALUES (1, 'foo bar 1');
INSERT INTO foo.bar (id, baz) VALUES (2, 'foo bar 2');
COMMIT;

BEGIN;
UPDATE foo.bar SET baz = 'foo bar 1 edit' WHERE id = 1;
COMMIT;

SELECT * FROM table_version.foo_bar_revision;
```

版本消息会根据事务 ID 自动创建。


## 使用表差异复制数据

要在远程系统上维护一份表数据的副本：

```sql
-- 1. 确定哪些表已启用版本控制
SELECT * FROM table_version.ver_get_versioned_tables();

-- 2. 获取基准版本
SELECT table_version.ver_get_table_base_revision('foo', 'bar');

-- 3. 创建基准快照
CREATE TABLE foo_bar_copy AS
SELECT * FROM table_version.ver_get_foo_bar_revision(
    table_version.ver_get_table_base_revision('foo', 'bar')
);

-- 4. 获取差异以进行增量更新
SELECT * FROM table_version.ver_get_foo_bar_diff(
    my_last_revision,
    table_version.ver_get_table_last_revision('foo', 'bar')
);
```


## 安全模型

- 任何人都可以创建版本
- 版本只能由其创建者完成
- 只有拥有表所有权权限的人才能启用/禁用版本控制
- 只有空版本可以被删除
- 只有版本创建者才能删除该版本

注意：禁用表的版本控制会导致该表的所有历史记录被删除。


## 主要函数

| 函数 | 说明 |
|------|------|
| `ver_enable_versioning(schema, table)` | 启用表的版本控制 |
| `ver_disable_versioning(schema, table)` | 禁用版本控制并删除历史 |
| `ver_create_revision(comment)` | 创建新版本 |
| `ver_complete_revision()` | 标记当前版本为已完成 |
| `ver_get_<schema>_<table>_diff(rev1, rev2)` | 获取两个版本之间的差异 |
| `ver_get_<schema>_<table>_revision(rev)` | 获取特定版本的快照 |
| `ver_get_versioned_tables()` | 列出所有已版本控制的表 |
| `ver_get_last_revision()` | 获取最后的版本号 |
