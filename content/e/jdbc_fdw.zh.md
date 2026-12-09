---
title: "jdbc_fdw"
linkTitle: "jdbc_fdw"
description: "访问JDBC可访问的任何外部数据源"
weight: 8530
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**jdbc_fdw**](https://github.com/pgspider/jdbc_fdw) · 访问JDBC可访问的任何外部数据源


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8530** | {{< badge content="jdbc_fdw" link="https://github.com/pgspider/jdbc_fdw" >}} | {{< ext "jdbc_fdw" >}} | `1.2` | {{< category "FDW" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "odbc_fdw" >}} {{< ext "wrappers" >}} {{< ext "multicorn" >}} |

> [!Note] SQL 1.2; JDBC driver required.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `jdbc_fdw` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.5.0` | {{< bg "19" "jdbc_fdw_19" "green" >}} {{< bg "18" "jdbc_fdw_18" "green" >}} {{< bg "17" "jdbc_fdw_17" "green" >}} {{< bg "16" "jdbc_fdw_16" "green" >}} {{< bg "15" "jdbc_fdw_15" "green" >}} | `jdbc_fdw_$v` | `java-11-openjdk-headless` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.5.0` | {{< bg "19" "postgresql-19-jdbc-fdw" "green" >}} {{< bg "18" "postgresql-18-jdbc-fdw" "green" >}} {{< bg "17" "postgresql-17-jdbc-fdw" "green" >}} {{< bg "16" "postgresql-16-jdbc-fdw" "green" >}} {{< bg "15" "postgresql-15-jdbc-fdw" "green" >}} | `postgresql-$v-jdbc-fdw` | `default-jre-headless`, `libpq5` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "jdbc_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.5.0" "jdbc_fdw_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.5.0" "jdbc_fdw_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.5.0" "jdbc_fdw_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 0.5.0" "jdbc_fdw_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "jdbc_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.5.0" "jdbc_fdw_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.5.0" "jdbc_fdw_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.5.0" "jdbc_fdw_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.5.0" "jdbc_fdw_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "jdbc_fdw_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 0.5.0" "jdbc_fdw_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.5.0" "jdbc_fdw_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.5.0" "jdbc_fdw_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 0.5.0" "jdbc_fdw_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "jdbc_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.5.0" "jdbc_fdw_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.5.0" "jdbc_fdw_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.5.0" "jdbc_fdw_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.5.0" "jdbc_fdw_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "jdbc_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.5.0" "jdbc_fdw_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.5.0" "jdbc_fdw_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.5.0" "jdbc_fdw_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.5.0" "jdbc_fdw_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "jdbc_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 0.5.0" "jdbc_fdw_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.5.0" "jdbc_fdw_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.5.0" "jdbc_fdw_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 0.5.0" "jdbc_fdw_15 : AVAIL 6" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-jdbc-fdw : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-jdbc-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-jdbc-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-jdbc-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-jdbc-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-jdbc-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-jdbc-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-jdbc-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-jdbc-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-19-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-18-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-17-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-16-jdbc-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.5.0" "postgresql-15-jdbc-fdw : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `jdbc_fdw_19` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 142.7 KiB | [jdbc_fdw_19-0.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/jdbc_fdw_19-0.5.0-1PGSTY.el9.x86_64.rpm) |
| `postgresql-19-jdbc-fdw` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 129.6 KiB | [postgresql-19-jdbc-fdw_0.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jdbc-fdw/postgresql-19-jdbc-fdw_0.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-jdbc-fdw` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 126.8 KiB | [postgresql-19-jdbc-fdw_0.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jdbc-fdw/postgresql-19-jdbc-fdw_0.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-jdbc-fdw` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 129.6 KiB | [postgresql-19-jdbc-fdw_0.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jdbc-fdw/postgresql-19-jdbc-fdw_0.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-jdbc-fdw` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 126.9 KiB | [postgresql-19-jdbc-fdw_0.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jdbc-fdw/postgresql-19-jdbc-fdw_0.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-jdbc-fdw` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 140.3 KiB | [postgresql-19-jdbc-fdw_0.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jdbc-fdw/postgresql-19-jdbc-fdw_0.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-jdbc-fdw` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 138.6 KiB | [postgresql-19-jdbc-fdw_0.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jdbc-fdw/postgresql-19-jdbc-fdw_0.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-jdbc-fdw` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 135.0 KiB | [postgresql-19-jdbc-fdw_0.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jdbc-fdw/postgresql-19-jdbc-fdw_0.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-jdbc-fdw` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 133.9 KiB | [postgresql-19-jdbc-fdw_0.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jdbc-fdw/postgresql-19-jdbc-fdw_0.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-jdbc-fdw` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 133.7 KiB | [postgresql-19-jdbc-fdw_0.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jdbc-fdw/postgresql-19-jdbc-fdw_0.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-jdbc-fdw` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 132.0 KiB | [postgresql-19-jdbc-fdw_0.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jdbc-fdw/postgresql-19-jdbc-fdw_0.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `jdbc_fdw_18` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 62.6 KiB | [jdbc_fdw_18-0.5.0-11PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/jdbc_fdw_18-0.5.0-11PGDG.rhel8.10.x86_64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 62.3 KiB | [jdbc_fdw_18-0.5.0-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/jdbc_fdw_18-0.5.0-10PGDG.rhel8.10.x86_64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 62.5 KiB | [jdbc_fdw_18-0.5.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/jdbc_fdw_18-0.5.0-1PIGSTY.el8.x86_64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 60.4 KiB | [jdbc_fdw_18-0.5.0-11PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/jdbc_fdw_18-0.5.0-11PGDG.rhel8.10.aarch64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 60.1 KiB | [jdbc_fdw_18-0.5.0-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/jdbc_fdw_18-0.5.0-10PGDG.rhel8.10.aarch64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 60.4 KiB | [jdbc_fdw_18-0.5.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/jdbc_fdw_18-0.5.0-1PIGSTY.el8.aarch64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.8 KiB | [jdbc_fdw_18-0.5.0-11PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/jdbc_fdw_18-0.5.0-11PGDG.rhel9.9.x86_64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.7 KiB | [jdbc_fdw_18-0.5.0-11PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/jdbc_fdw_18-0.5.0-11PGDG.rhel9.8.x86_64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.8 KiB | [jdbc_fdw_18-0.5.0-11PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/jdbc_fdw_18-0.5.0-11PGDG.rhel9.7.x86_64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.4 KiB | [jdbc_fdw_18-0.5.0-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/jdbc_fdw_18-0.5.0-10PGDG.rhel9.8.x86_64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.4 KiB | [jdbc_fdw_18-0.5.0-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/jdbc_fdw_18-0.5.0-10PGDG.rhel9.7.x86_64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 61.3 KiB | [jdbc_fdw_18-0.5.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/jdbc_fdw_18-0.5.0-1PIGSTY.el9.x86_64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.2 KiB | [jdbc_fdw_18-0.5.0-11PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/jdbc_fdw_18-0.5.0-11PGDG.rhel9.9.aarch64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.2 KiB | [jdbc_fdw_18-0.5.0-11PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/jdbc_fdw_18-0.5.0-11PGDG.rhel9.8.aarch64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.2 KiB | [jdbc_fdw_18-0.5.0-11PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/jdbc_fdw_18-0.5.0-11PGDG.rhel9.7.aarch64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.0 KiB | [jdbc_fdw_18-0.5.0-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/jdbc_fdw_18-0.5.0-10PGDG.rhel9.8.aarch64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.0 KiB | [jdbc_fdw_18-0.5.0-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/jdbc_fdw_18-0.5.0-10PGDG.rhel9.7.aarch64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 59.7 KiB | [jdbc_fdw_18-0.5.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/jdbc_fdw_18-0.5.0-1PIGSTY.el9.aarch64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 63.5 KiB | [jdbc_fdw_18-0.5.0-11PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/jdbc_fdw_18-0.5.0-11PGDG.rhel10.3.x86_64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 63.5 KiB | [jdbc_fdw_18-0.5.0-11PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/jdbc_fdw_18-0.5.0-11PGDG.rhel10.2.x86_64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 63.5 KiB | [jdbc_fdw_18-0.5.0-11PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/jdbc_fdw_18-0.5.0-11PGDG.rhel10.1.x86_64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 63.2 KiB | [jdbc_fdw_18-0.5.0-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/jdbc_fdw_18-0.5.0-10PGDG.rhel10.2.x86_64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 63.2 KiB | [jdbc_fdw_18-0.5.0-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/jdbc_fdw_18-0.5.0-10PGDG.rhel10.1.x86_64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 62.0 KiB | [jdbc_fdw_18-0.5.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/jdbc_fdw_18-0.5.0-1PIGSTY.el10.x86_64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.4 KiB | [jdbc_fdw_18-0.5.0-11PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/jdbc_fdw_18-0.5.0-11PGDG.rhel10.3.aarch64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.4 KiB | [jdbc_fdw_18-0.5.0-11PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/jdbc_fdw_18-0.5.0-11PGDG.rhel10.2.aarch64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.4 KiB | [jdbc_fdw_18-0.5.0-11PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/jdbc_fdw_18-0.5.0-11PGDG.rhel10.1.aarch64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.1 KiB | [jdbc_fdw_18-0.5.0-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/jdbc_fdw_18-0.5.0-10PGDG.rhel10.2.aarch64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.1 KiB | [jdbc_fdw_18-0.5.0-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/jdbc_fdw_18-0.5.0-10PGDG.rhel10.1.aarch64.rpm) |
| `jdbc_fdw_18` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 60.9 KiB | [jdbc_fdw_18-0.5.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/jdbc_fdw_18-0.5.0-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-18-jdbc-fdw` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 129.4 KiB | [postgresql-18-jdbc-fdw_0.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jdbc-fdw/postgresql-18-jdbc-fdw_0.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-jdbc-fdw` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 126.8 KiB | [postgresql-18-jdbc-fdw_0.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jdbc-fdw/postgresql-18-jdbc-fdw_0.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-jdbc-fdw` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 129.5 KiB | [postgresql-18-jdbc-fdw_0.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jdbc-fdw/postgresql-18-jdbc-fdw_0.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-jdbc-fdw` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 127.0 KiB | [postgresql-18-jdbc-fdw_0.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jdbc-fdw/postgresql-18-jdbc-fdw_0.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-jdbc-fdw` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 140.3 KiB | [postgresql-18-jdbc-fdw_0.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jdbc-fdw/postgresql-18-jdbc-fdw_0.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-jdbc-fdw` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 138.6 KiB | [postgresql-18-jdbc-fdw_0.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jdbc-fdw/postgresql-18-jdbc-fdw_0.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-jdbc-fdw` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 135.0 KiB | [postgresql-18-jdbc-fdw_0.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jdbc-fdw/postgresql-18-jdbc-fdw_0.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-jdbc-fdw` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 134.0 KiB | [postgresql-18-jdbc-fdw_0.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jdbc-fdw/postgresql-18-jdbc-fdw_0.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-jdbc-fdw` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 133.8 KiB | [postgresql-18-jdbc-fdw_0.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jdbc-fdw/postgresql-18-jdbc-fdw_0.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-jdbc-fdw` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 132.1 KiB | [postgresql-18-jdbc-fdw_0.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jdbc-fdw/postgresql-18-jdbc-fdw_0.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `jdbc_fdw_17` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 62.5 KiB | [jdbc_fdw_17-0.5.0-11PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/jdbc_fdw_17-0.5.0-11PGDG.rhel8.10.x86_64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 62.2 KiB | [jdbc_fdw_17-0.5.0-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/jdbc_fdw_17-0.5.0-10PGDG.rhel8.10.x86_64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 62.4 KiB | [jdbc_fdw_17-0.5.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/jdbc_fdw_17-0.5.0-1PIGSTY.el8.x86_64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 60.3 KiB | [jdbc_fdw_17-0.5.0-11PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/jdbc_fdw_17-0.5.0-11PGDG.rhel8.10.aarch64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 60.0 KiB | [jdbc_fdw_17-0.5.0-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/jdbc_fdw_17-0.5.0-10PGDG.rhel8.10.aarch64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 60.3 KiB | [jdbc_fdw_17-0.5.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/jdbc_fdw_17-0.5.0-1PIGSTY.el8.aarch64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.7 KiB | [jdbc_fdw_17-0.5.0-11PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/jdbc_fdw_17-0.5.0-11PGDG.rhel9.9.x86_64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.7 KiB | [jdbc_fdw_17-0.5.0-11PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/jdbc_fdw_17-0.5.0-11PGDG.rhel9.8.x86_64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.7 KiB | [jdbc_fdw_17-0.5.0-11PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/jdbc_fdw_17-0.5.0-11PGDG.rhel9.7.x86_64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.3 KiB | [jdbc_fdw_17-0.5.0-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/jdbc_fdw_17-0.5.0-10PGDG.rhel9.8.x86_64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.3 KiB | [jdbc_fdw_17-0.5.0-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/jdbc_fdw_17-0.5.0-10PGDG.rhel9.7.x86_64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 61.2 KiB | [jdbc_fdw_17-0.5.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/jdbc_fdw_17-0.5.0-1PIGSTY.el9.x86_64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.2 KiB | [jdbc_fdw_17-0.5.0-11PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/jdbc_fdw_17-0.5.0-11PGDG.rhel9.9.aarch64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.2 KiB | [jdbc_fdw_17-0.5.0-11PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/jdbc_fdw_17-0.5.0-11PGDG.rhel9.8.aarch64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.2 KiB | [jdbc_fdw_17-0.5.0-11PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/jdbc_fdw_17-0.5.0-11PGDG.rhel9.7.aarch64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 60.9 KiB | [jdbc_fdw_17-0.5.0-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/jdbc_fdw_17-0.5.0-10PGDG.rhel9.8.aarch64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 60.9 KiB | [jdbc_fdw_17-0.5.0-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/jdbc_fdw_17-0.5.0-10PGDG.rhel9.7.aarch64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 59.7 KiB | [jdbc_fdw_17-0.5.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/jdbc_fdw_17-0.5.0-1PIGSTY.el9.aarch64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 63.4 KiB | [jdbc_fdw_17-0.5.0-11PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/jdbc_fdw_17-0.5.0-11PGDG.rhel10.3.x86_64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 63.4 KiB | [jdbc_fdw_17-0.5.0-11PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/jdbc_fdw_17-0.5.0-11PGDG.rhel10.2.x86_64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 63.4 KiB | [jdbc_fdw_17-0.5.0-11PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/jdbc_fdw_17-0.5.0-11PGDG.rhel10.1.x86_64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 63.2 KiB | [jdbc_fdw_17-0.5.0-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/jdbc_fdw_17-0.5.0-10PGDG.rhel10.2.x86_64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 63.2 KiB | [jdbc_fdw_17-0.5.0-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/jdbc_fdw_17-0.5.0-10PGDG.rhel10.1.x86_64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 61.9 KiB | [jdbc_fdw_17-0.5.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/jdbc_fdw_17-0.5.0-1PIGSTY.el10.x86_64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.3 KiB | [jdbc_fdw_17-0.5.0-11PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/jdbc_fdw_17-0.5.0-11PGDG.rhel10.3.aarch64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.3 KiB | [jdbc_fdw_17-0.5.0-11PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/jdbc_fdw_17-0.5.0-11PGDG.rhel10.2.aarch64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.3 KiB | [jdbc_fdw_17-0.5.0-11PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/jdbc_fdw_17-0.5.0-11PGDG.rhel10.1.aarch64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.0 KiB | [jdbc_fdw_17-0.5.0-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/jdbc_fdw_17-0.5.0-10PGDG.rhel10.2.aarch64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.0 KiB | [jdbc_fdw_17-0.5.0-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/jdbc_fdw_17-0.5.0-10PGDG.rhel10.1.aarch64.rpm) |
| `jdbc_fdw_17` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 60.7 KiB | [jdbc_fdw_17-0.5.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/jdbc_fdw_17-0.5.0-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-17-jdbc-fdw` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 129.2 KiB | [postgresql-17-jdbc-fdw_0.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jdbc-fdw/postgresql-17-jdbc-fdw_0.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-jdbc-fdw` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 126.4 KiB | [postgresql-17-jdbc-fdw_0.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jdbc-fdw/postgresql-17-jdbc-fdw_0.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-jdbc-fdw` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 129.3 KiB | [postgresql-17-jdbc-fdw_0.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jdbc-fdw/postgresql-17-jdbc-fdw_0.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-jdbc-fdw` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 126.5 KiB | [postgresql-17-jdbc-fdw_0.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jdbc-fdw/postgresql-17-jdbc-fdw_0.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-jdbc-fdw` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 161.1 KiB | [postgresql-17-jdbc-fdw_0.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jdbc-fdw/postgresql-17-jdbc-fdw_0.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-jdbc-fdw` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 159.6 KiB | [postgresql-17-jdbc-fdw_0.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jdbc-fdw/postgresql-17-jdbc-fdw_0.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-jdbc-fdw` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 134.7 KiB | [postgresql-17-jdbc-fdw_0.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jdbc-fdw/postgresql-17-jdbc-fdw_0.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-jdbc-fdw` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 133.6 KiB | [postgresql-17-jdbc-fdw_0.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jdbc-fdw/postgresql-17-jdbc-fdw_0.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-jdbc-fdw` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 133.3 KiB | [postgresql-17-jdbc-fdw_0.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jdbc-fdw/postgresql-17-jdbc-fdw_0.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-jdbc-fdw` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 131.7 KiB | [postgresql-17-jdbc-fdw_0.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jdbc-fdw/postgresql-17-jdbc-fdw_0.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `jdbc_fdw_16` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 62.4 KiB | [jdbc_fdw_16-0.5.0-11PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/jdbc_fdw_16-0.5.0-11PGDG.rhel8.10.x86_64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 62.2 KiB | [jdbc_fdw_16-0.5.0-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/jdbc_fdw_16-0.5.0-10PGDG.rhel8.10.x86_64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 62.3 KiB | [jdbc_fdw_16-0.5.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/jdbc_fdw_16-0.5.0-1PIGSTY.el8.x86_64.rpm) |
| `jdbc_fdw_16` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.8 KiB | [jdbc_fdw_16-0.4.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/jdbc_fdw_16-0.4.0-1PGDG.rhel8.x86_64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 60.4 KiB | [jdbc_fdw_16-0.5.0-11PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/jdbc_fdw_16-0.5.0-11PGDG.rhel8.10.aarch64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 60.1 KiB | [jdbc_fdw_16-0.5.0-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/jdbc_fdw_16-0.5.0-10PGDG.rhel8.10.aarch64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 60.4 KiB | [jdbc_fdw_16-0.5.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/jdbc_fdw_16-0.5.0-1PIGSTY.el8.aarch64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.7 KiB | [jdbc_fdw_16-0.5.0-11PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/jdbc_fdw_16-0.5.0-11PGDG.rhel9.9.x86_64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.6 KiB | [jdbc_fdw_16-0.5.0-11PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/jdbc_fdw_16-0.5.0-11PGDG.rhel9.8.x86_64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.6 KiB | [jdbc_fdw_16-0.5.0-11PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/jdbc_fdw_16-0.5.0-11PGDG.rhel9.7.x86_64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.3 KiB | [jdbc_fdw_16-0.5.0-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/jdbc_fdw_16-0.5.0-10PGDG.rhel9.8.x86_64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 62.3 KiB | [jdbc_fdw_16-0.5.0-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/jdbc_fdw_16-0.5.0-10PGDG.rhel9.7.x86_64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 61.2 KiB | [jdbc_fdw_16-0.5.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/jdbc_fdw_16-0.5.0-1PIGSTY.el9.x86_64.rpm) |
| `jdbc_fdw_16` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.6 KiB | [jdbc_fdw_16-0.4.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/jdbc_fdw_16-0.4.0-1PGDG.rhel9.x86_64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.2 KiB | [jdbc_fdw_16-0.5.0-11PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/jdbc_fdw_16-0.5.0-11PGDG.rhel9.9.aarch64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.2 KiB | [jdbc_fdw_16-0.5.0-11PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/jdbc_fdw_16-0.5.0-11PGDG.rhel9.8.aarch64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.2 KiB | [jdbc_fdw_16-0.5.0-11PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/jdbc_fdw_16-0.5.0-11PGDG.rhel9.7.aarch64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 60.9 KiB | [jdbc_fdw_16-0.5.0-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/jdbc_fdw_16-0.5.0-10PGDG.rhel9.8.aarch64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.0 KiB | [jdbc_fdw_16-0.5.0-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/jdbc_fdw_16-0.5.0-10PGDG.rhel9.7.aarch64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 59.7 KiB | [jdbc_fdw_16-0.5.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/jdbc_fdw_16-0.5.0-1PIGSTY.el9.aarch64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 63.5 KiB | [jdbc_fdw_16-0.5.0-11PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/jdbc_fdw_16-0.5.0-11PGDG.rhel10.3.x86_64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 63.5 KiB | [jdbc_fdw_16-0.5.0-11PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/jdbc_fdw_16-0.5.0-11PGDG.rhel10.2.x86_64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 63.5 KiB | [jdbc_fdw_16-0.5.0-11PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/jdbc_fdw_16-0.5.0-11PGDG.rhel10.1.x86_64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 63.2 KiB | [jdbc_fdw_16-0.5.0-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/jdbc_fdw_16-0.5.0-10PGDG.rhel10.2.x86_64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 63.2 KiB | [jdbc_fdw_16-0.5.0-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/jdbc_fdw_16-0.5.0-10PGDG.rhel10.1.x86_64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 61.9 KiB | [jdbc_fdw_16-0.5.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/jdbc_fdw_16-0.5.0-1PIGSTY.el10.x86_64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.2 KiB | [jdbc_fdw_16-0.5.0-11PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/jdbc_fdw_16-0.5.0-11PGDG.rhel10.3.aarch64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.2 KiB | [jdbc_fdw_16-0.5.0-11PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/jdbc_fdw_16-0.5.0-11PGDG.rhel10.2.aarch64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.2 KiB | [jdbc_fdw_16-0.5.0-11PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/jdbc_fdw_16-0.5.0-11PGDG.rhel10.1.aarch64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 61.9 KiB | [jdbc_fdw_16-0.5.0-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/jdbc_fdw_16-0.5.0-10PGDG.rhel10.2.aarch64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 62.0 KiB | [jdbc_fdw_16-0.5.0-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/jdbc_fdw_16-0.5.0-10PGDG.rhel10.1.aarch64.rpm) |
| `jdbc_fdw_16` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 60.8 KiB | [jdbc_fdw_16-0.5.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/jdbc_fdw_16-0.5.0-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-16-jdbc-fdw` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 129.2 KiB | [postgresql-16-jdbc-fdw_0.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jdbc-fdw/postgresql-16-jdbc-fdw_0.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-jdbc-fdw` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 126.6 KiB | [postgresql-16-jdbc-fdw_0.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jdbc-fdw/postgresql-16-jdbc-fdw_0.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-jdbc-fdw` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 129.4 KiB | [postgresql-16-jdbc-fdw_0.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jdbc-fdw/postgresql-16-jdbc-fdw_0.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-jdbc-fdw` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 126.5 KiB | [postgresql-16-jdbc-fdw_0.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jdbc-fdw/postgresql-16-jdbc-fdw_0.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-jdbc-fdw` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 159.6 KiB | [postgresql-16-jdbc-fdw_0.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jdbc-fdw/postgresql-16-jdbc-fdw_0.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-jdbc-fdw` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 158.0 KiB | [postgresql-16-jdbc-fdw_0.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jdbc-fdw/postgresql-16-jdbc-fdw_0.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-jdbc-fdw` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 134.7 KiB | [postgresql-16-jdbc-fdw_0.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jdbc-fdw/postgresql-16-jdbc-fdw_0.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-jdbc-fdw` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 133.6 KiB | [postgresql-16-jdbc-fdw_0.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jdbc-fdw/postgresql-16-jdbc-fdw_0.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-jdbc-fdw` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 133.3 KiB | [postgresql-16-jdbc-fdw_0.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jdbc-fdw/postgresql-16-jdbc-fdw_0.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-jdbc-fdw` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 131.6 KiB | [postgresql-16-jdbc-fdw_0.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jdbc-fdw/postgresql-16-jdbc-fdw_0.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `jdbc_fdw_15` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 63.1 KiB | [jdbc_fdw_15-0.5.0-11PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/jdbc_fdw_15-0.5.0-11PGDG.rhel8.10.x86_64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 62.9 KiB | [jdbc_fdw_15-0.5.0-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/jdbc_fdw_15-0.5.0-10PGDG.rhel8.10.x86_64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 63.3 KiB | [jdbc_fdw_15-0.5.0-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/jdbc_fdw_15-0.5.0-1PIGSTY.el8.x86_64.rpm) |
| `jdbc_fdw_15` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 50.5 KiB | [jdbc_fdw_15-0.4.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/jdbc_fdw_15-0.4.0-1PGDG.rhel8.x86_64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 61.0 KiB | [jdbc_fdw_15-0.5.0-11PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/jdbc_fdw_15-0.5.0-11PGDG.rhel8.10.aarch64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 60.7 KiB | [jdbc_fdw_15-0.5.0-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/jdbc_fdw_15-0.5.0-10PGDG.rhel8.10.aarch64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 61.2 KiB | [jdbc_fdw_15-0.5.0-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/jdbc_fdw_15-0.5.0-1PIGSTY.el8.aarch64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.0 KiB | [jdbc_fdw_15-0.5.0-11PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/jdbc_fdw_15-0.5.0-11PGDG.rhel9.9.x86_64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.0 KiB | [jdbc_fdw_15-0.5.0-11PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/jdbc_fdw_15-0.5.0-11PGDG.rhel9.8.x86_64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.0 KiB | [jdbc_fdw_15-0.5.0-11PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/jdbc_fdw_15-0.5.0-11PGDG.rhel9.7.x86_64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 64.7 KiB | [jdbc_fdw_15-0.5.0-10PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/jdbc_fdw_15-0.5.0-10PGDG.rhel9.8.x86_64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 64.8 KiB | [jdbc_fdw_15-0.5.0-10PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/jdbc_fdw_15-0.5.0-10PGDG.rhel9.7.x86_64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 63.5 KiB | [jdbc_fdw_15-0.5.0-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/jdbc_fdw_15-0.5.0-1PIGSTY.el9.x86_64.rpm) |
| `jdbc_fdw_15` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.0 KiB | [jdbc_fdw_15-0.4.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/jdbc_fdw_15-0.4.0-1PGDG.rhel9.x86_64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 63.6 KiB | [jdbc_fdw_15-0.5.0-11PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/jdbc_fdw_15-0.5.0-11PGDG.rhel9.9.aarch64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 63.6 KiB | [jdbc_fdw_15-0.5.0-11PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/jdbc_fdw_15-0.5.0-11PGDG.rhel9.8.aarch64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 63.6 KiB | [jdbc_fdw_15-0.5.0-11PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/jdbc_fdw_15-0.5.0-11PGDG.rhel9.7.aarch64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 63.3 KiB | [jdbc_fdw_15-0.5.0-10PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/jdbc_fdw_15-0.5.0-10PGDG.rhel9.8.aarch64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 63.3 KiB | [jdbc_fdw_15-0.5.0-10PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/jdbc_fdw_15-0.5.0-10PGDG.rhel9.7.aarch64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 62.3 KiB | [jdbc_fdw_15-0.5.0-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/jdbc_fdw_15-0.5.0-1PIGSTY.el9.aarch64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 65.6 KiB | [jdbc_fdw_15-0.5.0-11PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/jdbc_fdw_15-0.5.0-11PGDG.rhel10.3.x86_64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 65.6 KiB | [jdbc_fdw_15-0.5.0-11PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/jdbc_fdw_15-0.5.0-11PGDG.rhel10.2.x86_64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 65.6 KiB | [jdbc_fdw_15-0.5.0-11PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/jdbc_fdw_15-0.5.0-11PGDG.rhel10.1.x86_64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 65.3 KiB | [jdbc_fdw_15-0.5.0-10PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/jdbc_fdw_15-0.5.0-10PGDG.rhel10.2.x86_64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 65.3 KiB | [jdbc_fdw_15-0.5.0-10PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/jdbc_fdw_15-0.5.0-10PGDG.rhel10.1.x86_64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 64.0 KiB | [jdbc_fdw_15-0.5.0-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/jdbc_fdw_15-0.5.0-1PIGSTY.el10.x86_64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 64.4 KiB | [jdbc_fdw_15-0.5.0-11PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/jdbc_fdw_15-0.5.0-11PGDG.rhel10.3.aarch64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 64.4 KiB | [jdbc_fdw_15-0.5.0-11PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/jdbc_fdw_15-0.5.0-11PGDG.rhel10.2.aarch64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 64.4 KiB | [jdbc_fdw_15-0.5.0-11PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/jdbc_fdw_15-0.5.0-11PGDG.rhel10.1.aarch64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 64.2 KiB | [jdbc_fdw_15-0.5.0-10PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/jdbc_fdw_15-0.5.0-10PGDG.rhel10.2.aarch64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 64.2 KiB | [jdbc_fdw_15-0.5.0-10PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/jdbc_fdw_15-0.5.0-10PGDG.rhel10.1.aarch64.rpm) |
| `jdbc_fdw_15` | `0.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 63.0 KiB | [jdbc_fdw_15-0.5.0-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/jdbc_fdw_15-0.5.0-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-15-jdbc-fdw` | `0.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 130.0 KiB | [postgresql-15-jdbc-fdw_0.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jdbc-fdw/postgresql-15-jdbc-fdw_0.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-jdbc-fdw` | `0.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 127.3 KiB | [postgresql-15-jdbc-fdw_0.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/j/jdbc-fdw/postgresql-15-jdbc-fdw_0.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-jdbc-fdw` | `0.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 130.3 KiB | [postgresql-15-jdbc-fdw_0.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jdbc-fdw/postgresql-15-jdbc-fdw_0.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-jdbc-fdw` | `0.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 127.4 KiB | [postgresql-15-jdbc-fdw_0.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/j/jdbc-fdw/postgresql-15-jdbc-fdw_0.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-jdbc-fdw` | `0.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 161.2 KiB | [postgresql-15-jdbc-fdw_0.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jdbc-fdw/postgresql-15-jdbc-fdw_0.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-jdbc-fdw` | `0.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 159.9 KiB | [postgresql-15-jdbc-fdw_0.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/j/jdbc-fdw/postgresql-15-jdbc-fdw_0.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-jdbc-fdw` | `0.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 136.3 KiB | [postgresql-15-jdbc-fdw_0.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jdbc-fdw/postgresql-15-jdbc-fdw_0.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-jdbc-fdw` | `0.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 136.2 KiB | [postgresql-15-jdbc-fdw_0.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/j/jdbc-fdw/postgresql-15-jdbc-fdw_0.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-jdbc-fdw` | `0.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 135.2 KiB | [postgresql-15-jdbc-fdw_0.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jdbc-fdw/postgresql-15-jdbc-fdw_0.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-jdbc-fdw` | `0.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 133.7 KiB | [postgresql-15-jdbc-fdw_0.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/j/jdbc-fdw/postgresql-15-jdbc-fdw_0.5.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgspider/jdbc_fdw" title="上游仓库" icon="github" subtitle="github.com/pgspider/jdbc_fdw" />}}
{{< card link="https://repo.pigsty.cc/ext/src/jdbc_fdw-0.5.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="jdbc_fdw-0.5.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg jdbc_fdw;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install jdbc_fdw;		# install by package name

pig install jdbc_fdw -v 19;   # install for PG 19
pig install jdbc_fdw -v 18;   # install for PG 18
pig install jdbc_fdw -v 17;   # install for PG 17
pig install jdbc_fdw -v 16;   # install for PG 16
pig install jdbc_fdw -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "jdbc_fdw";
```

## 用法

来源：

- [jdbc_fdw v0.5.0 README](https://github.com/pgspider/jdbc_fdw/blob/v0.5.0/README.md)
- [Extension control file](https://github.com/pgspider/jdbc_fdw/blob/v0.5.0/jdbc_fdw.control)
- [jdbc_fdw v0.5.0 release](https://github.com/pgspider/jdbc_fdw/releases/tag/v0.5.0)

`jdbc_fdw` 将 JDBC 数据源暴露为 PostgreSQL 外部表，并可通过辅助函数执行远程 SQL。当存在合适的 JDBC 驱动但没有更专业的 FDW 时使用它；JVM、驱动 JAR、凭据和远程查询行为都在一个 PostgreSQL 后端进程中运行。

### 核心工作流程

```sql
CREATE EXTENSION jdbc_fdw;

CREATE SERVER reporting_jdbc
  FOREIGN DATA WRAPPER jdbc_fdw
  OPTIONS (
    drivername 'org.postgresql.Driver',
    url 'jdbc:postgresql://db.example/reporting',
    jarfile '/opt/jdbc/postgresql.jar',
    querytimeout '10',
    maxheapsize '256'
  );

CREATE USER MAPPING FOR app_user
  SERVER reporting_jdbc
  OPTIONS (username 'reader', password 'secret');

CREATE FOREIGN TABLE remote_orders (
  id bigint OPTIONS (key 'true'),
  created_at timestamptz,
  total numeric
) SERVER reporting_jdbc;

SELECT * FROM remote_orders WHERE id = 42;
```

v0.5.0 中没有表级选项。外部列按名称映射。当 `UPDATE` 或 `DELETE` 需要行标识时，请用 `OPTIONS (key 'true')` 标记远程主键列。

### 导入和直接 SQL

```sql
IMPORT FOREIGN SCHEMA public
  FROM SERVER reporting_jdbc
  INTO jdbc_import
  OPTIONS (recreate 'true');

SELECT *
FROM jdbc_exec('reporting_jdbc', 'SELECT id, name FROM customer')
  AS t(id bigint, name text);
```

上游 README 中提到，`IMPORT FOREIGN SCHEMA` 当前仅适用于 GridDB。`jdbc_exec` 返回 `record`，因此返回多列的查询需要定义列列表。

### 重要选项与限制

- 服务器选项：必需的 `drivername` 和 `url`，绝对路径的 `jarfile`，以及 `querytimeout` 和 JVM 的 `maxheapsize`。
- 用户映射选项：`username` 和 `password`。
- 列选项：`key = true` 标识可写操作中的主键列。
- `jdbc_exec(connname, sql)` 执行特定于驱动的 SQL 语句，并可以返回定义的记录集。

0.5.0 版本支持上游项目的谓词、列和聚合下推，但不支持远程 `RETURNING`、`GROUP BY`、`ORDER BY`、类型转换或事务控制语句。数组和外部表 `TRUNCATE` 未实现。请使用选定驱动程序测试数据类型的转换和写入语义。

保护 JAR 路径和服务器定义免受不可信用户的影响，将密码保存在用户映射中，并限制 JVM 堆大小和远程查询时间。源/包发行版为 0.5.0，而 `jdbc_fdw.control` 继续声明 SQL 扩展版本 1.2；请使用 `pg_extension.extversion` 而不是假设这些版本空间是相同的。
