---
title: "tds_fdw"
linkTitle: "tds_fdw"
description: "TDS 数据库（Sybase/SQL Server）外部数据包装器"
weight: 8620
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**tds_fdw**](https://github.com/tds-fdw/tds_fdw) · TDS 数据库（Sybase/SQL Server）外部数据包装器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8620** | {{< badge content="tds_fdw" link="https://github.com/tds-fdw/tds_fdw" >}} | {{< ext "tds_fdw" >}} | `2.0.6` | {{< category "FDW" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "babelfishpg_tds" >}} {{< ext "odbc_fdw" >}} {{< ext "jdbc_fdw" >}} {{< ext "oracle_fdw" >}} {{< ext "wrappers" >}} {{< ext "multicorn" >}} {{< ext "mysql_fdw" >}} {{< ext "orafce" >}} {{< ext "db2fce" >}} {{< ext "db2_fdw" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.0.6` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `tds_fdw` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.0.6` | {{< bg "19" "tds_fdw_19" "green" >}} {{< bg "18" "tds_fdw_18" "green" >}} {{< bg "17" "tds_fdw_17" "green" >}} {{< bg "16" "tds_fdw_16" "green" >}} {{< bg "15" "tds_fdw_15" "green" >}} | `tds_fdw_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.0.6` | {{< bg "19" "postgresql-19-tds-fdw" "green" >}} {{< bg "18" "postgresql-18-tds-fdw" "green" >}} {{< bg "17" "postgresql-17-tds-fdw" "green" >}} {{< bg "16" "postgresql-16-tds-fdw" "green" >}} {{< bg "15" "postgresql-15-tds-fdw" "green" >}} | `postgresql-$v-tds-fdw` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "tds_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_15 : AVAIL 6" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "tds_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_15 : AVAIL 10" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_15 : AVAIL 10" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.0.6" "tds_fdw_15 : AVAIL 9" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 2.0.6" "postgresql-19-tds-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-18-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-17-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-16-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-15-tds-fdw : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 2.0.6" "postgresql-19-tds-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-18-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-17-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-16-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-15-tds-fdw : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 2.0.6" "postgresql-19-tds-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-18-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-17-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-16-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-15-tds-fdw : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 2.0.6" "postgresql-19-tds-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-18-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-17-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-16-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-15-tds-fdw : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 2.0.6" "postgresql-19-tds-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-18-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-17-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-16-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-15-tds-fdw : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 2.0.6" "postgresql-19-tds-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-18-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-17-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-16-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-15-tds-fdw : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 2.0.6" "postgresql-19-tds-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-18-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-17-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-16-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-15-tds-fdw : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 2.0.6" "postgresql-19-tds-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-18-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-17-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-16-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-15-tds-fdw : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 2.0.6" "postgresql-19-tds-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-18-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-17-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-16-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-15-tds-fdw : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 2.0.6" "postgresql-19-tds-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-18-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-17-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-16-tds-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-15-tds-fdw : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `tds_fdw_19` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.4 KiB | [tds_fdw_19-2.0.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/tds_fdw_19-2.0.6-1PGDG.rhel9.9.x86_64.rpm) |
| `tds_fdw_19` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.8 KiB | [tds_fdw_19-2.0.5-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/tds_fdw_19-2.0.5-8PGDG.rhel9.9.x86_64.rpm) |
| `tds_fdw_19` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.8 KiB | [tds_fdw_19-2.0.5-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/tds_fdw_19-2.0.5-8PGDG.rhel9.8.x86_64.rpm) |
| `tds_fdw_19` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.8 KiB | [tds_fdw_19-2.0.5-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/tds_fdw_19-2.0.5-8PGDG.rhel9.7.x86_64.rpm) |
| `tds_fdw_19` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.4 KiB | [tds_fdw_19-2.0.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/tds_fdw_19-2.0.6-1PGDG.rhel9.9.aarch64.rpm) |
| `tds_fdw_19` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.8 KiB | [tds_fdw_19-2.0.5-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/tds_fdw_19-2.0.5-8PGDG.rhel9.9.aarch64.rpm) |
| `tds_fdw_19` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.8 KiB | [tds_fdw_19-2.0.5-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/tds_fdw_19-2.0.5-8PGDG.rhel9.8.aarch64.rpm) |
| `tds_fdw_19` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.8 KiB | [tds_fdw_19-2.0.5-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/tds_fdw_19-2.0.5-8PGDG.rhel9.7.aarch64.rpm) |
| `tds_fdw_19` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.7 KiB | [tds_fdw_19-2.0.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/tds_fdw_19-2.0.6-1PGDG.rhel10.3.x86_64.rpm) |
| `tds_fdw_19` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.1 KiB | [tds_fdw_19-2.0.5-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/tds_fdw_19-2.0.5-8PGDG.rhel10.3.x86_64.rpm) |
| `tds_fdw_19` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.2 KiB | [tds_fdw_19-2.0.5-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/tds_fdw_19-2.0.5-8PGDG.rhel10.2.x86_64.rpm) |
| `tds_fdw_19` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.1 KiB | [tds_fdw_19-2.0.5-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/tds_fdw_19-2.0.5-8PGDG.rhel10.1.x86_64.rpm) |
| `tds_fdw_19` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.4 KiB | [tds_fdw_19-2.0.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/tds_fdw_19-2.0.6-1PGDG.rhel10.3.aarch64.rpm) |
| `tds_fdw_19` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.0 KiB | [tds_fdw_19-2.0.5-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/tds_fdw_19-2.0.5-8PGDG.rhel10.3.aarch64.rpm) |
| `tds_fdw_19` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.0 KiB | [tds_fdw_19-2.0.5-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/tds_fdw_19-2.0.5-8PGDG.rhel10.2.aarch64.rpm) |
| `tds_fdw_19` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.0 KiB | [tds_fdw_19-2.0.5-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/tds_fdw_19-2.0.5-8PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-tds-fdw` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 118.6 KiB | [postgresql-19-tds-fdw_2.0.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-19-tds-fdw_2.0.6-1.pgdg12+1_amd64.deb) |
| `postgresql-19-tds-fdw` | `2.0.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 111.6 KiB | [postgresql-19-tds-fdw_2.0.5-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-19-tds-fdw_2.0.5-3.pgdg12+1_amd64.deb) |
| `postgresql-19-tds-fdw` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 115.1 KiB | [postgresql-19-tds-fdw_2.0.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-19-tds-fdw_2.0.6-1.pgdg12+1_arm64.deb) |
| `postgresql-19-tds-fdw` | `2.0.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 109.2 KiB | [postgresql-19-tds-fdw_2.0.5-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-19-tds-fdw_2.0.5-3.pgdg12+1_arm64.deb) |
| `postgresql-19-tds-fdw` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 118.2 KiB | [postgresql-19-tds-fdw_2.0.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-19-tds-fdw_2.0.6-1.pgdg13+1_amd64.deb) |
| `postgresql-19-tds-fdw` | `2.0.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 111.8 KiB | [postgresql-19-tds-fdw_2.0.5-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-19-tds-fdw_2.0.5-3.pgdg13+1_amd64.deb) |
| `postgresql-19-tds-fdw` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 115.8 KiB | [postgresql-19-tds-fdw_2.0.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-19-tds-fdw_2.0.6-1.pgdg13+1_arm64.deb) |
| `postgresql-19-tds-fdw` | `2.0.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 109.4 KiB | [postgresql-19-tds-fdw_2.0.5-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-19-tds-fdw_2.0.5-3.pgdg13+1_arm64.deb) |
| `postgresql-19-tds-fdw` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 118.5 KiB | [postgresql-19-tds-fdw_2.0.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-19-tds-fdw_2.0.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-tds-fdw` | `2.0.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 112.4 KiB | [postgresql-19-tds-fdw_2.0.5-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-19-tds-fdw_2.0.5-3.pgdg22.04+1_amd64.deb) |
| `postgresql-19-tds-fdw` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 115.5 KiB | [postgresql-19-tds-fdw_2.0.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-19-tds-fdw_2.0.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-tds-fdw` | `2.0.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 109.4 KiB | [postgresql-19-tds-fdw_2.0.5-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-19-tds-fdw_2.0.5-3.pgdg22.04+1_arm64.deb) |
| `postgresql-19-tds-fdw` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 116.7 KiB | [postgresql-19-tds-fdw_2.0.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-19-tds-fdw_2.0.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-tds-fdw` | `2.0.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 110.0 KiB | [postgresql-19-tds-fdw_2.0.5-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-19-tds-fdw_2.0.5-3.pgdg24.04+1_amd64.deb) |
| `postgresql-19-tds-fdw` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 113.1 KiB | [postgresql-19-tds-fdw_2.0.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-19-tds-fdw_2.0.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-tds-fdw` | `2.0.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 107.5 KiB | [postgresql-19-tds-fdw_2.0.5-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-19-tds-fdw_2.0.5-3.pgdg24.04+1_arm64.deb) |
| `postgresql-19-tds-fdw` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 115.0 KiB | [postgresql-19-tds-fdw_2.0.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-19-tds-fdw_2.0.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-tds-fdw` | `2.0.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 108.4 KiB | [postgresql-19-tds-fdw_2.0.5-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-19-tds-fdw_2.0.5-3.pgdg26.04+1_amd64.deb) |
| `postgresql-19-tds-fdw` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 112.3 KiB | [postgresql-19-tds-fdw_2.0.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-19-tds-fdw_2.0.6-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-tds-fdw` | `2.0.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 106.4 KiB | [postgresql-19-tds-fdw_2.0.5-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-19-tds-fdw_2.0.5-3.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `tds_fdw_18` | `2.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 53.0 KiB | [tds_fdw_18-2.0.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/tds_fdw_18-2.0.6-1PGDG.rhel8.10.x86_64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 50.7 KiB | [tds_fdw_18-2.0.5-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/tds_fdw_18-2.0.5-7PGDG.rhel8.10.x86_64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 50.4 KiB | [tds_fdw_18-2.0.5-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/tds_fdw_18-2.0.5-6PGDG.rhel8.10.x86_64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.7 KiB | [tds_fdw_18-2.0.5-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/tds_fdw_18-2.0.5-1PGDG.rhel8.x86_64.rpm) |
| `tds_fdw_18` | `2.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 50.6 KiB | [tds_fdw_18-2.0.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/tds_fdw_18-2.0.6-1PGDG.rhel8.10.aarch64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 48.1 KiB | [tds_fdw_18-2.0.5-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/tds_fdw_18-2.0.5-7PGDG.rhel8.10.aarch64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.8 KiB | [tds_fdw_18-2.0.5-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/tds_fdw_18-2.0.5-6PGDG.rhel8.10.aarch64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.1 KiB | [tds_fdw_18-2.0.5-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/tds_fdw_18-2.0.5-1PGDG.rhel8.aarch64.rpm) |
| `tds_fdw_18` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.4 KiB | [tds_fdw_18-2.0.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/tds_fdw_18-2.0.6-1PGDG.rhel9.9.x86_64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.6 KiB | [tds_fdw_18-2.0.5-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/tds_fdw_18-2.0.5-7PGDG.rhel9.9.x86_64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.6 KiB | [tds_fdw_18-2.0.5-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/tds_fdw_18-2.0.5-7PGDG.rhel9.8.x86_64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.7 KiB | [tds_fdw_18-2.0.5-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/tds_fdw_18-2.0.5-7PGDG.rhel9.7.x86_64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.4 KiB | [tds_fdw_18-2.0.5-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/tds_fdw_18-2.0.5-6PGDG.rhel9.8.x86_64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.4 KiB | [tds_fdw_18-2.0.5-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/tds_fdw_18-2.0.5-6PGDG.rhel9.7.x86_64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.0 KiB | [tds_fdw_18-2.0.5-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/tds_fdw_18-2.0.5-3PGDG.rhel9.8.x86_64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.8 KiB | [tds_fdw_18-2.0.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/tds_fdw_18-2.0.5-1PGDG.rhel9.x86_64.rpm) |
| `tds_fdw_18` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.4 KiB | [tds_fdw_18-2.0.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/tds_fdw_18-2.0.6-1PGDG.rhel9.9.aarch64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.6 KiB | [tds_fdw_18-2.0.5-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/tds_fdw_18-2.0.5-7PGDG.rhel9.9.aarch64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.6 KiB | [tds_fdw_18-2.0.5-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/tds_fdw_18-2.0.5-7PGDG.rhel9.8.aarch64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.6 KiB | [tds_fdw_18-2.0.5-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/tds_fdw_18-2.0.5-7PGDG.rhel9.7.aarch64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.4 KiB | [tds_fdw_18-2.0.5-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/tds_fdw_18-2.0.5-6PGDG.rhel9.8.aarch64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.4 KiB | [tds_fdw_18-2.0.5-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/tds_fdw_18-2.0.5-6PGDG.rhel9.7.aarch64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.0 KiB | [tds_fdw_18-2.0.5-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/tds_fdw_18-2.0.5-3PGDG.rhel9.8.aarch64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.7 KiB | [tds_fdw_18-2.0.5-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/tds_fdw_18-2.0.5-1PGDG.rhel9.aarch64.rpm) |
| `tds_fdw_18` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.7 KiB | [tds_fdw_18-2.0.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/tds_fdw_18-2.0.6-1PGDG.rhel10.3.x86_64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.1 KiB | [tds_fdw_18-2.0.5-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/tds_fdw_18-2.0.5-7PGDG.rhel10.3.x86_64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.1 KiB | [tds_fdw_18-2.0.5-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/tds_fdw_18-2.0.5-7PGDG.rhel10.2.x86_64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.0 KiB | [tds_fdw_18-2.0.5-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/tds_fdw_18-2.0.5-7PGDG.rhel10.1.x86_64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.8 KiB | [tds_fdw_18-2.0.5-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/tds_fdw_18-2.0.5-6PGDG.rhel10.2.x86_64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.8 KiB | [tds_fdw_18-2.0.5-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/tds_fdw_18-2.0.5-6PGDG.rhel10.1.x86_64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.3 KiB | [tds_fdw_18-2.0.5-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/tds_fdw_18-2.0.5-3PGDG.rhel10.2.x86_64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.4 KiB | [tds_fdw_18-2.0.5-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/tds_fdw_18-2.0.5-1PGDG.rhel10.x86_64.rpm) |
| `tds_fdw_18` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.3 KiB | [tds_fdw_18-2.0.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/tds_fdw_18-2.0.6-1PGDG.rhel10.3.aarch64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.9 KiB | [tds_fdw_18-2.0.5-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/tds_fdw_18-2.0.5-7PGDG.rhel10.3.aarch64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.9 KiB | [tds_fdw_18-2.0.5-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/tds_fdw_18-2.0.5-7PGDG.rhel10.2.aarch64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.9 KiB | [tds_fdw_18-2.0.5-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/tds_fdw_18-2.0.5-7PGDG.rhel10.1.aarch64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.6 KiB | [tds_fdw_18-2.0.5-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/tds_fdw_18-2.0.5-6PGDG.rhel10.2.aarch64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.6 KiB | [tds_fdw_18-2.0.5-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/tds_fdw_18-2.0.5-6PGDG.rhel10.1.aarch64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.2 KiB | [tds_fdw_18-2.0.5-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/tds_fdw_18-2.0.5-3PGDG.rhel10.2.aarch64.rpm) |
| `tds_fdw_18` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.3 KiB | [tds_fdw_18-2.0.5-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/tds_fdw_18-2.0.5-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-tds-fdw` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 118.5 KiB | [postgresql-18-tds-fdw_2.0.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.6-1.pgdg12+1_amd64.deb) |
| `postgresql-18-tds-fdw` | `2.0.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 111.8 KiB | [postgresql-18-tds-fdw_2.0.5-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.5-3.pgdg12+1_amd64.deb) |
| `postgresql-18-tds-fdw` | `2.0.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 111.6 KiB | [postgresql-18-tds-fdw_2.0.5-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.5-2.pgdg12+2_amd64.deb) |
| `postgresql-18-tds-fdw` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 115.1 KiB | [postgresql-18-tds-fdw_2.0.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.6-1.pgdg12+1_arm64.deb) |
| `postgresql-18-tds-fdw` | `2.0.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 109.1 KiB | [postgresql-18-tds-fdw_2.0.5-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.5-3.pgdg12+1_arm64.deb) |
| `postgresql-18-tds-fdw` | `2.0.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 109.1 KiB | [postgresql-18-tds-fdw_2.0.5-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.5-2.pgdg12+2_arm64.deb) |
| `postgresql-18-tds-fdw` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 118.4 KiB | [postgresql-18-tds-fdw_2.0.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.6-1.pgdg13+1_amd64.deb) |
| `postgresql-18-tds-fdw` | `2.0.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 111.6 KiB | [postgresql-18-tds-fdw_2.0.5-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.5-3.pgdg13+1_amd64.deb) |
| `postgresql-18-tds-fdw` | `2.0.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 111.5 KiB | [postgresql-18-tds-fdw_2.0.5-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.5-2.pgdg13+2_amd64.deb) |
| `postgresql-18-tds-fdw` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 115.8 KiB | [postgresql-18-tds-fdw_2.0.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.6-1.pgdg13+1_arm64.deb) |
| `postgresql-18-tds-fdw` | `2.0.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 109.5 KiB | [postgresql-18-tds-fdw_2.0.5-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.5-3.pgdg13+1_arm64.deb) |
| `postgresql-18-tds-fdw` | `2.0.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 109.5 KiB | [postgresql-18-tds-fdw_2.0.5-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.5-2.pgdg13+2_arm64.deb) |
| `postgresql-18-tds-fdw` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 118.5 KiB | [postgresql-18-tds-fdw_2.0.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-tds-fdw` | `2.0.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 112.7 KiB | [postgresql-18-tds-fdw_2.0.5-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.5-3.pgdg22.04+1_amd64.deb) |
| `postgresql-18-tds-fdw` | `2.0.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 112.5 KiB | [postgresql-18-tds-fdw_2.0.5-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.5-2.pgdg22.04+2_amd64.deb) |
| `postgresql-18-tds-fdw` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 115.2 KiB | [postgresql-18-tds-fdw_2.0.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-tds-fdw` | `2.0.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 109.4 KiB | [postgresql-18-tds-fdw_2.0.5-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.5-3.pgdg22.04+1_arm64.deb) |
| `postgresql-18-tds-fdw` | `2.0.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 109.4 KiB | [postgresql-18-tds-fdw_2.0.5-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.5-2.pgdg22.04+2_arm64.deb) |
| `postgresql-18-tds-fdw` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 116.6 KiB | [postgresql-18-tds-fdw_2.0.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-tds-fdw` | `2.0.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 110.0 KiB | [postgresql-18-tds-fdw_2.0.5-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.5-3.pgdg24.04+1_amd64.deb) |
| `postgresql-18-tds-fdw` | `2.0.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 109.9 KiB | [postgresql-18-tds-fdw_2.0.5-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.5-2.pgdg24.04+2_amd64.deb) |
| `postgresql-18-tds-fdw` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 113.2 KiB | [postgresql-18-tds-fdw_2.0.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-tds-fdw` | `2.0.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 107.5 KiB | [postgresql-18-tds-fdw_2.0.5-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.5-3.pgdg24.04+1_arm64.deb) |
| `postgresql-18-tds-fdw` | `2.0.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 107.3 KiB | [postgresql-18-tds-fdw_2.0.5-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.5-2.pgdg24.04+2_arm64.deb) |
| `postgresql-18-tds-fdw` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 115.0 KiB | [postgresql-18-tds-fdw_2.0.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-tds-fdw` | `2.0.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 108.9 KiB | [postgresql-18-tds-fdw_2.0.5-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.5-3.pgdg26.04+1_amd64.deb) |
| `postgresql-18-tds-fdw` | `2.0.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 108.4 KiB | [postgresql-18-tds-fdw_2.0.5-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.5-2.pgdg26.04+2_amd64.deb) |
| `postgresql-18-tds-fdw` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 112.4 KiB | [postgresql-18-tds-fdw_2.0.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.6-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-tds-fdw` | `2.0.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 106.5 KiB | [postgresql-18-tds-fdw_2.0.5-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.5-3.pgdg26.04+1_arm64.deb) |
| `postgresql-18-tds-fdw` | `2.0.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 106.4 KiB | [postgresql-18-tds-fdw_2.0.5-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-18-tds-fdw_2.0.5-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `tds_fdw_17` | `2.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 52.9 KiB | [tds_fdw_17-2.0.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/tds_fdw_17-2.0.6-1PGDG.rhel8.10.x86_64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 50.7 KiB | [tds_fdw_17-2.0.5-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/tds_fdw_17-2.0.5-7PGDG.rhel8.10.x86_64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 50.4 KiB | [tds_fdw_17-2.0.5-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/tds_fdw_17-2.0.5-6PGDG.rhel8.10.x86_64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.7 KiB | [tds_fdw_17-2.0.5-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/tds_fdw_17-2.0.5-1PGDG.rhel8.x86_64.rpm) |
| `tds_fdw_17` | `2.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.3 KiB | [tds_fdw_17-2.0.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/tds_fdw_17-2.0.4-1PGDG.rhel8.x86_64.rpm) |
| `tds_fdw_17` | `2.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 50.6 KiB | [tds_fdw_17-2.0.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/tds_fdw_17-2.0.6-1PGDG.rhel8.10.aarch64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 48.1 KiB | [tds_fdw_17-2.0.5-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/tds_fdw_17-2.0.5-7PGDG.rhel8.10.aarch64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.8 KiB | [tds_fdw_17-2.0.5-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/tds_fdw_17-2.0.5-6PGDG.rhel8.10.aarch64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.1 KiB | [tds_fdw_17-2.0.5-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/tds_fdw_17-2.0.5-1PGDG.rhel8.aarch64.rpm) |
| `tds_fdw_17` | `2.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.6 KiB | [tds_fdw_17-2.0.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/tds_fdw_17-2.0.4-1PGDG.rhel8.aarch64.rpm) |
| `tds_fdw_17` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.3 KiB | [tds_fdw_17-2.0.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/tds_fdw_17-2.0.6-1PGDG.rhel9.9.x86_64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.6 KiB | [tds_fdw_17-2.0.5-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/tds_fdw_17-2.0.5-7PGDG.rhel9.9.x86_64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.7 KiB | [tds_fdw_17-2.0.5-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/tds_fdw_17-2.0.5-7PGDG.rhel9.8.x86_64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.6 KiB | [tds_fdw_17-2.0.5-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/tds_fdw_17-2.0.5-7PGDG.rhel9.7.x86_64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.4 KiB | [tds_fdw_17-2.0.5-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/tds_fdw_17-2.0.5-6PGDG.rhel9.8.x86_64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.4 KiB | [tds_fdw_17-2.0.5-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/tds_fdw_17-2.0.5-6PGDG.rhel9.7.x86_64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.0 KiB | [tds_fdw_17-2.0.5-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/tds_fdw_17-2.0.5-3PGDG.rhel9.8.x86_64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.8 KiB | [tds_fdw_17-2.0.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/tds_fdw_17-2.0.5-1PGDG.rhel9.x86_64.rpm) |
| `tds_fdw_17` | `2.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.8 KiB | [tds_fdw_17-2.0.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/tds_fdw_17-2.0.4-1PGDG.rhel9.x86_64.rpm) |
| `tds_fdw_17` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.4 KiB | [tds_fdw_17-2.0.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/tds_fdw_17-2.0.6-1PGDG.rhel9.9.aarch64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.7 KiB | [tds_fdw_17-2.0.5-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/tds_fdw_17-2.0.5-7PGDG.rhel9.9.aarch64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.7 KiB | [tds_fdw_17-2.0.5-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/tds_fdw_17-2.0.5-7PGDG.rhel9.8.aarch64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.7 KiB | [tds_fdw_17-2.0.5-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/tds_fdw_17-2.0.5-7PGDG.rhel9.7.aarch64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.4 KiB | [tds_fdw_17-2.0.5-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/tds_fdw_17-2.0.5-6PGDG.rhel9.8.aarch64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.4 KiB | [tds_fdw_17-2.0.5-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/tds_fdw_17-2.0.5-6PGDG.rhel9.7.aarch64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.0 KiB | [tds_fdw_17-2.0.5-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/tds_fdw_17-2.0.5-3PGDG.rhel9.8.aarch64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.7 KiB | [tds_fdw_17-2.0.5-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/tds_fdw_17-2.0.5-1PGDG.rhel9.aarch64.rpm) |
| `tds_fdw_17` | `2.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.9 KiB | [tds_fdw_17-2.0.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/tds_fdw_17-2.0.4-1PGDG.rhel9.aarch64.rpm) |
| `tds_fdw_17` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.7 KiB | [tds_fdw_17-2.0.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/tds_fdw_17-2.0.6-1PGDG.rhel10.3.x86_64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.1 KiB | [tds_fdw_17-2.0.5-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/tds_fdw_17-2.0.5-7PGDG.rhel10.3.x86_64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.0 KiB | [tds_fdw_17-2.0.5-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/tds_fdw_17-2.0.5-7PGDG.rhel10.2.x86_64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.1 KiB | [tds_fdw_17-2.0.5-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/tds_fdw_17-2.0.5-7PGDG.rhel10.1.x86_64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.8 KiB | [tds_fdw_17-2.0.5-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/tds_fdw_17-2.0.5-6PGDG.rhel10.2.x86_64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.8 KiB | [tds_fdw_17-2.0.5-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/tds_fdw_17-2.0.5-6PGDG.rhel10.1.x86_64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.4 KiB | [tds_fdw_17-2.0.5-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/tds_fdw_17-2.0.5-3PGDG.rhel10.2.x86_64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.5 KiB | [tds_fdw_17-2.0.5-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/tds_fdw_17-2.0.5-1PGDG.rhel10.x86_64.rpm) |
| `tds_fdw_17` | `2.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.2 KiB | [tds_fdw_17-2.0.4-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/tds_fdw_17-2.0.4-2PGDG.rhel10.x86_64.rpm) |
| `tds_fdw_17` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.3 KiB | [tds_fdw_17-2.0.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/tds_fdw_17-2.0.6-1PGDG.rhel10.3.aarch64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.6 KiB | [tds_fdw_17-2.0.5-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/tds_fdw_17-2.0.5-7PGDG.rhel10.3.aarch64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.6 KiB | [tds_fdw_17-2.0.5-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/tds_fdw_17-2.0.5-7PGDG.rhel10.2.aarch64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.6 KiB | [tds_fdw_17-2.0.5-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/tds_fdw_17-2.0.5-7PGDG.rhel10.1.aarch64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.3 KiB | [tds_fdw_17-2.0.5-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/tds_fdw_17-2.0.5-6PGDG.rhel10.2.aarch64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.4 KiB | [tds_fdw_17-2.0.5-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/tds_fdw_17-2.0.5-6PGDG.rhel10.1.aarch64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.0 KiB | [tds_fdw_17-2.0.5-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/tds_fdw_17-2.0.5-3PGDG.rhel10.2.aarch64.rpm) |
| `tds_fdw_17` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.1 KiB | [tds_fdw_17-2.0.5-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/tds_fdw_17-2.0.5-1PGDG.rhel10.aarch64.rpm) |
| `tds_fdw_17` | `2.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.8 KiB | [tds_fdw_17-2.0.4-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/tds_fdw_17-2.0.4-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-tds-fdw` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 118.5 KiB | [postgresql-17-tds-fdw_2.0.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.6-1.pgdg12+1_amd64.deb) |
| `postgresql-17-tds-fdw` | `2.0.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 111.6 KiB | [postgresql-17-tds-fdw_2.0.5-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.5-3.pgdg12+1_amd64.deb) |
| `postgresql-17-tds-fdw` | `2.0.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 111.7 KiB | [postgresql-17-tds-fdw_2.0.5-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.5-2.pgdg12+2_amd64.deb) |
| `postgresql-17-tds-fdw` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 115.3 KiB | [postgresql-17-tds-fdw_2.0.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.6-1.pgdg12+1_arm64.deb) |
| `postgresql-17-tds-fdw` | `2.0.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 109.0 KiB | [postgresql-17-tds-fdw_2.0.5-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.5-3.pgdg12+1_arm64.deb) |
| `postgresql-17-tds-fdw` | `2.0.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 108.9 KiB | [postgresql-17-tds-fdw_2.0.5-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.5-2.pgdg12+2_arm64.deb) |
| `postgresql-17-tds-fdw` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 118.0 KiB | [postgresql-17-tds-fdw_2.0.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.6-1.pgdg13+1_amd64.deb) |
| `postgresql-17-tds-fdw` | `2.0.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 111.4 KiB | [postgresql-17-tds-fdw_2.0.5-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.5-3.pgdg13+1_amd64.deb) |
| `postgresql-17-tds-fdw` | `2.0.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 111.4 KiB | [postgresql-17-tds-fdw_2.0.5-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.5-2.pgdg13+2_amd64.deb) |
| `postgresql-17-tds-fdw` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 115.6 KiB | [postgresql-17-tds-fdw_2.0.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.6-1.pgdg13+1_arm64.deb) |
| `postgresql-17-tds-fdw` | `2.0.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 109.4 KiB | [postgresql-17-tds-fdw_2.0.5-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.5-3.pgdg13+1_arm64.deb) |
| `postgresql-17-tds-fdw` | `2.0.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 109.3 KiB | [postgresql-17-tds-fdw_2.0.5-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.5-2.pgdg13+2_arm64.deb) |
| `postgresql-17-tds-fdw` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 134.5 KiB | [postgresql-17-tds-fdw_2.0.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-tds-fdw` | `2.0.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 127.4 KiB | [postgresql-17-tds-fdw_2.0.5-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.5-3.pgdg22.04+1_amd64.deb) |
| `postgresql-17-tds-fdw` | `2.0.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 127.4 KiB | [postgresql-17-tds-fdw_2.0.5-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.5-2.pgdg22.04+2_amd64.deb) |
| `postgresql-17-tds-fdw` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 131.0 KiB | [postgresql-17-tds-fdw_2.0.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-tds-fdw` | `2.0.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 123.9 KiB | [postgresql-17-tds-fdw_2.0.5-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.5-3.pgdg22.04+1_arm64.deb) |
| `postgresql-17-tds-fdw` | `2.0.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 123.9 KiB | [postgresql-17-tds-fdw_2.0.5-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.5-2.pgdg22.04+2_arm64.deb) |
| `postgresql-17-tds-fdw` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 116.4 KiB | [postgresql-17-tds-fdw_2.0.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-tds-fdw` | `2.0.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 110.0 KiB | [postgresql-17-tds-fdw_2.0.5-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.5-3.pgdg24.04+1_amd64.deb) |
| `postgresql-17-tds-fdw` | `2.0.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 110.0 KiB | [postgresql-17-tds-fdw_2.0.5-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.5-2.pgdg24.04+2_amd64.deb) |
| `postgresql-17-tds-fdw` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 113.3 KiB | [postgresql-17-tds-fdw_2.0.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-tds-fdw` | `2.0.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 107.1 KiB | [postgresql-17-tds-fdw_2.0.5-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.5-3.pgdg24.04+1_arm64.deb) |
| `postgresql-17-tds-fdw` | `2.0.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 107.0 KiB | [postgresql-17-tds-fdw_2.0.5-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.5-2.pgdg24.04+2_arm64.deb) |
| `postgresql-17-tds-fdw` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 114.9 KiB | [postgresql-17-tds-fdw_2.0.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-tds-fdw` | `2.0.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 108.5 KiB | [postgresql-17-tds-fdw_2.0.5-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.5-3.pgdg26.04+1_amd64.deb) |
| `postgresql-17-tds-fdw` | `2.0.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 108.6 KiB | [postgresql-17-tds-fdw_2.0.5-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.5-2.pgdg26.04+2_amd64.deb) |
| `postgresql-17-tds-fdw` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 112.2 KiB | [postgresql-17-tds-fdw_2.0.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.6-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-tds-fdw` | `2.0.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 106.0 KiB | [postgresql-17-tds-fdw_2.0.5-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.5-3.pgdg26.04+1_arm64.deb) |
| `postgresql-17-tds-fdw` | `2.0.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 106.0 KiB | [postgresql-17-tds-fdw_2.0.5-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-17-tds-fdw_2.0.5-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `tds_fdw_16` | `2.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 53.0 KiB | [tds_fdw_16-2.0.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/tds_fdw_16-2.0.6-1PGDG.rhel8.10.x86_64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 50.7 KiB | [tds_fdw_16-2.0.5-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/tds_fdw_16-2.0.5-7PGDG.rhel8.10.x86_64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 50.4 KiB | [tds_fdw_16-2.0.5-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/tds_fdw_16-2.0.5-6PGDG.rhel8.10.x86_64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.7 KiB | [tds_fdw_16-2.0.5-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/tds_fdw_16-2.0.5-1PGDG.rhel8.x86_64.rpm) |
| `tds_fdw_16` | `2.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.3 KiB | [tds_fdw_16-2.0.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/tds_fdw_16-2.0.4-1PGDG.rhel8.x86_64.rpm) |
| `tds_fdw_16` | `2.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 47.4 KiB | [tds_fdw_16-2.0.3-4PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/tds_fdw_16-2.0.3-4PGDG.rhel8.x86_64.rpm) |
| `tds_fdw_16` | `2.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 50.6 KiB | [tds_fdw_16-2.0.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/tds_fdw_16-2.0.6-1PGDG.rhel8.10.aarch64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 48.1 KiB | [tds_fdw_16-2.0.5-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/tds_fdw_16-2.0.5-7PGDG.rhel8.10.aarch64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.9 KiB | [tds_fdw_16-2.0.5-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/tds_fdw_16-2.0.5-6PGDG.rhel8.10.aarch64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.2 KiB | [tds_fdw_16-2.0.5-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/tds_fdw_16-2.0.5-1PGDG.rhel8.aarch64.rpm) |
| `tds_fdw_16` | `2.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.7 KiB | [tds_fdw_16-2.0.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/tds_fdw_16-2.0.4-1PGDG.rhel8.aarch64.rpm) |
| `tds_fdw_16` | `2.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.8 KiB | [tds_fdw_16-2.0.3-4PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/tds_fdw_16-2.0.3-4PGDG.rhel8.aarch64.rpm) |
| `tds_fdw_16` | `2.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.7 KiB | [tds_fdw_16-2.0.3-3.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/tds_fdw_16-2.0.3-3.rhel8.aarch64.rpm) |
| `tds_fdw_16` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.5 KiB | [tds_fdw_16-2.0.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/tds_fdw_16-2.0.6-1PGDG.rhel9.9.x86_64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.6 KiB | [tds_fdw_16-2.0.5-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/tds_fdw_16-2.0.5-7PGDG.rhel9.9.x86_64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.6 KiB | [tds_fdw_16-2.0.5-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/tds_fdw_16-2.0.5-7PGDG.rhel9.8.x86_64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.6 KiB | [tds_fdw_16-2.0.5-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/tds_fdw_16-2.0.5-7PGDG.rhel9.7.x86_64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.3 KiB | [tds_fdw_16-2.0.5-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/tds_fdw_16-2.0.5-6PGDG.rhel9.8.x86_64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.3 KiB | [tds_fdw_16-2.0.5-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/tds_fdw_16-2.0.5-6PGDG.rhel9.7.x86_64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.9 KiB | [tds_fdw_16-2.0.5-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/tds_fdw_16-2.0.5-3PGDG.rhel9.8.x86_64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.8 KiB | [tds_fdw_16-2.0.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/tds_fdw_16-2.0.5-1PGDG.rhel9.x86_64.rpm) |
| `tds_fdw_16` | `2.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.8 KiB | [tds_fdw_16-2.0.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/tds_fdw_16-2.0.4-1PGDG.rhel9.x86_64.rpm) |
| `tds_fdw_16` | `2.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.7 KiB | [tds_fdw_16-2.0.3-4PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/tds_fdw_16-2.0.3-4PGDG.rhel9.x86_64.rpm) |
| `tds_fdw_16` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.4 KiB | [tds_fdw_16-2.0.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/tds_fdw_16-2.0.6-1PGDG.rhel9.9.aarch64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.7 KiB | [tds_fdw_16-2.0.5-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/tds_fdw_16-2.0.5-7PGDG.rhel9.9.aarch64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.7 KiB | [tds_fdw_16-2.0.5-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/tds_fdw_16-2.0.5-7PGDG.rhel9.8.aarch64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.7 KiB | [tds_fdw_16-2.0.5-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/tds_fdw_16-2.0.5-7PGDG.rhel9.7.aarch64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.4 KiB | [tds_fdw_16-2.0.5-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/tds_fdw_16-2.0.5-6PGDG.rhel9.8.aarch64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.4 KiB | [tds_fdw_16-2.0.5-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/tds_fdw_16-2.0.5-6PGDG.rhel9.7.aarch64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.0 KiB | [tds_fdw_16-2.0.5-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/tds_fdw_16-2.0.5-3PGDG.rhel9.8.aarch64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.7 KiB | [tds_fdw_16-2.0.5-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/tds_fdw_16-2.0.5-1PGDG.rhel9.aarch64.rpm) |
| `tds_fdw_16` | `2.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.9 KiB | [tds_fdw_16-2.0.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/tds_fdw_16-2.0.4-1PGDG.rhel9.aarch64.rpm) |
| `tds_fdw_16` | `2.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.7 KiB | [tds_fdw_16-2.0.3-4PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/tds_fdw_16-2.0.3-4PGDG.rhel9.aarch64.rpm) |
| `tds_fdw_16` | `2.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.6 KiB | [tds_fdw_16-2.0.3-3.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/tds_fdw_16-2.0.3-3.rhel9.aarch64.rpm) |
| `tds_fdw_16` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.7 KiB | [tds_fdw_16-2.0.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/tds_fdw_16-2.0.6-1PGDG.rhel10.3.x86_64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.0 KiB | [tds_fdw_16-2.0.5-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/tds_fdw_16-2.0.5-7PGDG.rhel10.3.x86_64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.1 KiB | [tds_fdw_16-2.0.5-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/tds_fdw_16-2.0.5-7PGDG.rhel10.2.x86_64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.0 KiB | [tds_fdw_16-2.0.5-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/tds_fdw_16-2.0.5-7PGDG.rhel10.1.x86_64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.7 KiB | [tds_fdw_16-2.0.5-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/tds_fdw_16-2.0.5-6PGDG.rhel10.2.x86_64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.7 KiB | [tds_fdw_16-2.0.5-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/tds_fdw_16-2.0.5-6PGDG.rhel10.1.x86_64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.4 KiB | [tds_fdw_16-2.0.5-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/tds_fdw_16-2.0.5-3PGDG.rhel10.2.x86_64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.5 KiB | [tds_fdw_16-2.0.5-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/tds_fdw_16-2.0.5-1PGDG.rhel10.x86_64.rpm) |
| `tds_fdw_16` | `2.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.2 KiB | [tds_fdw_16-2.0.4-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/tds_fdw_16-2.0.4-2PGDG.rhel10.x86_64.rpm) |
| `tds_fdw_16` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.4 KiB | [tds_fdw_16-2.0.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/tds_fdw_16-2.0.6-1PGDG.rhel10.3.aarch64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.7 KiB | [tds_fdw_16-2.0.5-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/tds_fdw_16-2.0.5-7PGDG.rhel10.3.aarch64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.7 KiB | [tds_fdw_16-2.0.5-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/tds_fdw_16-2.0.5-7PGDG.rhel10.2.aarch64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.7 KiB | [tds_fdw_16-2.0.5-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/tds_fdw_16-2.0.5-7PGDG.rhel10.1.aarch64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.0 KiB | [tds_fdw_16-2.0.5-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/tds_fdw_16-2.0.5-6PGDG.rhel10.2.aarch64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.1 KiB | [tds_fdw_16-2.0.5-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/tds_fdw_16-2.0.5-6PGDG.rhel10.1.aarch64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.7 KiB | [tds_fdw_16-2.0.5-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/tds_fdw_16-2.0.5-3PGDG.rhel10.2.aarch64.rpm) |
| `tds_fdw_16` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.8 KiB | [tds_fdw_16-2.0.5-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/tds_fdw_16-2.0.5-1PGDG.rhel10.aarch64.rpm) |
| `tds_fdw_16` | `2.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.9 KiB | [tds_fdw_16-2.0.4-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/tds_fdw_16-2.0.4-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-tds-fdw` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 118.3 KiB | [postgresql-16-tds-fdw_2.0.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.6-1.pgdg12+1_amd64.deb) |
| `postgresql-16-tds-fdw` | `2.0.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 111.4 KiB | [postgresql-16-tds-fdw_2.0.5-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.5-3.pgdg12+1_amd64.deb) |
| `postgresql-16-tds-fdw` | `2.0.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 111.4 KiB | [postgresql-16-tds-fdw_2.0.5-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.5-2.pgdg12+2_amd64.deb) |
| `postgresql-16-tds-fdw` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 115.0 KiB | [postgresql-16-tds-fdw_2.0.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.6-1.pgdg12+1_arm64.deb) |
| `postgresql-16-tds-fdw` | `2.0.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 108.9 KiB | [postgresql-16-tds-fdw_2.0.5-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.5-3.pgdg12+1_arm64.deb) |
| `postgresql-16-tds-fdw` | `2.0.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 108.9 KiB | [postgresql-16-tds-fdw_2.0.5-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.5-2.pgdg12+2_arm64.deb) |
| `postgresql-16-tds-fdw` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 118.2 KiB | [postgresql-16-tds-fdw_2.0.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.6-1.pgdg13+1_amd64.deb) |
| `postgresql-16-tds-fdw` | `2.0.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 111.4 KiB | [postgresql-16-tds-fdw_2.0.5-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.5-3.pgdg13+1_amd64.deb) |
| `postgresql-16-tds-fdw` | `2.0.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 111.5 KiB | [postgresql-16-tds-fdw_2.0.5-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.5-2.pgdg13+2_amd64.deb) |
| `postgresql-16-tds-fdw` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 115.3 KiB | [postgresql-16-tds-fdw_2.0.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.6-1.pgdg13+1_arm64.deb) |
| `postgresql-16-tds-fdw` | `2.0.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 109.2 KiB | [postgresql-16-tds-fdw_2.0.5-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.5-3.pgdg13+1_arm64.deb) |
| `postgresql-16-tds-fdw` | `2.0.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 109.2 KiB | [postgresql-16-tds-fdw_2.0.5-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.5-2.pgdg13+2_arm64.deb) |
| `postgresql-16-tds-fdw` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 133.5 KiB | [postgresql-16-tds-fdw_2.0.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-tds-fdw` | `2.0.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 126.1 KiB | [postgresql-16-tds-fdw_2.0.5-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.5-3.pgdg22.04+1_amd64.deb) |
| `postgresql-16-tds-fdw` | `2.0.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 126.2 KiB | [postgresql-16-tds-fdw_2.0.5-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.5-2.pgdg22.04+2_amd64.deb) |
| `postgresql-16-tds-fdw` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 130.0 KiB | [postgresql-16-tds-fdw_2.0.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-tds-fdw` | `2.0.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 122.7 KiB | [postgresql-16-tds-fdw_2.0.5-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.5-3.pgdg22.04+1_arm64.deb) |
| `postgresql-16-tds-fdw` | `2.0.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 122.6 KiB | [postgresql-16-tds-fdw_2.0.5-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.5-2.pgdg22.04+2_arm64.deb) |
| `postgresql-16-tds-fdw` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 116.2 KiB | [postgresql-16-tds-fdw_2.0.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-tds-fdw` | `2.0.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 109.8 KiB | [postgresql-16-tds-fdw_2.0.5-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.5-3.pgdg24.04+1_amd64.deb) |
| `postgresql-16-tds-fdw` | `2.0.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 109.7 KiB | [postgresql-16-tds-fdw_2.0.5-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.5-2.pgdg24.04+2_amd64.deb) |
| `postgresql-16-tds-fdw` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 113.0 KiB | [postgresql-16-tds-fdw_2.0.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-tds-fdw` | `2.0.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 107.0 KiB | [postgresql-16-tds-fdw_2.0.5-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.5-3.pgdg24.04+1_arm64.deb) |
| `postgresql-16-tds-fdw` | `2.0.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 107.0 KiB | [postgresql-16-tds-fdw_2.0.5-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.5-2.pgdg24.04+2_arm64.deb) |
| `postgresql-16-tds-fdw` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 114.9 KiB | [postgresql-16-tds-fdw_2.0.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-tds-fdw` | `2.0.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 108.7 KiB | [postgresql-16-tds-fdw_2.0.5-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.5-3.pgdg26.04+1_amd64.deb) |
| `postgresql-16-tds-fdw` | `2.0.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 108.4 KiB | [postgresql-16-tds-fdw_2.0.5-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.5-2.pgdg26.04+2_amd64.deb) |
| `postgresql-16-tds-fdw` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 112.1 KiB | [postgresql-16-tds-fdw_2.0.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.6-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-tds-fdw` | `2.0.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 106.0 KiB | [postgresql-16-tds-fdw_2.0.5-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.5-3.pgdg26.04+1_arm64.deb) |
| `postgresql-16-tds-fdw` | `2.0.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 106.0 KiB | [postgresql-16-tds-fdw_2.0.5-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-16-tds-fdw_2.0.5-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `tds_fdw_15` | `2.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 53.1 KiB | [tds_fdw_15-2.0.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/tds_fdw_15-2.0.6-1PGDG.rhel8.10.x86_64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 50.7 KiB | [tds_fdw_15-2.0.5-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/tds_fdw_15-2.0.5-7PGDG.rhel8.10.x86_64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 50.4 KiB | [tds_fdw_15-2.0.5-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/tds_fdw_15-2.0.5-6PGDG.rhel8.10.x86_64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.7 KiB | [tds_fdw_15-2.0.5-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/tds_fdw_15-2.0.5-1PGDG.rhel8.x86_64.rpm) |
| `tds_fdw_15` | `2.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.3 KiB | [tds_fdw_15-2.0.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/tds_fdw_15-2.0.4-1PGDG.rhel8.x86_64.rpm) |
| `tds_fdw_15` | `2.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 47.1 KiB | [tds_fdw_15-2.0.3-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/tds_fdw_15-2.0.3-1.rhel8.x86_64.rpm) |
| `tds_fdw_15` | `2.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 50.6 KiB | [tds_fdw_15-2.0.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/tds_fdw_15-2.0.6-1PGDG.rhel8.10.aarch64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 48.1 KiB | [tds_fdw_15-2.0.5-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/tds_fdw_15-2.0.5-7PGDG.rhel8.10.aarch64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.9 KiB | [tds_fdw_15-2.0.5-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/tds_fdw_15-2.0.5-6PGDG.rhel8.10.aarch64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.2 KiB | [tds_fdw_15-2.0.5-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/tds_fdw_15-2.0.5-1PGDG.rhel8.aarch64.rpm) |
| `tds_fdw_15` | `2.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.7 KiB | [tds_fdw_15-2.0.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/tds_fdw_15-2.0.4-1PGDG.rhel8.aarch64.rpm) |
| `tds_fdw_15` | `2.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.6 KiB | [tds_fdw_15-2.0.3-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/tds_fdw_15-2.0.3-1.rhel8.aarch64.rpm) |
| `tds_fdw_15` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.5 KiB | [tds_fdw_15-2.0.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/tds_fdw_15-2.0.6-1PGDG.rhel9.9.x86_64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.6 KiB | [tds_fdw_15-2.0.5-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/tds_fdw_15-2.0.5-7PGDG.rhel9.9.x86_64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.6 KiB | [tds_fdw_15-2.0.5-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/tds_fdw_15-2.0.5-7PGDG.rhel9.8.x86_64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.6 KiB | [tds_fdw_15-2.0.5-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/tds_fdw_15-2.0.5-7PGDG.rhel9.7.x86_64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.4 KiB | [tds_fdw_15-2.0.5-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/tds_fdw_15-2.0.5-6PGDG.rhel9.8.x86_64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.4 KiB | [tds_fdw_15-2.0.5-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/tds_fdw_15-2.0.5-6PGDG.rhel9.7.x86_64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.0 KiB | [tds_fdw_15-2.0.5-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/tds_fdw_15-2.0.5-3PGDG.rhel9.8.x86_64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.8 KiB | [tds_fdw_15-2.0.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/tds_fdw_15-2.0.5-1PGDG.rhel9.x86_64.rpm) |
| `tds_fdw_15` | `2.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 47.7 KiB | [tds_fdw_15-2.0.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/tds_fdw_15-2.0.4-1PGDG.rhel9.x86_64.rpm) |
| `tds_fdw_15` | `2.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.0 KiB | [tds_fdw_15-2.0.3-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/tds_fdw_15-2.0.3-1.rhel9.x86_64.rpm) |
| `tds_fdw_15` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.4 KiB | [tds_fdw_15-2.0.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/tds_fdw_15-2.0.6-1PGDG.rhel9.9.aarch64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.7 KiB | [tds_fdw_15-2.0.5-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/tds_fdw_15-2.0.5-7PGDG.rhel9.9.aarch64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.7 KiB | [tds_fdw_15-2.0.5-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/tds_fdw_15-2.0.5-7PGDG.rhel9.8.aarch64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.7 KiB | [tds_fdw_15-2.0.5-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/tds_fdw_15-2.0.5-7PGDG.rhel9.7.aarch64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.4 KiB | [tds_fdw_15-2.0.5-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/tds_fdw_15-2.0.5-6PGDG.rhel9.8.aarch64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.4 KiB | [tds_fdw_15-2.0.5-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/tds_fdw_15-2.0.5-6PGDG.rhel9.7.aarch64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.0 KiB | [tds_fdw_15-2.0.5-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/tds_fdw_15-2.0.5-3PGDG.rhel9.8.aarch64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.7 KiB | [tds_fdw_15-2.0.5-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/tds_fdw_15-2.0.5-1PGDG.rhel9.aarch64.rpm) |
| `tds_fdw_15` | `2.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 45.9 KiB | [tds_fdw_15-2.0.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/tds_fdw_15-2.0.4-1PGDG.rhel9.aarch64.rpm) |
| `tds_fdw_15` | `2.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.6 KiB | [tds_fdw_15-2.0.3-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/tds_fdw_15-2.0.3-1.rhel9.aarch64.rpm) |
| `tds_fdw_15` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.8 KiB | [tds_fdw_15-2.0.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/tds_fdw_15-2.0.6-1PGDG.rhel10.3.x86_64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.0 KiB | [tds_fdw_15-2.0.5-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/tds_fdw_15-2.0.5-7PGDG.rhel10.3.x86_64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.0 KiB | [tds_fdw_15-2.0.5-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/tds_fdw_15-2.0.5-7PGDG.rhel10.2.x86_64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.0 KiB | [tds_fdw_15-2.0.5-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/tds_fdw_15-2.0.5-7PGDG.rhel10.1.x86_64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.8 KiB | [tds_fdw_15-2.0.5-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/tds_fdw_15-2.0.5-6PGDG.rhel10.2.x86_64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.8 KiB | [tds_fdw_15-2.0.5-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/tds_fdw_15-2.0.5-6PGDG.rhel10.1.x86_64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.4 KiB | [tds_fdw_15-2.0.5-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/tds_fdw_15-2.0.5-3PGDG.rhel10.2.x86_64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.5 KiB | [tds_fdw_15-2.0.5-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/tds_fdw_15-2.0.5-1PGDG.rhel10.x86_64.rpm) |
| `tds_fdw_15` | `2.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 48.3 KiB | [tds_fdw_15-2.0.4-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/tds_fdw_15-2.0.4-2PGDG.rhel10.x86_64.rpm) |
| `tds_fdw_15` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.4 KiB | [tds_fdw_15-2.0.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/tds_fdw_15-2.0.6-1PGDG.rhel10.3.aarch64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.7 KiB | [tds_fdw_15-2.0.5-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/tds_fdw_15-2.0.5-7PGDG.rhel10.3.aarch64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.7 KiB | [tds_fdw_15-2.0.5-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/tds_fdw_15-2.0.5-7PGDG.rhel10.2.aarch64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.7 KiB | [tds_fdw_15-2.0.5-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/tds_fdw_15-2.0.5-7PGDG.rhel10.1.aarch64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.4 KiB | [tds_fdw_15-2.0.5-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/tds_fdw_15-2.0.5-6PGDG.rhel10.2.aarch64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.4 KiB | [tds_fdw_15-2.0.5-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/tds_fdw_15-2.0.5-6PGDG.rhel10.1.aarch64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.1 KiB | [tds_fdw_15-2.0.5-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/tds_fdw_15-2.0.5-3PGDG.rhel10.2.aarch64.rpm) |
| `tds_fdw_15` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.1 KiB | [tds_fdw_15-2.0.5-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/tds_fdw_15-2.0.5-1PGDG.rhel10.aarch64.rpm) |
| `tds_fdw_15` | `2.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 46.9 KiB | [tds_fdw_15-2.0.4-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/tds_fdw_15-2.0.4-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-tds-fdw` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 118.1 KiB | [postgresql-15-tds-fdw_2.0.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.6-1.pgdg12+1_amd64.deb) |
| `postgresql-15-tds-fdw` | `2.0.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 111.6 KiB | [postgresql-15-tds-fdw_2.0.5-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.5-3.pgdg12+1_amd64.deb) |
| `postgresql-15-tds-fdw` | `2.0.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 111.5 KiB | [postgresql-15-tds-fdw_2.0.5-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.5-2.pgdg12+2_amd64.deb) |
| `postgresql-15-tds-fdw` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 114.9 KiB | [postgresql-15-tds-fdw_2.0.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.6-1.pgdg12+1_arm64.deb) |
| `postgresql-15-tds-fdw` | `2.0.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 108.8 KiB | [postgresql-15-tds-fdw_2.0.5-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.5-3.pgdg12+1_arm64.deb) |
| `postgresql-15-tds-fdw` | `2.0.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 108.9 KiB | [postgresql-15-tds-fdw_2.0.5-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.5-2.pgdg12+2_arm64.deb) |
| `postgresql-15-tds-fdw` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 118.1 KiB | [postgresql-15-tds-fdw_2.0.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.6-1.pgdg13+1_amd64.deb) |
| `postgresql-15-tds-fdw` | `2.0.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 111.5 KiB | [postgresql-15-tds-fdw_2.0.5-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.5-3.pgdg13+1_amd64.deb) |
| `postgresql-15-tds-fdw` | `2.0.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 111.5 KiB | [postgresql-15-tds-fdw_2.0.5-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.5-2.pgdg13+2_amd64.deb) |
| `postgresql-15-tds-fdw` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 115.5 KiB | [postgresql-15-tds-fdw_2.0.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.6-1.pgdg13+1_arm64.deb) |
| `postgresql-15-tds-fdw` | `2.0.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 109.1 KiB | [postgresql-15-tds-fdw_2.0.5-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.5-3.pgdg13+1_arm64.deb) |
| `postgresql-15-tds-fdw` | `2.0.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 109.2 KiB | [postgresql-15-tds-fdw_2.0.5-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.5-2.pgdg13+2_arm64.deb) |
| `postgresql-15-tds-fdw` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 133.7 KiB | [postgresql-15-tds-fdw_2.0.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-tds-fdw` | `2.0.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 126.4 KiB | [postgresql-15-tds-fdw_2.0.5-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.5-3.pgdg22.04+1_amd64.deb) |
| `postgresql-15-tds-fdw` | `2.0.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 126.2 KiB | [postgresql-15-tds-fdw_2.0.5-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.5-2.pgdg22.04+2_amd64.deb) |
| `postgresql-15-tds-fdw` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 130.2 KiB | [postgresql-15-tds-fdw_2.0.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-tds-fdw` | `2.0.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 123.0 KiB | [postgresql-15-tds-fdw_2.0.5-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.5-3.pgdg22.04+1_arm64.deb) |
| `postgresql-15-tds-fdw` | `2.0.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 122.8 KiB | [postgresql-15-tds-fdw_2.0.5-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.5-2.pgdg22.04+2_arm64.deb) |
| `postgresql-15-tds-fdw` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 116.1 KiB | [postgresql-15-tds-fdw_2.0.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-tds-fdw` | `2.0.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 109.9 KiB | [postgresql-15-tds-fdw_2.0.5-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.5-3.pgdg24.04+1_amd64.deb) |
| `postgresql-15-tds-fdw` | `2.0.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 109.9 KiB | [postgresql-15-tds-fdw_2.0.5-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.5-2.pgdg24.04+2_amd64.deb) |
| `postgresql-15-tds-fdw` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 112.9 KiB | [postgresql-15-tds-fdw_2.0.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-tds-fdw` | `2.0.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 107.1 KiB | [postgresql-15-tds-fdw_2.0.5-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.5-3.pgdg24.04+1_arm64.deb) |
| `postgresql-15-tds-fdw` | `2.0.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 107.0 KiB | [postgresql-15-tds-fdw_2.0.5-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.5-2.pgdg24.04+2_arm64.deb) |
| `postgresql-15-tds-fdw` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 115.1 KiB | [postgresql-15-tds-fdw_2.0.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-tds-fdw` | `2.0.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 108.7 KiB | [postgresql-15-tds-fdw_2.0.5-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.5-3.pgdg26.04+1_amd64.deb) |
| `postgresql-15-tds-fdw` | `2.0.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 108.7 KiB | [postgresql-15-tds-fdw_2.0.5-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.5-2.pgdg26.04+2_amd64.deb) |
| `postgresql-15-tds-fdw` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 112.0 KiB | [postgresql-15-tds-fdw_2.0.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.6-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-tds-fdw` | `2.0.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 106.0 KiB | [postgresql-15-tds-fdw_2.0.5-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.5-3.pgdg26.04+1_arm64.deb) |
| `postgresql-15-tds-fdw` | `2.0.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 105.8 KiB | [postgresql-15-tds-fdw_2.0.5-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/tds-fdw/postgresql-15-tds-fdw_2.0.5-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/tds-fdw/tds_fdw" title="上游仓库" icon="github" subtitle="github.com/tds-fdw/tds_fdw" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install tds_fdw;		# install by package name

pig install tds_fdw -v 19;   # install for PG 19
pig install tds_fdw -v 18;   # install for PG 18
pig install tds_fdw -v 17;   # install for PG 17
pig install tds_fdw -v 16;   # install for PG 16
pig install tds_fdw -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "tds_fdw";
```

## 用法

来源：

- [README.md](https://github.com/tds-fdw/tds_fdw/blob/v2.0.6/README.md)
- [tds_fdw.control](https://github.com/tds-fdw/tds_fdw/blob/v2.0.6/tds_fdw.control)
- [ForeignServerCreation.md](https://github.com/tds-fdw/tds_fdw/blob/v2.0.6/ForeignServerCreation.md)
- [ForeignTableCreation.md](https://github.com/tds-fdw/tds_fdw/blob/v2.0.6/ForeignTableCreation.md)
- [UserMappingCreation.md](https://github.com/tds-fdw/tds_fdw/blob/v2.0.6/UserMappingCreation.md)
- [ForeignSchemaImporting.md](https://github.com/tds-fdw/tds_fdw/blob/v2.0.6/ForeignSchemaImporting.md)
- [Variables.md](https://github.com/tds-fdw/tds_fdw/blob/v2.0.6/Variables.md)

`tds_fdw` 是一个 foreign data wrapper，用于通过 FreeTDS 等 DB-Library 实现查询 Sybase 和 Microsoft SQL Server 等 TDS 数据库。

### 创建服务器

```sql
CREATE EXTENSION tds_fdw;

CREATE SERVER mssql_svr
  FOREIGN DATA WRAPPER tds_fdw
  OPTIONS (servername '127.0.0.1', port '1433',
           database 'tds_fdw_test', tds_version '7.1');
```

**服务器选项：** `servername`（服务器地址或 DSN，支持逗号分隔 failover list）、`port`、`database`、`dbuse`（0 表示 direct connection，非 0 表示 dbuse()）、`tds_version`（protocol version）、`language`、`character_set`、`msg_handler`（`notice` 或 `blackhole`）、`sqlserver_ansi_mode`、`fdw_startup_cost`、`fdw_tuple_cost`。

### 创建用户映射

```sql
CREATE USER MAPPING FOR postgres
  SERVER mssql_svr
  OPTIONS (username 'sa', password 'secret');
```

对于 Azure SQL databases，`username` 选项使用 `username@servername` 格式。

### 创建外部表

直接映射远端表：

```sql
CREATE FOREIGN TABLE mssql_table (
  id integer,
  name varchar(255),
  value numeric(10,2)
)
SERVER mssql_svr
OPTIONS (schema_name 'dbo', table_name 'mytable');
```

或使用自定义 SQL 查询：

```sql
CREATE FOREIGN TABLE mssql_query (
  id integer,
  name varchar(255),
  total numeric(10,2)
)
SERVER mssql_svr
OPTIONS (query 'SELECT id, name, SUM(amount) AS total FROM orders GROUP BY id, name');
```

**表选项：** `table_name` 或 `query`（二者必选其一，且互斥）、`schema_name`、`match_column_names`（按名称还是按位置映射）、`use_remote_estimate`、`local_tuple_estimate`、`row_estimate_method`（`execute` 或 `showplan_all`）。

**列选项：** `column_name`（远端列名不同于本地列名时使用）。

### 查询与调试

```sql
SELECT * FROM mssql_table WHERE id > 100;

-- View the remote query sent to SQL Server
EXPLAIN (VERBOSE) SELECT * FROM mssql_table WHERE id > 100;
```

### 导入外部模式

```sql
IMPORT FOREIGN SCHEMA dbo
  FROM SERVER mssql_svr
  INTO public
  OPTIONS (import_default 'true');
```

**导入选项：** `import_default`、`import_not_null`，以及 `keep_custom_types`，后者用于在已存在匹配 PostgreSQL domains 时保留 Sybase user-defined types。

### Planner 与运行时说明

上游 README 说明当前版本不支持 join pushdown 或写操作。当 `match_column_names` 启用时，它支持 `WHERE` 和列下推。

使用 PostgreSQL `SET` 设置诊断 memory-stat variables，例如：

```sql
SET tds_fdw.show_finished_memory_stats = 1;
```

可用变量包括 `tds_fdw.show_before_row_memory_stats`、`tds_fdw.show_after_row_memory_stats` 和 `tds_fdw.show_finished_memory_stats`。

### 2.0.6 版本

本版新增 PostgreSQL 19 构建兼容性，同时保留上游文档描述的历史支持。它改进 Sybase 用户定义类型处理、外表行数估算与 EXPLAIN VERBOSE 诊断，并在 IMPORT FOREIGN SCHEMA 时转换部分默认值。字符集转换问题现在发出警告，而非终止整个查询；应检查警告并验证返回文本。上述只读与下推限制仍然适用。应使用匹配的 FreeTDS 和扩展文件，安装后替换仍加载旧库的会话。
