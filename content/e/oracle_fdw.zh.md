---
title: "oracle_fdw"
linkTitle: "oracle_fdw"
description: "提供对Oracle的外部数据源包装器"
weight: 8610
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**oracle_fdw**](https://github.com/laurenz/oracle_fdw) · 提供对Oracle的外部数据源包装器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8610** | {{< badge content="oracle_fdw" link="https://github.com/laurenz/oracle_fdw" >}} | {{< ext "oracle_fdw" >}} | `2.9.0` | {{< category "FDW" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "mysql_fdw" >}} {{< ext "tds_fdw" >}} {{< ext "db2_fdw" >}} {{< ext "sqlite_fdw" >}} {{< ext "firebird_fdw" >}} {{< ext "informix_fdw" >}} {{< ext "postgres_fdw" >}} {{< ext "orafce" >}} {{< ext "db2fce" >}} {{< ext "db_migrator" >}} |

> [!Note] require oracle-libs


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.9.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `oracle_fdw` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.9.0` | {{< bg "19" "oracle_fdw_19" "green" >}} {{< bg "18" "oracle_fdw_18" "green" >}} {{< bg "17" "oracle_fdw_17" "green" >}} {{< bg "16" "oracle_fdw_16" "green" >}} {{< bg "15" "oracle_fdw_15" "green" >}} | `oracle_fdw_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.9.0` | {{< bg "19" "postgresql-19-oracle-fdw" "green" >}} {{< bg "18" "postgresql-18-oracle-fdw" "green" >}} {{< bg "17" "postgresql-17-oracle-fdw" "green" >}} {{< bg "16" "postgresql-16-oracle-fdw" "green" >}} {{< bg "15" "postgresql-15-oracle-fdw" "green" >}} | `postgresql-$v-oracle-fdw` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "oracle_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.9.0" "oracle_fdw_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.9.0" "oracle_fdw_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 2.9.0" "oracle_fdw_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.9.0" "oracle_fdw_15 : AVAIL 14" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "oracle_fdw_19 : N/A 0" "gray" >}} | {{< bg "N/A" "oracle_fdw_18 : N/A 0" "gray" >}} | {{< bg "N/A" "oracle_fdw_17 : N/A 0" "gray" >}} | {{< bg "N/A" "oracle_fdw_16 : N/A 0" "gray" >}} | {{< bg "N/A" "oracle_fdw_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.9.0" "oracle_fdw_19 : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.9.0" "oracle_fdw_18 : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.9.0" "oracle_fdw_17 : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.9.0" "oracle_fdw_16 : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.9.0" "oracle_fdw_15 : AVAIL 1" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "oracle_fdw_19 : N/A 0" "gray" >}} | {{< bg "N/A" "oracle_fdw_18 : N/A 0" "gray" >}} | {{< bg "N/A" "oracle_fdw_17 : N/A 0" "gray" >}} | {{< bg "N/A" "oracle_fdw_16 : N/A 0" "gray" >}} | {{< bg "N/A" "oracle_fdw_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.9.0" "oracle_fdw_19 : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.9.0" "oracle_fdw_18 : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.9.0" "oracle_fdw_17 : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.9.0" "oracle_fdw_16 : AVAIL 1" "blue" >}} | {{< bg "PGDG 2.9.0" "oracle_fdw_15 : AVAIL 1" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "oracle_fdw_19 : N/A 0" "gray" >}} | {{< bg "N/A" "oracle_fdw_18 : N/A 0" "gray" >}} | {{< bg "N/A" "oracle_fdw_17 : N/A 0" "gray" >}} | {{< bg "N/A" "oracle_fdw_16 : N/A 0" "gray" >}} | {{< bg "N/A" "oracle_fdw_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 2.9.0" "postgresql-19-oracle-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-18-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-17-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-16-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-15-oracle-fdw : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 2.9.0" "postgresql-19-oracle-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-18-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-17-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-16-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-15-oracle-fdw : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 2.9.0" "postgresql-19-oracle-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-18-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-17-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-16-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-15-oracle-fdw : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 2.9.0" "postgresql-19-oracle-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-18-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-17-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-16-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-15-oracle-fdw : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 2.9.0" "postgresql-19-oracle-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-18-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-17-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-16-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-15-oracle-fdw : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 2.9.0" "postgresql-19-oracle-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-18-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-17-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-16-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-15-oracle-fdw : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 2.9.0" "postgresql-19-oracle-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-18-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-17-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-16-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-15-oracle-fdw : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 2.9.0" "postgresql-19-oracle-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-18-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-17-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-16-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-15-oracle-fdw : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 2.9.0" "postgresql-19-oracle-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-18-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-17-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-16-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-15-oracle-fdw : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 2.9.0" "postgresql-19-oracle-fdw : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-18-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-17-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-16-oracle-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.9.0" "postgresql-15-oracle-fdw : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `oracle_fdw_19` | `2.9.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 85.4 KiB | [oracle_fdw_19-2.9.0-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/19/redhat/rhel-9.9-x86_64/oracle_fdw_19-2.9.0-3PGDG.rhel9.x86_64.rpm) |
| `oracle_fdw_19` | `2.9.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 87.4 KiB | [oracle_fdw_19-2.9.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/19/redhat/rhel-10.3-x86_64/oracle_fdw_19-2.9.0-3PGDG.rhel10.x86_64.rpm) |
| `postgresql-19-oracle-fdw` | `2.9.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 85.4 KiB | [postgresql-19-oracle-fdw_2.9.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-19-oracle-fdw_2.9.0-1.pgdg12+2_amd64.deb) |
| `postgresql-19-oracle-fdw` | `2.9.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 85.3 KiB | [postgresql-19-oracle-fdw_2.9.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-19-oracle-fdw_2.9.0-1.pgdg12+1_amd64.deb) |
| `postgresql-19-oracle-fdw` | `2.9.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 79.2 KiB | [postgresql-19-oracle-fdw_2.9.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-19-oracle-fdw_2.9.0-1.pgdg12+2_arm64.deb) |
| `postgresql-19-oracle-fdw` | `2.9.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 79.2 KiB | [postgresql-19-oracle-fdw_2.9.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-19-oracle-fdw_2.9.0-1.pgdg12+1_arm64.deb) |
| `postgresql-19-oracle-fdw` | `2.9.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 85.7 KiB | [postgresql-19-oracle-fdw_2.9.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-19-oracle-fdw_2.9.0-1.pgdg13+2_amd64.deb) |
| `postgresql-19-oracle-fdw` | `2.9.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 85.6 KiB | [postgresql-19-oracle-fdw_2.9.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-19-oracle-fdw_2.9.0-1.pgdg13+1_amd64.deb) |
| `postgresql-19-oracle-fdw` | `2.9.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 79.6 KiB | [postgresql-19-oracle-fdw_2.9.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-19-oracle-fdw_2.9.0-1.pgdg13+2_arm64.deb) |
| `postgresql-19-oracle-fdw` | `2.9.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 79.5 KiB | [postgresql-19-oracle-fdw_2.9.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-19-oracle-fdw_2.9.0-1.pgdg13+1_arm64.deb) |
| `postgresql-19-oracle-fdw` | `2.9.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 73.4 KiB | [postgresql-19-oracle-fdw_2.9.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-19-oracle-fdw_2.9.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-oracle-fdw` | `2.9.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 73.3 KiB | [postgresql-19-oracle-fdw_2.9.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-19-oracle-fdw_2.9.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-oracle-fdw` | `2.9.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 67.6 KiB | [postgresql-19-oracle-fdw_2.9.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-19-oracle-fdw_2.9.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-oracle-fdw` | `2.9.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 67.5 KiB | [postgresql-19-oracle-fdw_2.9.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-19-oracle-fdw_2.9.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-oracle-fdw` | `2.9.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 73.9 KiB | [postgresql-19-oracle-fdw_2.9.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-19-oracle-fdw_2.9.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-oracle-fdw` | `2.9.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 73.9 KiB | [postgresql-19-oracle-fdw_2.9.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-19-oracle-fdw_2.9.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-oracle-fdw` | `2.9.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 67.6 KiB | [postgresql-19-oracle-fdw_2.9.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-19-oracle-fdw_2.9.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-oracle-fdw` | `2.9.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 67.5 KiB | [postgresql-19-oracle-fdw_2.9.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-19-oracle-fdw_2.9.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-oracle-fdw` | `2.9.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 74.3 KiB | [postgresql-19-oracle-fdw_2.9.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-19-oracle-fdw_2.9.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-oracle-fdw` | `2.9.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 74.4 KiB | [postgresql-19-oracle-fdw_2.9.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-19-oracle-fdw_2.9.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-oracle-fdw` | `2.9.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 67.9 KiB | [postgresql-19-oracle-fdw_2.9.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-19-oracle-fdw_2.9.0-1.pgdg26.04+2_arm64.deb) |
| `postgresql-19-oracle-fdw` | `2.9.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 67.9 KiB | [postgresql-19-oracle-fdw_2.9.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-19-oracle-fdw_2.9.0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `oracle_fdw_18` | `2.9.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 88.2 KiB | [oracle_fdw_18-2.9.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/oracle_fdw_18-2.9.0-2PGDG.rhel8.10.x86_64.rpm) |
| `oracle_fdw_18` | `2.9.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 88.2 KiB | [oracle_fdw_18-2.9.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/oracle_fdw_18-2.9.0-1PGDG.rhel8.10.x86_64.rpm) |
| `oracle_fdw_18` | `2.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 88.0 KiB | [oracle_fdw_18-2.8.0-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/oracle_fdw_18-2.8.0-9PGDG.rhel8.10.x86_64.rpm) |
| `oracle_fdw_18` | `2.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 87.9 KiB | [oracle_fdw_18-2.8.0-8PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/oracle_fdw_18-2.8.0-8PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_18` | `2.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 87.8 KiB | [oracle_fdw_18-2.8.0-7PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/oracle_fdw_18-2.8.0-7PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_18` | `2.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 87.8 KiB | [oracle_fdw_18-2.8.0-6PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-8-x86_64/oracle_fdw_18-2.8.0-6PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_18` | `2.9.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 85.3 KiB | [oracle_fdw_18-2.9.0-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-9-x86_64/oracle_fdw_18-2.9.0-3PGDG.rhel9.x86_64.rpm) |
| `oracle_fdw_18` | `2.9.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 87.2 KiB | [oracle_fdw_18-2.9.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/18/redhat/rhel-10-x86_64/oracle_fdw_18-2.9.0-3PGDG.rhel10.x86_64.rpm) |
| `postgresql-18-oracle-fdw` | `2.9.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 85.4 KiB | [postgresql-18-oracle-fdw_2.9.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.9.0-1.pgdg12+2_amd64.deb) |
| `postgresql-18-oracle-fdw` | `2.9.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 85.4 KiB | [postgresql-18-oracle-fdw_2.9.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.9.0-1.pgdg12+1_amd64.deb) |
| `postgresql-18-oracle-fdw` | `2.8.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 85.3 KiB | [postgresql-18-oracle-fdw_2.8.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.8.0-2.pgdg12+1_amd64.deb) |
| `postgresql-18-oracle-fdw` | `2.9.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 79.2 KiB | [postgresql-18-oracle-fdw_2.9.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.9.0-1.pgdg12+2_arm64.deb) |
| `postgresql-18-oracle-fdw` | `2.9.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 79.2 KiB | [postgresql-18-oracle-fdw_2.9.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.9.0-1.pgdg12+1_arm64.deb) |
| `postgresql-18-oracle-fdw` | `2.8.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 79.0 KiB | [postgresql-18-oracle-fdw_2.8.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.8.0-2.pgdg12+1_arm64.deb) |
| `postgresql-18-oracle-fdw` | `2.9.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 85.6 KiB | [postgresql-18-oracle-fdw_2.9.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.9.0-1.pgdg13+2_amd64.deb) |
| `postgresql-18-oracle-fdw` | `2.9.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 85.5 KiB | [postgresql-18-oracle-fdw_2.9.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.9.0-1.pgdg13+1_amd64.deb) |
| `postgresql-18-oracle-fdw` | `2.8.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 85.3 KiB | [postgresql-18-oracle-fdw_2.8.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.8.0-2.pgdg13+1_amd64.deb) |
| `postgresql-18-oracle-fdw` | `2.9.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 79.5 KiB | [postgresql-18-oracle-fdw_2.9.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.9.0-1.pgdg13+2_arm64.deb) |
| `postgresql-18-oracle-fdw` | `2.9.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 79.5 KiB | [postgresql-18-oracle-fdw_2.9.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.9.0-1.pgdg13+1_arm64.deb) |
| `postgresql-18-oracle-fdw` | `2.8.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 79.1 KiB | [postgresql-18-oracle-fdw_2.8.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.8.0-2.pgdg13+1_arm64.deb) |
| `postgresql-18-oracle-fdw` | `2.9.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 73.2 KiB | [postgresql-18-oracle-fdw_2.9.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.9.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-oracle-fdw` | `2.9.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 73.2 KiB | [postgresql-18-oracle-fdw_2.9.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.9.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-oracle-fdw` | `2.8.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 73.4 KiB | [postgresql-18-oracle-fdw_2.8.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.8.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-oracle-fdw` | `2.9.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 67.5 KiB | [postgresql-18-oracle-fdw_2.9.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.9.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-oracle-fdw` | `2.9.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 67.5 KiB | [postgresql-18-oracle-fdw_2.9.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.9.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-oracle-fdw` | `2.8.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 67.7 KiB | [postgresql-18-oracle-fdw_2.8.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.8.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-oracle-fdw` | `2.9.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 73.8 KiB | [postgresql-18-oracle-fdw_2.9.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.9.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-oracle-fdw` | `2.9.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 73.8 KiB | [postgresql-18-oracle-fdw_2.9.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.9.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-oracle-fdw` | `2.8.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 73.4 KiB | [postgresql-18-oracle-fdw_2.8.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.8.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-oracle-fdw` | `2.9.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 67.7 KiB | [postgresql-18-oracle-fdw_2.9.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.9.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-oracle-fdw` | `2.9.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 67.6 KiB | [postgresql-18-oracle-fdw_2.9.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.9.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-oracle-fdw` | `2.8.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 67.7 KiB | [postgresql-18-oracle-fdw_2.8.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.8.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-oracle-fdw` | `2.9.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 74.3 KiB | [postgresql-18-oracle-fdw_2.9.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.9.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-oracle-fdw` | `2.9.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 74.2 KiB | [postgresql-18-oracle-fdw_2.9.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.9.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-oracle-fdw` | `2.8.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 74.5 KiB | [postgresql-18-oracle-fdw_2.8.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.8.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-oracle-fdw` | `2.9.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 67.8 KiB | [postgresql-18-oracle-fdw_2.9.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.9.0-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-oracle-fdw` | `2.9.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 67.8 KiB | [postgresql-18-oracle-fdw_2.9.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.9.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-oracle-fdw` | `2.8.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 67.7 KiB | [postgresql-18-oracle-fdw_2.8.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-18-oracle-fdw_2.8.0-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `oracle_fdw_17` | `2.9.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 88.1 KiB | [oracle_fdw_17-2.9.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/oracle_fdw_17-2.9.0-2PGDG.rhel8.10.x86_64.rpm) |
| `oracle_fdw_17` | `2.9.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 88.1 KiB | [oracle_fdw_17-2.9.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/oracle_fdw_17-2.9.0-1PGDG.rhel8.10.x86_64.rpm) |
| `oracle_fdw_17` | `2.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 88.0 KiB | [oracle_fdw_17-2.8.0-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/oracle_fdw_17-2.8.0-9PGDG.rhel8.10.x86_64.rpm) |
| `oracle_fdw_17` | `2.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 87.9 KiB | [oracle_fdw_17-2.8.0-8PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/oracle_fdw_17-2.8.0-8PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_17` | `2.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 87.8 KiB | [oracle_fdw_17-2.8.0-7PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/oracle_fdw_17-2.8.0-7PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_17` | `2.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 87.8 KiB | [oracle_fdw_17-2.8.0-6PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/oracle_fdw_17-2.8.0-6PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_17` | `2.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 87.7 KiB | [oracle_fdw_17-2.8.0-5PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/oracle_fdw_17-2.8.0-5PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_17` | `2.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 86.8 KiB | [oracle_fdw_17-2.7.0-4PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/oracle_fdw_17-2.7.0-4PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_17` | `2.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 86.8 KiB | [oracle_fdw_17-2.7.0-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-8-x86_64/oracle_fdw_17-2.7.0-3PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_17` | `2.9.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 85.3 KiB | [oracle_fdw_17-2.9.0-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-9-x86_64/oracle_fdw_17-2.9.0-3PGDG.rhel9.x86_64.rpm) |
| `oracle_fdw_17` | `2.9.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 87.3 KiB | [oracle_fdw_17-2.9.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/17/redhat/rhel-10-x86_64/oracle_fdw_17-2.9.0-3PGDG.rhel10.x86_64.rpm) |
| `postgresql-17-oracle-fdw` | `2.9.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 85.5 KiB | [postgresql-17-oracle-fdw_2.9.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.9.0-1.pgdg12+2_amd64.deb) |
| `postgresql-17-oracle-fdw` | `2.9.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 85.4 KiB | [postgresql-17-oracle-fdw_2.9.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.9.0-1.pgdg12+1_amd64.deb) |
| `postgresql-17-oracle-fdw` | `2.8.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 85.3 KiB | [postgresql-17-oracle-fdw_2.8.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.8.0-2.pgdg12+1_amd64.deb) |
| `postgresql-17-oracle-fdw` | `2.9.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 79.1 KiB | [postgresql-17-oracle-fdw_2.9.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.9.0-1.pgdg12+2_arm64.deb) |
| `postgresql-17-oracle-fdw` | `2.9.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 79.1 KiB | [postgresql-17-oracle-fdw_2.9.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.9.0-1.pgdg12+1_arm64.deb) |
| `postgresql-17-oracle-fdw` | `2.8.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 79.0 KiB | [postgresql-17-oracle-fdw_2.8.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.8.0-2.pgdg12+1_arm64.deb) |
| `postgresql-17-oracle-fdw` | `2.9.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 85.8 KiB | [postgresql-17-oracle-fdw_2.9.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.9.0-1.pgdg13+2_amd64.deb) |
| `postgresql-17-oracle-fdw` | `2.9.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 85.7 KiB | [postgresql-17-oracle-fdw_2.9.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.9.0-1.pgdg13+1_amd64.deb) |
| `postgresql-17-oracle-fdw` | `2.8.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 85.4 KiB | [postgresql-17-oracle-fdw_2.8.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.8.0-2.pgdg13+1_amd64.deb) |
| `postgresql-17-oracle-fdw` | `2.9.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 79.5 KiB | [postgresql-17-oracle-fdw_2.9.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.9.0-1.pgdg13+2_arm64.deb) |
| `postgresql-17-oracle-fdw` | `2.9.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 79.5 KiB | [postgresql-17-oracle-fdw_2.9.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.9.0-1.pgdg13+1_arm64.deb) |
| `postgresql-17-oracle-fdw` | `2.8.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 79.2 KiB | [postgresql-17-oracle-fdw_2.8.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.8.0-2.pgdg13+1_arm64.deb) |
| `postgresql-17-oracle-fdw` | `2.9.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 73.5 KiB | [postgresql-17-oracle-fdw_2.9.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.9.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-oracle-fdw` | `2.9.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 73.4 KiB | [postgresql-17-oracle-fdw_2.9.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.9.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-oracle-fdw` | `2.8.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 73.4 KiB | [postgresql-17-oracle-fdw_2.8.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.8.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-oracle-fdw` | `2.9.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 67.5 KiB | [postgresql-17-oracle-fdw_2.9.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.9.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-oracle-fdw` | `2.9.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 67.4 KiB | [postgresql-17-oracle-fdw_2.9.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.9.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-oracle-fdw` | `2.8.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 67.6 KiB | [postgresql-17-oracle-fdw_2.8.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.8.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-oracle-fdw` | `2.9.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 73.9 KiB | [postgresql-17-oracle-fdw_2.9.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.9.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-oracle-fdw` | `2.9.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 73.9 KiB | [postgresql-17-oracle-fdw_2.9.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.9.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-oracle-fdw` | `2.8.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 73.7 KiB | [postgresql-17-oracle-fdw_2.8.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.8.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-oracle-fdw` | `2.9.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 67.7 KiB | [postgresql-17-oracle-fdw_2.9.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.9.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-oracle-fdw` | `2.9.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 67.6 KiB | [postgresql-17-oracle-fdw_2.9.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.9.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-oracle-fdw` | `2.8.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 67.7 KiB | [postgresql-17-oracle-fdw_2.8.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.8.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-oracle-fdw` | `2.9.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 74.5 KiB | [postgresql-17-oracle-fdw_2.9.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.9.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-oracle-fdw` | `2.9.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 74.4 KiB | [postgresql-17-oracle-fdw_2.9.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.9.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-oracle-fdw` | `2.8.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 74.4 KiB | [postgresql-17-oracle-fdw_2.8.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.8.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-oracle-fdw` | `2.9.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 67.8 KiB | [postgresql-17-oracle-fdw_2.9.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.9.0-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-oracle-fdw` | `2.9.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 67.8 KiB | [postgresql-17-oracle-fdw_2.9.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.9.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-oracle-fdw` | `2.8.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 67.7 KiB | [postgresql-17-oracle-fdw_2.8.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-17-oracle-fdw_2.8.0-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `oracle_fdw_16` | `2.9.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 88.2 KiB | [oracle_fdw_16-2.9.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/oracle_fdw_16-2.9.0-2PGDG.rhel8.10.x86_64.rpm) |
| `oracle_fdw_16` | `2.9.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 88.2 KiB | [oracle_fdw_16-2.9.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/oracle_fdw_16-2.9.0-1PGDG.rhel8.10.x86_64.rpm) |
| `oracle_fdw_16` | `2.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 88.0 KiB | [oracle_fdw_16-2.8.0-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/oracle_fdw_16-2.8.0-9PGDG.rhel8.10.x86_64.rpm) |
| `oracle_fdw_16` | `2.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 87.9 KiB | [oracle_fdw_16-2.8.0-8PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/oracle_fdw_16-2.8.0-8PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_16` | `2.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 87.8 KiB | [oracle_fdw_16-2.8.0-7PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/oracle_fdw_16-2.8.0-7PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_16` | `2.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 87.8 KiB | [oracle_fdw_16-2.8.0-6PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/oracle_fdw_16-2.8.0-6PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_16` | `2.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 87.7 KiB | [oracle_fdw_16-2.8.0-5PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/oracle_fdw_16-2.8.0-5PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_16` | `2.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 86.9 KiB | [oracle_fdw_16-2.7.0-4PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/oracle_fdw_16-2.7.0-4PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_16` | `2.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 86.8 KiB | [oracle_fdw_16-2.7.0-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/oracle_fdw_16-2.7.0-3PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_16` | `2.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 85.9 KiB | [oracle_fdw_16-2.6.0-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/oracle_fdw_16-2.6.0-3PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_16` | `2.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 85.9 KiB | [oracle_fdw_16-2.6.0-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-8-x86_64/oracle_fdw_16-2.6.0-2PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_16` | `2.9.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 85.4 KiB | [oracle_fdw_16-2.9.0-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-9-x86_64/oracle_fdw_16-2.9.0-3PGDG.rhel9.x86_64.rpm) |
| `oracle_fdw_16` | `2.9.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 87.4 KiB | [oracle_fdw_16-2.9.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/16/redhat/rhel-10-x86_64/oracle_fdw_16-2.9.0-3PGDG.rhel10.x86_64.rpm) |
| `postgresql-16-oracle-fdw` | `2.9.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 85.5 KiB | [postgresql-16-oracle-fdw_2.9.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.9.0-1.pgdg12+2_amd64.deb) |
| `postgresql-16-oracle-fdw` | `2.9.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 85.4 KiB | [postgresql-16-oracle-fdw_2.9.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.9.0-1.pgdg12+1_amd64.deb) |
| `postgresql-16-oracle-fdw` | `2.8.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 85.4 KiB | [postgresql-16-oracle-fdw_2.8.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.8.0-2.pgdg12+1_amd64.deb) |
| `postgresql-16-oracle-fdw` | `2.9.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 79.3 KiB | [postgresql-16-oracle-fdw_2.9.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.9.0-1.pgdg12+2_arm64.deb) |
| `postgresql-16-oracle-fdw` | `2.9.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 79.2 KiB | [postgresql-16-oracle-fdw_2.9.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.9.0-1.pgdg12+1_arm64.deb) |
| `postgresql-16-oracle-fdw` | `2.8.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 79.1 KiB | [postgresql-16-oracle-fdw_2.8.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.8.0-2.pgdg12+1_arm64.deb) |
| `postgresql-16-oracle-fdw` | `2.9.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 85.6 KiB | [postgresql-16-oracle-fdw_2.9.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.9.0-1.pgdg13+2_amd64.deb) |
| `postgresql-16-oracle-fdw` | `2.9.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 85.6 KiB | [postgresql-16-oracle-fdw_2.9.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.9.0-1.pgdg13+1_amd64.deb) |
| `postgresql-16-oracle-fdw` | `2.8.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 85.4 KiB | [postgresql-16-oracle-fdw_2.8.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.8.0-2.pgdg13+1_amd64.deb) |
| `postgresql-16-oracle-fdw` | `2.9.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 79.5 KiB | [postgresql-16-oracle-fdw_2.9.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.9.0-1.pgdg13+2_arm64.deb) |
| `postgresql-16-oracle-fdw` | `2.9.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 79.5 KiB | [postgresql-16-oracle-fdw_2.9.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.9.0-1.pgdg13+1_arm64.deb) |
| `postgresql-16-oracle-fdw` | `2.8.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 79.2 KiB | [postgresql-16-oracle-fdw_2.8.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.8.0-2.pgdg13+1_arm64.deb) |
| `postgresql-16-oracle-fdw` | `2.9.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 73.5 KiB | [postgresql-16-oracle-fdw_2.9.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.9.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-oracle-fdw` | `2.9.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 73.4 KiB | [postgresql-16-oracle-fdw_2.9.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.9.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-oracle-fdw` | `2.8.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 73.3 KiB | [postgresql-16-oracle-fdw_2.8.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.8.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-oracle-fdw` | `2.9.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 67.5 KiB | [postgresql-16-oracle-fdw_2.9.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.9.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-oracle-fdw` | `2.9.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 67.5 KiB | [postgresql-16-oracle-fdw_2.9.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.9.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-oracle-fdw` | `2.8.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 67.7 KiB | [postgresql-16-oracle-fdw_2.8.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.8.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-oracle-fdw` | `2.9.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 74.0 KiB | [postgresql-16-oracle-fdw_2.9.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.9.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-oracle-fdw` | `2.9.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 74.0 KiB | [postgresql-16-oracle-fdw_2.9.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.9.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-oracle-fdw` | `2.8.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 73.9 KiB | [postgresql-16-oracle-fdw_2.8.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.8.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-oracle-fdw` | `2.9.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 67.8 KiB | [postgresql-16-oracle-fdw_2.9.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.9.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-oracle-fdw` | `2.9.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 67.8 KiB | [postgresql-16-oracle-fdw_2.9.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.9.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-oracle-fdw` | `2.8.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 67.8 KiB | [postgresql-16-oracle-fdw_2.8.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.8.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-oracle-fdw` | `2.9.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 74.5 KiB | [postgresql-16-oracle-fdw_2.9.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.9.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-oracle-fdw` | `2.9.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 74.5 KiB | [postgresql-16-oracle-fdw_2.9.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.9.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-oracle-fdw` | `2.8.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 74.5 KiB | [postgresql-16-oracle-fdw_2.8.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.8.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-oracle-fdw` | `2.9.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 67.9 KiB | [postgresql-16-oracle-fdw_2.9.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.9.0-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-oracle-fdw` | `2.9.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 67.8 KiB | [postgresql-16-oracle-fdw_2.9.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.9.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-oracle-fdw` | `2.8.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 67.8 KiB | [postgresql-16-oracle-fdw_2.8.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-16-oracle-fdw_2.8.0-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `oracle_fdw_15` | `2.9.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 88.9 KiB | [oracle_fdw_15-2.9.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/oracle_fdw_15-2.9.0-2PGDG.rhel8.10.x86_64.rpm) |
| `oracle_fdw_15` | `2.9.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 88.8 KiB | [oracle_fdw_15-2.9.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/oracle_fdw_15-2.9.0-1PGDG.rhel8.10.x86_64.rpm) |
| `oracle_fdw_15` | `2.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 88.7 KiB | [oracle_fdw_15-2.8.0-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/oracle_fdw_15-2.8.0-9PGDG.rhel8.10.x86_64.rpm) |
| `oracle_fdw_15` | `2.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 88.6 KiB | [oracle_fdw_15-2.8.0-8PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/oracle_fdw_15-2.8.0-8PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_15` | `2.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 88.5 KiB | [oracle_fdw_15-2.8.0-7PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/oracle_fdw_15-2.8.0-7PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_15` | `2.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 88.5 KiB | [oracle_fdw_15-2.8.0-6PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/oracle_fdw_15-2.8.0-6PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_15` | `2.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 88.4 KiB | [oracle_fdw_15-2.8.0-5PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/oracle_fdw_15-2.8.0-5PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_15` | `2.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 87.5 KiB | [oracle_fdw_15-2.7.0-4PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/oracle_fdw_15-2.7.0-4PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_15` | `2.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 87.4 KiB | [oracle_fdw_15-2.7.0-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/oracle_fdw_15-2.7.0-3PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_15` | `2.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 86.7 KiB | [oracle_fdw_15-2.6.0-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/oracle_fdw_15-2.6.0-3PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_15` | `2.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 86.6 KiB | [oracle_fdw_15-2.6.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/oracle_fdw_15-2.6.0-1PGDG.rhel8.x86_64.rpm) |
| `oracle_fdw_15` | `2.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 84.2 KiB | [oracle_fdw_15-2.5.0-3.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/oracle_fdw_15-2.5.0-3.rhel8.x86_64.rpm) |
| `oracle_fdw_15` | `2.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 84.1 KiB | [oracle_fdw_15-2.5.0-2.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/oracle_fdw_15-2.5.0-2.rhel8.x86_64.rpm) |
| `oracle_fdw_15` | `2.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 84.0 KiB | [oracle_fdw_15-2.5.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-8-x86_64/oracle_fdw_15-2.5.0-1.rhel8.x86_64.rpm) |
| `oracle_fdw_15` | `2.9.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 87.6 KiB | [oracle_fdw_15-2.9.0-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-9-x86_64/oracle_fdw_15-2.9.0-3PGDG.rhel9.x86_64.rpm) |
| `oracle_fdw_15` | `2.9.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 88.4 KiB | [oracle_fdw_15-2.9.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/non-free/15/redhat/rhel-10-x86_64/oracle_fdw_15-2.9.0-3PGDG.rhel10.x86_64.rpm) |
| `postgresql-15-oracle-fdw` | `2.9.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 86.4 KiB | [postgresql-15-oracle-fdw_2.9.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.9.0-1.pgdg12+2_amd64.deb) |
| `postgresql-15-oracle-fdw` | `2.9.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 86.4 KiB | [postgresql-15-oracle-fdw_2.9.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.9.0-1.pgdg12+1_amd64.deb) |
| `postgresql-15-oracle-fdw` | `2.8.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 86.2 KiB | [postgresql-15-oracle-fdw_2.8.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.8.0-2.pgdg12+1_amd64.deb) |
| `postgresql-15-oracle-fdw` | `2.9.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 80.0 KiB | [postgresql-15-oracle-fdw_2.9.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.9.0-1.pgdg12+2_arm64.deb) |
| `postgresql-15-oracle-fdw` | `2.9.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 79.9 KiB | [postgresql-15-oracle-fdw_2.9.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.9.0-1.pgdg12+1_arm64.deb) |
| `postgresql-15-oracle-fdw` | `2.8.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 79.8 KiB | [postgresql-15-oracle-fdw_2.8.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.8.0-2.pgdg12+1_arm64.deb) |
| `postgresql-15-oracle-fdw` | `2.9.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 86.6 KiB | [postgresql-15-oracle-fdw_2.9.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.9.0-1.pgdg13+2_amd64.deb) |
| `postgresql-15-oracle-fdw` | `2.9.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 86.5 KiB | [postgresql-15-oracle-fdw_2.9.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.9.0-1.pgdg13+1_amd64.deb) |
| `postgresql-15-oracle-fdw` | `2.8.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 86.3 KiB | [postgresql-15-oracle-fdw_2.8.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.8.0-2.pgdg13+1_amd64.deb) |
| `postgresql-15-oracle-fdw` | `2.9.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 80.3 KiB | [postgresql-15-oracle-fdw_2.9.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.9.0-1.pgdg13+2_arm64.deb) |
| `postgresql-15-oracle-fdw` | `2.9.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 80.2 KiB | [postgresql-15-oracle-fdw_2.9.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.9.0-1.pgdg13+1_arm64.deb) |
| `postgresql-15-oracle-fdw` | `2.8.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 80.0 KiB | [postgresql-15-oracle-fdw_2.8.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.8.0-2.pgdg13+1_arm64.deb) |
| `postgresql-15-oracle-fdw` | `2.9.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 75.6 KiB | [postgresql-15-oracle-fdw_2.9.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.9.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-oracle-fdw` | `2.9.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 75.5 KiB | [postgresql-15-oracle-fdw_2.9.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.9.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-oracle-fdw` | `2.8.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 75.6 KiB | [postgresql-15-oracle-fdw_2.8.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.8.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-oracle-fdw` | `2.9.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 69.6 KiB | [postgresql-15-oracle-fdw_2.9.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.9.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-oracle-fdw` | `2.9.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 69.6 KiB | [postgresql-15-oracle-fdw_2.9.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.9.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-oracle-fdw` | `2.8.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 69.6 KiB | [postgresql-15-oracle-fdw_2.8.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.8.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-oracle-fdw` | `2.9.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 75.6 KiB | [postgresql-15-oracle-fdw_2.9.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.9.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-oracle-fdw` | `2.9.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 75.5 KiB | [postgresql-15-oracle-fdw_2.9.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.9.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-oracle-fdw` | `2.8.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 75.5 KiB | [postgresql-15-oracle-fdw_2.8.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.8.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-oracle-fdw` | `2.9.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 69.6 KiB | [postgresql-15-oracle-fdw_2.9.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.9.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-oracle-fdw` | `2.9.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 69.6 KiB | [postgresql-15-oracle-fdw_2.9.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.9.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-oracle-fdw` | `2.8.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 69.6 KiB | [postgresql-15-oracle-fdw_2.8.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.8.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-oracle-fdw` | `2.9.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 76.0 KiB | [postgresql-15-oracle-fdw_2.9.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.9.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-oracle-fdw` | `2.9.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 75.9 KiB | [postgresql-15-oracle-fdw_2.9.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.9.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-oracle-fdw` | `2.8.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 76.0 KiB | [postgresql-15-oracle-fdw_2.8.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.8.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-oracle-fdw` | `2.9.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 69.8 KiB | [postgresql-15-oracle-fdw_2.9.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.9.0-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-oracle-fdw` | `2.9.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 69.7 KiB | [postgresql-15-oracle-fdw_2.9.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.9.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-oracle-fdw` | `2.8.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 69.6 KiB | [postgresql-15-oracle-fdw_2.8.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/o/oracle-fdw/postgresql-15-oracle-fdw_2.8.0-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/laurenz/oracle_fdw" title="上游仓库" icon="github" subtitle="github.com/laurenz/oracle_fdw" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install oracle_fdw;		# install by package name

pig install oracle_fdw -v 19;   # install for PG 19
pig install oracle_fdw -v 18;   # install for PG 18
pig install oracle_fdw -v 17;   # install for PG 17
pig install oracle_fdw -v 16;   # install for PG 16
pig install oracle_fdw -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "oracle_fdw";
```




## 用法

> [oracle_fdw: 访问 Oracle 的外部数据包装器](https://github.com/laurenz/oracle_fdw)

### 创建服务器

```sql
CREATE EXTENSION oracle_fdw;

CREATE SERVER oradb FOREIGN DATA WRAPPER oracle_fdw
  OPTIONS (dbserver '//dbserver.mydomain.com:1521/ORADB');
```

**服务器选项：** `dbserver`（必填，Oracle 连接字符串）、`isolation_level`（`serializable`、`read_committed` 或 `read_only`，默认 `serializable`）、`nchar`（昂贵的字符转换，默认 `off`）、`set_timezone`（与 Oracle 同步时区，默认 `off`）。

### 创建用户映射

```sql
CREATE USER MAPPING FOR pguser SERVER oradb
  OPTIONS (user 'orauser', password 'orapwd');
```

`user` 使用空字符串可启用外部（OS）认证。

### 创建外部表

```sql
CREATE FOREIGN TABLE oratab (
  id integer OPTIONS (key 'true') NOT NULL,
  text character varying(30),
  floating double precision NOT NULL
)
SERVER oradb
OPTIONS (schema 'ORAUSER', table 'ORATAB');
```

**表选项：** `table`（必填，Oracle 表名，大写）、`schema`（表所有者）、`dblink`（Oracle DB link）、`max_long`（LONG 列最大长度，默认 32767）、`readonly`（默认 `false`）、`sample_percent`（ANALYZE 采样率，默认 100）、`prefetch`（每次往返获取行数，默认 50）。

**列选项：** `key`（标记为主键，UPDATE/DELETE 必需）、`strip_zeros`（从字符串中移除 ASCII 0）。

也可以用查询代替表名，将其放在括号中：

```sql
CREATE FOREIGN TABLE oraquery (
  id integer,
  text character varying(30)
)
SERVER oradb
OPTIONS (table '(SELECT id, text FROM ORAUSER.ORATAB WHERE id > 10)');
```

### 导入外部模式

```sql
IMPORT FOREIGN SCHEMA "ORAUSER"
  FROM SERVER oradb INTO local_schema;
```

**导入选项：** `case`（`keep`、`lower` 或 `smart`，默认 `smart`）、`readonly`、`skip_tables`、`skip_views`、`skip_matviews`、`max_long`、`sample_percent`、`prefetch`。

### 工具函数

```sql
SELECT oracle_diag();              -- 显示版本和环境信息
SELECT oracle_diag('oradb');       -- 包含 Oracle 服务器版本
SELECT oracle_close_connections(); -- 关闭所有缓存的 Oracle 连接
SELECT oracle_execute('oradb', 'TRUNCATE TABLE ORAUSER.ORATAB'); -- 执行任意 Oracle SQL
```

### 数据类型映射

| Oracle 类型 | PostgreSQL 类型 |
|---|---|
| CHAR, VARCHAR2, NVARCHAR2 | char, varchar, text |
| CLOB, NCLOB | text, json |
| NUMBER | numeric, float4, float8, int2, int4, int8, boolean |
| DATE, TIMESTAMP | date, timestamp, timestamptz |
| BLOB, LONG RAW | bytea |
| XMLTYPE | xml, text |
| SDO_GEOMETRY | geometry (PostGIS) |
