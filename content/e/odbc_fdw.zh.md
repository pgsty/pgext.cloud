---
title: "odbc_fdw"
linkTitle: "odbc_fdw"
description: "访问ODBC可访问的任何外部数据源"
weight: 8520
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**odbc_fdw**](https://github.com/devrimgunduz/odbc_fdw) · 访问ODBC可访问的任何外部数据源


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8520** | {{< badge content="odbc_fdw" link="https://github.com/devrimgunduz/odbc_fdw" >}} | {{< ext "odbc_fdw" >}} | `0.5.2` | {{< category "FDW" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "wrappers" >}} {{< ext "multicorn" >}} {{< ext "jdbc_fdw" >}} |

> [!Note] Package/source version 0.6.1; SQL extension version 0.5.2. Live queries require an installed ODBC driver and configured DSN.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `0.5.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `odbc_fdw` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.6.1` | {{< bg "19" "odbc_fdw_19" "green" >}} {{< bg "18" "odbc_fdw_18" "green" >}} {{< bg "17" "odbc_fdw_17" "green" >}} {{< bg "16" "odbc_fdw_16" "green" >}} {{< bg "15" "odbc_fdw_15" "green" >}} | `odbc_fdw_$v` | `unixODBC` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.6.1` | {{< bg "19" "postgresql-19-odbc-fdw" "green" >}} {{< bg "18" "postgresql-18-odbc-fdw" "green" >}} {{< bg "17" "postgresql-17-odbc-fdw" "green" >}} {{< bg "16" "postgresql-16-odbc-fdw" "green" >}} {{< bg "15" "postgresql-15-odbc-fdw" "green" >}} | `postgresql-$v-odbc-fdw` | `libodbc2` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "odbc_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "odbc_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.6.1" "odbc_fdw_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-odbc-fdw : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-odbc-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-odbc-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-odbc-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-odbc-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-odbc-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-odbc-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-odbc-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-odbc-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-19-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-18-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-17-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-16-odbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.6.1" "postgresql-15-odbc-fdw : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `odbc_fdw_19` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.6 KiB | [odbc_fdw_19-0.6.1-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/odbc_fdw_19-0.6.1-4PGDG.rhel9.9.x86_64.rpm) |
| `odbc_fdw_19` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.6 KiB | [odbc_fdw_19-0.6.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/odbc_fdw_19-0.6.1-4PGDG.rhel9.8.x86_64.rpm) |
| `odbc_fdw_19` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.6 KiB | [odbc_fdw_19-0.6.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/odbc_fdw_19-0.6.1-4PGDG.rhel9.7.x86_64.rpm) |
| `odbc_fdw_19` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [odbc_fdw_19-0.6.1-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/odbc_fdw_19-0.6.1-4PGDG.rhel9.9.aarch64.rpm) |
| `odbc_fdw_19` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [odbc_fdw_19-0.6.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/odbc_fdw_19-0.6.1-4PGDG.rhel9.8.aarch64.rpm) |
| `odbc_fdw_19` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [odbc_fdw_19-0.6.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/odbc_fdw_19-0.6.1-4PGDG.rhel9.7.aarch64.rpm) |
| `odbc_fdw_19` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.6 KiB | [odbc_fdw_19-0.6.1-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/odbc_fdw_19-0.6.1-4PGDG.rhel10.3.x86_64.rpm) |
| `odbc_fdw_19` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.6 KiB | [odbc_fdw_19-0.6.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/odbc_fdw_19-0.6.1-4PGDG.rhel10.2.x86_64.rpm) |
| `odbc_fdw_19` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.6 KiB | [odbc_fdw_19-0.6.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/odbc_fdw_19-0.6.1-4PGDG.rhel10.1.x86_64.rpm) |
| `odbc_fdw_19` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.4 KiB | [odbc_fdw_19-0.6.1-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/odbc_fdw_19-0.6.1-4PGDG.rhel10.3.aarch64.rpm) |
| `odbc_fdw_19` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.4 KiB | [odbc_fdw_19-0.6.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/odbc_fdw_19-0.6.1-4PGDG.rhel10.2.aarch64.rpm) |
| `odbc_fdw_19` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.4 KiB | [odbc_fdw_19-0.6.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/odbc_fdw_19-0.6.1-4PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-odbc-fdw` | `0.6.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 48.7 KiB | [postgresql-19-odbc-fdw_0.6.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/odbc-fdw/postgresql-19-odbc-fdw_0.6.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-odbc-fdw` | `0.6.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 47.9 KiB | [postgresql-19-odbc-fdw_0.6.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/odbc-fdw/postgresql-19-odbc-fdw_0.6.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-odbc-fdw` | `0.6.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 49.0 KiB | [postgresql-19-odbc-fdw_0.6.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/odbc-fdw/postgresql-19-odbc-fdw_0.6.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-odbc-fdw` | `0.6.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 47.8 KiB | [postgresql-19-odbc-fdw_0.6.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/odbc-fdw/postgresql-19-odbc-fdw_0.6.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-odbc-fdw` | `0.6.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 53.2 KiB | [postgresql-19-odbc-fdw_0.6.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/odbc-fdw/postgresql-19-odbc-fdw_0.6.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-odbc-fdw` | `0.6.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 52.5 KiB | [postgresql-19-odbc-fdw_0.6.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/odbc-fdw/postgresql-19-odbc-fdw_0.6.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-odbc-fdw` | `0.6.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 51.1 KiB | [postgresql-19-odbc-fdw_0.6.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/odbc-fdw/postgresql-19-odbc-fdw_0.6.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-odbc-fdw` | `0.6.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 50.6 KiB | [postgresql-19-odbc-fdw_0.6.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/odbc-fdw/postgresql-19-odbc-fdw_0.6.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-odbc-fdw` | `0.6.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 50.8 KiB | [postgresql-19-odbc-fdw_0.6.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/odbc-fdw/postgresql-19-odbc-fdw_0.6.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-odbc-fdw` | `0.6.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 50.3 KiB | [postgresql-19-odbc-fdw_0.6.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/odbc-fdw/postgresql-19-odbc-fdw_0.6.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `odbc_fdw_18` | `0.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.4 KiB | [odbc_fdw_18-0.6.1-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/odbc_fdw_18-0.6.1-4PGDG.rhel8.10.x86_64.rpm) |
| `odbc_fdw_18` | `0.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 28.9 KiB | [odbc_fdw_18-0.6.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/odbc_fdw_18-0.6.1-1PGDG.rhel8.10.x86_64.rpm) |
| `odbc_fdw_18` | `0.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.6 KiB | [odbc_fdw_18-0.6.1-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/odbc_fdw_18-0.6.1-4PGDG.rhel8.10.aarch64.rpm) |
| `odbc_fdw_18` | `0.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.1 KiB | [odbc_fdw_18-0.6.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/odbc_fdw_18-0.6.1-1PGDG.rhel8.10.aarch64.rpm) |
| `odbc_fdw_18` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.6 KiB | [odbc_fdw_18-0.6.1-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/odbc_fdw_18-0.6.1-4PGDG.rhel9.9.x86_64.rpm) |
| `odbc_fdw_18` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.6 KiB | [odbc_fdw_18-0.6.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/odbc_fdw_18-0.6.1-4PGDG.rhel9.8.x86_64.rpm) |
| `odbc_fdw_18` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.6 KiB | [odbc_fdw_18-0.6.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/odbc_fdw_18-0.6.1-4PGDG.rhel9.7.x86_64.rpm) |
| `odbc_fdw_18` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.0 KiB | [odbc_fdw_18-0.6.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/odbc_fdw_18-0.6.1-1PGDG.rhel9.8.x86_64.rpm) |
| `odbc_fdw_18` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.0 KiB | [odbc_fdw_18-0.6.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/odbc_fdw_18-0.6.1-1PGDG.rhel9.7.x86_64.rpm) |
| `odbc_fdw_18` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [odbc_fdw_18-0.6.1-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/odbc_fdw_18-0.6.1-4PGDG.rhel9.9.aarch64.rpm) |
| `odbc_fdw_18` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [odbc_fdw_18-0.6.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/odbc_fdw_18-0.6.1-4PGDG.rhel9.8.aarch64.rpm) |
| `odbc_fdw_18` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [odbc_fdw_18-0.6.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/odbc_fdw_18-0.6.1-4PGDG.rhel9.7.aarch64.rpm) |
| `odbc_fdw_18` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.4 KiB | [odbc_fdw_18-0.6.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/odbc_fdw_18-0.6.1-1PGDG.rhel9.8.aarch64.rpm) |
| `odbc_fdw_18` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.4 KiB | [odbc_fdw_18-0.6.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/odbc_fdw_18-0.6.1-1PGDG.rhel9.7.aarch64.rpm) |
| `odbc_fdw_18` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.6 KiB | [odbc_fdw_18-0.6.1-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/odbc_fdw_18-0.6.1-4PGDG.rhel10.3.x86_64.rpm) |
| `odbc_fdw_18` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.6 KiB | [odbc_fdw_18-0.6.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/odbc_fdw_18-0.6.1-4PGDG.rhel10.2.x86_64.rpm) |
| `odbc_fdw_18` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.6 KiB | [odbc_fdw_18-0.6.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/odbc_fdw_18-0.6.1-4PGDG.rhel10.1.x86_64.rpm) |
| `odbc_fdw_18` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.0 KiB | [odbc_fdw_18-0.6.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/odbc_fdw_18-0.6.1-1PGDG.rhel10.2.x86_64.rpm) |
| `odbc_fdw_18` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.0 KiB | [odbc_fdw_18-0.6.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/odbc_fdw_18-0.6.1-1PGDG.rhel10.1.x86_64.rpm) |
| `odbc_fdw_18` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.4 KiB | [odbc_fdw_18-0.6.1-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/odbc_fdw_18-0.6.1-4PGDG.rhel10.3.aarch64.rpm) |
| `odbc_fdw_18` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.4 KiB | [odbc_fdw_18-0.6.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/odbc_fdw_18-0.6.1-4PGDG.rhel10.2.aarch64.rpm) |
| `odbc_fdw_18` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.4 KiB | [odbc_fdw_18-0.6.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/odbc_fdw_18-0.6.1-4PGDG.rhel10.1.aarch64.rpm) |
| `odbc_fdw_18` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.8 KiB | [odbc_fdw_18-0.6.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/odbc_fdw_18-0.6.1-1PGDG.rhel10.2.aarch64.rpm) |
| `odbc_fdw_18` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.8 KiB | [odbc_fdw_18-0.6.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/odbc_fdw_18-0.6.1-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-18-odbc-fdw` | `0.6.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 48.7 KiB | [postgresql-18-odbc-fdw_0.6.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/odbc-fdw/postgresql-18-odbc-fdw_0.6.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-odbc-fdw` | `0.6.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 47.9 KiB | [postgresql-18-odbc-fdw_0.6.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/odbc-fdw/postgresql-18-odbc-fdw_0.6.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-odbc-fdw` | `0.6.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 49.0 KiB | [postgresql-18-odbc-fdw_0.6.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/odbc-fdw/postgresql-18-odbc-fdw_0.6.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-odbc-fdw` | `0.6.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 47.9 KiB | [postgresql-18-odbc-fdw_0.6.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/odbc-fdw/postgresql-18-odbc-fdw_0.6.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-odbc-fdw` | `0.6.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 53.1 KiB | [postgresql-18-odbc-fdw_0.6.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/odbc-fdw/postgresql-18-odbc-fdw_0.6.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-odbc-fdw` | `0.6.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 52.5 KiB | [postgresql-18-odbc-fdw_0.6.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/odbc-fdw/postgresql-18-odbc-fdw_0.6.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-odbc-fdw` | `0.6.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 51.1 KiB | [postgresql-18-odbc-fdw_0.6.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/odbc-fdw/postgresql-18-odbc-fdw_0.6.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-odbc-fdw` | `0.6.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 50.7 KiB | [postgresql-18-odbc-fdw_0.6.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/odbc-fdw/postgresql-18-odbc-fdw_0.6.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-odbc-fdw` | `0.6.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 50.8 KiB | [postgresql-18-odbc-fdw_0.6.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/odbc-fdw/postgresql-18-odbc-fdw_0.6.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-odbc-fdw` | `0.6.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 50.3 KiB | [postgresql-18-odbc-fdw_0.6.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/odbc-fdw/postgresql-18-odbc-fdw_0.6.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `odbc_fdw_17` | `0.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.4 KiB | [odbc_fdw_17-0.6.1-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/odbc_fdw_17-0.6.1-4PGDG.rhel8.10.x86_64.rpm) |
| `odbc_fdw_17` | `0.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 28.9 KiB | [odbc_fdw_17-0.6.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/odbc_fdw_17-0.6.1-1PGDG.rhel8.10.x86_64.rpm) |
| `odbc_fdw_17` | `0.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.4 KiB | [odbc_fdw_17-0.5.1-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/odbc_fdw_17-0.5.1-2PGDG.rhel8.x86_64.rpm) |
| `odbc_fdw_17` | `0.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.6 KiB | [odbc_fdw_17-0.6.1-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/odbc_fdw_17-0.6.1-4PGDG.rhel8.10.aarch64.rpm) |
| `odbc_fdw_17` | `0.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.1 KiB | [odbc_fdw_17-0.6.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/odbc_fdw_17-0.6.1-1PGDG.rhel8.10.aarch64.rpm) |
| `odbc_fdw_17` | `0.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.6 KiB | [odbc_fdw_17-0.5.1-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/odbc_fdw_17-0.5.1-2PGDG.rhel8.aarch64.rpm) |
| `odbc_fdw_17` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.6 KiB | [odbc_fdw_17-0.6.1-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/odbc_fdw_17-0.6.1-4PGDG.rhel9.9.x86_64.rpm) |
| `odbc_fdw_17` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.6 KiB | [odbc_fdw_17-0.6.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/odbc_fdw_17-0.6.1-4PGDG.rhel9.8.x86_64.rpm) |
| `odbc_fdw_17` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.6 KiB | [odbc_fdw_17-0.6.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/odbc_fdw_17-0.6.1-4PGDG.rhel9.7.x86_64.rpm) |
| `odbc_fdw_17` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.0 KiB | [odbc_fdw_17-0.6.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/odbc_fdw_17-0.6.1-1PGDG.rhel9.8.x86_64.rpm) |
| `odbc_fdw_17` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.0 KiB | [odbc_fdw_17-0.6.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/odbc_fdw_17-0.6.1-1PGDG.rhel9.7.x86_64.rpm) |
| `odbc_fdw_17` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.7 KiB | [odbc_fdw_17-0.5.1-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/odbc_fdw_17-0.5.1-5PGDG.rhel9.8.x86_64.rpm) |
| `odbc_fdw_17` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.4 KiB | [odbc_fdw_17-0.5.1-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/odbc_fdw_17-0.5.1-2PGDG.rhel9.x86_64.rpm) |
| `odbc_fdw_17` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [odbc_fdw_17-0.6.1-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/odbc_fdw_17-0.6.1-4PGDG.rhel9.9.aarch64.rpm) |
| `odbc_fdw_17` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [odbc_fdw_17-0.6.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/odbc_fdw_17-0.6.1-4PGDG.rhel9.8.aarch64.rpm) |
| `odbc_fdw_17` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [odbc_fdw_17-0.6.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/odbc_fdw_17-0.6.1-4PGDG.rhel9.7.aarch64.rpm) |
| `odbc_fdw_17` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.4 KiB | [odbc_fdw_17-0.6.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/odbc_fdw_17-0.6.1-1PGDG.rhel9.8.aarch64.rpm) |
| `odbc_fdw_17` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.4 KiB | [odbc_fdw_17-0.6.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/odbc_fdw_17-0.6.1-1PGDG.rhel9.7.aarch64.rpm) |
| `odbc_fdw_17` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.1 KiB | [odbc_fdw_17-0.5.1-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/odbc_fdw_17-0.5.1-5PGDG.rhel9.8.aarch64.rpm) |
| `odbc_fdw_17` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.9 KiB | [odbc_fdw_17-0.5.1-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/odbc_fdw_17-0.5.1-2PGDG.rhel9.aarch64.rpm) |
| `odbc_fdw_17` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.6 KiB | [odbc_fdw_17-0.6.1-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/odbc_fdw_17-0.6.1-4PGDG.rhel10.3.x86_64.rpm) |
| `odbc_fdw_17` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.6 KiB | [odbc_fdw_17-0.6.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/odbc_fdw_17-0.6.1-4PGDG.rhel10.2.x86_64.rpm) |
| `odbc_fdw_17` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.5 KiB | [odbc_fdw_17-0.6.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/odbc_fdw_17-0.6.1-4PGDG.rhel10.1.x86_64.rpm) |
| `odbc_fdw_17` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.0 KiB | [odbc_fdw_17-0.6.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/odbc_fdw_17-0.6.1-1PGDG.rhel10.2.x86_64.rpm) |
| `odbc_fdw_17` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.0 KiB | [odbc_fdw_17-0.6.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/odbc_fdw_17-0.6.1-1PGDG.rhel10.1.x86_64.rpm) |
| `odbc_fdw_17` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.3 KiB | [odbc_fdw_17-0.5.1-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/odbc_fdw_17-0.5.1-5PGDG.rhel10.2.x86_64.rpm) |
| `odbc_fdw_17` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.4 KiB | [odbc_fdw_17-0.5.1-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/odbc_fdw_17-0.5.1-3PGDG.rhel10.x86_64.rpm) |
| `odbc_fdw_17` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.3 KiB | [odbc_fdw_17-0.6.1-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/odbc_fdw_17-0.6.1-4PGDG.rhel10.3.aarch64.rpm) |
| `odbc_fdw_17` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.3 KiB | [odbc_fdw_17-0.6.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/odbc_fdw_17-0.6.1-4PGDG.rhel10.2.aarch64.rpm) |
| `odbc_fdw_17` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.3 KiB | [odbc_fdw_17-0.6.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/odbc_fdw_17-0.6.1-4PGDG.rhel10.1.aarch64.rpm) |
| `odbc_fdw_17` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.7 KiB | [odbc_fdw_17-0.6.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/odbc_fdw_17-0.6.1-1PGDG.rhel10.2.aarch64.rpm) |
| `odbc_fdw_17` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.7 KiB | [odbc_fdw_17-0.6.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/odbc_fdw_17-0.6.1-1PGDG.rhel10.1.aarch64.rpm) |
| `odbc_fdw_17` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.4 KiB | [odbc_fdw_17-0.5.1-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/odbc_fdw_17-0.5.1-5PGDG.rhel10.2.aarch64.rpm) |
| `odbc_fdw_17` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.5 KiB | [odbc_fdw_17-0.5.1-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/odbc_fdw_17-0.5.1-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-odbc-fdw` | `0.6.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 48.9 KiB | [postgresql-17-odbc-fdw_0.6.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/odbc-fdw/postgresql-17-odbc-fdw_0.6.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-odbc-fdw` | `0.6.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 47.9 KiB | [postgresql-17-odbc-fdw_0.6.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/odbc-fdw/postgresql-17-odbc-fdw_0.6.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-odbc-fdw` | `0.6.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 49.0 KiB | [postgresql-17-odbc-fdw_0.6.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/odbc-fdw/postgresql-17-odbc-fdw_0.6.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-odbc-fdw` | `0.6.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 47.7 KiB | [postgresql-17-odbc-fdw_0.6.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/odbc-fdw/postgresql-17-odbc-fdw_0.6.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-odbc-fdw` | `0.6.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 60.4 KiB | [postgresql-17-odbc-fdw_0.6.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/odbc-fdw/postgresql-17-odbc-fdw_0.6.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-odbc-fdw` | `0.6.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 59.6 KiB | [postgresql-17-odbc-fdw_0.6.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/odbc-fdw/postgresql-17-odbc-fdw_0.6.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-odbc-fdw` | `0.6.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 51.1 KiB | [postgresql-17-odbc-fdw_0.6.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/odbc-fdw/postgresql-17-odbc-fdw_0.6.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-odbc-fdw` | `0.6.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 50.4 KiB | [postgresql-17-odbc-fdw_0.6.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/odbc-fdw/postgresql-17-odbc-fdw_0.6.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-odbc-fdw` | `0.6.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 50.8 KiB | [postgresql-17-odbc-fdw_0.6.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/odbc-fdw/postgresql-17-odbc-fdw_0.6.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-odbc-fdw` | `0.6.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 50.2 KiB | [postgresql-17-odbc-fdw_0.6.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/odbc-fdw/postgresql-17-odbc-fdw_0.6.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `odbc_fdw_16` | `0.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.4 KiB | [odbc_fdw_16-0.6.1-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/odbc_fdw_16-0.6.1-4PGDG.rhel8.10.x86_64.rpm) |
| `odbc_fdw_16` | `0.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 28.9 KiB | [odbc_fdw_16-0.6.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/odbc_fdw_16-0.6.1-1PGDG.rhel8.10.x86_64.rpm) |
| `odbc_fdw_16` | `0.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.3 KiB | [odbc_fdw_16-0.5.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/odbc_fdw_16-0.5.1-1PGDG.rhel8.x86_64.rpm) |
| `odbc_fdw_16` | `0.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.6 KiB | [odbc_fdw_16-0.6.1-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/odbc_fdw_16-0.6.1-4PGDG.rhel8.10.aarch64.rpm) |
| `odbc_fdw_16` | `0.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.1 KiB | [odbc_fdw_16-0.6.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/odbc_fdw_16-0.6.1-1PGDG.rhel8.10.aarch64.rpm) |
| `odbc_fdw_16` | `0.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.5 KiB | [odbc_fdw_16-0.5.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/odbc_fdw_16-0.5.1-1PGDG.rhel8.aarch64.rpm) |
| `odbc_fdw_16` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.6 KiB | [odbc_fdw_16-0.6.1-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/odbc_fdw_16-0.6.1-4PGDG.rhel9.9.x86_64.rpm) |
| `odbc_fdw_16` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.6 KiB | [odbc_fdw_16-0.6.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/odbc_fdw_16-0.6.1-4PGDG.rhel9.8.x86_64.rpm) |
| `odbc_fdw_16` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.6 KiB | [odbc_fdw_16-0.6.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/odbc_fdw_16-0.6.1-4PGDG.rhel9.7.x86_64.rpm) |
| `odbc_fdw_16` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.0 KiB | [odbc_fdw_16-0.6.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/odbc_fdw_16-0.6.1-1PGDG.rhel9.8.x86_64.rpm) |
| `odbc_fdw_16` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.0 KiB | [odbc_fdw_16-0.6.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/odbc_fdw_16-0.6.1-1PGDG.rhel9.7.x86_64.rpm) |
| `odbc_fdw_16` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.7 KiB | [odbc_fdw_16-0.5.1-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/odbc_fdw_16-0.5.1-5PGDG.rhel9.8.x86_64.rpm) |
| `odbc_fdw_16` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.3 KiB | [odbc_fdw_16-0.5.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/odbc_fdw_16-0.5.1-1PGDG.rhel9.x86_64.rpm) |
| `odbc_fdw_16` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [odbc_fdw_16-0.6.1-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/odbc_fdw_16-0.6.1-4PGDG.rhel9.9.aarch64.rpm) |
| `odbc_fdw_16` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [odbc_fdw_16-0.6.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/odbc_fdw_16-0.6.1-4PGDG.rhel9.8.aarch64.rpm) |
| `odbc_fdw_16` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [odbc_fdw_16-0.6.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/odbc_fdw_16-0.6.1-4PGDG.rhel9.7.aarch64.rpm) |
| `odbc_fdw_16` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.4 KiB | [odbc_fdw_16-0.6.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/odbc_fdw_16-0.6.1-1PGDG.rhel9.8.aarch64.rpm) |
| `odbc_fdw_16` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.4 KiB | [odbc_fdw_16-0.6.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/odbc_fdw_16-0.6.1-1PGDG.rhel9.7.aarch64.rpm) |
| `odbc_fdw_16` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.1 KiB | [odbc_fdw_16-0.5.1-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/odbc_fdw_16-0.5.1-5PGDG.rhel9.8.aarch64.rpm) |
| `odbc_fdw_16` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.8 KiB | [odbc_fdw_16-0.5.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/odbc_fdw_16-0.5.1-1PGDG.rhel9.aarch64.rpm) |
| `odbc_fdw_16` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.6 KiB | [odbc_fdw_16-0.6.1-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/odbc_fdw_16-0.6.1-4PGDG.rhel10.3.x86_64.rpm) |
| `odbc_fdw_16` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.5 KiB | [odbc_fdw_16-0.6.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/odbc_fdw_16-0.6.1-4PGDG.rhel10.2.x86_64.rpm) |
| `odbc_fdw_16` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.6 KiB | [odbc_fdw_16-0.6.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/odbc_fdw_16-0.6.1-4PGDG.rhel10.1.x86_64.rpm) |
| `odbc_fdw_16` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.0 KiB | [odbc_fdw_16-0.6.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/odbc_fdw_16-0.6.1-1PGDG.rhel10.2.x86_64.rpm) |
| `odbc_fdw_16` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.0 KiB | [odbc_fdw_16-0.6.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/odbc_fdw_16-0.6.1-1PGDG.rhel10.1.x86_64.rpm) |
| `odbc_fdw_16` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.3 KiB | [odbc_fdw_16-0.5.1-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/odbc_fdw_16-0.5.1-5PGDG.rhel10.2.x86_64.rpm) |
| `odbc_fdw_16` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.4 KiB | [odbc_fdw_16-0.5.1-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/odbc_fdw_16-0.5.1-3PGDG.rhel10.x86_64.rpm) |
| `odbc_fdw_16` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.3 KiB | [odbc_fdw_16-0.6.1-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/odbc_fdw_16-0.6.1-4PGDG.rhel10.3.aarch64.rpm) |
| `odbc_fdw_16` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.4 KiB | [odbc_fdw_16-0.6.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/odbc_fdw_16-0.6.1-4PGDG.rhel10.2.aarch64.rpm) |
| `odbc_fdw_16` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.4 KiB | [odbc_fdw_16-0.6.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/odbc_fdw_16-0.6.1-4PGDG.rhel10.1.aarch64.rpm) |
| `odbc_fdw_16` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.7 KiB | [odbc_fdw_16-0.6.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/odbc_fdw_16-0.6.1-1PGDG.rhel10.2.aarch64.rpm) |
| `odbc_fdw_16` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.7 KiB | [odbc_fdw_16-0.6.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/odbc_fdw_16-0.6.1-1PGDG.rhel10.1.aarch64.rpm) |
| `odbc_fdw_16` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.4 KiB | [odbc_fdw_16-0.5.1-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/odbc_fdw_16-0.5.1-5PGDG.rhel10.2.aarch64.rpm) |
| `odbc_fdw_16` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.5 KiB | [odbc_fdw_16-0.5.1-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/odbc_fdw_16-0.5.1-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-odbc-fdw` | `0.6.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 48.6 KiB | [postgresql-16-odbc-fdw_0.6.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/odbc-fdw/postgresql-16-odbc-fdw_0.6.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-odbc-fdw` | `0.6.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 47.7 KiB | [postgresql-16-odbc-fdw_0.6.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/odbc-fdw/postgresql-16-odbc-fdw_0.6.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-odbc-fdw` | `0.6.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 49.0 KiB | [postgresql-16-odbc-fdw_0.6.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/odbc-fdw/postgresql-16-odbc-fdw_0.6.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-odbc-fdw` | `0.6.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 47.7 KiB | [postgresql-16-odbc-fdw_0.6.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/odbc-fdw/postgresql-16-odbc-fdw_0.6.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-odbc-fdw` | `0.6.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 60.0 KiB | [postgresql-16-odbc-fdw_0.6.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/odbc-fdw/postgresql-16-odbc-fdw_0.6.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-odbc-fdw` | `0.6.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 59.6 KiB | [postgresql-16-odbc-fdw_0.6.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/odbc-fdw/postgresql-16-odbc-fdw_0.6.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-odbc-fdw` | `0.6.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 51.0 KiB | [postgresql-16-odbc-fdw_0.6.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/odbc-fdw/postgresql-16-odbc-fdw_0.6.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-odbc-fdw` | `0.6.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 50.5 KiB | [postgresql-16-odbc-fdw_0.6.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/odbc-fdw/postgresql-16-odbc-fdw_0.6.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-odbc-fdw` | `0.6.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 50.7 KiB | [postgresql-16-odbc-fdw_0.6.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/odbc-fdw/postgresql-16-odbc-fdw_0.6.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-odbc-fdw` | `0.6.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 50.3 KiB | [postgresql-16-odbc-fdw_0.6.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/odbc-fdw/postgresql-16-odbc-fdw_0.6.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `odbc_fdw_15` | `0.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.4 KiB | [odbc_fdw_15-0.6.1-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/odbc_fdw_15-0.6.1-4PGDG.rhel8.10.x86_64.rpm) |
| `odbc_fdw_15` | `0.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 28.9 KiB | [odbc_fdw_15-0.6.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/odbc_fdw_15-0.6.1-1PGDG.rhel8.10.x86_64.rpm) |
| `odbc_fdw_15` | `0.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.3 KiB | [odbc_fdw_15-0.5.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/odbc_fdw_15-0.5.1-1PGDG.rhel8.x86_64.rpm) |
| `odbc_fdw_15` | `0.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.6 KiB | [odbc_fdw_15-0.6.1-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/odbc_fdw_15-0.6.1-4PGDG.rhel8.10.aarch64.rpm) |
| `odbc_fdw_15` | `0.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.1 KiB | [odbc_fdw_15-0.6.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/odbc_fdw_15-0.6.1-1PGDG.rhel8.10.aarch64.rpm) |
| `odbc_fdw_15` | `0.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.5 KiB | [odbc_fdw_15-0.5.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/odbc_fdw_15-0.5.1-1PGDG.rhel8.aarch64.rpm) |
| `odbc_fdw_15` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.6 KiB | [odbc_fdw_15-0.6.1-4PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/odbc_fdw_15-0.6.1-4PGDG.rhel9.9.x86_64.rpm) |
| `odbc_fdw_15` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.6 KiB | [odbc_fdw_15-0.6.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/odbc_fdw_15-0.6.1-4PGDG.rhel9.8.x86_64.rpm) |
| `odbc_fdw_15` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.6 KiB | [odbc_fdw_15-0.6.1-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/odbc_fdw_15-0.6.1-4PGDG.rhel9.7.x86_64.rpm) |
| `odbc_fdw_15` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.0 KiB | [odbc_fdw_15-0.6.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/odbc_fdw_15-0.6.1-1PGDG.rhel9.8.x86_64.rpm) |
| `odbc_fdw_15` | `0.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.0 KiB | [odbc_fdw_15-0.6.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/odbc_fdw_15-0.6.1-1PGDG.rhel9.7.x86_64.rpm) |
| `odbc_fdw_15` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.7 KiB | [odbc_fdw_15-0.5.1-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/odbc_fdw_15-0.5.1-5PGDG.rhel9.8.x86_64.rpm) |
| `odbc_fdw_15` | `0.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.3 KiB | [odbc_fdw_15-0.5.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/odbc_fdw_15-0.5.1-1PGDG.rhel9.x86_64.rpm) |
| `odbc_fdw_15` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [odbc_fdw_15-0.6.1-4PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/odbc_fdw_15-0.6.1-4PGDG.rhel9.9.aarch64.rpm) |
| `odbc_fdw_15` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [odbc_fdw_15-0.6.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/odbc_fdw_15-0.6.1-4PGDG.rhel9.8.aarch64.rpm) |
| `odbc_fdw_15` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [odbc_fdw_15-0.6.1-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/odbc_fdw_15-0.6.1-4PGDG.rhel9.7.aarch64.rpm) |
| `odbc_fdw_15` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.4 KiB | [odbc_fdw_15-0.6.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/odbc_fdw_15-0.6.1-1PGDG.rhel9.8.aarch64.rpm) |
| `odbc_fdw_15` | `0.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.4 KiB | [odbc_fdw_15-0.6.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/odbc_fdw_15-0.6.1-1PGDG.rhel9.7.aarch64.rpm) |
| `odbc_fdw_15` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.1 KiB | [odbc_fdw_15-0.5.1-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/odbc_fdw_15-0.5.1-5PGDG.rhel9.8.aarch64.rpm) |
| `odbc_fdw_15` | `0.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.7 KiB | [odbc_fdw_15-0.5.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/odbc_fdw_15-0.5.1-1PGDG.rhel9.aarch64.rpm) |
| `odbc_fdw_15` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.6 KiB | [odbc_fdw_15-0.6.1-4PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/odbc_fdw_15-0.6.1-4PGDG.rhel10.3.x86_64.rpm) |
| `odbc_fdw_15` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.6 KiB | [odbc_fdw_15-0.6.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/odbc_fdw_15-0.6.1-4PGDG.rhel10.2.x86_64.rpm) |
| `odbc_fdw_15` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.6 KiB | [odbc_fdw_15-0.6.1-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/odbc_fdw_15-0.6.1-4PGDG.rhel10.1.x86_64.rpm) |
| `odbc_fdw_15` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.0 KiB | [odbc_fdw_15-0.6.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/odbc_fdw_15-0.6.1-1PGDG.rhel10.2.x86_64.rpm) |
| `odbc_fdw_15` | `0.6.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.0 KiB | [odbc_fdw_15-0.6.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/odbc_fdw_15-0.6.1-1PGDG.rhel10.1.x86_64.rpm) |
| `odbc_fdw_15` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.3 KiB | [odbc_fdw_15-0.5.1-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/odbc_fdw_15-0.5.1-5PGDG.rhel10.2.x86_64.rpm) |
| `odbc_fdw_15` | `0.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.4 KiB | [odbc_fdw_15-0.5.1-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/odbc_fdw_15-0.5.1-3PGDG.rhel10.x86_64.rpm) |
| `odbc_fdw_15` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.4 KiB | [odbc_fdw_15-0.6.1-4PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/odbc_fdw_15-0.6.1-4PGDG.rhel10.3.aarch64.rpm) |
| `odbc_fdw_15` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.4 KiB | [odbc_fdw_15-0.6.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/odbc_fdw_15-0.6.1-4PGDG.rhel10.2.aarch64.rpm) |
| `odbc_fdw_15` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.4 KiB | [odbc_fdw_15-0.6.1-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/odbc_fdw_15-0.6.1-4PGDG.rhel10.1.aarch64.rpm) |
| `odbc_fdw_15` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.8 KiB | [odbc_fdw_15-0.6.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/odbc_fdw_15-0.6.1-1PGDG.rhel10.2.aarch64.rpm) |
| `odbc_fdw_15` | `0.6.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.8 KiB | [odbc_fdw_15-0.6.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/odbc_fdw_15-0.6.1-1PGDG.rhel10.1.aarch64.rpm) |
| `odbc_fdw_15` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.4 KiB | [odbc_fdw_15-0.5.1-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/odbc_fdw_15-0.5.1-5PGDG.rhel10.2.aarch64.rpm) |
| `odbc_fdw_15` | `0.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.5 KiB | [odbc_fdw_15-0.5.1-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/odbc_fdw_15-0.5.1-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-odbc-fdw` | `0.6.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 48.6 KiB | [postgresql-15-odbc-fdw_0.6.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/odbc-fdw/postgresql-15-odbc-fdw_0.6.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-odbc-fdw` | `0.6.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 47.9 KiB | [postgresql-15-odbc-fdw_0.6.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/odbc-fdw/postgresql-15-odbc-fdw_0.6.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-odbc-fdw` | `0.6.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 49.1 KiB | [postgresql-15-odbc-fdw_0.6.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/odbc-fdw/postgresql-15-odbc-fdw_0.6.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-odbc-fdw` | `0.6.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 47.5 KiB | [postgresql-15-odbc-fdw_0.6.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/odbc-fdw/postgresql-15-odbc-fdw_0.6.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-odbc-fdw` | `0.6.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 59.9 KiB | [postgresql-15-odbc-fdw_0.6.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/odbc-fdw/postgresql-15-odbc-fdw_0.6.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-odbc-fdw` | `0.6.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 59.6 KiB | [postgresql-15-odbc-fdw_0.6.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/odbc-fdw/postgresql-15-odbc-fdw_0.6.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-odbc-fdw` | `0.6.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 51.1 KiB | [postgresql-15-odbc-fdw_0.6.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/odbc-fdw/postgresql-15-odbc-fdw_0.6.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-odbc-fdw` | `0.6.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 50.1 KiB | [postgresql-15-odbc-fdw_0.6.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/odbc-fdw/postgresql-15-odbc-fdw_0.6.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-odbc-fdw` | `0.6.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 50.8 KiB | [postgresql-15-odbc-fdw_0.6.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/odbc-fdw/postgresql-15-odbc-fdw_0.6.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-odbc-fdw` | `0.6.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 50.3 KiB | [postgresql-15-odbc-fdw_0.6.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/odbc-fdw/postgresql-15-odbc-fdw_0.6.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/devrimgunduz/odbc_fdw" title="上游仓库" icon="github" subtitle="github.com/devrimgunduz/odbc_fdw" />}}
{{< card link="https://repo.pigsty.cc/ext/src/odbc_fdw-0.6.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="odbc_fdw-0.6.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg odbc_fdw;		# build deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install odbc_fdw;		# install by package name

pig install odbc_fdw -v 19;   # install for PG 19
pig install odbc_fdw -v 18;   # install for PG 18
pig install odbc_fdw -v 17;   # install for PG 17
pig install odbc_fdw -v 16;   # install for PG 16
pig install odbc_fdw -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "odbc_fdw";
```

## 用法

来源：

- [odbc_fdw 0.6.1 README](https://github.com/devrimgunduz/odbc_fdw/blob/0.6.1/README.md)
- [odbc_fdw changelog](https://github.com/devrimgunduz/odbc_fdw/blob/0.6.1/NEWS.md)
- [Extension control file](https://github.com/devrimgunduz/odbc_fdw/blob/0.6.1/odbc_fdw.control)
- [0.6.0 to 0.6.1 comparison](https://github.com/devrimgunduz/odbc_fdw/compare/0.6.0...0.6.1)

`odbc_fdw` 将 ODBC 数据源中的表或驱动程序特定查询暴露为 PostgreSQL 外部表。它主要是一个跨异构系统的读取/查询桥梁；在依赖其进行生产查询之前，请验证数据类型转换和远程驱动行为。

### 核心工作流程

```sql
CREATE EXTENSION odbc_fdw;

-- In 0.6.1 a superuser must set the server-level dsn or driver option.
CREATE SERVER warehouse_odbc
  FOREIGN DATA WRAPPER odbc_fdw
  OPTIONS (dsn 'warehouse');

CREATE USER MAPPING FOR analyst
  SERVER warehouse_odbc
  OPTIONS (odbc_UID 'reporter', odbc_PWD 'secret');

CREATE FOREIGN TABLE remote_customer (
  id bigint,
  name text,
  created_at timestamp
) SERVER warehouse_odbc
  OPTIONS (schema 'sales', table 'customer');

SELECT * FROM remote_customer WHERE id = 42;
```

使用 `driver` 替代 `dsn` 进行无 DSN 连接。其他驱动程序属性使用 `odbc_` 前缀，并可放置在服务器、用户映射或外部表上。将凭据放在用户映射中。对大小写敏感的属性名称进行引号引用，必要时用花括号包裹包含 `=` 或 `;` 的值。

### 查询和导入

`sql_query` 覆盖 `table`；当 FDW 需要显式行数查询时，请与 `sql_count` 结合使用：

```sql
CREATE FOREIGN TABLE active_customer (
  id bigint,
  name text
) SERVER warehouse_odbc
  OPTIONS (
    sql_query 'SELECT id, name FROM sales.customer WHERE active = 1',
    sql_count 'SELECT count(*) FROM sales.customer WHERE active = 1'
  );

IMPORT FOREIGN SCHEMA sales
  FROM SERVER warehouse_odbc
  INTO imported
  OPTIONS (prefix 'odbc_');
```

### 重要对象和选项

- `dsn` 或 `driver` 选择 ODBC 数据源；0.6.1 版本限制这些服务器选项仅对超级用户可用，因为驱动程序管理器加载共享库。
- `schema`、`table`、`sql_query` 和 `sql_count` 选择远程关系或查询。
- `prefix` 改变由 `IMPORT FOREIGN SCHEMA` 创建的本地名称。
- `ODBCTablesList(server_name, ...)` 列出可见的远程表。
- `ODBCTableSize(server_name, table_name)` 和 `ODBCQuerySize(server_name, query)` 返回远程行数。

0.6.0 版本恢复了兼容性并修复了最近 PostgreSQL 发行版上的崩溃。0.6.1 版本转义了远程字面量和标识符以防止 SQL 注入，限制了驱动程序选择，并在调试连接字符串中屏蔽了常见的凭据属性。升级前请允许委派 FDW 使用，同时保留正常的服务器所有权和用户映射控制。

仅支持上游 README 中列出的 ODBC 类型。标识符长度、驱动程序 SQL 语法、编码、空值处理和二进制值可能会有所不同。源/包版本为 0.6.1，而控制文件和安装 SQL 继续声明扩展版本 0.5.2。
