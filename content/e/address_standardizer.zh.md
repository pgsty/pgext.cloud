---
title: "address_standardizer"
linkTitle: "address_standardizer"
description: "地址标准化函数。"
weight: 1505
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PGDG"]
page_width: full
---

[**address_standardizer**](https://github.com/postgis/address_standardizer) · 地址标准化函数。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1505** | {{< badge content="address_standardizer" link="https://github.com/postgis/address_standardizer" >}} | {{< ext "address_standardizer" >}} | `3.7` | {{< category "GIS" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "nominatim_fdw" >}} {{< ext "geoip" >}} {{< ext "country" >}} {{< ext "tzf" >}} {{< ext "pg_geohash" >}} {{< ext "ogr_fdw" >}} {{< ext "addressing_dictionary" >}} |
| **同包扩展** | {{< ext "address_standardizer_data_us" >}} |

> [!Note] Pigsty fills EL8 gaps.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `3.7` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `address_standardizer` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `3.7.0` | {{< bg "19" "address_standardizer_19" "green" >}} {{< bg "18" "address_standardizer_18" "green" >}} {{< bg "17" "address_standardizer_17" "green" >}} {{< bg "16" "address_standardizer_16" "green" >}} {{< bg "15" "address_standardizer_15" "green" >}} | `address_standardizer_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `3.7.0` | {{< bg "19" "postgresql-19-address-standardizer" "green" >}} {{< bg "18" "postgresql-18-address-standardizer" "green" >}} {{< bg "17" "postgresql-17-address-standardizer" "green" >}} {{< bg "16" "postgresql-16-address-standardizer" "green" >}} {{< bg "15" "postgresql-15-address-standardizer" "green" >}} | `postgresql-$v-address-standardizer` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "address_standardizer_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.7.0" "address_standardizer_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.0" "address_standardizer_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.0" "address_standardizer_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.0" "address_standardizer_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "address_standardizer_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 3.7.0" "address_standardizer_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.0" "address_standardizer_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.0" "address_standardizer_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.7.0" "address_standardizer_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.7.0" "address_standardizer_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-address-standardizer : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-address-standardizer : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-address-standardizer : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-address-standardizer : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-address-standardizer : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-address-standardizer : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-address-standardizer : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-address-standardizer : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-address-standardizer : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 3.7.0" "postgresql-19-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-18-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-17-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-16-address-standardizer : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.7.0" "postgresql-15-address-standardizer : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `address_standardizer_19` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 216.5 KiB | [address_standardizer_19-3.7.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/address_standardizer_19-3.7.0-6PGDG.rhel9.9.x86_64.rpm) |
| `address_standardizer_19` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 216.5 KiB | [address_standardizer_19-3.7.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/address_standardizer_19-3.7.0-6PGDG.rhel9.8.x86_64.rpm) |
| `address_standardizer_19` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 216.4 KiB | [address_standardizer_19-3.7.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/address_standardizer_19-3.7.0-6PGDG.rhel9.7.x86_64.rpm) |
| `address_standardizer_19` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 215.0 KiB | [address_standardizer_19-3.7.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/address_standardizer_19-3.7.0-6PGDG.rhel9.9.aarch64.rpm) |
| `address_standardizer_19` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 215.1 KiB | [address_standardizer_19-3.7.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/address_standardizer_19-3.7.0-6PGDG.rhel9.8.aarch64.rpm) |
| `address_standardizer_19` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 215.0 KiB | [address_standardizer_19-3.7.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/address_standardizer_19-3.7.0-6PGDG.rhel9.7.aarch64.rpm) |
| `address_standardizer_19` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 217.3 KiB | [address_standardizer_19-3.7.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/address_standardizer_19-3.7.0-6PGDG.rhel10.3.x86_64.rpm) |
| `address_standardizer_19` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 217.3 KiB | [address_standardizer_19-3.7.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/address_standardizer_19-3.7.0-6PGDG.rhel10.2.x86_64.rpm) |
| `address_standardizer_19` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 217.3 KiB | [address_standardizer_19-3.7.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/address_standardizer_19-3.7.0-6PGDG.rhel10.1.x86_64.rpm) |
| `address_standardizer_19` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 215.5 KiB | [address_standardizer_19-3.7.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/address_standardizer_19-3.7.0-6PGDG.rhel10.3.aarch64.rpm) |
| `address_standardizer_19` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 215.5 KiB | [address_standardizer_19-3.7.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/address_standardizer_19-3.7.0-6PGDG.rhel10.2.aarch64.rpm) |
| `address_standardizer_19` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 215.5 KiB | [address_standardizer_19-3.7.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/address_standardizer_19-3.7.0-6PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-address-standardizer` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 528.4 KiB | [postgresql-19-address-standardizer_3.7.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-2.pgdg12+1_amd64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 528.4 KiB | [postgresql-19-address-standardizer_3.7.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-1.pgdg12+2_amd64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 528.7 KiB | [postgresql-19-address-standardizer_3.7.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-1.pgdg12+1_amd64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 524.9 KiB | [postgresql-19-address-standardizer_3.7.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-2.pgdg12+1_arm64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 525.4 KiB | [postgresql-19-address-standardizer_3.7.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-1.pgdg12+2_arm64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 524.7 KiB | [postgresql-19-address-standardizer_3.7.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-1.pgdg12+1_arm64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 529.0 KiB | [postgresql-19-address-standardizer_3.7.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-2.pgdg13+1_amd64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 528.9 KiB | [postgresql-19-address-standardizer_3.7.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-1.pgdg13+2_amd64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 529.0 KiB | [postgresql-19-address-standardizer_3.7.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-1.pgdg13+1_amd64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 526.3 KiB | [postgresql-19-address-standardizer_3.7.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-2.pgdg13+1_arm64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 526.0 KiB | [postgresql-19-address-standardizer_3.7.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-1.pgdg13+2_arm64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 526.5 KiB | [postgresql-19-address-standardizer_3.7.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-1.pgdg13+1_arm64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 526.8 KiB | [postgresql-19-address-standardizer_3.7.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 526.4 KiB | [postgresql-19-address-standardizer_3.7.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 526.6 KiB | [postgresql-19-address-standardizer_3.7.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 523.4 KiB | [postgresql-19-address-standardizer_3.7.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 523.4 KiB | [postgresql-19-address-standardizer_3.7.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 523.4 KiB | [postgresql-19-address-standardizer_3.7.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 524.0 KiB | [postgresql-19-address-standardizer_3.7.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 523.3 KiB | [postgresql-19-address-standardizer_3.7.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 523.4 KiB | [postgresql-19-address-standardizer_3.7.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 520.4 KiB | [postgresql-19-address-standardizer_3.7.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 520.2 KiB | [postgresql-19-address-standardizer_3.7.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 520.2 KiB | [postgresql-19-address-standardizer_3.7.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 522.6 KiB | [postgresql-19-address-standardizer_3.7.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 522.7 KiB | [postgresql-19-address-standardizer_3.7.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 522.6 KiB | [postgresql-19-address-standardizer_3.7.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 519.6 KiB | [postgresql-19-address-standardizer_3.7.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 519.6 KiB | [postgresql-19-address-standardizer_3.7.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-1.pgdg26.04+2_arm64.deb) |
| `postgresql-19-address-standardizer` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 519.1 KiB | [postgresql-19-address-standardizer_3.7.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-19-address-standardizer_3.7.0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `address_standardizer_18` | `3.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 562.2 KiB | [address_standardizer_18-3.7.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/address_standardizer_18-3.7.0-1PGSTY.el8.x86_64.rpm) |
| `address_standardizer_18` | `3.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 559.8 KiB | [address_standardizer_18-3.7.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/address_standardizer_18-3.7.0-1PGSTY.el8.aarch64.rpm) |
| `address_standardizer_18` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 216.4 KiB | [address_standardizer_18-3.7.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/address_standardizer_18-3.7.0-6PGDG.rhel9.9.x86_64.rpm) |
| `address_standardizer_18` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 216.5 KiB | [address_standardizer_18-3.7.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/address_standardizer_18-3.7.0-6PGDG.rhel9.8.x86_64.rpm) |
| `address_standardizer_18` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 216.5 KiB | [address_standardizer_18-3.7.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/address_standardizer_18-3.7.0-6PGDG.rhel9.7.x86_64.rpm) |
| `address_standardizer_18` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 216.0 KiB | [address_standardizer_18-3.7.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/address_standardizer_18-3.7.0-4PGDG.rhel9.8.x86_64.rpm) |
| `address_standardizer_18` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 216.1 KiB | [address_standardizer_18-3.7.0-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/address_standardizer_18-3.7.0-4PGDG.rhel9.7.x86_64.rpm) |
| `address_standardizer_18` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 215.1 KiB | [address_standardizer_18-3.7.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/address_standardizer_18-3.7.0-6PGDG.rhel9.9.aarch64.rpm) |
| `address_standardizer_18` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 215.1 KiB | [address_standardizer_18-3.7.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/address_standardizer_18-3.7.0-6PGDG.rhel9.8.aarch64.rpm) |
| `address_standardizer_18` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 215.1 KiB | [address_standardizer_18-3.7.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/address_standardizer_18-3.7.0-6PGDG.rhel9.7.aarch64.rpm) |
| `address_standardizer_18` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 214.6 KiB | [address_standardizer_18-3.7.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/address_standardizer_18-3.7.0-4PGDG.rhel9.8.aarch64.rpm) |
| `address_standardizer_18` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 214.6 KiB | [address_standardizer_18-3.7.0-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/address_standardizer_18-3.7.0-4PGDG.rhel9.7.aarch64.rpm) |
| `address_standardizer_18` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 217.3 KiB | [address_standardizer_18-3.7.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/address_standardizer_18-3.7.0-6PGDG.rhel10.3.x86_64.rpm) |
| `address_standardizer_18` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 217.3 KiB | [address_standardizer_18-3.7.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/address_standardizer_18-3.7.0-6PGDG.rhel10.2.x86_64.rpm) |
| `address_standardizer_18` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 217.3 KiB | [address_standardizer_18-3.7.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/address_standardizer_18-3.7.0-6PGDG.rhel10.1.x86_64.rpm) |
| `address_standardizer_18` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 216.9 KiB | [address_standardizer_18-3.7.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/address_standardizer_18-3.7.0-4PGDG.rhel10.2.x86_64.rpm) |
| `address_standardizer_18` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 217.0 KiB | [address_standardizer_18-3.7.0-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/address_standardizer_18-3.7.0-4PGDG.rhel10.1.x86_64.rpm) |
| `address_standardizer_18` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 215.5 KiB | [address_standardizer_18-3.7.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/address_standardizer_18-3.7.0-6PGDG.rhel10.3.aarch64.rpm) |
| `address_standardizer_18` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 215.5 KiB | [address_standardizer_18-3.7.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/address_standardizer_18-3.7.0-6PGDG.rhel10.2.aarch64.rpm) |
| `address_standardizer_18` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 215.5 KiB | [address_standardizer_18-3.7.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/address_standardizer_18-3.7.0-6PGDG.rhel10.1.aarch64.rpm) |
| `address_standardizer_18` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 215.1 KiB | [address_standardizer_18-3.7.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/address_standardizer_18-3.7.0-4PGDG.rhel10.2.aarch64.rpm) |
| `address_standardizer_18` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 215.0 KiB | [address_standardizer_18-3.7.0-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/address_standardizer_18-3.7.0-4PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-18-address-standardizer` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 528.6 KiB | [postgresql-18-address-standardizer_3.7.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-2.pgdg12+1_amd64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 528.4 KiB | [postgresql-18-address-standardizer_3.7.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-1.pgdg12+2_amd64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 528.3 KiB | [postgresql-18-address-standardizer_3.7.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-1.pgdg12+1_amd64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 525.0 KiB | [postgresql-18-address-standardizer_3.7.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-2.pgdg12+1_arm64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 525.3 KiB | [postgresql-18-address-standardizer_3.7.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-1.pgdg12+2_arm64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 524.6 KiB | [postgresql-18-address-standardizer_3.7.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-1.pgdg12+1_arm64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 529.1 KiB | [postgresql-18-address-standardizer_3.7.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-2.pgdg13+1_amd64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 528.9 KiB | [postgresql-18-address-standardizer_3.7.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-1.pgdg13+2_amd64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 529.0 KiB | [postgresql-18-address-standardizer_3.7.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-1.pgdg13+1_amd64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 526.1 KiB | [postgresql-18-address-standardizer_3.7.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-2.pgdg13+1_arm64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 526.7 KiB | [postgresql-18-address-standardizer_3.7.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-1.pgdg13+2_arm64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 526.1 KiB | [postgresql-18-address-standardizer_3.7.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-1.pgdg13+1_arm64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 526.7 KiB | [postgresql-18-address-standardizer_3.7.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 526.7 KiB | [postgresql-18-address-standardizer_3.7.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 526.6 KiB | [postgresql-18-address-standardizer_3.7.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 523.5 KiB | [postgresql-18-address-standardizer_3.7.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 523.1 KiB | [postgresql-18-address-standardizer_3.7.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 523.1 KiB | [postgresql-18-address-standardizer_3.7.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 523.6 KiB | [postgresql-18-address-standardizer_3.7.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 523.4 KiB | [postgresql-18-address-standardizer_3.7.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 523.9 KiB | [postgresql-18-address-standardizer_3.7.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 520.7 KiB | [postgresql-18-address-standardizer_3.7.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 520.3 KiB | [postgresql-18-address-standardizer_3.7.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 520.3 KiB | [postgresql-18-address-standardizer_3.7.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 523.0 KiB | [postgresql-18-address-standardizer_3.7.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 522.7 KiB | [postgresql-18-address-standardizer_3.7.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 522.7 KiB | [postgresql-18-address-standardizer_3.7.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 519.3 KiB | [postgresql-18-address-standardizer_3.7.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 519.4 KiB | [postgresql-18-address-standardizer_3.7.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-address-standardizer` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 519.4 KiB | [postgresql-18-address-standardizer_3.7.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-18-address-standardizer_3.7.0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `address_standardizer_17` | `3.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 562.0 KiB | [address_standardizer_17-3.7.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/address_standardizer_17-3.7.0-1PGSTY.el8.x86_64.rpm) |
| `address_standardizer_17` | `3.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 559.6 KiB | [address_standardizer_17-3.7.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/address_standardizer_17-3.7.0-1PGSTY.el8.aarch64.rpm) |
| `address_standardizer_17` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 216.4 KiB | [address_standardizer_17-3.7.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/address_standardizer_17-3.7.0-6PGDG.rhel9.9.x86_64.rpm) |
| `address_standardizer_17` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 216.3 KiB | [address_standardizer_17-3.7.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/address_standardizer_17-3.7.0-6PGDG.rhel9.8.x86_64.rpm) |
| `address_standardizer_17` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 216.3 KiB | [address_standardizer_17-3.7.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/address_standardizer_17-3.7.0-6PGDG.rhel9.7.x86_64.rpm) |
| `address_standardizer_17` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 215.9 KiB | [address_standardizer_17-3.7.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/address_standardizer_17-3.7.0-4PGDG.rhel9.8.x86_64.rpm) |
| `address_standardizer_17` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 216.0 KiB | [address_standardizer_17-3.7.0-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/address_standardizer_17-3.7.0-4PGDG.rhel9.7.x86_64.rpm) |
| `address_standardizer_17` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 214.9 KiB | [address_standardizer_17-3.7.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/address_standardizer_17-3.7.0-6PGDG.rhel9.9.aarch64.rpm) |
| `address_standardizer_17` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 214.9 KiB | [address_standardizer_17-3.7.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/address_standardizer_17-3.7.0-6PGDG.rhel9.8.aarch64.rpm) |
| `address_standardizer_17` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 214.9 KiB | [address_standardizer_17-3.7.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/address_standardizer_17-3.7.0-6PGDG.rhel9.7.aarch64.rpm) |
| `address_standardizer_17` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 214.5 KiB | [address_standardizer_17-3.7.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/address_standardizer_17-3.7.0-4PGDG.rhel9.8.aarch64.rpm) |
| `address_standardizer_17` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 214.5 KiB | [address_standardizer_17-3.7.0-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/address_standardizer_17-3.7.0-4PGDG.rhel9.7.aarch64.rpm) |
| `address_standardizer_17` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 217.3 KiB | [address_standardizer_17-3.7.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/address_standardizer_17-3.7.0-6PGDG.rhel10.3.x86_64.rpm) |
| `address_standardizer_17` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 217.2 KiB | [address_standardizer_17-3.7.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/address_standardizer_17-3.7.0-6PGDG.rhel10.2.x86_64.rpm) |
| `address_standardizer_17` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 217.4 KiB | [address_standardizer_17-3.7.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/address_standardizer_17-3.7.0-6PGDG.rhel10.1.x86_64.rpm) |
| `address_standardizer_17` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 216.8 KiB | [address_standardizer_17-3.7.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/address_standardizer_17-3.7.0-4PGDG.rhel10.2.x86_64.rpm) |
| `address_standardizer_17` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 216.8 KiB | [address_standardizer_17-3.7.0-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/address_standardizer_17-3.7.0-4PGDG.rhel10.1.x86_64.rpm) |
| `address_standardizer_17` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 215.5 KiB | [address_standardizer_17-3.7.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/address_standardizer_17-3.7.0-6PGDG.rhel10.3.aarch64.rpm) |
| `address_standardizer_17` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 215.6 KiB | [address_standardizer_17-3.7.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/address_standardizer_17-3.7.0-6PGDG.rhel10.2.aarch64.rpm) |
| `address_standardizer_17` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 215.6 KiB | [address_standardizer_17-3.7.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/address_standardizer_17-3.7.0-6PGDG.rhel10.1.aarch64.rpm) |
| `address_standardizer_17` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 215.1 KiB | [address_standardizer_17-3.7.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/address_standardizer_17-3.7.0-4PGDG.rhel10.2.aarch64.rpm) |
| `address_standardizer_17` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 215.1 KiB | [address_standardizer_17-3.7.0-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/address_standardizer_17-3.7.0-4PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-17-address-standardizer` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 528.1 KiB | [postgresql-17-address-standardizer_3.7.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-2.pgdg12+1_amd64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 528.1 KiB | [postgresql-17-address-standardizer_3.7.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-1.pgdg12+2_amd64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 528.0 KiB | [postgresql-17-address-standardizer_3.7.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-1.pgdg12+1_amd64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 524.8 KiB | [postgresql-17-address-standardizer_3.7.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-2.pgdg12+1_arm64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 524.5 KiB | [postgresql-17-address-standardizer_3.7.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-1.pgdg12+2_arm64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 524.7 KiB | [postgresql-17-address-standardizer_3.7.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-1.pgdg12+1_arm64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 529.6 KiB | [postgresql-17-address-standardizer_3.7.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-2.pgdg13+1_amd64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 528.9 KiB | [postgresql-17-address-standardizer_3.7.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-1.pgdg13+2_amd64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 529.1 KiB | [postgresql-17-address-standardizer_3.7.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-1.pgdg13+1_amd64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 527.1 KiB | [postgresql-17-address-standardizer_3.7.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-2.pgdg13+1_arm64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 526.7 KiB | [postgresql-17-address-standardizer_3.7.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-1.pgdg13+2_arm64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 526.1 KiB | [postgresql-17-address-standardizer_3.7.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-1.pgdg13+1_arm64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 546.4 KiB | [postgresql-17-address-standardizer_3.7.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 546.4 KiB | [postgresql-17-address-standardizer_3.7.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 546.3 KiB | [postgresql-17-address-standardizer_3.7.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 542.5 KiB | [postgresql-17-address-standardizer_3.7.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 542.7 KiB | [postgresql-17-address-standardizer_3.7.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 542.5 KiB | [postgresql-17-address-standardizer_3.7.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 523.2 KiB | [postgresql-17-address-standardizer_3.7.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 523.2 KiB | [postgresql-17-address-standardizer_3.7.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 523.3 KiB | [postgresql-17-address-standardizer_3.7.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 520.1 KiB | [postgresql-17-address-standardizer_3.7.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 520.2 KiB | [postgresql-17-address-standardizer_3.7.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 520.0 KiB | [postgresql-17-address-standardizer_3.7.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 521.8 KiB | [postgresql-17-address-standardizer_3.7.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 522.2 KiB | [postgresql-17-address-standardizer_3.7.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 522.2 KiB | [postgresql-17-address-standardizer_3.7.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 518.9 KiB | [postgresql-17-address-standardizer_3.7.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 518.5 KiB | [postgresql-17-address-standardizer_3.7.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-address-standardizer` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 518.8 KiB | [postgresql-17-address-standardizer_3.7.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-17-address-standardizer_3.7.0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `address_standardizer_16` | `3.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 561.9 KiB | [address_standardizer_16-3.7.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/address_standardizer_16-3.7.0-1PGSTY.el8.x86_64.rpm) |
| `address_standardizer_16` | `3.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 559.6 KiB | [address_standardizer_16-3.7.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/address_standardizer_16-3.7.0-1PGSTY.el8.aarch64.rpm) |
| `address_standardizer_16` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 216.4 KiB | [address_standardizer_16-3.7.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/address_standardizer_16-3.7.0-6PGDG.rhel9.9.x86_64.rpm) |
| `address_standardizer_16` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 216.3 KiB | [address_standardizer_16-3.7.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/address_standardizer_16-3.7.0-6PGDG.rhel9.8.x86_64.rpm) |
| `address_standardizer_16` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 216.4 KiB | [address_standardizer_16-3.7.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/address_standardizer_16-3.7.0-6PGDG.rhel9.7.x86_64.rpm) |
| `address_standardizer_16` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 215.9 KiB | [address_standardizer_16-3.7.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/address_standardizer_16-3.7.0-4PGDG.rhel9.8.x86_64.rpm) |
| `address_standardizer_16` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 215.9 KiB | [address_standardizer_16-3.7.0-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/address_standardizer_16-3.7.0-4PGDG.rhel9.7.x86_64.rpm) |
| `address_standardizer_16` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 214.9 KiB | [address_standardizer_16-3.7.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/address_standardizer_16-3.7.0-6PGDG.rhel9.9.aarch64.rpm) |
| `address_standardizer_16` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 214.9 KiB | [address_standardizer_16-3.7.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/address_standardizer_16-3.7.0-6PGDG.rhel9.8.aarch64.rpm) |
| `address_standardizer_16` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 214.9 KiB | [address_standardizer_16-3.7.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/address_standardizer_16-3.7.0-6PGDG.rhel9.7.aarch64.rpm) |
| `address_standardizer_16` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 214.5 KiB | [address_standardizer_16-3.7.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/address_standardizer_16-3.7.0-4PGDG.rhel9.8.aarch64.rpm) |
| `address_standardizer_16` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 214.5 KiB | [address_standardizer_16-3.7.0-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/address_standardizer_16-3.7.0-4PGDG.rhel9.7.aarch64.rpm) |
| `address_standardizer_16` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 217.2 KiB | [address_standardizer_16-3.7.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/address_standardizer_16-3.7.0-6PGDG.rhel10.3.x86_64.rpm) |
| `address_standardizer_16` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 217.5 KiB | [address_standardizer_16-3.7.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/address_standardizer_16-3.7.0-6PGDG.rhel10.2.x86_64.rpm) |
| `address_standardizer_16` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 217.2 KiB | [address_standardizer_16-3.7.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/address_standardizer_16-3.7.0-6PGDG.rhel10.1.x86_64.rpm) |
| `address_standardizer_16` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 216.8 KiB | [address_standardizer_16-3.7.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/address_standardizer_16-3.7.0-4PGDG.rhel10.2.x86_64.rpm) |
| `address_standardizer_16` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 217.1 KiB | [address_standardizer_16-3.7.0-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/address_standardizer_16-3.7.0-4PGDG.rhel10.1.x86_64.rpm) |
| `address_standardizer_16` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 215.5 KiB | [address_standardizer_16-3.7.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/address_standardizer_16-3.7.0-6PGDG.rhel10.3.aarch64.rpm) |
| `address_standardizer_16` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 215.6 KiB | [address_standardizer_16-3.7.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/address_standardizer_16-3.7.0-6PGDG.rhel10.2.aarch64.rpm) |
| `address_standardizer_16` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 215.5 KiB | [address_standardizer_16-3.7.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/address_standardizer_16-3.7.0-6PGDG.rhel10.1.aarch64.rpm) |
| `address_standardizer_16` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 215.1 KiB | [address_standardizer_16-3.7.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/address_standardizer_16-3.7.0-4PGDG.rhel10.2.aarch64.rpm) |
| `address_standardizer_16` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 215.1 KiB | [address_standardizer_16-3.7.0-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/address_standardizer_16-3.7.0-4PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-16-address-standardizer` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 528.2 KiB | [postgresql-16-address-standardizer_3.7.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-2.pgdg12+1_amd64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 528.3 KiB | [postgresql-16-address-standardizer_3.7.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-1.pgdg12+2_amd64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 528.1 KiB | [postgresql-16-address-standardizer_3.7.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-1.pgdg12+1_amd64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 525.1 KiB | [postgresql-16-address-standardizer_3.7.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-2.pgdg12+1_arm64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 524.7 KiB | [postgresql-16-address-standardizer_3.7.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-1.pgdg12+2_arm64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 524.6 KiB | [postgresql-16-address-standardizer_3.7.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-1.pgdg12+1_arm64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 529.4 KiB | [postgresql-16-address-standardizer_3.7.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-2.pgdg13+1_amd64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 529.3 KiB | [postgresql-16-address-standardizer_3.7.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-1.pgdg13+2_amd64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 529.2 KiB | [postgresql-16-address-standardizer_3.7.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-1.pgdg13+1_amd64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 526.8 KiB | [postgresql-16-address-standardizer_3.7.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-2.pgdg13+1_arm64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 526.8 KiB | [postgresql-16-address-standardizer_3.7.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-1.pgdg13+2_arm64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 526.4 KiB | [postgresql-16-address-standardizer_3.7.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-1.pgdg13+1_arm64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 546.1 KiB | [postgresql-16-address-standardizer_3.7.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 546.5 KiB | [postgresql-16-address-standardizer_3.7.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 545.8 KiB | [postgresql-16-address-standardizer_3.7.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 542.5 KiB | [postgresql-16-address-standardizer_3.7.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 542.6 KiB | [postgresql-16-address-standardizer_3.7.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 542.6 KiB | [postgresql-16-address-standardizer_3.7.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 523.3 KiB | [postgresql-16-address-standardizer_3.7.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 523.3 KiB | [postgresql-16-address-standardizer_3.7.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 523.2 KiB | [postgresql-16-address-standardizer_3.7.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 520.3 KiB | [postgresql-16-address-standardizer_3.7.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 520.1 KiB | [postgresql-16-address-standardizer_3.7.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 520.2 KiB | [postgresql-16-address-standardizer_3.7.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 522.7 KiB | [postgresql-16-address-standardizer_3.7.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 522.1 KiB | [postgresql-16-address-standardizer_3.7.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 522.4 KiB | [postgresql-16-address-standardizer_3.7.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 518.9 KiB | [postgresql-16-address-standardizer_3.7.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 518.8 KiB | [postgresql-16-address-standardizer_3.7.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-address-standardizer` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 518.9 KiB | [postgresql-16-address-standardizer_3.7.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-16-address-standardizer_3.7.0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `address_standardizer_15` | `3.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 562.9 KiB | [address_standardizer_15-3.7.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/address_standardizer_15-3.7.0-1PGSTY.el8.x86_64.rpm) |
| `address_standardizer_15` | `3.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 560.7 KiB | [address_standardizer_15-3.7.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/address_standardizer_15-3.7.0-1PGSTY.el8.aarch64.rpm) |
| `address_standardizer_15` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 224.9 KiB | [address_standardizer_15-3.7.0-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/address_standardizer_15-3.7.0-6PGDG.rhel9.9.x86_64.rpm) |
| `address_standardizer_15` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 225.0 KiB | [address_standardizer_15-3.7.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/address_standardizer_15-3.7.0-6PGDG.rhel9.8.x86_64.rpm) |
| `address_standardizer_15` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 225.0 KiB | [address_standardizer_15-3.7.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/address_standardizer_15-3.7.0-6PGDG.rhel9.7.x86_64.rpm) |
| `address_standardizer_15` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 224.5 KiB | [address_standardizer_15-3.7.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/address_standardizer_15-3.7.0-4PGDG.rhel9.8.x86_64.rpm) |
| `address_standardizer_15` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 224.5 KiB | [address_standardizer_15-3.7.0-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/address_standardizer_15-3.7.0-4PGDG.rhel9.7.x86_64.rpm) |
| `address_standardizer_15` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 222.6 KiB | [address_standardizer_15-3.7.0-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/address_standardizer_15-3.7.0-6PGDG.rhel9.9.aarch64.rpm) |
| `address_standardizer_15` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 222.6 KiB | [address_standardizer_15-3.7.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/address_standardizer_15-3.7.0-6PGDG.rhel9.8.aarch64.rpm) |
| `address_standardizer_15` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 222.5 KiB | [address_standardizer_15-3.7.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/address_standardizer_15-3.7.0-6PGDG.rhel9.7.aarch64.rpm) |
| `address_standardizer_15` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 222.1 KiB | [address_standardizer_15-3.7.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/address_standardizer_15-3.7.0-4PGDG.rhel9.8.aarch64.rpm) |
| `address_standardizer_15` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 222.1 KiB | [address_standardizer_15-3.7.0-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/address_standardizer_15-3.7.0-4PGDG.rhel9.7.aarch64.rpm) |
| `address_standardizer_15` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 225.4 KiB | [address_standardizer_15-3.7.0-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/address_standardizer_15-3.7.0-6PGDG.rhel10.3.x86_64.rpm) |
| `address_standardizer_15` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 225.3 KiB | [address_standardizer_15-3.7.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/address_standardizer_15-3.7.0-6PGDG.rhel10.2.x86_64.rpm) |
| `address_standardizer_15` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 225.4 KiB | [address_standardizer_15-3.7.0-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/address_standardizer_15-3.7.0-6PGDG.rhel10.1.x86_64.rpm) |
| `address_standardizer_15` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 225.0 KiB | [address_standardizer_15-3.7.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/address_standardizer_15-3.7.0-4PGDG.rhel10.2.x86_64.rpm) |
| `address_standardizer_15` | `3.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 225.0 KiB | [address_standardizer_15-3.7.0-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/address_standardizer_15-3.7.0-4PGDG.rhel10.1.x86_64.rpm) |
| `address_standardizer_15` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 223.1 KiB | [address_standardizer_15-3.7.0-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/address_standardizer_15-3.7.0-6PGDG.rhel10.3.aarch64.rpm) |
| `address_standardizer_15` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 223.1 KiB | [address_standardizer_15-3.7.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/address_standardizer_15-3.7.0-6PGDG.rhel10.2.aarch64.rpm) |
| `address_standardizer_15` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 223.1 KiB | [address_standardizer_15-3.7.0-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/address_standardizer_15-3.7.0-6PGDG.rhel10.1.aarch64.rpm) |
| `address_standardizer_15` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 222.6 KiB | [address_standardizer_15-3.7.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/address_standardizer_15-3.7.0-4PGDG.rhel10.2.aarch64.rpm) |
| `address_standardizer_15` | `3.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 222.7 KiB | [address_standardizer_15-3.7.0-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/address_standardizer_15-3.7.0-4PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-15-address-standardizer` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 528.8 KiB | [postgresql-15-address-standardizer_3.7.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-2.pgdg12+1_amd64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 528.9 KiB | [postgresql-15-address-standardizer_3.7.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-1.pgdg12+2_amd64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 528.8 KiB | [postgresql-15-address-standardizer_3.7.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-1.pgdg12+1_amd64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 526.3 KiB | [postgresql-15-address-standardizer_3.7.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-2.pgdg12+1_arm64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 526.0 KiB | [postgresql-15-address-standardizer_3.7.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-1.pgdg12+2_arm64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 525.8 KiB | [postgresql-15-address-standardizer_3.7.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-1.pgdg12+1_arm64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 530.3 KiB | [postgresql-15-address-standardizer_3.7.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-2.pgdg13+1_amd64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 529.8 KiB | [postgresql-15-address-standardizer_3.7.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-1.pgdg13+2_amd64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 529.5 KiB | [postgresql-15-address-standardizer_3.7.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-1.pgdg13+1_amd64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 527.5 KiB | [postgresql-15-address-standardizer_3.7.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-2.pgdg13+1_arm64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 527.6 KiB | [postgresql-15-address-standardizer_3.7.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-1.pgdg13+2_arm64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 527.1 KiB | [postgresql-15-address-standardizer_3.7.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-1.pgdg13+1_arm64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 552.2 KiB | [postgresql-15-address-standardizer_3.7.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 551.9 KiB | [postgresql-15-address-standardizer_3.7.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 551.9 KiB | [postgresql-15-address-standardizer_3.7.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 548.8 KiB | [postgresql-15-address-standardizer_3.7.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 548.3 KiB | [postgresql-15-address-standardizer_3.7.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 548.3 KiB | [postgresql-15-address-standardizer_3.7.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 529.0 KiB | [postgresql-15-address-standardizer_3.7.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 528.6 KiB | [postgresql-15-address-standardizer_3.7.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 528.9 KiB | [postgresql-15-address-standardizer_3.7.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 526.4 KiB | [postgresql-15-address-standardizer_3.7.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 526.0 KiB | [postgresql-15-address-standardizer_3.7.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 525.9 KiB | [postgresql-15-address-standardizer_3.7.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 527.8 KiB | [postgresql-15-address-standardizer_3.7.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 527.6 KiB | [postgresql-15-address-standardizer_3.7.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 527.1 KiB | [postgresql-15-address-standardizer_3.7.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 525.1 KiB | [postgresql-15-address-standardizer_3.7.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 524.8 KiB | [postgresql-15-address-standardizer_3.7.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-address-standardizer` | `3.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 524.8 KiB | [postgresql-15-address-standardizer_3.7.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/a/address-standardizer/postgresql-15-address-standardizer_3.7.0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/postgis/address_standardizer" title="上游仓库" icon="github" subtitle="github.com/postgis/address_standardizer" />}}
{{< card link="https://repo.pigsty.cc/ext/src/address_standardizer-3.7.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="address_standardizer-3.7.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg address_standardizer;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install address_standardizer;		# install by package name

pig install address_standardizer -v 19;   # install for PG 19
pig install address_standardizer -v 18;   # install for PG 18
pig install address_standardizer -v 17;   # install for PG 17
pig install address_standardizer -v 16;   # install for PG 16
pig install address_standardizer -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "address_standardizer";
```




## 用法

> [Address Standardizer：PostGIS 的地址解析与标准化](https://github.com/postgis/postgis)

Address Standardizer 是一个 PostGIS 扩展，使用可配置的词典、语法和规则表将单行地址字符串解析为结构化形式。它是 TIGER 地理编码器中内置 `normalize_address` 函数的更灵活替代方案。

- [Address Standardizer 参考手册](https://postgis.net/docs/Extras.html#Address_Standardizer)

### 安装

```sql
CREATE EXTENSION address_standardizer;
```

--------

## 标准化地址

核心函数接收一个地址字符串和三个表引用（lex、gaz、rules）：

```sql
SELECT *
FROM standardize_address(
    'us_lex',        -- 词典表
    'us_gaz',        -- 地名表
    'us_rules',      -- 规则表
    '1600 Pennsylvania Ave NW, Washington, DC 20500'
);
```

返回结果包含以下结构化字段：

| 字段 | 描述 |
|------|------|
| `building` | 建筑名称或标识 |
| `house_num` | 门牌号 |
| `predir` | 前缀方向（N、S、E、W） |
| `qual` | 限定符 |
| `pretype` | 前缀类型 |
| `name` | 街道名称 |
| `suftype` | 后缀类型（St、Ave、Blvd） |
| `sufdir` | 后缀方向 |
| `ruralroute` | 乡村路线 |
| `extra` | 附加信息 |
| `city` | 城市名 |
| `state` | 州 |
| `country` | 国家 |
| `postcode` | 邮政编码 |
| `box` | 邮政信箱 |
| `unit` | 单元/公寓号 |
{.wide .expand}

--------

## 词典、地名和规则表

标准化器由三个用户可配置的表驱动：

**词典（lex）** -- 将输入词元映射为标准化形式和词元类别：

```sql
CREATE TABLE us_lex (
    id serial PRIMARY KEY,
    seq integer,
    word text,
    stdword text,
    token integer
);
```

**地名表（gaz）** -- 将地名（城市、州）映射为标准形式：

```sql
CREATE TABLE us_gaz (
    id serial PRIMARY KEY,
    seq integer,
    word text,
    stdword text,
    token integer
);
```

**规则（rules）** -- 定义地址解析的语法规则：

```sql
CREATE TABLE us_rules (
    id serial PRIMARY KEY,
    rule text
);
```

对于美国地址，`address_standardizer_data_us` 扩展提供了这些表的预置数据。
