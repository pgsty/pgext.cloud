---
title: "db2_fdw"
linkTitle: "db2_fdw"
description: "提供对DB2的外部数据源包装器"
weight: 8630
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**db2_fdw**](https://github.com/pg-fdw/db2_fdw) · 提供对DB2的外部数据源包装器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8630** | {{< badge content="db2_fdw" link="https://github.com/pg-fdw/db2_fdw" >}} | {{< ext "db2_fdw" >}} | `19.0.0` | {{< category "FDW" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "db_migrator" >}} {{< ext "db2fce" >}} {{< ext "pg_statement_rollback" >}} {{< ext "mysql_fdw" >}} {{< ext "orafce" >}} {{< ext "postgres_fdw" >}} {{< ext "tds_fdw" >}} {{< ext "oracle_fdw" >}} {{< ext "sqlite_fdw" >}} {{< ext "informix_fdw" >}} |

> [!Note] Requires IBM Db2 client.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `19.0.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `db2_fdw` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `19.0.0` | {{< bg "19" "db2_fdw_19" "green" >}} {{< bg "18" "db2_fdw_18" "green" >}} {{< bg "17" "db2_fdw_17" "green" >}} {{< bg "16" "db2_fdw_16" "green" >}} {{< bg "15" "db2_fdw_15" "green" >}} | `db2_fdw_$v` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "db2_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 18.2.0" "db2_fdw_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 18.2.0" "db2_fdw_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 18.2.0" "db2_fdw_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 18.2.0" "db2_fdw_15 : AVAIL 7" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "db2_fdw_19 : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw_18 : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw_17 : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw_16 : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 19.0.0" "db2_fdw_19 : AVAIL 1" "blue" >}} | {{< bg "PGDG 19.0.0" "db2_fdw_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 19.0.0" "db2_fdw_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 19.0.0" "db2_fdw_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 19.0.0" "db2_fdw_15 : AVAIL 2" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "db2_fdw_19 : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw_18 : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw_17 : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw_16 : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 19.0.0" "db2_fdw_19 : AVAIL 1" "blue" >}} | {{< bg "PGDG 19.0.0" "db2_fdw_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 19.0.0" "db2_fdw_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 19.0.0" "db2_fdw_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 19.0.0" "db2_fdw_15 : AVAIL 2" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "db2_fdw_19 : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw_18 : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw_17 : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw_16 : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} | {{< bg "N/A" "db2_fdw : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `db2_fdw_19` | `19.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 120.5 KiB | [db2_fdw_19-19.0.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/19/redhat/rhel-9.9-x86_64/db2_fdw_19-19.0.0-1PGDG.rhel9.9.x86_64.rpm) |
| `db2_fdw_19` | `19.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 123.2 KiB | [db2_fdw_19-19.0.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/19/redhat/rhel-10.3-x86_64/db2_fdw_19-19.0.0-1PGDG.rhel10.3.x86_64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `db2_fdw_18` | `18.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 124.1 KiB | [db2_fdw_18-18.2.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/db2_fdw_18-18.2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `db2_fdw_18` | `18.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 79.3 KiB | [db2_fdw_18-18.1.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/db2_fdw_18-18.1.2-1PGDG.rhel8.10.x86_64.rpm) |
| `db2_fdw_18` | `18.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 79.1 KiB | [db2_fdw_18-18.1.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/db2_fdw_18-18.1.1-1PGDG.rhel8.10.x86_64.rpm) |
| `db2_fdw_18` | `18.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 70.6 KiB | [db2_fdw_18-18.0.1-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/db2_fdw_18-18.0.1-2PGDG.rhel8.x86_64.rpm) |
| `db2_fdw_18` | `18.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 70.6 KiB | [db2_fdw_18-18.0.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/db2_fdw_18-18.0.1-1PGDG.rhel8.x86_64.rpm) |
| `db2_fdw_18` | `19.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 120.4 KiB | [db2_fdw_18-19.0.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-9-x86_64/db2_fdw_18-19.0.0-1PGDG.rhel9.9.x86_64.rpm) |
| `db2_fdw_18` | `18.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 115.6 KiB | [db2_fdw_18-18.2.0-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-9-x86_64/db2_fdw_18-18.2.0-3PGDG.rhel9.x86_64.rpm) |
| `db2_fdw_18` | `19.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 123.7 KiB | [db2_fdw_18-19.0.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-10-x86_64/db2_fdw_18-19.0.0-1PGDG.rhel10.3.x86_64.rpm) |
| `db2_fdw_18` | `18.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 117.7 KiB | [db2_fdw_18-18.2.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-10-x86_64/db2_fdw_18-18.2.0-3PGDG.rhel10.x86_64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `db2_fdw_17` | `18.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 124.0 KiB | [db2_fdw_17-18.2.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/db2_fdw_17-18.2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `db2_fdw_17` | `18.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 79.2 KiB | [db2_fdw_17-18.1.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/db2_fdw_17-18.1.2-1PGDG.rhel8.10.x86_64.rpm) |
| `db2_fdw_17` | `18.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 79.1 KiB | [db2_fdw_17-18.1.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/db2_fdw_17-18.1.1-1PGDG.rhel8.10.x86_64.rpm) |
| `db2_fdw_17` | `18.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 70.6 KiB | [db2_fdw_17-18.0.1-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/db2_fdw_17-18.0.1-2PGDG.rhel8.x86_64.rpm) |
| `db2_fdw_17` | `18.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 70.5 KiB | [db2_fdw_17-18.0.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/db2_fdw_17-18.0.1-1PGDG.rhel8.x86_64.rpm) |
| `db2_fdw_17` | `7.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 59.6 KiB | [db2_fdw_17-7.0.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/db2_fdw_17-7.0.0-1PGDG.rhel8.x86_64.rpm) |
| `db2_fdw_17` | `19.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 120.1 KiB | [db2_fdw_17-19.0.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-9-x86_64/db2_fdw_17-19.0.0-1PGDG.rhel9.9.x86_64.rpm) |
| `db2_fdw_17` | `18.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 115.4 KiB | [db2_fdw_17-18.2.0-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-9-x86_64/db2_fdw_17-18.2.0-3PGDG.rhel9.x86_64.rpm) |
| `db2_fdw_17` | `19.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 123.1 KiB | [db2_fdw_17-19.0.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-10-x86_64/db2_fdw_17-19.0.0-1PGDG.rhel10.3.x86_64.rpm) |
| `db2_fdw_17` | `18.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 117.7 KiB | [db2_fdw_17-18.2.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-10-x86_64/db2_fdw_17-18.2.0-3PGDG.rhel10.x86_64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `db2_fdw_16` | `18.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 124.0 KiB | [db2_fdw_16-18.2.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/db2_fdw_16-18.2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `db2_fdw_16` | `18.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 79.4 KiB | [db2_fdw_16-18.1.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/db2_fdw_16-18.1.2-1PGDG.rhel8.10.x86_64.rpm) |
| `db2_fdw_16` | `18.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 79.1 KiB | [db2_fdw_16-18.1.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/db2_fdw_16-18.1.1-1PGDG.rhel8.10.x86_64.rpm) |
| `db2_fdw_16` | `18.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 70.6 KiB | [db2_fdw_16-18.0.1-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/db2_fdw_16-18.0.1-2PGDG.rhel8.x86_64.rpm) |
| `db2_fdw_16` | `18.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 70.5 KiB | [db2_fdw_16-18.0.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/db2_fdw_16-18.0.1-1PGDG.rhel8.x86_64.rpm) |
| `db2_fdw_16` | `7.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 59.6 KiB | [db2_fdw_16-7.0.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/db2_fdw_16-7.0.0-1PGDG.rhel8.x86_64.rpm) |
| `db2_fdw_16` | `6.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 59.4 KiB | [db2_fdw_16-6.0.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/db2_fdw_16-6.0.1-1PGDG.rhel8.x86_64.rpm) |
| `db2_fdw_16` | `19.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 120.2 KiB | [db2_fdw_16-19.0.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-9-x86_64/db2_fdw_16-19.0.0-1PGDG.rhel9.9.x86_64.rpm) |
| `db2_fdw_16` | `18.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 115.3 KiB | [db2_fdw_16-18.2.0-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-9-x86_64/db2_fdw_16-18.2.0-3PGDG.rhel9.x86_64.rpm) |
| `db2_fdw_16` | `19.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 123.1 KiB | [db2_fdw_16-19.0.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-10-x86_64/db2_fdw_16-19.0.0-1PGDG.rhel10.3.x86_64.rpm) |
| `db2_fdw_16` | `18.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 117.8 KiB | [db2_fdw_16-18.2.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-10-x86_64/db2_fdw_16-18.2.0-3PGDG.rhel10.x86_64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `db2_fdw_15` | `18.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 126.3 KiB | [db2_fdw_15-18.2.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/db2_fdw_15-18.2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `db2_fdw_15` | `18.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 82.0 KiB | [db2_fdw_15-18.1.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/db2_fdw_15-18.1.2-1PGDG.rhel8.10.x86_64.rpm) |
| `db2_fdw_15` | `18.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 81.9 KiB | [db2_fdw_15-18.1.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/db2_fdw_15-18.1.1-1PGDG.rhel8.10.x86_64.rpm) |
| `db2_fdw_15` | `18.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 73.1 KiB | [db2_fdw_15-18.0.1-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/db2_fdw_15-18.0.1-2PGDG.rhel8.x86_64.rpm) |
| `db2_fdw_15` | `18.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 73.0 KiB | [db2_fdw_15-18.0.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/db2_fdw_15-18.0.1-1PGDG.rhel8.x86_64.rpm) |
| `db2_fdw_15` | `7.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 60.7 KiB | [db2_fdw_15-7.0.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/db2_fdw_15-7.0.0-1PGDG.rhel8.x86_64.rpm) |
| `db2_fdw_15` | `6.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 60.4 KiB | [db2_fdw_15-6.0.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/db2_fdw_15-6.0.1-1PGDG.rhel8.x86_64.rpm) |
| `db2_fdw_15` | `19.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 125.8 KiB | [db2_fdw_15-19.0.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-9-x86_64/db2_fdw_15-19.0.0-1PGDG.rhel9.9.x86_64.rpm) |
| `db2_fdw_15` | `18.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 120.1 KiB | [db2_fdw_15-18.2.0-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-9-x86_64/db2_fdw_15-18.2.0-3PGDG.rhel9.x86_64.rpm) |
| `db2_fdw_15` | `19.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 127.5 KiB | [db2_fdw_15-19.0.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-10-x86_64/db2_fdw_15-19.0.0-1PGDG.rhel10.3.x86_64.rpm) |
| `db2_fdw_15` | `18.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 122.2 KiB | [db2_fdw_15-18.2.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-10-x86_64/db2_fdw_15-18.2.0-3PGDG.rhel10.x86_64.rpm) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pg-fdw/db2_fdw" title="上游仓库" icon="github" subtitle="github.com/pg-fdw/db2_fdw" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install db2_fdw;		# install by package name

pig install db2_fdw -v 19;   # install for PG 19
pig install db2_fdw -v 18;   # install for PG 18
pig install db2_fdw -v 17;   # install for PG 17
pig install db2_fdw -v 16;   # install for PG 16
pig install db2_fdw -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "db2_fdw";
```

## 用法

来源：

- [README.md](https://api.pgxn.org/src/db2_fdw/db2_fdw-19.0.0/README.md)
- [db2_fdw.control](https://api.pgxn.org/src/db2_fdw/db2_fdw-19.0.0/db2_fdw.control)
- [db2_fdw.md](https://api.pgxn.org/src/db2_fdw/db2_fdw-19.0.0/doc/db2_fdw.md)
- [19.0.0 release](https://github.com/pg-fdw/db2_fdw/releases/tag/19.0.0)
- [18.2.0 README](https://github.com/pg-fdw/db2_fdw/blob/18.2.0/README.md)
- [18.2.0 control file](https://github.com/pg-fdw/db2_fdw/blob/18.2.0/db2_fdw.control)
- [18.2.0 SQL API](https://github.com/pg-fdw/db2_fdw/blob/18.2.0/sql/db2_fdw--18.2.0.sql)

`db2_fdw` 19.0.0 通过 PostgreSQL 外部表查询和修改 IBM Db2 表，能够下推支持的过滤条件以及所需列。当前源码支持 PostgreSQL 14–19，以及与 PostgreSQL 架构相同的 IBM Db2 客户端 11.1 或更高版本。服务进程必须能够加载该客户端并访问指定数据库；安装扩展并不会提供外部客户端或 Db2 服务。

### 连接并导入表

示例假设 Db2 客户端可以连接已编目的 SAMPLE 数据库，且存在 DB2INST1.EMPLOYEE 表。由超级用户安装扩展，然后创建服务和指定角色的用户映射；应使用真实 Db2 凭据替换示例密码：

```sql
CREATE EXTENSION db2_fdw;
CREATE SERVER db2srv FOREIGN DATA WRAPPER db2_fdw
  OPTIONS (dbserver 'SAMPLE');
CREATE USER MAPPING FOR CURRENT_USER SERVER db2srv
  OPTIONS (user 'db2inst1', password 'change-me');
CREATE SCHEMA db2_remote;
IMPORT FOREIGN SCHEMA "DB2INST1" LIMIT TO ("EMPLOYEE")
  FROM SERVER db2srv INTO db2_remote;
SELECT empno, firstname, lastname, salary
FROM db2_remote.employee
WHERE empno = '000010';
```

导入会取得封装器所需的 Db2 列元数据；默认的智能大小写折叠会将全大写名称转为小写。独立的应用角色需要外部服务 USAGE 权限、自己的用户映射以及相应模式和表权限。凭据只供单个角色使用时，不应建立 PUBLIC 映射。用户名和密码均为空字符串时会选择上游的外部认证路径，结果取决于 Db2 客户端环境。

### 选项与写入

- 服务选项 `dbserver` 指定 Db2 连接，`no_encoding_error` 控制编码转换错误处理；本版本的 `batch_size` 为保留项，不能视为已实现批量插入。
- 表选项 `schema` 和 `table` 指定远端对象，`readonly` 禁止修改。`prefetch` 默认为 100，允许 0–1024；`fetch_size` 虽可设置，目前仍固定为 1。`sample_percent` 控制 ANALYZE 采样。
- 为进行 `UPDATE` 和 `DELETE`，列选项 `key` 必须标记全部远端主键列。导入的元数据包括 `db2type`、`db2size`、`db2bytes`、`db2chars`、`db2scale`、`db2null` 和 `db2ccsid`；修改导入表时应保留这些信息。
- IMPORT FOREIGN SCHEMA 的 `case` 和 `readonly` 选项控制名称折叠以及导入表能否写入。

INSERT、UPDATE 和 DELETE 还需要 Db2 侧的权限。开放写入前，应检查列映射和远端键定义；PostgreSQL 声明本身不会创建远端主键。不支持下推的过滤会在本地执行，应检查 EXPLAIN 后再判断是否已经下推。

### 诊断与事务

```sql
SELECT db2_diag();
SELECT db2_diag('db2srv');
SELECT db2_close_connections();
```

`db2_diag()` 返回本地客户端与构建信息，并可选地返回远端服务诊断；`db2_close_connections()` 关闭当前后端缓存的连接，不应在已经修改 Db2 数据的事务中调用。长时间运行的 PostgreSQL 会话可能持续占用远端连接和事务资源。

### 类型与维护

常见映射包括字符类型到文本或字符类型、BLOB 到 bytea、整数类型到 PostgreSQL 整数类型，以及 DATE、TIMESTAMP、TIME 到对应类型。声明的 PostgreSQL 类型与宽度必须容纳远端值，转换错误会在查询时出现。控制版本为 18.2.0，允许重定位；普通使用无需共享预加载。IBM 客户端的环境和连接要求应以对应版本 README 为准，并区分软件包升级与对实际外部数据库的验证。

### 升级至 19.0.0

该版本增加 PostgreSQL 19 支持。上游自 18.3.0 起移除了 PostgreSQL 13 支持。请测试名称仅大小写不同的 Db2 对象导入，并检查依赖有损浮点转换的查询。这个版本也修复了大对象和缓存连接的问题。
