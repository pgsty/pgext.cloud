---
title: "ogr_fdw"
linkTitle: "ogr_fdw"
description: "GIS 数据外部数据源包装器"
weight: 1550
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PGDG"]
page_width: full
---

[**ogr_fdw**](https://github.com/pramsey/pgsql-ogr-fdw) · GIS 数据外部数据源包装器


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1550** | {{< badge content="ogr_fdw" link="https://github.com/pramsey/pgsql-ogr-fdw" >}} | {{< ext "ogr_fdw" >}} | `1.1.9` | {{< category "GIS" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "postgis" >}} {{< ext "nominatim_fdw" >}} {{< ext "rdf_fdw" >}} {{< ext "pointcloud" >}} {{< ext "pgh_raster" >}} {{< ext "file_fdw" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.1.9` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `ogr_fdw` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.1.9` | {{< bg "19" "ogr_fdw_19" "green" >}} {{< bg "18" "ogr_fdw_18" "green" >}} {{< bg "17" "ogr_fdw_17" "green" >}} {{< bg "16" "ogr_fdw_16" "green" >}} {{< bg "15" "ogr_fdw_15" "green" >}} | `ogr_fdw_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.1.9` | {{< bg "19" "postgresql-19-ogr-fdw" "green" >}} {{< bg "18" "postgresql-18-ogr-fdw" "green" >}} {{< bg "17" "postgresql-17-ogr-fdw" "green" >}} {{< bg "16" "postgresql-16-ogr-fdw" "green" >}} {{< bg "15" "postgresql-15-ogr-fdw" "green" >}} | `postgresql-$v-ogr-fdw` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "ogr_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_15 : AVAIL 11" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "ogr_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_15 : AVAIL 9" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_17 : AVAIL 14" "blue" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_16 : AVAIL 15" "blue" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_15 : AVAIL 18" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_17 : AVAIL 14" "blue" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_16 : AVAIL 14" "blue" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_15 : AVAIL 15" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_17 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_16 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_15 : AVAIL 12" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_18 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.1.9" "ogr_fdw_15 : AVAIL 10" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.1.9" "postgresql-19-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-18-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-17-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-16-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-15-ogr-fdw : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.1.9" "postgresql-19-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-18-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-17-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-16-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-15-ogr-fdw : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.1.9" "postgresql-19-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-18-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-17-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-16-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-15-ogr-fdw : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.1.9" "postgresql-19-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-18-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-17-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-16-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-15-ogr-fdw : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.1.9" "postgresql-19-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-18-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-17-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-16-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-15-ogr-fdw : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.1.9" "postgresql-19-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-18-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-17-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-16-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-15-ogr-fdw : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.1.9" "postgresql-19-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-18-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-17-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-16-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-15-ogr-fdw : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.1.9" "postgresql-19-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-18-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-17-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-16-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-15-ogr-fdw : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.1.9" "postgresql-19-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-18-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-17-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-16-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-15-ogr-fdw : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.1.9" "postgresql-19-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-18-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-17-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-16-ogr-fdw : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.1.9" "postgresql-15-ogr-fdw : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ogr_fdw_19` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.6 KiB | [ogr_fdw_19-1.1.9-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/ogr_fdw_19-1.1.9-7PGDG.rhel9.9.x86_64.rpm) |
| `ogr_fdw_19` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.6 KiB | [ogr_fdw_19-1.1.9-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/ogr_fdw_19-1.1.9-7PGDG.rhel9.8.x86_64.rpm) |
| `ogr_fdw_19` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.6 KiB | [ogr_fdw_19-1.1.9-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/ogr_fdw_19-1.1.9-7PGDG.rhel9.7.x86_64.rpm) |
| `ogr_fdw_19` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.6 KiB | [ogr_fdw_19-1.1.9-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/ogr_fdw_19-1.1.9-7PGDG.rhel9.9.aarch64.rpm) |
| `ogr_fdw_19` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.6 KiB | [ogr_fdw_19-1.1.9-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/ogr_fdw_19-1.1.9-7PGDG.rhel9.8.aarch64.rpm) |
| `ogr_fdw_19` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.6 KiB | [ogr_fdw_19-1.1.9-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/ogr_fdw_19-1.1.9-7PGDG.rhel9.7.aarch64.rpm) |
| `ogr_fdw_19` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.3 KiB | [ogr_fdw_19-1.1.9-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/ogr_fdw_19-1.1.9-7PGDG.rhel10.3.x86_64.rpm) |
| `ogr_fdw_19` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.3 KiB | [ogr_fdw_19-1.1.9-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/ogr_fdw_19-1.1.9-7PGDG.rhel10.2.x86_64.rpm) |
| `ogr_fdw_19` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.3 KiB | [ogr_fdw_19-1.1.9-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/ogr_fdw_19-1.1.9-7PGDG.rhel10.1.x86_64.rpm) |
| `ogr_fdw_19` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.7 KiB | [ogr_fdw_19-1.1.9-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/ogr_fdw_19-1.1.9-7PGDG.rhel10.3.aarch64.rpm) |
| `ogr_fdw_19` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.5 KiB | [ogr_fdw_19-1.1.9-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/ogr_fdw_19-1.1.9-7PGDG.rhel10.2.aarch64.rpm) |
| `ogr_fdw_19` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.5 KiB | [ogr_fdw_19-1.1.9-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/ogr_fdw_19-1.1.9-7PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 90.1 KiB | [postgresql-19-ogr-fdw_1.1.9-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-2.pgdg12+1_amd64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 90.2 KiB | [postgresql-19-ogr-fdw_1.1.9-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-1.pgdg12+3_amd64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 90.1 KiB | [postgresql-19-ogr-fdw_1.1.9-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-1.pgdg12+2_amd64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 88.6 KiB | [postgresql-19-ogr-fdw_1.1.9-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-2.pgdg12+1_arm64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 88.7 KiB | [postgresql-19-ogr-fdw_1.1.9-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-1.pgdg12+3_arm64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 88.6 KiB | [postgresql-19-ogr-fdw_1.1.9-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-1.pgdg12+2_arm64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 90.7 KiB | [postgresql-19-ogr-fdw_1.1.9-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-2.pgdg13+1_amd64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 90.9 KiB | [postgresql-19-ogr-fdw_1.1.9-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-1.pgdg13+3_amd64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 90.7 KiB | [postgresql-19-ogr-fdw_1.1.9-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-1.pgdg13+2_amd64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 89.2 KiB | [postgresql-19-ogr-fdw_1.1.9-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-2.pgdg13+1_arm64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 89.3 KiB | [postgresql-19-ogr-fdw_1.1.9-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-1.pgdg13+3_arm64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 89.2 KiB | [postgresql-19-ogr-fdw_1.1.9-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-1.pgdg13+2_arm64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 92.5 KiB | [postgresql-19-ogr-fdw_1.1.9-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 92.5 KiB | [postgresql-19-ogr-fdw_1.1.9-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-1.pgdg22.04+3_amd64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 92.4 KiB | [postgresql-19-ogr-fdw_1.1.9-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 90.2 KiB | [postgresql-19-ogr-fdw_1.1.9-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 90.3 KiB | [postgresql-19-ogr-fdw_1.1.9-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-1.pgdg22.04+3_arm64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 90.1 KiB | [postgresql-19-ogr-fdw_1.1.9-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 89.6 KiB | [postgresql-19-ogr-fdw_1.1.9-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 89.9 KiB | [postgresql-19-ogr-fdw_1.1.9-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-1.pgdg24.04+3_amd64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 89.6 KiB | [postgresql-19-ogr-fdw_1.1.9-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 87.5 KiB | [postgresql-19-ogr-fdw_1.1.9-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 87.9 KiB | [postgresql-19-ogr-fdw_1.1.9-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-1.pgdg24.04+3_arm64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 87.7 KiB | [postgresql-19-ogr-fdw_1.1.9-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 88.6 KiB | [postgresql-19-ogr-fdw_1.1.9-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 89.0 KiB | [postgresql-19-ogr-fdw_1.1.9-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-1.pgdg26.04+3_amd64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 88.9 KiB | [postgresql-19-ogr-fdw_1.1.9-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 87.5 KiB | [postgresql-19-ogr-fdw_1.1.9-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 87.2 KiB | [postgresql-19-ogr-fdw_1.1.9-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-1.pgdg26.04+3_arm64.deb) |
| `postgresql-19-ogr-fdw` | `1.1.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 87.4 KiB | [postgresql-19-ogr-fdw_1.1.9-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-19-ogr-fdw_1.1.9-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ogr_fdw_18` | `1.1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 53.5 KiB | [ogr_fdw_18-1.1.9-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/ogr_fdw_18-1.1.9-7PGDG.rhel8.10.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 53.3 KiB | [ogr_fdw_18-1.1.9-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/ogr_fdw_18-1.1.9-6PGDG.rhel8.10.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 52.3 KiB | [ogr_fdw_18-1.1.9-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/ogr_fdw_18-1.1.9-1PGDG.rhel8.10.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 51.8 KiB | [ogr_fdw_18-1.1.7-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/ogr_fdw_18-1.1.7-6PGDG.rhel8.10.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 51.3 KiB | [ogr_fdw_18-1.1.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/ogr_fdw_18-1.1.7-1PGDG.rhel8.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 51.3 KiB | [ogr_fdw_18-1.1.9-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/ogr_fdw_18-1.1.9-7PGDG.rhel8.10.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 51.1 KiB | [ogr_fdw_18-1.1.9-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/ogr_fdw_18-1.1.9-6PGDG.rhel8.10.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 50.3 KiB | [ogr_fdw_18-1.1.9-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/ogr_fdw_18-1.1.9-1PGDG.rhel8.10.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 50.0 KiB | [ogr_fdw_18-1.1.7-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/ogr_fdw_18-1.1.7-6PGDG.rhel8.10.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 49.5 KiB | [ogr_fdw_18-1.1.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/ogr_fdw_18-1.1.7-1PGDG.rhel8.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.6 KiB | [ogr_fdw_18-1.1.9-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ogr_fdw_18-1.1.9-7PGDG.rhel9.9.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.7 KiB | [ogr_fdw_18-1.1.9-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ogr_fdw_18-1.1.9-7PGDG.rhel9.8.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.6 KiB | [ogr_fdw_18-1.1.9-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ogr_fdw_18-1.1.9-7PGDG.rhel9.7.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.4 KiB | [ogr_fdw_18-1.1.9-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ogr_fdw_18-1.1.9-6PGDG.rhel9.8.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.4 KiB | [ogr_fdw_18-1.1.9-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ogr_fdw_18-1.1.9-6PGDG.rhel9.7.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.6 KiB | [ogr_fdw_18-1.1.9-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ogr_fdw_18-1.1.9-1PGDG.rhel9.8.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.6 KiB | [ogr_fdw_18-1.1.9-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ogr_fdw_18-1.1.9-1PGDG.rhel9.7.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.3 KiB | [ogr_fdw_18-1.1.7-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ogr_fdw_18-1.1.7-6PGDG.rhel9.8.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.3 KiB | [ogr_fdw_18-1.1.7-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ogr_fdw_18-1.1.7-6PGDG.rhel9.7.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.6 KiB | [ogr_fdw_18-1.1.7-6PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ogr_fdw_18-1.1.7-6PGDG.rhel9.6.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.5 KiB | [ogr_fdw_18-1.1.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ogr_fdw_18-1.1.7-1PGDG.rhel9.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.6 KiB | [ogr_fdw_18-1.1.9-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ogr_fdw_18-1.1.9-7PGDG.rhel9.9.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.6 KiB | [ogr_fdw_18-1.1.9-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ogr_fdw_18-1.1.9-7PGDG.rhel9.8.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.6 KiB | [ogr_fdw_18-1.1.9-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ogr_fdw_18-1.1.9-7PGDG.rhel9.7.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.3 KiB | [ogr_fdw_18-1.1.9-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ogr_fdw_18-1.1.9-6PGDG.rhel9.8.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.5 KiB | [ogr_fdw_18-1.1.9-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ogr_fdw_18-1.1.9-6PGDG.rhel9.7.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.5 KiB | [ogr_fdw_18-1.1.9-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ogr_fdw_18-1.1.9-1PGDG.rhel9.8.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.5 KiB | [ogr_fdw_18-1.1.9-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ogr_fdw_18-1.1.9-1PGDG.rhel9.7.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.4 KiB | [ogr_fdw_18-1.1.7-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ogr_fdw_18-1.1.7-6PGDG.rhel9.8.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.4 KiB | [ogr_fdw_18-1.1.7-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ogr_fdw_18-1.1.7-6PGDG.rhel9.7.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.6 KiB | [ogr_fdw_18-1.1.7-6PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ogr_fdw_18-1.1.7-6PGDG.rhel9.6.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.3 KiB | [ogr_fdw_18-1.1.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ogr_fdw_18-1.1.7-1PGDG.rhel9.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.5 KiB | [ogr_fdw_18-1.1.9-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ogr_fdw_18-1.1.9-7PGDG.rhel10.3.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.5 KiB | [ogr_fdw_18-1.1.9-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ogr_fdw_18-1.1.9-7PGDG.rhel10.2.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.5 KiB | [ogr_fdw_18-1.1.9-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ogr_fdw_18-1.1.9-7PGDG.rhel10.1.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.2 KiB | [ogr_fdw_18-1.1.9-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ogr_fdw_18-1.1.9-6PGDG.rhel10.2.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.2 KiB | [ogr_fdw_18-1.1.9-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ogr_fdw_18-1.1.9-6PGDG.rhel10.1.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.4 KiB | [ogr_fdw_18-1.1.9-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ogr_fdw_18-1.1.9-1PGDG.rhel10.2.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.4 KiB | [ogr_fdw_18-1.1.9-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ogr_fdw_18-1.1.9-1PGDG.rhel10.1.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.1 KiB | [ogr_fdw_18-1.1.7-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ogr_fdw_18-1.1.7-6PGDG.rhel10.2.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.2 KiB | [ogr_fdw_18-1.1.7-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ogr_fdw_18-1.1.7-6PGDG.rhel10.1.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.5 KiB | [ogr_fdw_18-1.1.7-6PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ogr_fdw_18-1.1.7-6PGDG.rhel10.0.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.4 KiB | [ogr_fdw_18-1.1.7-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ogr_fdw_18-1.1.7-1PGDG.rhel10.x86_64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.7 KiB | [ogr_fdw_18-1.1.9-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ogr_fdw_18-1.1.9-7PGDG.rhel10.3.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.7 KiB | [ogr_fdw_18-1.1.9-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ogr_fdw_18-1.1.9-7PGDG.rhel10.2.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.7 KiB | [ogr_fdw_18-1.1.9-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ogr_fdw_18-1.1.9-7PGDG.rhel10.1.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.2 KiB | [ogr_fdw_18-1.1.9-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ogr_fdw_18-1.1.9-6PGDG.rhel10.2.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.4 KiB | [ogr_fdw_18-1.1.9-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ogr_fdw_18-1.1.9-6PGDG.rhel10.1.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.6 KiB | [ogr_fdw_18-1.1.9-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ogr_fdw_18-1.1.9-1PGDG.rhel10.1.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.4 KiB | [ogr_fdw_18-1.1.7-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ogr_fdw_18-1.1.7-6PGDG.rhel10.2.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.4 KiB | [ogr_fdw_18-1.1.7-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ogr_fdw_18-1.1.7-6PGDG.rhel10.1.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.4 KiB | [ogr_fdw_18-1.1.7-6PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ogr_fdw_18-1.1.7-6PGDG.rhel10.0.aarch64.rpm) |
| `ogr_fdw_18` | `1.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.7 KiB | [ogr_fdw_18-1.1.7-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ogr_fdw_18-1.1.7-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 90.2 KiB | [postgresql-18-ogr-fdw_1.1.9-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-2.pgdg12+1_amd64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 90.4 KiB | [postgresql-18-ogr-fdw_1.1.9-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-1.pgdg12+3_amd64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 90.3 KiB | [postgresql-18-ogr-fdw_1.1.9-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-1.pgdg12+2_amd64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 88.5 KiB | [postgresql-18-ogr-fdw_1.1.9-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-2.pgdg12+1_arm64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 88.6 KiB | [postgresql-18-ogr-fdw_1.1.9-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-1.pgdg12+3_arm64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 88.6 KiB | [postgresql-18-ogr-fdw_1.1.9-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-1.pgdg12+2_arm64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 90.8 KiB | [postgresql-18-ogr-fdw_1.1.9-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-2.pgdg13+1_amd64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 90.9 KiB | [postgresql-18-ogr-fdw_1.1.9-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-1.pgdg13+3_amd64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 90.8 KiB | [postgresql-18-ogr-fdw_1.1.9-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-1.pgdg13+2_amd64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 89.3 KiB | [postgresql-18-ogr-fdw_1.1.9-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-2.pgdg13+1_arm64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 89.2 KiB | [postgresql-18-ogr-fdw_1.1.9-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-1.pgdg13+3_arm64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 89.2 KiB | [postgresql-18-ogr-fdw_1.1.9-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-1.pgdg13+2_arm64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 92.5 KiB | [postgresql-18-ogr-fdw_1.1.9-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 92.4 KiB | [postgresql-18-ogr-fdw_1.1.9-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-1.pgdg22.04+3_amd64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 92.4 KiB | [postgresql-18-ogr-fdw_1.1.9-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 90.2 KiB | [postgresql-18-ogr-fdw_1.1.9-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 90.2 KiB | [postgresql-18-ogr-fdw_1.1.9-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-1.pgdg22.04+3_arm64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 90.2 KiB | [postgresql-18-ogr-fdw_1.1.9-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 89.8 KiB | [postgresql-18-ogr-fdw_1.1.9-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 89.7 KiB | [postgresql-18-ogr-fdw_1.1.9-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-1.pgdg24.04+3_amd64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 89.8 KiB | [postgresql-18-ogr-fdw_1.1.9-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 87.7 KiB | [postgresql-18-ogr-fdw_1.1.9-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 87.7 KiB | [postgresql-18-ogr-fdw_1.1.9-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-1.pgdg24.04+3_arm64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 87.9 KiB | [postgresql-18-ogr-fdw_1.1.9-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 89.0 KiB | [postgresql-18-ogr-fdw_1.1.9-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 88.9 KiB | [postgresql-18-ogr-fdw_1.1.9-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-1.pgdg26.04+3_amd64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 88.8 KiB | [postgresql-18-ogr-fdw_1.1.9-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 87.6 KiB | [postgresql-18-ogr-fdw_1.1.9-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 87.5 KiB | [postgresql-18-ogr-fdw_1.1.9-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-1.pgdg26.04+3_arm64.deb) |
| `postgresql-18-ogr-fdw` | `1.1.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 87.5 KiB | [postgresql-18-ogr-fdw_1.1.9-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-18-ogr-fdw_1.1.9-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ogr_fdw_17` | `1.1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 53.4 KiB | [ogr_fdw_17-1.1.9-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/ogr_fdw_17-1.1.9-7PGDG.rhel8.10.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 53.2 KiB | [ogr_fdw_17-1.1.9-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/ogr_fdw_17-1.1.9-6PGDG.rhel8.10.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 52.2 KiB | [ogr_fdw_17-1.1.9-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/ogr_fdw_17-1.1.9-1PGDG.rhel8.10.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 51.8 KiB | [ogr_fdw_17-1.1.7-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/ogr_fdw_17-1.1.7-6PGDG.rhel8.10.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 51.3 KiB | [ogr_fdw_17-1.1.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/ogr_fdw_17-1.1.7-1PGDG.rhel8.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 51.1 KiB | [ogr_fdw_17-1.1.6-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/ogr_fdw_17-1.1.6-1PGDG.rhel8.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 50.7 KiB | [ogr_fdw_17-1.1.5-4PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/ogr_fdw_17-1.1.5-4PGDG.rhel8.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 51.3 KiB | [ogr_fdw_17-1.1.9-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/ogr_fdw_17-1.1.9-7PGDG.rhel8.10.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 51.0 KiB | [ogr_fdw_17-1.1.9-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/ogr_fdw_17-1.1.9-6PGDG.rhel8.10.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 50.3 KiB | [ogr_fdw_17-1.1.9-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/ogr_fdw_17-1.1.9-1PGDG.rhel8.10.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 50.0 KiB | [ogr_fdw_17-1.1.7-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/ogr_fdw_17-1.1.7-6PGDG.rhel8.10.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 49.5 KiB | [ogr_fdw_17-1.1.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/ogr_fdw_17-1.1.7-1PGDG.rhel8.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 49.3 KiB | [ogr_fdw_17-1.1.6-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/ogr_fdw_17-1.1.6-1PGDG.rhel8.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 48.8 KiB | [ogr_fdw_17-1.1.5-4PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/ogr_fdw_17-1.1.5-4PGDG.rhel8.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.6 KiB | [ogr_fdw_17-1.1.9-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ogr_fdw_17-1.1.9-7PGDG.rhel9.9.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.6 KiB | [ogr_fdw_17-1.1.9-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ogr_fdw_17-1.1.9-7PGDG.rhel9.8.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.6 KiB | [ogr_fdw_17-1.1.9-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ogr_fdw_17-1.1.9-7PGDG.rhel9.7.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.3 KiB | [ogr_fdw_17-1.1.9-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ogr_fdw_17-1.1.9-6PGDG.rhel9.8.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.4 KiB | [ogr_fdw_17-1.1.9-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ogr_fdw_17-1.1.9-6PGDG.rhel9.7.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.6 KiB | [ogr_fdw_17-1.1.9-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ogr_fdw_17-1.1.9-1PGDG.rhel9.8.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.6 KiB | [ogr_fdw_17-1.1.9-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ogr_fdw_17-1.1.9-1PGDG.rhel9.7.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.3 KiB | [ogr_fdw_17-1.1.7-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ogr_fdw_17-1.1.7-6PGDG.rhel9.8.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.2 KiB | [ogr_fdw_17-1.1.7-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ogr_fdw_17-1.1.7-6PGDG.rhel9.7.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.6 KiB | [ogr_fdw_17-1.1.7-6PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ogr_fdw_17-1.1.7-6PGDG.rhel9.6.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.3 KiB | [ogr_fdw_17-1.1.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ogr_fdw_17-1.1.7-1PGDG.rhel9.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.6 KiB | [ogr_fdw_17-1.1.6-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ogr_fdw_17-1.1.6-1PGDG.rhel9.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.4 KiB | [ogr_fdw_17-1.1.5-4PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ogr_fdw_17-1.1.5-4PGDG.rhel9.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.5 KiB | [ogr_fdw_17-1.1.5-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ogr_fdw_17-1.1.5-3PGDG.rhel9.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.6 KiB | [ogr_fdw_17-1.1.9-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ogr_fdw_17-1.1.9-7PGDG.rhel9.9.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.6 KiB | [ogr_fdw_17-1.1.9-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ogr_fdw_17-1.1.9-7PGDG.rhel9.8.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.6 KiB | [ogr_fdw_17-1.1.9-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ogr_fdw_17-1.1.9-7PGDG.rhel9.7.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.3 KiB | [ogr_fdw_17-1.1.9-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ogr_fdw_17-1.1.9-6PGDG.rhel9.8.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.3 KiB | [ogr_fdw_17-1.1.9-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ogr_fdw_17-1.1.9-6PGDG.rhel9.7.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.5 KiB | [ogr_fdw_17-1.1.9-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ogr_fdw_17-1.1.9-1PGDG.rhel9.8.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.5 KiB | [ogr_fdw_17-1.1.9-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ogr_fdw_17-1.1.9-1PGDG.rhel9.7.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.5 KiB | [ogr_fdw_17-1.1.7-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ogr_fdw_17-1.1.7-6PGDG.rhel9.8.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.5 KiB | [ogr_fdw_17-1.1.7-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ogr_fdw_17-1.1.7-6PGDG.rhel9.7.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.6 KiB | [ogr_fdw_17-1.1.7-6PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ogr_fdw_17-1.1.7-6PGDG.rhel9.6.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.7 KiB | [ogr_fdw_17-1.1.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ogr_fdw_17-1.1.7-1PGDG.rhel9.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.5 KiB | [ogr_fdw_17-1.1.6-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ogr_fdw_17-1.1.6-1PGDG.rhel9.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.4 KiB | [ogr_fdw_17-1.1.5-4PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ogr_fdw_17-1.1.5-4PGDG.rhel9.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.5 KiB | [ogr_fdw_17-1.1.5-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ogr_fdw_17-1.1.5-3PGDG.rhel9.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.4 KiB | [ogr_fdw_17-1.1.9-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ogr_fdw_17-1.1.9-7PGDG.rhel10.3.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.4 KiB | [ogr_fdw_17-1.1.9-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ogr_fdw_17-1.1.9-7PGDG.rhel10.2.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.4 KiB | [ogr_fdw_17-1.1.9-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ogr_fdw_17-1.1.9-7PGDG.rhel10.1.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.1 KiB | [ogr_fdw_17-1.1.9-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ogr_fdw_17-1.1.9-6PGDG.rhel10.2.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.2 KiB | [ogr_fdw_17-1.1.9-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ogr_fdw_17-1.1.9-6PGDG.rhel10.1.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.3 KiB | [ogr_fdw_17-1.1.9-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ogr_fdw_17-1.1.9-1PGDG.rhel10.2.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.3 KiB | [ogr_fdw_17-1.1.9-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ogr_fdw_17-1.1.9-1PGDG.rhel10.1.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.2 KiB | [ogr_fdw_17-1.1.7-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ogr_fdw_17-1.1.7-6PGDG.rhel10.2.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.0 KiB | [ogr_fdw_17-1.1.7-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ogr_fdw_17-1.1.7-6PGDG.rhel10.1.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.4 KiB | [ogr_fdw_17-1.1.7-6PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ogr_fdw_17-1.1.7-6PGDG.rhel10.0.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.4 KiB | [ogr_fdw_17-1.1.7-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ogr_fdw_17-1.1.7-1PGDG.rhel10.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.5 KiB | [ogr_fdw_17-1.1.6-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ogr_fdw_17-1.1.6-1PGDG.rhel10.x86_64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.4 KiB | [ogr_fdw_17-1.1.9-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ogr_fdw_17-1.1.9-7PGDG.rhel10.3.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.6 KiB | [ogr_fdw_17-1.1.9-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ogr_fdw_17-1.1.9-7PGDG.rhel10.2.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.6 KiB | [ogr_fdw_17-1.1.9-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ogr_fdw_17-1.1.9-7PGDG.rhel10.1.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.4 KiB | [ogr_fdw_17-1.1.9-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ogr_fdw_17-1.1.9-6PGDG.rhel10.2.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.4 KiB | [ogr_fdw_17-1.1.9-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ogr_fdw_17-1.1.9-6PGDG.rhel10.1.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.6 KiB | [ogr_fdw_17-1.1.9-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ogr_fdw_17-1.1.9-1PGDG.rhel10.1.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.4 KiB | [ogr_fdw_17-1.1.7-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ogr_fdw_17-1.1.7-6PGDG.rhel10.2.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.4 KiB | [ogr_fdw_17-1.1.7-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ogr_fdw_17-1.1.7-6PGDG.rhel10.1.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.4 KiB | [ogr_fdw_17-1.1.7-6PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ogr_fdw_17-1.1.7-6PGDG.rhel10.0.aarch64.rpm) |
| `ogr_fdw_17` | `1.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.7 KiB | [ogr_fdw_17-1.1.7-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ogr_fdw_17-1.1.7-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 90.3 KiB | [postgresql-17-ogr-fdw_1.1.9-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-2.pgdg12+1_amd64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 90.2 KiB | [postgresql-17-ogr-fdw_1.1.9-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-1.pgdg12+3_amd64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 90.3 KiB | [postgresql-17-ogr-fdw_1.1.9-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-1.pgdg12+2_amd64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 88.4 KiB | [postgresql-17-ogr-fdw_1.1.9-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-2.pgdg12+1_arm64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 88.6 KiB | [postgresql-17-ogr-fdw_1.1.9-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-1.pgdg12+3_arm64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 88.6 KiB | [postgresql-17-ogr-fdw_1.1.9-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-1.pgdg12+2_arm64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 90.5 KiB | [postgresql-17-ogr-fdw_1.1.9-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-2.pgdg13+1_amd64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 90.4 KiB | [postgresql-17-ogr-fdw_1.1.9-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-1.pgdg13+3_amd64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 90.4 KiB | [postgresql-17-ogr-fdw_1.1.9-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-1.pgdg13+2_amd64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 89.3 KiB | [postgresql-17-ogr-fdw_1.1.9-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-2.pgdg13+1_arm64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 89.2 KiB | [postgresql-17-ogr-fdw_1.1.9-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-1.pgdg13+3_arm64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 89.2 KiB | [postgresql-17-ogr-fdw_1.1.9-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-1.pgdg13+2_arm64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 106.5 KiB | [postgresql-17-ogr-fdw_1.1.9-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 106.5 KiB | [postgresql-17-ogr-fdw_1.1.9-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-1.pgdg22.04+3_amd64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 106.5 KiB | [postgresql-17-ogr-fdw_1.1.9-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 104.4 KiB | [postgresql-17-ogr-fdw_1.1.9-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 104.1 KiB | [postgresql-17-ogr-fdw_1.1.9-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-1.pgdg22.04+3_arm64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 104.1 KiB | [postgresql-17-ogr-fdw_1.1.9-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 89.7 KiB | [postgresql-17-ogr-fdw_1.1.9-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 89.6 KiB | [postgresql-17-ogr-fdw_1.1.9-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-1.pgdg24.04+3_amd64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 89.5 KiB | [postgresql-17-ogr-fdw_1.1.9-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 87.8 KiB | [postgresql-17-ogr-fdw_1.1.9-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 88.0 KiB | [postgresql-17-ogr-fdw_1.1.9-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-1.pgdg24.04+3_arm64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 87.8 KiB | [postgresql-17-ogr-fdw_1.1.9-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 88.7 KiB | [postgresql-17-ogr-fdw_1.1.9-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 88.7 KiB | [postgresql-17-ogr-fdw_1.1.9-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-1.pgdg26.04+3_amd64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 88.8 KiB | [postgresql-17-ogr-fdw_1.1.9-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 87.2 KiB | [postgresql-17-ogr-fdw_1.1.9-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 87.0 KiB | [postgresql-17-ogr-fdw_1.1.9-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-1.pgdg26.04+3_arm64.deb) |
| `postgresql-17-ogr-fdw` | `1.1.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 87.1 KiB | [postgresql-17-ogr-fdw_1.1.9-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-17-ogr-fdw_1.1.9-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ogr_fdw_16` | `1.1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 53.3 KiB | [ogr_fdw_16-1.1.9-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/ogr_fdw_16-1.1.9-7PGDG.rhel8.10.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 53.2 KiB | [ogr_fdw_16-1.1.9-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/ogr_fdw_16-1.1.9-6PGDG.rhel8.10.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 52.2 KiB | [ogr_fdw_16-1.1.9-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/ogr_fdw_16-1.1.9-1PGDG.rhel8.10.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 52.0 KiB | [ogr_fdw_16-1.1.7-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/ogr_fdw_16-1.1.7-6PGDG.rhel8.10.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 51.5 KiB | [ogr_fdw_16-1.1.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/ogr_fdw_16-1.1.7-1PGDG.rhel8.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 51.2 KiB | [ogr_fdw_16-1.1.6-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/ogr_fdw_16-1.1.6-1PGDG.rhel8.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 50.7 KiB | [ogr_fdw_16-1.1.5-4PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/ogr_fdw_16-1.1.5-4PGDG.rhel8.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.1 KiB | [ogr_fdw_16-1.1.4-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/ogr_fdw_16-1.1.4-2PGDG.rhel8.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 51.4 KiB | [ogr_fdw_16-1.1.9-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/ogr_fdw_16-1.1.9-7PGDG.rhel8.10.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 51.1 KiB | [ogr_fdw_16-1.1.9-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/ogr_fdw_16-1.1.9-6PGDG.rhel8.10.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 50.4 KiB | [ogr_fdw_16-1.1.9-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/ogr_fdw_16-1.1.9-1PGDG.rhel8.10.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 50.1 KiB | [ogr_fdw_16-1.1.7-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/ogr_fdw_16-1.1.7-6PGDG.rhel8.10.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 49.7 KiB | [ogr_fdw_16-1.1.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/ogr_fdw_16-1.1.7-1PGDG.rhel8.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 49.4 KiB | [ogr_fdw_16-1.1.6-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/ogr_fdw_16-1.1.6-1PGDG.rhel8.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 48.8 KiB | [ogr_fdw_16-1.1.5-4PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/ogr_fdw_16-1.1.5-4PGDG.rhel8.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.5 KiB | [ogr_fdw_16-1.1.4-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/ogr_fdw_16-1.1.4-2PGDG.rhel8.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.6 KiB | [ogr_fdw_16-1.1.9-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ogr_fdw_16-1.1.9-7PGDG.rhel9.9.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.6 KiB | [ogr_fdw_16-1.1.9-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ogr_fdw_16-1.1.9-7PGDG.rhel9.8.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.6 KiB | [ogr_fdw_16-1.1.9-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ogr_fdw_16-1.1.9-7PGDG.rhel9.7.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.3 KiB | [ogr_fdw_16-1.1.9-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ogr_fdw_16-1.1.9-6PGDG.rhel9.8.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.3 KiB | [ogr_fdw_16-1.1.9-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ogr_fdw_16-1.1.9-6PGDG.rhel9.7.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.6 KiB | [ogr_fdw_16-1.1.9-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ogr_fdw_16-1.1.9-1PGDG.rhel9.8.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.6 KiB | [ogr_fdw_16-1.1.9-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ogr_fdw_16-1.1.9-1PGDG.rhel9.7.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.2 KiB | [ogr_fdw_16-1.1.7-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ogr_fdw_16-1.1.7-6PGDG.rhel9.8.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.2 KiB | [ogr_fdw_16-1.1.7-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ogr_fdw_16-1.1.7-6PGDG.rhel9.7.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.4 KiB | [ogr_fdw_16-1.1.7-6PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ogr_fdw_16-1.1.7-6PGDG.rhel9.6.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.3 KiB | [ogr_fdw_16-1.1.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ogr_fdw_16-1.1.7-1PGDG.rhel9.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.6 KiB | [ogr_fdw_16-1.1.6-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ogr_fdw_16-1.1.6-1PGDG.rhel9.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.4 KiB | [ogr_fdw_16-1.1.5-4PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ogr_fdw_16-1.1.5-4PGDG.rhel9.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.5 KiB | [ogr_fdw_16-1.1.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ogr_fdw_16-1.1.5-1PGDG.rhel9.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 48.1 KiB | [ogr_fdw_16-1.1.4-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ogr_fdw_16-1.1.4-2PGDG.rhel9.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.8 KiB | [ogr_fdw_16-1.1.9-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ogr_fdw_16-1.1.9-7PGDG.rhel9.9.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.6 KiB | [ogr_fdw_16-1.1.9-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ogr_fdw_16-1.1.9-7PGDG.rhel9.8.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.6 KiB | [ogr_fdw_16-1.1.9-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ogr_fdw_16-1.1.9-7PGDG.rhel9.7.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.3 KiB | [ogr_fdw_16-1.1.9-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ogr_fdw_16-1.1.9-6PGDG.rhel9.8.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.5 KiB | [ogr_fdw_16-1.1.9-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ogr_fdw_16-1.1.9-6PGDG.rhel9.7.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.7 KiB | [ogr_fdw_16-1.1.9-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ogr_fdw_16-1.1.9-1PGDG.rhel9.8.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.7 KiB | [ogr_fdw_16-1.1.9-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ogr_fdw_16-1.1.9-1PGDG.rhel9.7.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.5 KiB | [ogr_fdw_16-1.1.7-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ogr_fdw_16-1.1.7-6PGDG.rhel9.8.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.5 KiB | [ogr_fdw_16-1.1.7-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ogr_fdw_16-1.1.7-6PGDG.rhel9.7.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.6 KiB | [ogr_fdw_16-1.1.7-6PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ogr_fdw_16-1.1.7-6PGDG.rhel9.6.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.7 KiB | [ogr_fdw_16-1.1.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ogr_fdw_16-1.1.7-1PGDG.rhel9.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.8 KiB | [ogr_fdw_16-1.1.6-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ogr_fdw_16-1.1.6-1PGDG.rhel9.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.4 KiB | [ogr_fdw_16-1.1.5-4PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ogr_fdw_16-1.1.5-4PGDG.rhel9.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.9 KiB | [ogr_fdw_16-1.1.4-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ogr_fdw_16-1.1.4-2PGDG.rhel9.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.4 KiB | [ogr_fdw_16-1.1.9-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ogr_fdw_16-1.1.9-7PGDG.rhel10.3.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.5 KiB | [ogr_fdw_16-1.1.9-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ogr_fdw_16-1.1.9-7PGDG.rhel10.2.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.4 KiB | [ogr_fdw_16-1.1.9-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ogr_fdw_16-1.1.9-7PGDG.rhel10.1.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.1 KiB | [ogr_fdw_16-1.1.9-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ogr_fdw_16-1.1.9-6PGDG.rhel10.2.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.1 KiB | [ogr_fdw_16-1.1.9-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ogr_fdw_16-1.1.9-6PGDG.rhel10.1.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.3 KiB | [ogr_fdw_16-1.1.9-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ogr_fdw_16-1.1.9-1PGDG.rhel10.2.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.4 KiB | [ogr_fdw_16-1.1.9-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ogr_fdw_16-1.1.9-1PGDG.rhel10.1.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.1 KiB | [ogr_fdw_16-1.1.7-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ogr_fdw_16-1.1.7-6PGDG.rhel10.2.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.1 KiB | [ogr_fdw_16-1.1.7-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ogr_fdw_16-1.1.7-6PGDG.rhel10.1.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.5 KiB | [ogr_fdw_16-1.1.7-6PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ogr_fdw_16-1.1.7-6PGDG.rhel10.0.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.4 KiB | [ogr_fdw_16-1.1.7-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ogr_fdw_16-1.1.7-1PGDG.rhel10.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.5 KiB | [ogr_fdw_16-1.1.6-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ogr_fdw_16-1.1.6-1PGDG.rhel10.x86_64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.7 KiB | [ogr_fdw_16-1.1.9-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ogr_fdw_16-1.1.9-7PGDG.rhel10.3.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.7 KiB | [ogr_fdw_16-1.1.9-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ogr_fdw_16-1.1.9-7PGDG.rhel10.2.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.7 KiB | [ogr_fdw_16-1.1.9-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ogr_fdw_16-1.1.9-7PGDG.rhel10.1.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.4 KiB | [ogr_fdw_16-1.1.9-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ogr_fdw_16-1.1.9-6PGDG.rhel10.2.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.4 KiB | [ogr_fdw_16-1.1.9-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ogr_fdw_16-1.1.9-6PGDG.rhel10.1.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.6 KiB | [ogr_fdw_16-1.1.9-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ogr_fdw_16-1.1.9-1PGDG.rhel10.1.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.4 KiB | [ogr_fdw_16-1.1.7-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ogr_fdw_16-1.1.7-6PGDG.rhel10.2.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.4 KiB | [ogr_fdw_16-1.1.7-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ogr_fdw_16-1.1.7-6PGDG.rhel10.1.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.4 KiB | [ogr_fdw_16-1.1.7-6PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ogr_fdw_16-1.1.7-6PGDG.rhel10.0.aarch64.rpm) |
| `ogr_fdw_16` | `1.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 49.7 KiB | [ogr_fdw_16-1.1.7-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ogr_fdw_16-1.1.7-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 90.2 KiB | [postgresql-16-ogr-fdw_1.1.9-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-2.pgdg12+1_amd64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 90.2 KiB | [postgresql-16-ogr-fdw_1.1.9-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-1.pgdg12+3_amd64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 90.2 KiB | [postgresql-16-ogr-fdw_1.1.9-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-1.pgdg12+2_amd64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 88.4 KiB | [postgresql-16-ogr-fdw_1.1.9-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-2.pgdg12+1_arm64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 88.5 KiB | [postgresql-16-ogr-fdw_1.1.9-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-1.pgdg12+3_arm64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 88.4 KiB | [postgresql-16-ogr-fdw_1.1.9-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-1.pgdg12+2_arm64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 90.6 KiB | [postgresql-16-ogr-fdw_1.1.9-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-2.pgdg13+1_amd64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 90.7 KiB | [postgresql-16-ogr-fdw_1.1.9-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-1.pgdg13+3_amd64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 90.7 KiB | [postgresql-16-ogr-fdw_1.1.9-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-1.pgdg13+2_amd64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 88.8 KiB | [postgresql-16-ogr-fdw_1.1.9-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-2.pgdg13+1_arm64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 89.0 KiB | [postgresql-16-ogr-fdw_1.1.9-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-1.pgdg13+3_arm64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 89.0 KiB | [postgresql-16-ogr-fdw_1.1.9-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-1.pgdg13+2_arm64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 106.0 KiB | [postgresql-16-ogr-fdw_1.1.9-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 106.2 KiB | [postgresql-16-ogr-fdw_1.1.9-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-1.pgdg22.04+3_amd64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 106.0 KiB | [postgresql-16-ogr-fdw_1.1.9-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 103.8 KiB | [postgresql-16-ogr-fdw_1.1.9-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 103.9 KiB | [postgresql-16-ogr-fdw_1.1.9-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-1.pgdg22.04+3_arm64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 104.1 KiB | [postgresql-16-ogr-fdw_1.1.9-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 89.5 KiB | [postgresql-16-ogr-fdw_1.1.9-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 89.6 KiB | [postgresql-16-ogr-fdw_1.1.9-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-1.pgdg24.04+3_amd64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 89.6 KiB | [postgresql-16-ogr-fdw_1.1.9-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 87.6 KiB | [postgresql-16-ogr-fdw_1.1.9-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 87.4 KiB | [postgresql-16-ogr-fdw_1.1.9-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-1.pgdg24.04+3_arm64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 87.5 KiB | [postgresql-16-ogr-fdw_1.1.9-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 88.8 KiB | [postgresql-16-ogr-fdw_1.1.9-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 88.7 KiB | [postgresql-16-ogr-fdw_1.1.9-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-1.pgdg26.04+3_amd64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 88.7 KiB | [postgresql-16-ogr-fdw_1.1.9-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 87.0 KiB | [postgresql-16-ogr-fdw_1.1.9-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 87.1 KiB | [postgresql-16-ogr-fdw_1.1.9-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-1.pgdg26.04+3_arm64.deb) |
| `postgresql-16-ogr-fdw` | `1.1.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 87.1 KiB | [postgresql-16-ogr-fdw_1.1.9-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-16-ogr-fdw_1.1.9-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ogr_fdw_15` | `1.1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 54.0 KiB | [ogr_fdw_15-1.1.9-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ogr_fdw_15-1.1.9-7PGDG.rhel8.10.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 53.9 KiB | [ogr_fdw_15-1.1.9-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ogr_fdw_15-1.1.9-6PGDG.rhel8.10.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 52.8 KiB | [ogr_fdw_15-1.1.9-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ogr_fdw_15-1.1.9-1PGDG.rhel8.10.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 52.6 KiB | [ogr_fdw_15-1.1.7-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ogr_fdw_15-1.1.7-6PGDG.rhel8.10.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 52.1 KiB | [ogr_fdw_15-1.1.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ogr_fdw_15-1.1.7-1PGDG.rhel8.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 51.8 KiB | [ogr_fdw_15-1.1.6-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ogr_fdw_15-1.1.6-1PGDG.rhel8.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 51.5 KiB | [ogr_fdw_15-1.1.5-4PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ogr_fdw_15-1.1.5-4PGDG.rhel8.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.5 KiB | [ogr_fdw_15-1.1.4-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ogr_fdw_15-1.1.4-2PGDG.rhel8.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.4 KiB | [ogr_fdw_15-1.1.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ogr_fdw_15-1.1.4-1PGDG.rhel8.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.6 KiB | [ogr_fdw_15-1.1.3-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ogr_fdw_15-1.1.3-1.rhel8.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.6 KiB | [ogr_fdw_15-1.1.2-2.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ogr_fdw_15-1.1.2-2.rhel8.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 51.9 KiB | [ogr_fdw_15-1.1.9-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/ogr_fdw_15-1.1.9-7PGDG.rhel8.10.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 51.6 KiB | [ogr_fdw_15-1.1.9-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/ogr_fdw_15-1.1.9-6PGDG.rhel8.10.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 50.9 KiB | [ogr_fdw_15-1.1.9-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/ogr_fdw_15-1.1.9-1PGDG.rhel8.10.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 50.7 KiB | [ogr_fdw_15-1.1.7-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/ogr_fdw_15-1.1.7-6PGDG.rhel8.10.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 50.2 KiB | [ogr_fdw_15-1.1.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/ogr_fdw_15-1.1.7-1PGDG.rhel8.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 49.9 KiB | [ogr_fdw_15-1.1.6-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/ogr_fdw_15-1.1.6-1PGDG.rhel8.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 49.4 KiB | [ogr_fdw_15-1.1.5-4PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/ogr_fdw_15-1.1.5-4PGDG.rhel8.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 48.0 KiB | [ogr_fdw_15-1.1.4-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/ogr_fdw_15-1.1.4-2PGDG.rhel8.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.9 KiB | [ogr_fdw_15-1.1.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/ogr_fdw_15-1.1.4-1PGDG.rhel8.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.4 KiB | [ogr_fdw_15-1.1.9-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ogr_fdw_15-1.1.9-7PGDG.rhel9.9.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.2 KiB | [ogr_fdw_15-1.1.9-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ogr_fdw_15-1.1.9-7PGDG.rhel9.8.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.2 KiB | [ogr_fdw_15-1.1.9-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ogr_fdw_15-1.1.9-7PGDG.rhel9.7.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.9 KiB | [ogr_fdw_15-1.1.9-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ogr_fdw_15-1.1.9-6PGDG.rhel9.8.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.0 KiB | [ogr_fdw_15-1.1.9-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ogr_fdw_15-1.1.9-6PGDG.rhel9.7.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.2 KiB | [ogr_fdw_15-1.1.9-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ogr_fdw_15-1.1.9-1PGDG.rhel9.8.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.9 KiB | [ogr_fdw_15-1.1.9-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ogr_fdw_15-1.1.9-1PGDG.rhel9.7.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.8 KiB | [ogr_fdw_15-1.1.7-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ogr_fdw_15-1.1.7-6PGDG.rhel9.8.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.9 KiB | [ogr_fdw_15-1.1.7-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ogr_fdw_15-1.1.7-6PGDG.rhel9.7.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.1 KiB | [ogr_fdw_15-1.1.7-6PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ogr_fdw_15-1.1.7-6PGDG.rhel9.6.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.9 KiB | [ogr_fdw_15-1.1.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ogr_fdw_15-1.1.7-1PGDG.rhel9.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 51.3 KiB | [ogr_fdw_15-1.1.6-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ogr_fdw_15-1.1.6-1PGDG.rhel9.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.5 KiB | [ogr_fdw_15-1.1.5-4PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ogr_fdw_15-1.1.5-4PGDG.rhel9.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.7 KiB | [ogr_fdw_15-1.1.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ogr_fdw_15-1.1.5-1PGDG.rhel9.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.2 KiB | [ogr_fdw_15-1.1.4-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ogr_fdw_15-1.1.4-2PGDG.rhel9.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.1 KiB | [ogr_fdw_15-1.1.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ogr_fdw_15-1.1.4-1PGDG.rhel9.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.8 KiB | [ogr_fdw_15-1.1.3-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ogr_fdw_15-1.1.3-1.rhel9.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.9 KiB | [ogr_fdw_15-1.1.2-2.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ogr_fdw_15-1.1.2-2.rhel9.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.8 KiB | [ogr_fdw_15-1.1.9-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ogr_fdw_15-1.1.9-7PGDG.rhel9.9.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 51.2 KiB | [ogr_fdw_15-1.1.9-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ogr_fdw_15-1.1.9-7PGDG.rhel9.8.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.8 KiB | [ogr_fdw_15-1.1.9-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ogr_fdw_15-1.1.9-7PGDG.rhel9.7.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.5 KiB | [ogr_fdw_15-1.1.9-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ogr_fdw_15-1.1.9-6PGDG.rhel9.8.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.5 KiB | [ogr_fdw_15-1.1.9-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ogr_fdw_15-1.1.9-6PGDG.rhel9.7.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.1 KiB | [ogr_fdw_15-1.1.9-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ogr_fdw_15-1.1.9-1PGDG.rhel9.8.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.1 KiB | [ogr_fdw_15-1.1.9-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ogr_fdw_15-1.1.9-1PGDG.rhel9.7.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.0 KiB | [ogr_fdw_15-1.1.7-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ogr_fdw_15-1.1.7-6PGDG.rhel9.8.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.0 KiB | [ogr_fdw_15-1.1.7-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ogr_fdw_15-1.1.7-6PGDG.rhel9.7.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.1 KiB | [ogr_fdw_15-1.1.7-6PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ogr_fdw_15-1.1.7-6PGDG.rhel9.6.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.2 KiB | [ogr_fdw_15-1.1.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ogr_fdw_15-1.1.7-1PGDG.rhel9.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.1 KiB | [ogr_fdw_15-1.1.6-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ogr_fdw_15-1.1.6-1PGDG.rhel9.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.5 KiB | [ogr_fdw_15-1.1.5-4PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ogr_fdw_15-1.1.5-4PGDG.rhel9.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.3 KiB | [ogr_fdw_15-1.1.4-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ogr_fdw_15-1.1.4-2PGDG.rhel9.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.0 KiB | [ogr_fdw_15-1.1.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ogr_fdw_15-1.1.4-1PGDG.rhel9.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.1 KiB | [ogr_fdw_15-1.1.9-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ogr_fdw_15-1.1.9-7PGDG.rhel10.3.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.1 KiB | [ogr_fdw_15-1.1.9-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ogr_fdw_15-1.1.9-7PGDG.rhel10.2.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 53.1 KiB | [ogr_fdw_15-1.1.9-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ogr_fdw_15-1.1.9-7PGDG.rhel10.1.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.8 KiB | [ogr_fdw_15-1.1.9-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ogr_fdw_15-1.1.9-6PGDG.rhel10.2.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.8 KiB | [ogr_fdw_15-1.1.9-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ogr_fdw_15-1.1.9-6PGDG.rhel10.1.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.9 KiB | [ogr_fdw_15-1.1.9-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ogr_fdw_15-1.1.9-1PGDG.rhel10.2.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.0 KiB | [ogr_fdw_15-1.1.9-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ogr_fdw_15-1.1.9-1PGDG.rhel10.1.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.8 KiB | [ogr_fdw_15-1.1.7-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ogr_fdw_15-1.1.7-6PGDG.rhel10.2.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 51.8 KiB | [ogr_fdw_15-1.1.7-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ogr_fdw_15-1.1.7-6PGDG.rhel10.1.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.2 KiB | [ogr_fdw_15-1.1.7-6PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ogr_fdw_15-1.1.7-6PGDG.rhel10.0.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.1 KiB | [ogr_fdw_15-1.1.7-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ogr_fdw_15-1.1.7-1PGDG.rhel10.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 52.1 KiB | [ogr_fdw_15-1.1.6-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ogr_fdw_15-1.1.6-1PGDG.rhel10.x86_64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.0 KiB | [ogr_fdw_15-1.1.9-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ogr_fdw_15-1.1.9-7PGDG.rhel10.3.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.0 KiB | [ogr_fdw_15-1.1.9-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ogr_fdw_15-1.1.9-7PGDG.rhel10.2.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 52.0 KiB | [ogr_fdw_15-1.1.9-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ogr_fdw_15-1.1.9-7PGDG.rhel10.1.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.8 KiB | [ogr_fdw_15-1.1.9-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ogr_fdw_15-1.1.9-6PGDG.rhel10.2.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.7 KiB | [ogr_fdw_15-1.1.9-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ogr_fdw_15-1.1.9-6PGDG.rhel10.1.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.9 KiB | [ogr_fdw_15-1.1.9-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ogr_fdw_15-1.1.9-1PGDG.rhel10.1.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.8 KiB | [ogr_fdw_15-1.1.7-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ogr_fdw_15-1.1.7-6PGDG.rhel10.2.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.8 KiB | [ogr_fdw_15-1.1.7-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ogr_fdw_15-1.1.7-6PGDG.rhel10.1.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 50.8 KiB | [ogr_fdw_15-1.1.7-6PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ogr_fdw_15-1.1.7-6PGDG.rhel10.0.aarch64.rpm) |
| `ogr_fdw_15` | `1.1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 51.0 KiB | [ogr_fdw_15-1.1.7-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ogr_fdw_15-1.1.7-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 90.9 KiB | [postgresql-15-ogr-fdw_1.1.9-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-2.pgdg12+1_amd64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 90.9 KiB | [postgresql-15-ogr-fdw_1.1.9-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-1.pgdg12+3_amd64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 90.9 KiB | [postgresql-15-ogr-fdw_1.1.9-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-1.pgdg12+2_amd64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 89.1 KiB | [postgresql-15-ogr-fdw_1.1.9-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-2.pgdg12+1_arm64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 89.4 KiB | [postgresql-15-ogr-fdw_1.1.9-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-1.pgdg12+3_arm64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 89.3 KiB | [postgresql-15-ogr-fdw_1.1.9-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-1.pgdg12+2_arm64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 91.7 KiB | [postgresql-15-ogr-fdw_1.1.9-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-2.pgdg13+1_amd64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 91.4 KiB | [postgresql-15-ogr-fdw_1.1.9-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-1.pgdg13+3_amd64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 91.3 KiB | [postgresql-15-ogr-fdw_1.1.9-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-1.pgdg13+2_amd64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 89.5 KiB | [postgresql-15-ogr-fdw_1.1.9-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-2.pgdg13+1_arm64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 89.5 KiB | [postgresql-15-ogr-fdw_1.1.9-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-1.pgdg13+3_arm64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 89.5 KiB | [postgresql-15-ogr-fdw_1.1.9-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-1.pgdg13+2_arm64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 107.2 KiB | [postgresql-15-ogr-fdw_1.1.9-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 107.1 KiB | [postgresql-15-ogr-fdw_1.1.9-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-1.pgdg22.04+3_amd64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 107.1 KiB | [postgresql-15-ogr-fdw_1.1.9-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 104.7 KiB | [postgresql-15-ogr-fdw_1.1.9-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 104.8 KiB | [postgresql-15-ogr-fdw_1.1.9-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-1.pgdg22.04+3_arm64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 104.9 KiB | [postgresql-15-ogr-fdw_1.1.9-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 90.7 KiB | [postgresql-15-ogr-fdw_1.1.9-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 90.6 KiB | [postgresql-15-ogr-fdw_1.1.9-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-1.pgdg24.04+3_amd64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 90.8 KiB | [postgresql-15-ogr-fdw_1.1.9-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 88.5 KiB | [postgresql-15-ogr-fdw_1.1.9-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 88.7 KiB | [postgresql-15-ogr-fdw_1.1.9-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-1.pgdg24.04+3_arm64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 88.3 KiB | [postgresql-15-ogr-fdw_1.1.9-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 89.6 KiB | [postgresql-15-ogr-fdw_1.1.9-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 89.8 KiB | [postgresql-15-ogr-fdw_1.1.9-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-1.pgdg26.04+3_amd64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 89.4 KiB | [postgresql-15-ogr-fdw_1.1.9-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 88.2 KiB | [postgresql-15-ogr-fdw_1.1.9-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 88.2 KiB | [postgresql-15-ogr-fdw_1.1.9-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-1.pgdg26.04+3_arm64.deb) |
| `postgresql-15-ogr-fdw` | `1.1.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 88.0 KiB | [postgresql-15-ogr-fdw_1.1.9-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-ogr-fdw/postgresql-15-ogr-fdw_1.1.9-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pramsey/pgsql-ogr-fdw" title="上游仓库" icon="github" subtitle="github.com/pramsey/pgsql-ogr-fdw" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install ogr_fdw;		# install by package name

pig install ogr_fdw -v 19;   # install for PG 19
pig install ogr_fdw -v 18;   # install for PG 18
pig install ogr_fdw -v 17;   # install for PG 17
pig install ogr_fdw -v 16;   # install for PG 16
pig install ogr_fdw -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "ogr_fdw";
```

## 用法

来源：

- [ogr_fdw v1.1.9 README](https://github.com/pramsey/pgsql-ogr-fdw/blob/v1.1.9/README.md)
- [扩展控制文件](https://github.com/pramsey/pgsql-ogr-fdw/blob/v1.1.9/ogr_fdw.control)
- [v1.1.8 到 v1.1.9 的变更对比](https://github.com/pramsey/pgsql-ogr-fdw/compare/v1.1.8...v1.1.9)
- [GDAL 矢量驱动](https://gdal.org/en/stable/drivers/vector/index.html)

`ogr_fdw` 将 GDAL/OGR 支持的矢量数据公开为 PostgreSQL 外部表。它可以通过 OGR 驱动读取文件和远程数据源；当所选驱动及数据源支持更新时，也可以写入。应先安装 PostGIS，再安装 `ogr_fdw`，以获得原生 geometry 列；否则 geometry 会以 WKB `bytea` 形式公开。

### 发现并导入图层

使用随扩展安装的辅助工具检查数据源并生成匹配的 SQL：

```console
ogr_fdw_info -s /srv/gis/cities.gpkg
ogr_fdw_info -s /srv/gis/cities.gpkg -l cities
```

等价的最小定义如下：

```sql
CREATE EXTENSION postgis;
CREATE EXTENSION ogr_fdw;

CREATE SERVER city_source
  FOREIGN DATA WRAPPER ogr_fdw
  OPTIONS (
    datasource '/srv/gis/cities.gpkg',
    format 'GPKG'
  );

CREATE FOREIGN TABLE city (
  fid bigint,
  geom geometry,
  name text
) SERVER city_source
  OPTIONS (layer 'cities');

SELECT fid, name FROM city WHERE geom && ST_MakeEnvelope(-10, 35, 30, 60, 4326);
```

对于文件型数据源，PostgreSQL 服务器账号需要相应的文件系统权限；对于远程驱动，还需要网络和凭据访问权限。

### 导入与映射

```sql
CREATE SCHEMA gis_import;

IMPORT FOREIGN SCHEMA ogr_all
  LIMIT TO (cities)
  FROM SERVER city_source
  INTO gis_import;
```

`ogr_all` 表示全部 OGR 图层。导入通常会规范化表名和列名；需要保留远端原名时，使用 `launder_table_names` 与 `launder_column_names` 选项。外部列可以通过 `OPTIONS (column_name 'RemoteName')` 映射到不同的源字段名。

### 重要选项与对象

- 服务器选项：必需的 `datasource`，以及可选的 `format`、`updateable`、`config_options`、`open_options` 和 `character_encoding`。
- 表选项：`layer` 指定 OGR 图层，`updateable` 可用于禁用写入。
- `fid` 标识要素；可写外部表必须提供该字段。
- `ogr_fdw_info` 列出驱动与图层，并输出服务器/外部表定义。
- `ogr_fdw_version()` 返回扩展与 GDAL 版本。
- `ogr_fdw_drivers()` 列出编译进来的 OGR 驱动。

### 性能与写入边界

简单比较和边界框 `&&` 谓词可以下推，但复杂过滤条件可能在本地执行。该 FDW 会取回所有选中的源字段，并为每条查询打开两个 OGR 连接，而不会进行连接池化。请使用 `EXPLAIN`，只投影所需字段，并针对实际驱动和数据源做基准测试。

写入能力取决于驱动，并要求数据源级写权限以及 `fid`。必须保持只读的数据源应设置 `updateable = false`。1.1.9 相比 1.1.8 简化了版本字符串，没有记录 SQL 工作流变化；控制文件中的 SQL 扩展版本仍为 1.1。
