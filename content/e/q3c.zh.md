---
title: "q3c"
linkTitle: "q3c"
description: "Q3C天空索引插件"
weight: 1540
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["C"]
licenses: ["GPL-2.0"]
repos: ["PGDG"]
page_width: full
---

[**q3c**](https://github.com/segasai/q3c) · Q3C天空索引插件


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1540** | {{< badge content="q3c" link="https://github.com/segasai/q3c" >}} | {{< ext "q3c" >}} | `2.0.6` | {{< category "GIS" >}} | {{< license "GPL-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_sphere" >}} {{< ext "earthdistance" >}} {{< ext "postgis" >}} {{< ext "h3" >}} {{< ext "pointcloud" >}} {{< ext "pgrouting" >}} {{< ext "pg_geohash" >}} {{< ext "mobilitydb" >}} {{< ext "qdgc" >}} {{< ext "pg_eviltransform" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.0.6` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `q3c` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.0.6` | {{< bg "19" "q3c_19" "green" >}} {{< bg "18" "q3c_18" "green" >}} {{< bg "17" "q3c_17" "green" >}} {{< bg "16" "q3c_16" "green" >}} {{< bg "15" "q3c_15" "green" >}} | `q3c_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.0.6` | {{< bg "19" "postgresql-19-q3c" "green" >}} {{< bg "18" "postgresql-18-q3c" "green" >}} {{< bg "17" "postgresql-17-q3c" "green" >}} {{< bg "16" "postgresql-16-q3c" "green" >}} {{< bg "15" "postgresql-15-q3c" "green" >}} | `postgresql-$v-q3c` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "q3c_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.0.6" "q3c_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.0.6" "q3c_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.0.6" "q3c_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.0.6" "q3c_15 : AVAIL 7" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "q3c_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.0.6" "q3c_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.0.6" "q3c_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.0.6" "q3c_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.0.6" "q3c_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.0.6" "q3c_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "q3c_18 : AVAIL 16" "blue" >}} | {{< bg "PGDG 2.0.6" "q3c_17 : AVAIL 16" "blue" >}} | {{< bg "PGDG 2.0.6" "q3c_16 : AVAIL 16" "blue" >}} | {{< bg "PGDG 2.0.6" "q3c_15 : AVAIL 16" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.0.6" "q3c_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "q3c_18 : AVAIL 16" "blue" >}} | {{< bg "PGDG 2.0.6" "q3c_17 : AVAIL 16" "blue" >}} | {{< bg "PGDG 2.0.6" "q3c_16 : AVAIL 16" "blue" >}} | {{< bg "PGDG 2.0.6" "q3c_15 : AVAIL 16" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.0.6" "q3c_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "q3c_18 : AVAIL 16" "blue" >}} | {{< bg "PGDG 2.0.6" "q3c_17 : AVAIL 16" "blue" >}} | {{< bg "PGDG 2.0.6" "q3c_16 : AVAIL 16" "blue" >}} | {{< bg "PGDG 2.0.6" "q3c_15 : AVAIL 16" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.0.6" "q3c_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "q3c_18 : AVAIL 16" "blue" >}} | {{< bg "PGDG 2.0.6" "q3c_17 : AVAIL 16" "blue" >}} | {{< bg "PGDG 2.0.6" "q3c_16 : AVAIL 16" "blue" >}} | {{< bg "PGDG 2.0.6" "q3c_15 : AVAIL 16" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 2.0.6" "postgresql-19-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-18-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-17-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-16-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-15-q3c : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 2.0.6" "postgresql-19-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-18-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-17-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-16-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-15-q3c : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 2.0.6" "postgresql-19-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-18-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-17-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-16-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-15-q3c : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 2.0.6" "postgresql-19-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-18-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-17-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-16-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-15-q3c : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 2.0.6" "postgresql-19-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-18-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-17-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-16-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-15-q3c : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 2.0.6" "postgresql-19-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-18-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-17-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-16-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-15-q3c : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 2.0.6" "postgresql-19-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-18-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-17-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-16-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-15-q3c : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 2.0.6" "postgresql-19-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-18-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-17-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-16-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-15-q3c : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 2.0.6" "postgresql-19-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-18-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-17-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-16-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-15-q3c : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 2.0.6" "postgresql-19-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-18-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-17-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-16-q3c : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "postgresql-15-q3c : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `q3c_19` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 115.1 KiB | [q3c_19-2.0.6-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/q3c_19-2.0.6-2PGDG.rhel9.9.x86_64.rpm) |
| `q3c_19` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 115.2 KiB | [q3c_19-2.0.6-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/q3c_19-2.0.6-2PGDG.rhel9.8.x86_64.rpm) |
| `q3c_19` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 114.6 KiB | [q3c_19-2.0.6-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/q3c_19-2.0.6-2PGDG.rhel9.7.x86_64.rpm) |
| `q3c_19` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 112.7 KiB | [q3c_19-2.0.6-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/q3c_19-2.0.6-2PGDG.rhel9.9.aarch64.rpm) |
| `q3c_19` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 112.7 KiB | [q3c_19-2.0.6-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/q3c_19-2.0.6-2PGDG.rhel9.8.aarch64.rpm) |
| `q3c_19` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 112.7 KiB | [q3c_19-2.0.6-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/q3c_19-2.0.6-2PGDG.rhel9.7.aarch64.rpm) |
| `q3c_19` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.0 KiB | [q3c_19-2.0.6-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/q3c_19-2.0.6-2PGDG.rhel10.3.x86_64.rpm) |
| `q3c_19` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.0 KiB | [q3c_19-2.0.6-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/q3c_19-2.0.6-2PGDG.rhel10.2.x86_64.rpm) |
| `q3c_19` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.0 KiB | [q3c_19-2.0.6-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/q3c_19-2.0.6-2PGDG.rhel10.1.x86_64.rpm) |
| `q3c_19` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 110.9 KiB | [q3c_19-2.0.6-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/q3c_19-2.0.6-2PGDG.rhel10.3.aarch64.rpm) |
| `q3c_19` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 110.9 KiB | [q3c_19-2.0.6-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/q3c_19-2.0.6-2PGDG.rhel10.2.aarch64.rpm) |
| `q3c_19` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 111.0 KiB | [q3c_19-2.0.6-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/q3c_19-2.0.6-2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-q3c` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 134.8 KiB | [postgresql-19-q3c_2.0.6-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-2.pgdg12+1_amd64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 134.5 KiB | [postgresql-19-q3c_2.0.6-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-1.pgdg12+2_amd64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 135.6 KiB | [postgresql-19-q3c_2.0.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-1.pgdg12+1_amd64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 146.7 KiB | [postgresql-19-q3c_2.0.6-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-2.pgdg12+1_arm64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 160.9 KiB | [postgresql-19-q3c_2.0.6-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-1.pgdg12+2_arm64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 151.3 KiB | [postgresql-19-q3c_2.0.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-1.pgdg12+1_arm64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 145.7 KiB | [postgresql-19-q3c_2.0.6-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-2.pgdg13+1_amd64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 143.5 KiB | [postgresql-19-q3c_2.0.6-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-1.pgdg13+2_amd64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 143.2 KiB | [postgresql-19-q3c_2.0.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-1.pgdg13+1_amd64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 168.7 KiB | [postgresql-19-q3c_2.0.6-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-2.pgdg13+1_arm64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 166.0 KiB | [postgresql-19-q3c_2.0.6-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-1.pgdg13+2_arm64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 159.5 KiB | [postgresql-19-q3c_2.0.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-1.pgdg13+1_arm64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 152.0 KiB | [postgresql-19-q3c_2.0.6-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 135.4 KiB | [postgresql-19-q3c_2.0.6-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 135.3 KiB | [postgresql-19-q3c_2.0.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 157.8 KiB | [postgresql-19-q3c_2.0.6-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 160.0 KiB | [postgresql-19-q3c_2.0.6-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 160.1 KiB | [postgresql-19-q3c_2.0.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 131.1 KiB | [postgresql-19-q3c_2.0.6-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 162.7 KiB | [postgresql-19-q3c_2.0.6-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 134.7 KiB | [postgresql-19-q3c_2.0.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 154.3 KiB | [postgresql-19-q3c_2.0.6-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 157.7 KiB | [postgresql-19-q3c_2.0.6-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 141.5 KiB | [postgresql-19-q3c_2.0.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 147.9 KiB | [postgresql-19-q3c_2.0.6-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 147.9 KiB | [postgresql-19-q3c_2.0.6-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 146.9 KiB | [postgresql-19-q3c_2.0.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 169.5 KiB | [postgresql-19-q3c_2.0.6-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 135.4 KiB | [postgresql-19-q3c_2.0.6-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-1.pgdg26.04+2_arm64.deb) |
| `postgresql-19-q3c` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 160.2 KiB | [postgresql-19-q3c_2.0.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-19-q3c_2.0.6-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `q3c_18` | `2.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 108.5 KiB | [q3c_18-2.0.6-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/q3c_18-2.0.6-2PGDG.rhel8.10.x86_64.rpm) |
| `q3c_18` | `2.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 108.2 KiB | [q3c_18-2.0.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/q3c_18-2.0.6-1PGDG.rhel8.10.x86_64.rpm) |
| `q3c_18` | `2.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 107.2 KiB | [q3c_18-2.0.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/q3c_18-2.0.5-1PGDG.rhel8.10.x86_64.rpm) |
| `q3c_18` | `2.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 105.5 KiB | [q3c_18-2.0.3-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/q3c_18-2.0.3-2PGDG.rhel8.10.x86_64.rpm) |
| `q3c_18` | `2.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 105.4 KiB | [q3c_18-2.0.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/q3c_18-2.0.3-1PGDG.rhel8.10.x86_64.rpm) |
| `q3c_18` | `2.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 104.7 KiB | [q3c_18-2.0.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/q3c_18-2.0.2-1PGDG.rhel8.10.x86_64.rpm) |
| `q3c_18` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 103.5 KiB | [q3c_18-2.0.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/q3c_18-2.0.1-1PGDG.rhel8.x86_64.rpm) |
| `q3c_18` | `2.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 103.1 KiB | [q3c_18-2.0.6-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/q3c_18-2.0.6-2PGDG.rhel8.10.aarch64.rpm) |
| `q3c_18` | `2.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 102.9 KiB | [q3c_18-2.0.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/q3c_18-2.0.6-1PGDG.rhel8.10.aarch64.rpm) |
| `q3c_18` | `2.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 101.8 KiB | [q3c_18-2.0.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/q3c_18-2.0.5-1PGDG.rhel8.10.aarch64.rpm) |
| `q3c_18` | `2.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 100.0 KiB | [q3c_18-2.0.3-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/q3c_18-2.0.3-2PGDG.rhel8.10.aarch64.rpm) |
| `q3c_18` | `2.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 99.9 KiB | [q3c_18-2.0.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/q3c_18-2.0.3-1PGDG.rhel8.10.aarch64.rpm) |
| `q3c_18` | `2.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 98.8 KiB | [q3c_18-2.0.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/q3c_18-2.0.2-1PGDG.rhel8.10.aarch64.rpm) |
| `q3c_18` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 97.8 KiB | [q3c_18-2.0.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/q3c_18-2.0.1-1PGDG.rhel8.aarch64.rpm) |
| `q3c_18` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 91.9 KiB | [q3c_18-2.0.6-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/q3c_18-2.0.6-2PGDG.rhel9.9.x86_64.rpm) |
| `q3c_18` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 92.0 KiB | [q3c_18-2.0.6-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/q3c_18-2.0.6-2PGDG.rhel9.8.x86_64.rpm) |
| `q3c_18` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 110.3 KiB | [q3c_18-2.0.6-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/q3c_18-2.0.6-2PGDG.rhel9.7.x86_64.rpm) |
| `q3c_18` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 91.6 KiB | [q3c_18-2.0.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/q3c_18-2.0.6-1PGDG.rhel9.8.x86_64.rpm) |
| `q3c_18` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 91.8 KiB | [q3c_18-2.0.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/q3c_18-2.0.6-1PGDG.rhel9.7.x86_64.rpm) |
| `q3c_18` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 148.2 KiB | [q3c_18-2.0.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/q3c_18-2.0.5-1PGDG.rhel9.8.x86_64.rpm) |
| `q3c_18` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 117.8 KiB | [q3c_18-2.0.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/q3c_18-2.0.5-1PGDG.rhel9.7.x86_64.rpm) |
| `q3c_18` | `2.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 136.2 KiB | [q3c_18-2.0.3-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/q3c_18-2.0.3-2PGDG.rhel9.8.x86_64.rpm) |
| `q3c_18` | `2.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 136.2 KiB | [q3c_18-2.0.3-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/q3c_18-2.0.3-2PGDG.rhel9.7.x86_64.rpm) |
| `q3c_18` | `2.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 160.4 KiB | [q3c_18-2.0.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/q3c_18-2.0.3-1PGDG.rhel9.8.x86_64.rpm) |
| `q3c_18` | `2.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 160.3 KiB | [q3c_18-2.0.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/q3c_18-2.0.3-1PGDG.rhel9.7.x86_64.rpm) |
| `q3c_18` | `2.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 160.5 KiB | [q3c_18-2.0.3-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/q3c_18-2.0.3-1PGDG.rhel9.6.x86_64.rpm) |
| `q3c_18` | `2.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 136.4 KiB | [q3c_18-2.0.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/q3c_18-2.0.2-1PGDG.rhel9.8.x86_64.rpm) |
| `q3c_18` | `2.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 109.7 KiB | [q3c_18-2.0.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/q3c_18-2.0.2-1PGDG.rhel9.7.x86_64.rpm) |
| `q3c_18` | `2.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 109.8 KiB | [q3c_18-2.0.2-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/q3c_18-2.0.2-1PGDG.rhel9.6.x86_64.rpm) |
| `q3c_18` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 108.7 KiB | [q3c_18-2.0.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/q3c_18-2.0.1-1PGDG.rhel9.x86_64.rpm) |
| `q3c_18` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 88.8 KiB | [q3c_18-2.0.6-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/q3c_18-2.0.6-2PGDG.rhel9.9.aarch64.rpm) |
| `q3c_18` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 88.9 KiB | [q3c_18-2.0.6-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/q3c_18-2.0.6-2PGDG.rhel9.8.aarch64.rpm) |
| `q3c_18` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 88.9 KiB | [q3c_18-2.0.6-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/q3c_18-2.0.6-2PGDG.rhel9.7.aarch64.rpm) |
| `q3c_18` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 115.4 KiB | [q3c_18-2.0.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/q3c_18-2.0.6-1PGDG.rhel9.8.aarch64.rpm) |
| `q3c_18` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 115.4 KiB | [q3c_18-2.0.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/q3c_18-2.0.6-1PGDG.rhel9.7.aarch64.rpm) |
| `q3c_18` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 108.5 KiB | [q3c_18-2.0.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/q3c_18-2.0.5-1PGDG.rhel9.8.aarch64.rpm) |
| `q3c_18` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 108.7 KiB | [q3c_18-2.0.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/q3c_18-2.0.5-1PGDG.rhel9.7.aarch64.rpm) |
| `q3c_18` | `2.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 93.8 KiB | [q3c_18-2.0.3-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/q3c_18-2.0.3-2PGDG.rhel9.8.aarch64.rpm) |
| `q3c_18` | `2.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 93.8 KiB | [q3c_18-2.0.3-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/q3c_18-2.0.3-2PGDG.rhel9.7.aarch64.rpm) |
| `q3c_18` | `2.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 93.7 KiB | [q3c_18-2.0.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/q3c_18-2.0.3-1PGDG.rhel9.8.aarch64.rpm) |
| `q3c_18` | `2.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 93.7 KiB | [q3c_18-2.0.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/q3c_18-2.0.3-1PGDG.rhel9.7.aarch64.rpm) |
| `q3c_18` | `2.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 93.8 KiB | [q3c_18-2.0.3-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/q3c_18-2.0.3-1PGDG.rhel9.6.aarch64.rpm) |
| `q3c_18` | `2.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 112.4 KiB | [q3c_18-2.0.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/q3c_18-2.0.2-1PGDG.rhel9.8.aarch64.rpm) |
| `q3c_18` | `2.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 112.4 KiB | [q3c_18-2.0.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/q3c_18-2.0.2-1PGDG.rhel9.7.aarch64.rpm) |
| `q3c_18` | `2.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 112.5 KiB | [q3c_18-2.0.2-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/q3c_18-2.0.2-1PGDG.rhel9.6.aarch64.rpm) |
| `q3c_18` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 105.3 KiB | [q3c_18-2.0.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/q3c_18-2.0.1-1PGDG.rhel9.aarch64.rpm) |
| `q3c_18` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.4 KiB | [q3c_18-2.0.6-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/q3c_18-2.0.6-2PGDG.rhel10.3.x86_64.rpm) |
| `q3c_18` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.3 KiB | [q3c_18-2.0.6-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/q3c_18-2.0.6-2PGDG.rhel10.2.x86_64.rpm) |
| `q3c_18` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.4 KiB | [q3c_18-2.0.6-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/q3c_18-2.0.6-2PGDG.rhel10.1.x86_64.rpm) |
| `q3c_18` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.0 KiB | [q3c_18-2.0.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/q3c_18-2.0.6-1PGDG.rhel10.2.x86_64.rpm) |
| `q3c_18` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.1 KiB | [q3c_18-2.0.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/q3c_18-2.0.6-1PGDG.rhel10.1.x86_64.rpm) |
| `q3c_18` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 141.7 KiB | [q3c_18-2.0.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/q3c_18-2.0.5-1PGDG.rhel10.2.x86_64.rpm) |
| `q3c_18` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 141.6 KiB | [q3c_18-2.0.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/q3c_18-2.0.5-1PGDG.rhel10.1.x86_64.rpm) |
| `q3c_18` | `2.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 153.6 KiB | [q3c_18-2.0.3-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/q3c_18-2.0.3-2PGDG.rhel10.2.x86_64.rpm) |
| `q3c_18` | `2.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 153.6 KiB | [q3c_18-2.0.3-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/q3c_18-2.0.3-2PGDG.rhel10.1.x86_64.rpm) |
| `q3c_18` | `2.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 153.5 KiB | [q3c_18-2.0.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/q3c_18-2.0.3-1PGDG.rhel10.2.x86_64.rpm) |
| `q3c_18` | `2.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 153.4 KiB | [q3c_18-2.0.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/q3c_18-2.0.3-1PGDG.rhel10.1.x86_64.rpm) |
| `q3c_18` | `2.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 154.0 KiB | [q3c_18-2.0.3-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/q3c_18-2.0.3-1PGDG.rhel10.0.x86_64.rpm) |
| `q3c_18` | `2.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 115.8 KiB | [q3c_18-2.0.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/q3c_18-2.0.2-1PGDG.rhel10.2.x86_64.rpm) |
| `q3c_18` | `2.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 115.8 KiB | [q3c_18-2.0.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/q3c_18-2.0.2-1PGDG.rhel10.1.x86_64.rpm) |
| `q3c_18` | `2.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 157.9 KiB | [q3c_18-2.0.2-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/q3c_18-2.0.2-1PGDG.rhel10.0.x86_64.rpm) |
| `q3c_18` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 127.7 KiB | [q3c_18-2.0.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/q3c_18-2.0.1-1PGDG.rhel10.x86_64.rpm) |
| `q3c_18` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 101.9 KiB | [q3c_18-2.0.6-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/q3c_18-2.0.6-2PGDG.rhel10.3.aarch64.rpm) |
| `q3c_18` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 101.9 KiB | [q3c_18-2.0.6-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/q3c_18-2.0.6-2PGDG.rhel10.2.aarch64.rpm) |
| `q3c_18` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 102.0 KiB | [q3c_18-2.0.6-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/q3c_18-2.0.6-2PGDG.rhel10.1.aarch64.rpm) |
| `q3c_18` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 101.7 KiB | [q3c_18-2.0.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/q3c_18-2.0.6-1PGDG.rhel10.2.aarch64.rpm) |
| `q3c_18` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 101.6 KiB | [q3c_18-2.0.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/q3c_18-2.0.6-1PGDG.rhel10.1.aarch64.rpm) |
| `q3c_18` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 87.5 KiB | [q3c_18-2.0.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/q3c_18-2.0.5-1PGDG.rhel10.2.aarch64.rpm) |
| `q3c_18` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 87.6 KiB | [q3c_18-2.0.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/q3c_18-2.0.5-1PGDG.rhel10.1.aarch64.rpm) |
| `q3c_18` | `2.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 108.7 KiB | [q3c_18-2.0.3-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/q3c_18-2.0.3-2PGDG.rhel10.2.aarch64.rpm) |
| `q3c_18` | `2.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 108.7 KiB | [q3c_18-2.0.3-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/q3c_18-2.0.3-2PGDG.rhel10.1.aarch64.rpm) |
| `q3c_18` | `2.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 108.5 KiB | [q3c_18-2.0.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/q3c_18-2.0.3-1PGDG.rhel10.2.aarch64.rpm) |
| `q3c_18` | `2.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 108.5 KiB | [q3c_18-2.0.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/q3c_18-2.0.3-1PGDG.rhel10.1.aarch64.rpm) |
| `q3c_18` | `2.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 108.5 KiB | [q3c_18-2.0.3-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/q3c_18-2.0.3-1PGDG.rhel10.0.aarch64.rpm) |
| `q3c_18` | `2.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 132.4 KiB | [q3c_18-2.0.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/q3c_18-2.0.2-1PGDG.rhel10.2.aarch64.rpm) |
| `q3c_18` | `2.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 132.4 KiB | [q3c_18-2.0.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/q3c_18-2.0.2-1PGDG.rhel10.1.aarch64.rpm) |
| `q3c_18` | `2.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 132.4 KiB | [q3c_18-2.0.2-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/q3c_18-2.0.2-1PGDG.rhel10.0.aarch64.rpm) |
| `q3c_18` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 106.9 KiB | [q3c_18-2.0.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/q3c_18-2.0.1-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-q3c` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 135.6 KiB | [postgresql-18-q3c_2.0.6-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-2.pgdg12+1_amd64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 134.5 KiB | [postgresql-18-q3c_2.0.6-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-1.pgdg12+2_amd64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 134.7 KiB | [postgresql-18-q3c_2.0.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-1.pgdg12+1_amd64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 161.1 KiB | [postgresql-18-q3c_2.0.6-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-2.pgdg12+1_arm64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 161.3 KiB | [postgresql-18-q3c_2.0.6-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-1.pgdg12+2_arm64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 154.7 KiB | [postgresql-18-q3c_2.0.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-1.pgdg12+1_arm64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 136.6 KiB | [postgresql-18-q3c_2.0.6-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-2.pgdg13+1_amd64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 157.8 KiB | [postgresql-18-q3c_2.0.6-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-1.pgdg13+2_amd64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 148.6 KiB | [postgresql-18-q3c_2.0.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-1.pgdg13+1_amd64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 169.3 KiB | [postgresql-18-q3c_2.0.6-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-2.pgdg13+1_arm64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 161.3 KiB | [postgresql-18-q3c_2.0.6-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-1.pgdg13+2_arm64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 132.7 KiB | [postgresql-18-q3c_2.0.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-1.pgdg13+1_arm64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 155.7 KiB | [postgresql-18-q3c_2.0.6-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 131.4 KiB | [postgresql-18-q3c_2.0.6-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 156.2 KiB | [postgresql-18-q3c_2.0.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 156.3 KiB | [postgresql-18-q3c_2.0.6-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 149.3 KiB | [postgresql-18-q3c_2.0.6-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 149.5 KiB | [postgresql-18-q3c_2.0.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 155.2 KiB | [postgresql-18-q3c_2.0.6-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 152.6 KiB | [postgresql-18-q3c_2.0.6-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 165.1 KiB | [postgresql-18-q3c_2.0.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 155.0 KiB | [postgresql-18-q3c_2.0.6-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 152.9 KiB | [postgresql-18-q3c_2.0.6-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 153.1 KiB | [postgresql-18-q3c_2.0.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 139.7 KiB | [postgresql-18-q3c_2.0.6-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 135.2 KiB | [postgresql-18-q3c_2.0.6-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 134.3 KiB | [postgresql-18-q3c_2.0.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 157.2 KiB | [postgresql-18-q3c_2.0.6-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 159.1 KiB | [postgresql-18-q3c_2.0.6-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-q3c` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 152.9 KiB | [postgresql-18-q3c_2.0.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-18-q3c_2.0.6-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `q3c_17` | `2.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 108.5 KiB | [q3c_17-2.0.6-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/q3c_17-2.0.6-2PGDG.rhel8.10.x86_64.rpm) |
| `q3c_17` | `2.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 108.2 KiB | [q3c_17-2.0.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/q3c_17-2.0.6-1PGDG.rhel8.10.x86_64.rpm) |
| `q3c_17` | `2.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 107.3 KiB | [q3c_17-2.0.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/q3c_17-2.0.5-1PGDG.rhel8.10.x86_64.rpm) |
| `q3c_17` | `2.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 105.5 KiB | [q3c_17-2.0.3-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/q3c_17-2.0.3-2PGDG.rhel8.10.x86_64.rpm) |
| `q3c_17` | `2.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 105.4 KiB | [q3c_17-2.0.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/q3c_17-2.0.3-1PGDG.rhel8.10.x86_64.rpm) |
| `q3c_17` | `2.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 104.7 KiB | [q3c_17-2.0.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/q3c_17-2.0.2-1PGDG.rhel8.10.x86_64.rpm) |
| `q3c_17` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 103.5 KiB | [q3c_17-2.0.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/q3c_17-2.0.1-1PGDG.rhel8.x86_64.rpm) |
| `q3c_17` | `2.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 103.2 KiB | [q3c_17-2.0.6-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/q3c_17-2.0.6-2PGDG.rhel8.10.aarch64.rpm) |
| `q3c_17` | `2.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 102.9 KiB | [q3c_17-2.0.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/q3c_17-2.0.6-1PGDG.rhel8.10.aarch64.rpm) |
| `q3c_17` | `2.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 101.8 KiB | [q3c_17-2.0.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/q3c_17-2.0.5-1PGDG.rhel8.10.aarch64.rpm) |
| `q3c_17` | `2.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 100.0 KiB | [q3c_17-2.0.3-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/q3c_17-2.0.3-2PGDG.rhel8.10.aarch64.rpm) |
| `q3c_17` | `2.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 99.9 KiB | [q3c_17-2.0.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/q3c_17-2.0.3-1PGDG.rhel8.10.aarch64.rpm) |
| `q3c_17` | `2.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 98.8 KiB | [q3c_17-2.0.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/q3c_17-2.0.2-1PGDG.rhel8.10.aarch64.rpm) |
| `q3c_17` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 97.8 KiB | [q3c_17-2.0.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/q3c_17-2.0.1-1PGDG.rhel8.aarch64.rpm) |
| `q3c_17` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 112.6 KiB | [q3c_17-2.0.6-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/q3c_17-2.0.6-2PGDG.rhel9.9.x86_64.rpm) |
| `q3c_17` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 110.3 KiB | [q3c_17-2.0.6-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/q3c_17-2.0.6-2PGDG.rhel9.8.x86_64.rpm) |
| `q3c_17` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 91.9 KiB | [q3c_17-2.0.6-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/q3c_17-2.0.6-2PGDG.rhel9.7.x86_64.rpm) |
| `q3c_17` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 91.6 KiB | [q3c_17-2.0.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/q3c_17-2.0.6-1PGDG.rhel9.8.x86_64.rpm) |
| `q3c_17` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 91.6 KiB | [q3c_17-2.0.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/q3c_17-2.0.6-1PGDG.rhel9.7.x86_64.rpm) |
| `q3c_17` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 148.2 KiB | [q3c_17-2.0.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/q3c_17-2.0.5-1PGDG.rhel9.8.x86_64.rpm) |
| `q3c_17` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 148.5 KiB | [q3c_17-2.0.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/q3c_17-2.0.5-1PGDG.rhel9.7.x86_64.rpm) |
| `q3c_17` | `2.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 160.5 KiB | [q3c_17-2.0.3-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/q3c_17-2.0.3-2PGDG.rhel9.8.x86_64.rpm) |
| `q3c_17` | `2.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 160.5 KiB | [q3c_17-2.0.3-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/q3c_17-2.0.3-2PGDG.rhel9.7.x86_64.rpm) |
| `q3c_17` | `2.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 136.1 KiB | [q3c_17-2.0.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/q3c_17-2.0.3-1PGDG.rhel9.8.x86_64.rpm) |
| `q3c_17` | `2.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 111.1 KiB | [q3c_17-2.0.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/q3c_17-2.0.3-1PGDG.rhel9.7.x86_64.rpm) |
| `q3c_17` | `2.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 143.7 KiB | [q3c_17-2.0.3-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/q3c_17-2.0.3-1PGDG.rhel9.6.x86_64.rpm) |
| `q3c_17` | `2.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 109.1 KiB | [q3c_17-2.0.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/q3c_17-2.0.2-1PGDG.rhel9.8.x86_64.rpm) |
| `q3c_17` | `2.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 136.4 KiB | [q3c_17-2.0.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/q3c_17-2.0.2-1PGDG.rhel9.7.x86_64.rpm) |
| `q3c_17` | `2.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 136.6 KiB | [q3c_17-2.0.2-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/q3c_17-2.0.2-1PGDG.rhel9.6.x86_64.rpm) |
| `q3c_17` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 101.8 KiB | [q3c_17-2.0.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/q3c_17-2.0.1-1PGDG.rhel9.x86_64.rpm) |
| `q3c_17` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 89.2 KiB | [q3c_17-2.0.6-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/q3c_17-2.0.6-2PGDG.rhel9.9.aarch64.rpm) |
| `q3c_17` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 89.1 KiB | [q3c_17-2.0.6-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/q3c_17-2.0.6-2PGDG.rhel9.8.aarch64.rpm) |
| `q3c_17` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 89.1 KiB | [q3c_17-2.0.6-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/q3c_17-2.0.6-2PGDG.rhel9.7.aarch64.rpm) |
| `q3c_17` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 88.9 KiB | [q3c_17-2.0.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/q3c_17-2.0.6-1PGDG.rhel9.8.aarch64.rpm) |
| `q3c_17` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 88.9 KiB | [q3c_17-2.0.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/q3c_17-2.0.6-1PGDG.rhel9.7.aarch64.rpm) |
| `q3c_17` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 110.5 KiB | [q3c_17-2.0.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/q3c_17-2.0.5-1PGDG.rhel9.8.aarch64.rpm) |
| `q3c_17` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 110.5 KiB | [q3c_17-2.0.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/q3c_17-2.0.5-1PGDG.rhel9.7.aarch64.rpm) |
| `q3c_17` | `2.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 97.9 KiB | [q3c_17-2.0.3-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/q3c_17-2.0.3-2PGDG.rhel9.8.aarch64.rpm) |
| `q3c_17` | `2.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 97.9 KiB | [q3c_17-2.0.3-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/q3c_17-2.0.3-2PGDG.rhel9.7.aarch64.rpm) |
| `q3c_17` | `2.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 97.8 KiB | [q3c_17-2.0.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/q3c_17-2.0.3-1PGDG.rhel9.8.aarch64.rpm) |
| `q3c_17` | `2.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 97.8 KiB | [q3c_17-2.0.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/q3c_17-2.0.3-1PGDG.rhel9.7.aarch64.rpm) |
| `q3c_17` | `2.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 97.9 KiB | [q3c_17-2.0.3-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/q3c_17-2.0.3-1PGDG.rhel9.6.aarch64.rpm) |
| `q3c_17` | `2.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 107.6 KiB | [q3c_17-2.0.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/q3c_17-2.0.2-1PGDG.rhel9.8.aarch64.rpm) |
| `q3c_17` | `2.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 107.7 KiB | [q3c_17-2.0.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/q3c_17-2.0.2-1PGDG.rhel9.7.aarch64.rpm) |
| `q3c_17` | `2.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 108.6 KiB | [q3c_17-2.0.2-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/q3c_17-2.0.2-1PGDG.rhel9.6.aarch64.rpm) |
| `q3c_17` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 105.4 KiB | [q3c_17-2.0.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/q3c_17-2.0.1-1PGDG.rhel9.aarch64.rpm) |
| `q3c_17` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.4 KiB | [q3c_17-2.0.6-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/q3c_17-2.0.6-2PGDG.rhel10.3.x86_64.rpm) |
| `q3c_17` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.2 KiB | [q3c_17-2.0.6-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/q3c_17-2.0.6-2PGDG.rhel10.2.x86_64.rpm) |
| `q3c_17` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.4 KiB | [q3c_17-2.0.6-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/q3c_17-2.0.6-2PGDG.rhel10.1.x86_64.rpm) |
| `q3c_17` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.1 KiB | [q3c_17-2.0.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/q3c_17-2.0.6-1PGDG.rhel10.2.x86_64.rpm) |
| `q3c_17` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.1 KiB | [q3c_17-2.0.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/q3c_17-2.0.6-1PGDG.rhel10.1.x86_64.rpm) |
| `q3c_17` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 141.5 KiB | [q3c_17-2.0.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/q3c_17-2.0.5-1PGDG.rhel10.2.x86_64.rpm) |
| `q3c_17` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 141.5 KiB | [q3c_17-2.0.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/q3c_17-2.0.5-1PGDG.rhel10.1.x86_64.rpm) |
| `q3c_17` | `2.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 153.6 KiB | [q3c_17-2.0.3-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/q3c_17-2.0.3-2PGDG.rhel10.2.x86_64.rpm) |
| `q3c_17` | `2.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 153.6 KiB | [q3c_17-2.0.3-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/q3c_17-2.0.3-2PGDG.rhel10.1.x86_64.rpm) |
| `q3c_17` | `2.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 153.5 KiB | [q3c_17-2.0.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/q3c_17-2.0.3-1PGDG.rhel10.2.x86_64.rpm) |
| `q3c_17` | `2.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 153.5 KiB | [q3c_17-2.0.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/q3c_17-2.0.3-1PGDG.rhel10.1.x86_64.rpm) |
| `q3c_17` | `2.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 154.0 KiB | [q3c_17-2.0.3-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/q3c_17-2.0.3-1PGDG.rhel10.0.x86_64.rpm) |
| `q3c_17` | `2.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 115.8 KiB | [q3c_17-2.0.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/q3c_17-2.0.2-1PGDG.rhel10.2.x86_64.rpm) |
| `q3c_17` | `2.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 112.7 KiB | [q3c_17-2.0.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/q3c_17-2.0.2-1PGDG.rhel10.1.x86_64.rpm) |
| `q3c_17` | `2.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 157.9 KiB | [q3c_17-2.0.2-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/q3c_17-2.0.2-1PGDG.rhel10.0.x86_64.rpm) |
| `q3c_17` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 127.7 KiB | [q3c_17-2.0.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/q3c_17-2.0.1-1PGDG.rhel10.x86_64.rpm) |
| `q3c_17` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 101.5 KiB | [q3c_17-2.0.6-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/q3c_17-2.0.6-2PGDG.rhel10.3.aarch64.rpm) |
| `q3c_17` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 101.5 KiB | [q3c_17-2.0.6-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/q3c_17-2.0.6-2PGDG.rhel10.2.aarch64.rpm) |
| `q3c_17` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 101.5 KiB | [q3c_17-2.0.6-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/q3c_17-2.0.6-2PGDG.rhel10.1.aarch64.rpm) |
| `q3c_17` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 101.3 KiB | [q3c_17-2.0.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/q3c_17-2.0.6-1PGDG.rhel10.2.aarch64.rpm) |
| `q3c_17` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 101.2 KiB | [q3c_17-2.0.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/q3c_17-2.0.6-1PGDG.rhel10.1.aarch64.rpm) |
| `q3c_17` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 88.4 KiB | [q3c_17-2.0.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/q3c_17-2.0.5-1PGDG.rhel10.2.aarch64.rpm) |
| `q3c_17` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 88.4 KiB | [q3c_17-2.0.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/q3c_17-2.0.5-1PGDG.rhel10.1.aarch64.rpm) |
| `q3c_17` | `2.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.5 KiB | [q3c_17-2.0.3-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/q3c_17-2.0.3-2PGDG.rhel10.2.aarch64.rpm) |
| `q3c_17` | `2.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.5 KiB | [q3c_17-2.0.3-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/q3c_17-2.0.3-2PGDG.rhel10.1.aarch64.rpm) |
| `q3c_17` | `2.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.4 KiB | [q3c_17-2.0.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/q3c_17-2.0.3-1PGDG.rhel10.2.aarch64.rpm) |
| `q3c_17` | `2.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.4 KiB | [q3c_17-2.0.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/q3c_17-2.0.3-1PGDG.rhel10.1.aarch64.rpm) |
| `q3c_17` | `2.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.4 KiB | [q3c_17-2.0.3-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/q3c_17-2.0.3-1PGDG.rhel10.0.aarch64.rpm) |
| `q3c_17` | `2.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 132.4 KiB | [q3c_17-2.0.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/q3c_17-2.0.2-1PGDG.rhel10.2.aarch64.rpm) |
| `q3c_17` | `2.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 132.3 KiB | [q3c_17-2.0.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/q3c_17-2.0.2-1PGDG.rhel10.1.aarch64.rpm) |
| `q3c_17` | `2.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 132.4 KiB | [q3c_17-2.0.2-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/q3c_17-2.0.2-1PGDG.rhel10.0.aarch64.rpm) |
| `q3c_17` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.7 KiB | [q3c_17-2.0.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/q3c_17-2.0.1-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-q3c` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 135.1 KiB | [postgresql-17-q3c_2.0.6-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-2.pgdg12+1_amd64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 139.3 KiB | [postgresql-17-q3c_2.0.6-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-1.pgdg12+2_amd64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 145.2 KiB | [postgresql-17-q3c_2.0.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-1.pgdg12+1_amd64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 154.3 KiB | [postgresql-17-q3c_2.0.6-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-2.pgdg12+1_arm64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 155.6 KiB | [postgresql-17-q3c_2.0.6-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-1.pgdg12+2_arm64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 143.7 KiB | [postgresql-17-q3c_2.0.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-1.pgdg12+1_arm64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 147.8 KiB | [postgresql-17-q3c_2.0.6-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-2.pgdg13+1_amd64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 143.3 KiB | [postgresql-17-q3c_2.0.6-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-1.pgdg13+2_amd64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 148.5 KiB | [postgresql-17-q3c_2.0.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-1.pgdg13+1_amd64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 156.2 KiB | [postgresql-17-q3c_2.0.6-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-2.pgdg13+1_arm64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 163.7 KiB | [postgresql-17-q3c_2.0.6-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-1.pgdg13+2_arm64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 146.0 KiB | [postgresql-17-q3c_2.0.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-1.pgdg13+1_arm64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 156.3 KiB | [postgresql-17-q3c_2.0.6-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 169.9 KiB | [postgresql-17-q3c_2.0.6-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 174.5 KiB | [postgresql-17-q3c_2.0.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 154.9 KiB | [postgresql-17-q3c_2.0.6-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 160.2 KiB | [postgresql-17-q3c_2.0.6-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 142.6 KiB | [postgresql-17-q3c_2.0.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 145.5 KiB | [postgresql-17-q3c_2.0.6-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 157.1 KiB | [postgresql-17-q3c_2.0.6-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 147.5 KiB | [postgresql-17-q3c_2.0.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 155.9 KiB | [postgresql-17-q3c_2.0.6-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 157.4 KiB | [postgresql-17-q3c_2.0.6-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 157.2 KiB | [postgresql-17-q3c_2.0.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 162.1 KiB | [postgresql-17-q3c_2.0.6-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 154.8 KiB | [postgresql-17-q3c_2.0.6-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 163.5 KiB | [postgresql-17-q3c_2.0.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 136.2 KiB | [postgresql-17-q3c_2.0.6-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 131.0 KiB | [postgresql-17-q3c_2.0.6-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-q3c` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 135.9 KiB | [postgresql-17-q3c_2.0.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-17-q3c_2.0.6-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `q3c_16` | `2.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 108.5 KiB | [q3c_16-2.0.6-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/q3c_16-2.0.6-2PGDG.rhel8.10.x86_64.rpm) |
| `q3c_16` | `2.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 108.2 KiB | [q3c_16-2.0.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/q3c_16-2.0.6-1PGDG.rhel8.10.x86_64.rpm) |
| `q3c_16` | `2.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 107.3 KiB | [q3c_16-2.0.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/q3c_16-2.0.5-1PGDG.rhel8.10.x86_64.rpm) |
| `q3c_16` | `2.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 105.5 KiB | [q3c_16-2.0.3-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/q3c_16-2.0.3-2PGDG.rhel8.10.x86_64.rpm) |
| `q3c_16` | `2.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 105.4 KiB | [q3c_16-2.0.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/q3c_16-2.0.3-1PGDG.rhel8.10.x86_64.rpm) |
| `q3c_16` | `2.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 104.7 KiB | [q3c_16-2.0.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/q3c_16-2.0.2-1PGDG.rhel8.10.x86_64.rpm) |
| `q3c_16` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 103.5 KiB | [q3c_16-2.0.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/q3c_16-2.0.1-1PGDG.rhel8.x86_64.rpm) |
| `q3c_16` | `2.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 103.2 KiB | [q3c_16-2.0.6-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/q3c_16-2.0.6-2PGDG.rhel8.10.aarch64.rpm) |
| `q3c_16` | `2.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 102.9 KiB | [q3c_16-2.0.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/q3c_16-2.0.6-1PGDG.rhel8.10.aarch64.rpm) |
| `q3c_16` | `2.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 101.8 KiB | [q3c_16-2.0.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/q3c_16-2.0.5-1PGDG.rhel8.10.aarch64.rpm) |
| `q3c_16` | `2.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 100.0 KiB | [q3c_16-2.0.3-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/q3c_16-2.0.3-2PGDG.rhel8.10.aarch64.rpm) |
| `q3c_16` | `2.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 99.9 KiB | [q3c_16-2.0.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/q3c_16-2.0.3-1PGDG.rhel8.10.aarch64.rpm) |
| `q3c_16` | `2.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 98.8 KiB | [q3c_16-2.0.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/q3c_16-2.0.2-1PGDG.rhel8.10.aarch64.rpm) |
| `q3c_16` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 97.8 KiB | [q3c_16-2.0.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/q3c_16-2.0.1-1PGDG.rhel8.aarch64.rpm) |
| `q3c_16` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 91.9 KiB | [q3c_16-2.0.6-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/q3c_16-2.0.6-2PGDG.rhel9.9.x86_64.rpm) |
| `q3c_16` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 92.0 KiB | [q3c_16-2.0.6-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/q3c_16-2.0.6-2PGDG.rhel9.8.x86_64.rpm) |
| `q3c_16` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 112.7 KiB | [q3c_16-2.0.6-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/q3c_16-2.0.6-2PGDG.rhel9.7.x86_64.rpm) |
| `q3c_16` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 91.6 KiB | [q3c_16-2.0.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/q3c_16-2.0.6-1PGDG.rhel9.8.x86_64.rpm) |
| `q3c_16` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 91.5 KiB | [q3c_16-2.0.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/q3c_16-2.0.6-1PGDG.rhel9.7.x86_64.rpm) |
| `q3c_16` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 148.2 KiB | [q3c_16-2.0.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/q3c_16-2.0.5-1PGDG.rhel9.8.x86_64.rpm) |
| `q3c_16` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 148.3 KiB | [q3c_16-2.0.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/q3c_16-2.0.5-1PGDG.rhel9.7.x86_64.rpm) |
| `q3c_16` | `2.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 136.4 KiB | [q3c_16-2.0.3-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/q3c_16-2.0.3-2PGDG.rhel9.8.x86_64.rpm) |
| `q3c_16` | `2.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 146.0 KiB | [q3c_16-2.0.3-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/q3c_16-2.0.3-2PGDG.rhel9.7.x86_64.rpm) |
| `q3c_16` | `2.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 160.4 KiB | [q3c_16-2.0.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/q3c_16-2.0.3-1PGDG.rhel9.8.x86_64.rpm) |
| `q3c_16` | `2.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 136.3 KiB | [q3c_16-2.0.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/q3c_16-2.0.3-1PGDG.rhel9.7.x86_64.rpm) |
| `q3c_16` | `2.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 136.4 KiB | [q3c_16-2.0.3-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/q3c_16-2.0.3-1PGDG.rhel9.6.x86_64.rpm) |
| `q3c_16` | `2.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 136.5 KiB | [q3c_16-2.0.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/q3c_16-2.0.2-1PGDG.rhel9.8.x86_64.rpm) |
| `q3c_16` | `2.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 136.4 KiB | [q3c_16-2.0.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/q3c_16-2.0.2-1PGDG.rhel9.7.x86_64.rpm) |
| `q3c_16` | `2.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 149.3 KiB | [q3c_16-2.0.2-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/q3c_16-2.0.2-1PGDG.rhel9.6.x86_64.rpm) |
| `q3c_16` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 103.3 KiB | [q3c_16-2.0.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/q3c_16-2.0.1-1PGDG.rhel9.x86_64.rpm) |
| `q3c_16` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 89.1 KiB | [q3c_16-2.0.6-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/q3c_16-2.0.6-2PGDG.rhel9.9.aarch64.rpm) |
| `q3c_16` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 89.2 KiB | [q3c_16-2.0.6-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/q3c_16-2.0.6-2PGDG.rhel9.8.aarch64.rpm) |
| `q3c_16` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 89.2 KiB | [q3c_16-2.0.6-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/q3c_16-2.0.6-2PGDG.rhel9.7.aarch64.rpm) |
| `q3c_16` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 88.9 KiB | [q3c_16-2.0.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/q3c_16-2.0.6-1PGDG.rhel9.8.aarch64.rpm) |
| `q3c_16` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 88.9 KiB | [q3c_16-2.0.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/q3c_16-2.0.6-1PGDG.rhel9.7.aarch64.rpm) |
| `q3c_16` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 110.5 KiB | [q3c_16-2.0.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/q3c_16-2.0.5-1PGDG.rhel9.8.aarch64.rpm) |
| `q3c_16` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 110.5 KiB | [q3c_16-2.0.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/q3c_16-2.0.5-1PGDG.rhel9.7.aarch64.rpm) |
| `q3c_16` | `2.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 97.9 KiB | [q3c_16-2.0.3-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/q3c_16-2.0.3-2PGDG.rhel9.8.aarch64.rpm) |
| `q3c_16` | `2.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 97.9 KiB | [q3c_16-2.0.3-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/q3c_16-2.0.3-2PGDG.rhel9.7.aarch64.rpm) |
| `q3c_16` | `2.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 97.8 KiB | [q3c_16-2.0.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/q3c_16-2.0.3-1PGDG.rhel9.8.aarch64.rpm) |
| `q3c_16` | `2.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 97.8 KiB | [q3c_16-2.0.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/q3c_16-2.0.3-1PGDG.rhel9.7.aarch64.rpm) |
| `q3c_16` | `2.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 97.9 KiB | [q3c_16-2.0.3-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/q3c_16-2.0.3-1PGDG.rhel9.6.aarch64.rpm) |
| `q3c_16` | `2.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 108.5 KiB | [q3c_16-2.0.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/q3c_16-2.0.2-1PGDG.rhel9.8.aarch64.rpm) |
| `q3c_16` | `2.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 103.8 KiB | [q3c_16-2.0.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/q3c_16-2.0.2-1PGDG.rhel9.7.aarch64.rpm) |
| `q3c_16` | `2.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 107.8 KiB | [q3c_16-2.0.2-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/q3c_16-2.0.2-1PGDG.rhel9.6.aarch64.rpm) |
| `q3c_16` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 105.4 KiB | [q3c_16-2.0.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/q3c_16-2.0.1-1PGDG.rhel9.aarch64.rpm) |
| `q3c_16` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.4 KiB | [q3c_16-2.0.6-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/q3c_16-2.0.6-2PGDG.rhel10.3.x86_64.rpm) |
| `q3c_16` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.3 KiB | [q3c_16-2.0.6-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/q3c_16-2.0.6-2PGDG.rhel10.2.x86_64.rpm) |
| `q3c_16` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.3 KiB | [q3c_16-2.0.6-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/q3c_16-2.0.6-2PGDG.rhel10.1.x86_64.rpm) |
| `q3c_16` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.1 KiB | [q3c_16-2.0.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/q3c_16-2.0.6-1PGDG.rhel10.2.x86_64.rpm) |
| `q3c_16` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 116.0 KiB | [q3c_16-2.0.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/q3c_16-2.0.6-1PGDG.rhel10.1.x86_64.rpm) |
| `q3c_16` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 141.6 KiB | [q3c_16-2.0.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/q3c_16-2.0.5-1PGDG.rhel10.2.x86_64.rpm) |
| `q3c_16` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 141.5 KiB | [q3c_16-2.0.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/q3c_16-2.0.5-1PGDG.rhel10.1.x86_64.rpm) |
| `q3c_16` | `2.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 153.6 KiB | [q3c_16-2.0.3-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/q3c_16-2.0.3-2PGDG.rhel10.2.x86_64.rpm) |
| `q3c_16` | `2.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 153.6 KiB | [q3c_16-2.0.3-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/q3c_16-2.0.3-2PGDG.rhel10.1.x86_64.rpm) |
| `q3c_16` | `2.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 153.5 KiB | [q3c_16-2.0.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/q3c_16-2.0.3-1PGDG.rhel10.2.x86_64.rpm) |
| `q3c_16` | `2.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 160.2 KiB | [q3c_16-2.0.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/q3c_16-2.0.3-1PGDG.rhel10.1.x86_64.rpm) |
| `q3c_16` | `2.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 154.0 KiB | [q3c_16-2.0.3-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/q3c_16-2.0.3-1PGDG.rhel10.0.x86_64.rpm) |
| `q3c_16` | `2.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 115.8 KiB | [q3c_16-2.0.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/q3c_16-2.0.2-1PGDG.rhel10.2.x86_64.rpm) |
| `q3c_16` | `2.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 112.7 KiB | [q3c_16-2.0.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/q3c_16-2.0.2-1PGDG.rhel10.1.x86_64.rpm) |
| `q3c_16` | `2.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 114.9 KiB | [q3c_16-2.0.2-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/q3c_16-2.0.2-1PGDG.rhel10.0.x86_64.rpm) |
| `q3c_16` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 127.7 KiB | [q3c_16-2.0.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/q3c_16-2.0.1-1PGDG.rhel10.x86_64.rpm) |
| `q3c_16` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 101.5 KiB | [q3c_16-2.0.6-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/q3c_16-2.0.6-2PGDG.rhel10.3.aarch64.rpm) |
| `q3c_16` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 101.5 KiB | [q3c_16-2.0.6-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/q3c_16-2.0.6-2PGDG.rhel10.2.aarch64.rpm) |
| `q3c_16` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 101.5 KiB | [q3c_16-2.0.6-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/q3c_16-2.0.6-2PGDG.rhel10.1.aarch64.rpm) |
| `q3c_16` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 101.2 KiB | [q3c_16-2.0.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/q3c_16-2.0.6-1PGDG.rhel10.2.aarch64.rpm) |
| `q3c_16` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 101.2 KiB | [q3c_16-2.0.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/q3c_16-2.0.6-1PGDG.rhel10.1.aarch64.rpm) |
| `q3c_16` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 88.4 KiB | [q3c_16-2.0.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/q3c_16-2.0.5-1PGDG.rhel10.2.aarch64.rpm) |
| `q3c_16` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 88.3 KiB | [q3c_16-2.0.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/q3c_16-2.0.5-1PGDG.rhel10.1.aarch64.rpm) |
| `q3c_16` | `2.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.5 KiB | [q3c_16-2.0.3-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/q3c_16-2.0.3-2PGDG.rhel10.2.aarch64.rpm) |
| `q3c_16` | `2.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.5 KiB | [q3c_16-2.0.3-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/q3c_16-2.0.3-2PGDG.rhel10.1.aarch64.rpm) |
| `q3c_16` | `2.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.4 KiB | [q3c_16-2.0.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/q3c_16-2.0.3-1PGDG.rhel10.2.aarch64.rpm) |
| `q3c_16` | `2.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.4 KiB | [q3c_16-2.0.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/q3c_16-2.0.3-1PGDG.rhel10.1.aarch64.rpm) |
| `q3c_16` | `2.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.4 KiB | [q3c_16-2.0.3-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/q3c_16-2.0.3-1PGDG.rhel10.0.aarch64.rpm) |
| `q3c_16` | `2.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 132.2 KiB | [q3c_16-2.0.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/q3c_16-2.0.2-1PGDG.rhel10.2.aarch64.rpm) |
| `q3c_16` | `2.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 132.4 KiB | [q3c_16-2.0.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/q3c_16-2.0.2-1PGDG.rhel10.1.aarch64.rpm) |
| `q3c_16` | `2.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 132.4 KiB | [q3c_16-2.0.2-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/q3c_16-2.0.2-1PGDG.rhel10.0.aarch64.rpm) |
| `q3c_16` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.5 KiB | [q3c_16-2.0.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/q3c_16-2.0.1-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-q3c` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 135.6 KiB | [postgresql-16-q3c_2.0.6-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-2.pgdg12+1_amd64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 133.7 KiB | [postgresql-16-q3c_2.0.6-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-1.pgdg12+2_amd64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 134.1 KiB | [postgresql-16-q3c_2.0.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-1.pgdg12+1_amd64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 154.6 KiB | [postgresql-16-q3c_2.0.6-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-2.pgdg12+1_arm64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 166.0 KiB | [postgresql-16-q3c_2.0.6-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-1.pgdg12+2_arm64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 151.2 KiB | [postgresql-16-q3c_2.0.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-1.pgdg12+1_arm64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 147.2 KiB | [postgresql-16-q3c_2.0.6-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-2.pgdg13+1_amd64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 161.0 KiB | [postgresql-16-q3c_2.0.6-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-1.pgdg13+2_amd64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 160.7 KiB | [postgresql-16-q3c_2.0.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-1.pgdg13+1_amd64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 168.8 KiB | [postgresql-16-q3c_2.0.6-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-2.pgdg13+1_arm64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 156.8 KiB | [postgresql-16-q3c_2.0.6-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-1.pgdg13+2_arm64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 156.6 KiB | [postgresql-16-q3c_2.0.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-1.pgdg13+1_arm64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 141.3 KiB | [postgresql-16-q3c_2.0.6-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 142.7 KiB | [postgresql-16-q3c_2.0.6-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 161.4 KiB | [postgresql-16-q3c_2.0.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 160.7 KiB | [postgresql-16-q3c_2.0.6-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 153.1 KiB | [postgresql-16-q3c_2.0.6-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 160.9 KiB | [postgresql-16-q3c_2.0.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 170.6 KiB | [postgresql-16-q3c_2.0.6-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 142.7 KiB | [postgresql-16-q3c_2.0.6-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 137.4 KiB | [postgresql-16-q3c_2.0.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 155.7 KiB | [postgresql-16-q3c_2.0.6-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 135.5 KiB | [postgresql-16-q3c_2.0.6-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 147.8 KiB | [postgresql-16-q3c_2.0.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 155.6 KiB | [postgresql-16-q3c_2.0.6-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 167.7 KiB | [postgresql-16-q3c_2.0.6-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 151.2 KiB | [postgresql-16-q3c_2.0.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 154.9 KiB | [postgresql-16-q3c_2.0.6-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 163.8 KiB | [postgresql-16-q3c_2.0.6-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-q3c` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 161.4 KiB | [postgresql-16-q3c_2.0.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-16-q3c_2.0.6-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `q3c_15` | `2.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 107.7 KiB | [q3c_15-2.0.6-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/q3c_15-2.0.6-2PGDG.rhel8.10.x86_64.rpm) |
| `q3c_15` | `2.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 107.4 KiB | [q3c_15-2.0.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/q3c_15-2.0.6-1PGDG.rhel8.10.x86_64.rpm) |
| `q3c_15` | `2.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 106.4 KiB | [q3c_15-2.0.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/q3c_15-2.0.5-1PGDG.rhel8.10.x86_64.rpm) |
| `q3c_15` | `2.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 104.4 KiB | [q3c_15-2.0.3-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/q3c_15-2.0.3-2PGDG.rhel8.10.x86_64.rpm) |
| `q3c_15` | `2.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 104.3 KiB | [q3c_15-2.0.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/q3c_15-2.0.3-1PGDG.rhel8.10.x86_64.rpm) |
| `q3c_15` | `2.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 103.5 KiB | [q3c_15-2.0.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/q3c_15-2.0.2-1PGDG.rhel8.10.x86_64.rpm) |
| `q3c_15` | `2.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 102.3 KiB | [q3c_15-2.0.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/q3c_15-2.0.1-1PGDG.rhel8.x86_64.rpm) |
| `q3c_15` | `2.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 102.5 KiB | [q3c_15-2.0.6-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/q3c_15-2.0.6-2PGDG.rhel8.10.aarch64.rpm) |
| `q3c_15` | `2.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 102.2 KiB | [q3c_15-2.0.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/q3c_15-2.0.6-1PGDG.rhel8.10.aarch64.rpm) |
| `q3c_15` | `2.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 101.1 KiB | [q3c_15-2.0.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/q3c_15-2.0.5-1PGDG.rhel8.10.aarch64.rpm) |
| `q3c_15` | `2.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 99.5 KiB | [q3c_15-2.0.3-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/q3c_15-2.0.3-2PGDG.rhel8.10.aarch64.rpm) |
| `q3c_15` | `2.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 99.4 KiB | [q3c_15-2.0.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/q3c_15-2.0.3-1PGDG.rhel8.10.aarch64.rpm) |
| `q3c_15` | `2.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 98.3 KiB | [q3c_15-2.0.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/q3c_15-2.0.2-1PGDG.rhel8.10.aarch64.rpm) |
| `q3c_15` | `2.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 97.2 KiB | [q3c_15-2.0.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/q3c_15-2.0.1-1PGDG.rhel8.aarch64.rpm) |
| `q3c_15` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 129.3 KiB | [q3c_15-2.0.6-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/q3c_15-2.0.6-2PGDG.rhel9.9.x86_64.rpm) |
| `q3c_15` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 129.3 KiB | [q3c_15-2.0.6-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/q3c_15-2.0.6-2PGDG.rhel9.8.x86_64.rpm) |
| `q3c_15` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 115.3 KiB | [q3c_15-2.0.6-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/q3c_15-2.0.6-2PGDG.rhel9.7.x86_64.rpm) |
| `q3c_15` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 115.0 KiB | [q3c_15-2.0.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/q3c_15-2.0.6-1PGDG.rhel9.8.x86_64.rpm) |
| `q3c_15` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 110.2 KiB | [q3c_15-2.0.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/q3c_15-2.0.6-1PGDG.rhel9.7.x86_64.rpm) |
| `q3c_15` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 136.8 KiB | [q3c_15-2.0.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/q3c_15-2.0.5-1PGDG.rhel9.8.x86_64.rpm) |
| `q3c_15` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 136.8 KiB | [q3c_15-2.0.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/q3c_15-2.0.5-1PGDG.rhel9.7.x86_64.rpm) |
| `q3c_15` | `2.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 120.4 KiB | [q3c_15-2.0.3-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/q3c_15-2.0.3-2PGDG.rhel9.8.x86_64.rpm) |
| `q3c_15` | `2.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 120.4 KiB | [q3c_15-2.0.3-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/q3c_15-2.0.3-2PGDG.rhel9.7.x86_64.rpm) |
| `q3c_15` | `2.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 111.1 KiB | [q3c_15-2.0.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/q3c_15-2.0.3-1PGDG.rhel9.8.x86_64.rpm) |
| `q3c_15` | `2.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 120.3 KiB | [q3c_15-2.0.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/q3c_15-2.0.3-1PGDG.rhel9.7.x86_64.rpm) |
| `q3c_15` | `2.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 120.2 KiB | [q3c_15-2.0.3-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/q3c_15-2.0.3-1PGDG.rhel9.6.x86_64.rpm) |
| `q3c_15` | `2.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 118.8 KiB | [q3c_15-2.0.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/q3c_15-2.0.2-1PGDG.rhel9.8.x86_64.rpm) |
| `q3c_15` | `2.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 140.1 KiB | [q3c_15-2.0.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/q3c_15-2.0.2-1PGDG.rhel9.7.x86_64.rpm) |
| `q3c_15` | `2.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 140.1 KiB | [q3c_15-2.0.2-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/q3c_15-2.0.2-1PGDG.rhel9.6.x86_64.rpm) |
| `q3c_15` | `2.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 109.3 KiB | [q3c_15-2.0.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/q3c_15-2.0.1-1PGDG.rhel9.x86_64.rpm) |
| `q3c_15` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 126.2 KiB | [q3c_15-2.0.6-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/q3c_15-2.0.6-2PGDG.rhel9.9.aarch64.rpm) |
| `q3c_15` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 126.2 KiB | [q3c_15-2.0.6-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/q3c_15-2.0.6-2PGDG.rhel9.8.aarch64.rpm) |
| `q3c_15` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 126.2 KiB | [q3c_15-2.0.6-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/q3c_15-2.0.6-2PGDG.rhel9.7.aarch64.rpm) |
| `q3c_15` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 125.9 KiB | [q3c_15-2.0.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/q3c_15-2.0.6-1PGDG.rhel9.8.aarch64.rpm) |
| `q3c_15` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 126.0 KiB | [q3c_15-2.0.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/q3c_15-2.0.6-1PGDG.rhel9.7.aarch64.rpm) |
| `q3c_15` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 102.6 KiB | [q3c_15-2.0.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/q3c_15-2.0.5-1PGDG.rhel9.8.aarch64.rpm) |
| `q3c_15` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 102.6 KiB | [q3c_15-2.0.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/q3c_15-2.0.5-1PGDG.rhel9.7.aarch64.rpm) |
| `q3c_15` | `2.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.9 KiB | [q3c_15-2.0.3-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/q3c_15-2.0.3-2PGDG.rhel9.8.aarch64.rpm) |
| `q3c_15` | `2.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.9 KiB | [q3c_15-2.0.3-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/q3c_15-2.0.3-2PGDG.rhel9.7.aarch64.rpm) |
| `q3c_15` | `2.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.7 KiB | [q3c_15-2.0.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/q3c_15-2.0.3-1PGDG.rhel9.8.aarch64.rpm) |
| `q3c_15` | `2.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.8 KiB | [q3c_15-2.0.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/q3c_15-2.0.3-1PGDG.rhel9.7.aarch64.rpm) |
| `q3c_15` | `2.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.9 KiB | [q3c_15-2.0.3-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/q3c_15-2.0.3-1PGDG.rhel9.6.aarch64.rpm) |
| `q3c_15` | `2.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 109.5 KiB | [q3c_15-2.0.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/q3c_15-2.0.2-1PGDG.rhel9.8.aarch64.rpm) |
| `q3c_15` | `2.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 108.7 KiB | [q3c_15-2.0.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/q3c_15-2.0.2-1PGDG.rhel9.7.aarch64.rpm) |
| `q3c_15` | `2.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 108.8 KiB | [q3c_15-2.0.2-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/q3c_15-2.0.2-1PGDG.rhel9.6.aarch64.rpm) |
| `q3c_15` | `2.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 103.5 KiB | [q3c_15-2.0.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/q3c_15-2.0.1-1PGDG.rhel9.aarch64.rpm) |
| `q3c_15` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 111.3 KiB | [q3c_15-2.0.6-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/q3c_15-2.0.6-2PGDG.rhel10.3.x86_64.rpm) |
| `q3c_15` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 111.3 KiB | [q3c_15-2.0.6-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/q3c_15-2.0.6-2PGDG.rhel10.2.x86_64.rpm) |
| `q3c_15` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 111.3 KiB | [q3c_15-2.0.6-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/q3c_15-2.0.6-2PGDG.rhel10.1.x86_64.rpm) |
| `q3c_15` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 111.0 KiB | [q3c_15-2.0.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/q3c_15-2.0.6-1PGDG.rhel10.2.x86_64.rpm) |
| `q3c_15` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 111.1 KiB | [q3c_15-2.0.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/q3c_15-2.0.6-1PGDG.rhel10.1.x86_64.rpm) |
| `q3c_15` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 112.7 KiB | [q3c_15-2.0.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/q3c_15-2.0.5-1PGDG.rhel10.2.x86_64.rpm) |
| `q3c_15` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 112.8 KiB | [q3c_15-2.0.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/q3c_15-2.0.5-1PGDG.rhel10.1.x86_64.rpm) |
| `q3c_15` | `2.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 112.8 KiB | [q3c_15-2.0.3-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/q3c_15-2.0.3-2PGDG.rhel10.2.x86_64.rpm) |
| `q3c_15` | `2.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 112.8 KiB | [q3c_15-2.0.3-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/q3c_15-2.0.3-2PGDG.rhel10.1.x86_64.rpm) |
| `q3c_15` | `2.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 112.6 KiB | [q3c_15-2.0.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/q3c_15-2.0.3-1PGDG.rhel10.2.x86_64.rpm) |
| `q3c_15` | `2.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 112.7 KiB | [q3c_15-2.0.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/q3c_15-2.0.3-1PGDG.rhel10.1.x86_64.rpm) |
| `q3c_15` | `2.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 113.1 KiB | [q3c_15-2.0.3-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/q3c_15-2.0.3-1PGDG.rhel10.0.x86_64.rpm) |
| `q3c_15` | `2.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 112.2 KiB | [q3c_15-2.0.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/q3c_15-2.0.2-1PGDG.rhel10.2.x86_64.rpm) |
| `q3c_15` | `2.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 112.2 KiB | [q3c_15-2.0.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/q3c_15-2.0.2-1PGDG.rhel10.1.x86_64.rpm) |
| `q3c_15` | `2.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 112.7 KiB | [q3c_15-2.0.2-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/q3c_15-2.0.2-1PGDG.rhel10.0.x86_64.rpm) |
| `q3c_15` | `2.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 92.2 KiB | [q3c_15-2.0.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/q3c_15-2.0.1-1PGDG.rhel10.x86_64.rpm) |
| `q3c_15` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 134.2 KiB | [q3c_15-2.0.6-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/q3c_15-2.0.6-2PGDG.rhel10.3.aarch64.rpm) |
| `q3c_15` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 134.2 KiB | [q3c_15-2.0.6-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/q3c_15-2.0.6-2PGDG.rhel10.2.aarch64.rpm) |
| `q3c_15` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 134.2 KiB | [q3c_15-2.0.6-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/q3c_15-2.0.6-2PGDG.rhel10.1.aarch64.rpm) |
| `q3c_15` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 133.9 KiB | [q3c_15-2.0.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/q3c_15-2.0.6-1PGDG.rhel10.2.aarch64.rpm) |
| `q3c_15` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 133.9 KiB | [q3c_15-2.0.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/q3c_15-2.0.6-1PGDG.rhel10.1.aarch64.rpm) |
| `q3c_15` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 111.8 KiB | [q3c_15-2.0.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/q3c_15-2.0.5-1PGDG.rhel10.2.aarch64.rpm) |
| `q3c_15` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 111.9 KiB | [q3c_15-2.0.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/q3c_15-2.0.5-1PGDG.rhel10.1.aarch64.rpm) |
| `q3c_15` | `2.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 97.8 KiB | [q3c_15-2.0.3-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/q3c_15-2.0.3-2PGDG.rhel10.2.aarch64.rpm) |
| `q3c_15` | `2.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 97.8 KiB | [q3c_15-2.0.3-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/q3c_15-2.0.3-2PGDG.rhel10.1.aarch64.rpm) |
| `q3c_15` | `2.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 97.7 KiB | [q3c_15-2.0.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/q3c_15-2.0.3-1PGDG.rhel10.2.aarch64.rpm) |
| `q3c_15` | `2.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 97.7 KiB | [q3c_15-2.0.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/q3c_15-2.0.3-1PGDG.rhel10.1.aarch64.rpm) |
| `q3c_15` | `2.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 97.7 KiB | [q3c_15-2.0.3-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/q3c_15-2.0.3-1PGDG.rhel10.0.aarch64.rpm) |
| `q3c_15` | `2.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 112.9 KiB | [q3c_15-2.0.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/q3c_15-2.0.2-1PGDG.rhel10.2.aarch64.rpm) |
| `q3c_15` | `2.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 113.0 KiB | [q3c_15-2.0.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/q3c_15-2.0.2-1PGDG.rhel10.1.aarch64.rpm) |
| `q3c_15` | `2.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 113.0 KiB | [q3c_15-2.0.2-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/q3c_15-2.0.2-1PGDG.rhel10.0.aarch64.rpm) |
| `q3c_15` | `2.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.1 KiB | [q3c_15-2.0.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/q3c_15-2.0.1-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-q3c` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 133.0 KiB | [postgresql-15-q3c_2.0.6-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-2.pgdg12+1_amd64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 161.6 KiB | [postgresql-15-q3c_2.0.6-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-1.pgdg12+2_amd64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 132.0 KiB | [postgresql-15-q3c_2.0.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-1.pgdg12+1_amd64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 155.0 KiB | [postgresql-15-q3c_2.0.6-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-2.pgdg12+1_arm64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 143.7 KiB | [postgresql-15-q3c_2.0.6-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-1.pgdg12+2_arm64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 165.7 KiB | [postgresql-15-q3c_2.0.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-1.pgdg12+1_arm64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 133.8 KiB | [postgresql-15-q3c_2.0.6-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-2.pgdg13+1_amd64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 133.2 KiB | [postgresql-15-q3c_2.0.6-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-1.pgdg13+2_amd64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 152.5 KiB | [postgresql-15-q3c_2.0.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-1.pgdg13+1_amd64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 134.0 KiB | [postgresql-15-q3c_2.0.6-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-2.pgdg13+1_arm64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 166.8 KiB | [postgresql-15-q3c_2.0.6-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-1.pgdg13+2_arm64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 143.1 KiB | [postgresql-15-q3c_2.0.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-1.pgdg13+1_arm64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 171.9 KiB | [postgresql-15-q3c_2.0.6-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 162.6 KiB | [postgresql-15-q3c_2.0.6-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 139.0 KiB | [postgresql-15-q3c_2.0.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 161.5 KiB | [postgresql-15-q3c_2.0.6-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 159.0 KiB | [postgresql-15-q3c_2.0.6-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 159.2 KiB | [postgresql-15-q3c_2.0.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 135.6 KiB | [postgresql-15-q3c_2.0.6-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 135.3 KiB | [postgresql-15-q3c_2.0.6-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 136.3 KiB | [postgresql-15-q3c_2.0.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 133.6 KiB | [postgresql-15-q3c_2.0.6-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 159.9 KiB | [postgresql-15-q3c_2.0.6-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 158.2 KiB | [postgresql-15-q3c_2.0.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 148.0 KiB | [postgresql-15-q3c_2.0.6-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 169.0 KiB | [postgresql-15-q3c_2.0.6-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 147.0 KiB | [postgresql-15-q3c_2.0.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 161.1 KiB | [postgresql-15-q3c_2.0.6-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 167.1 KiB | [postgresql-15-q3c_2.0.6-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-q3c` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 155.7 KiB | [postgresql-15-q3c_2.0.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-q3c/postgresql-15-q3c_2.0.6-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/segasai/q3c" title="上游仓库" icon="github" subtitle="github.com/segasai/q3c" />}}
{{< card link="https://repo.pigsty.cc/ext/src/q3c-2.0.6.tar.gz" title="源文件" icon="clipboard-list" subtitle="q3c-2.0.6.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg q3c;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install q3c;		# install by package name

pig install q3c -v 19;   # install for PG 19
pig install q3c -v 18;   # install for PG 18
pig install q3c -v 17;   # install for PG 17
pig install q3c -v 16;   # install for PG 16
pig install q3c -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "q3c";
```

## 用法

来源：

- [README.md](https://github.com/segasai/q3c/blob/36a237667878cb8e8ece5fe98cc0d703cb056a28/README.md)
- [q3c.control](https://github.com/segasai/q3c/blob/36a237667878cb8e8ece5fe98cc0d703cb056a28/q3c.control)
- [Release 2.0.6](https://github.com/segasai/q3c/releases/tag/v2.0.6)

Q3C（Quad Tree Cube）是一个用于天文星表快速天球索引的 PostgreSQL 扩展。它能够对球面坐标（赤经和赤纬）进行高效的空间查询，包括锥形搜索、椭圆搜索、多边形查询、位置交叉匹配和最近邻查找。

所有角度（ra、dec、距离）单位为 **度**，自行单位为 **毫角秒/年**，历元单位为 **年**（如 2000.5、2010.5）。所有 Q3C 函数名以 `q3c_` 为前缀。

### 表准备

要使用 Q3C，在包含 `ra` 和 `dec` 列（单位为度）的表上创建空间索引：

```sql
CREATE EXTENSION q3c;
CREATE INDEX ON mytable (q3c_ang2ipix(ra, dec));
```

可选择按索引对表进行聚簇，以确保大数据集上更快的查询：

```sql
CLUSTER mytable_q3c_ang2ipix_idx ON mytable;
```

或在建索引前重新排列表：

```sql
CREATE TABLE mytable1 AS SELECT * FROM mytable ORDER BY q3c_ang2ipix(ra, dec);
```

建索引后，分析表：

```sql
ANALYZE mytable;
```


### 函数

- `q3c_ang2ipix(ra, dec)` -- 返回给定 ra 和 dec 对应的 ipix 值（64 位整数像素标识符）

- `q3c_dist(ra1, dec1, ra2, dec2)` -- 返回两点之间的距离（度）

- `q3c_dist_pm(ra1, dec1, pmra1, pmdec1, cosdec_flag, epoch1, ra2, dec2, epoch2)` -- 返回考虑自行的两点距离（度）。`cosdec_flag`（0 或 1）指示自行是否包含 cos(dec) 项（1）或不包含（0）

- `q3c_join(ra1, dec1, ra2, dec2, radius)` -- 如果 (ra1, dec1) 在 (ra2, dec2) 的 `radius` 球面距离内则返回 true。需要在 `q3c_ang2ipix(ra2, dec2)` 上创建索引

- `q3c_join_pm(ra1, dec1, pmra1, pmdec1, cosdec_flag, epoch1, ra2, dec2, epoch2, max_delta_epoch, radius)` -- 类似 `q3c_join` 但考虑自行。`max_delta_epoch` 是两个表之间可能的最大历元差

- `q3c_ellipse_join(ra1, dec1, ra2, dec2, major, ratio, pa)` -- 类似 `q3c_join`，但 (ra1, dec1) 必须在以半长轴 `major`、轴比 `ratio` 和位置角 `pa`（从北向东）定义的椭圆内

- `q3c_radial_query(ra, dec, center_ra, center_dec, radius)` -- 如果 (ra, dec) 在 (center_ra, center_dec) 的 `radius` 度范围内则返回 true。锥形搜索的主要函数。需要在 `q3c_ang2ipix(ra, dec)` 上建索引

- `q3c_ellipse_query(ra, dec, center_ra, center_dec, maj_ax, axis_ratio, PA)` -- 如果 (ra, dec) 在以 (center_ra, center_dec) 为中心、由半长轴、轴比和位置角定义的椭圆内则返回 true

- `q3c_poly_query(ra, dec, poly)` -- 如果 (ra, dec) 在以 RA/DEC 值数组或 PostgreSQL polygon 类型指定的球面多边形内则返回 true。使用索引

- `q3c_ipix2ang(ipix)` -- 返回给定 ipix 对应的 (ra, dec) 两元素数组

- `q3c_pixarea(ipix, bits)` -- 返回给定 ipix 在 `bits` 指定的像素化级别对应的球面面积（1 最小，30 是立方体面）

- `q3c_ipixcenter(ra, dec, bits)` -- 返回覆盖指定 (ra, dec) 的特定像素深度的像素中心 ipix 值

- `q3c_in_poly(ra, dec, poly)` -- 返回点是否在多边形内。**不** 使用 q3c 索引

- `q3c_version()` -- 返回安装的 Q3C 版本


### 示例

### 锥形搜索

查询 (ra, dec) = (11, 12) 附近 0.1 度内的所有天体：

```sql
SELECT * FROM mytable WHERE q3c_radial_query(ra, dec, 11, 12, 0.1);
```

表的列名必须在前，搜索位置在后，否则索引不会被使用。

使用 `q3c_join` 的替代锥形搜索（对小表可能更快）：

```sql
SELECT * FROM mytable WHERE q3c_join(11, 12, ra, dec, 0.1);
```

### 椭圆搜索

搜索以 (10, 20) 为中心、半长轴 1 度、轴比 0.5、位置角 10 度的椭圆内的天体：

```sql
SELECT * FROM mytable WHERE q3c_ellipse_query(ra, dec, 10, 20, 1, 0.5, 10);
```

### 多边形搜索

查询顶点为 (0,0)、(2,0)、(2,1)、(0,1) 的球面多边形内的天体：

```sql
SELECT * FROM mytable WHERE
    q3c_poly_query(ra, dec, ARRAY[0, 0, 2, 0, 2, 1, 0, 1]);
```

使用 PostgreSQL polygon 类型：

```sql
SELECT * FROM mytable WHERE
    q3c_poly_query(ra, dec, '((0, 0), (2, 0), (2, 1), (0, 1))'::polygon);
```

### 位置交叉匹配

在 0.001 度范围内交叉匹配 `table1` 和 `table2`。索引需存在于 `table2` 的 `q3c_ang2ipix(ra, dec)` 上：

```sql
SELECT * FROM table1 AS a, table2 AS b WHERE
    q3c_join(a.ra, a.dec, b.ra, b.dec, 0.001);
```

索引表的 ra/dec 列必须是第 3 和第 4 个参数。这会返回匹配距离内的 **所有** 配对，而不仅是最近邻。

使用逐对象误差半径：

```sql
SELECT * FROM table1 AS a, table2 AS b WHERE
    q3c_join(a.ra, a.dec, b.ra, b.dec, a.err);
```

### 椭圆交叉匹配

使用椭圆误差区域进行交叉匹配（如在星系椭圆体内匹配）：

```sql
SELECT * FROM table1 AS a, table2 AS b WHERE
    q3c_ellipse_join(a.ra, a.dec, b.ra, b.dec, a.maj_ax, a.axis_ratio, a.PA);
```

### 含自行的交叉匹配

考虑自行修正的交叉匹配。假设 `table1` 有 `pmra`、`pmdec`（毫角秒/年）和 `epoch` 列，pmra 包含 cos(dec) 因子，最大历元差为 30 年：

```sql
SELECT * FROM table1 AS a, table2 AS b WHERE
    q3c_join_pm(a.ra, a.dec, a.pmra, a.pmdec, 1,
    a.epoch, b.ra, b.dec, b.epoch, 30, 0.001);
```

### 最近邻（未匹配返回 NULL）

为每行返回最近邻，1 角秒内无匹配则返回 NULL：

```sql
SELECT t.*, ss.* FROM mytable AS t
LEFT JOIN LATERAL (
    SELECT s.*
    FROM sdssdr9.phototag AS s
    WHERE q3c_join(t.ra, t.dec, s.ra, s.dec, 1./3600)
    ORDER BY q3c_dist(t.ra, t.dec, s.ra, s.dec) ASC
    LIMIT 1
) AS ss ON true;
```

### 最近邻（仅匹配项）

仅返回有邻居的天体：

```sql
SELECT t.*, ss.* FROM mytable AS t,
LATERAL (
    SELECT s.*
    FROM sdssdr9.phototag AS s
    WHERE q3c_join(t.ra, t.dec, s.ra, s.dec, 1./3600)
    ORDER BY q3c_dist(t.ra, t.dec, s.ra, s.dec) ASC
    LIMIT 1
) AS ss;
```

### 最近邻（CTE 变体）

使用带有对象 ID 列的 CTE（需要在 ID 列上建索引）：

```sql
WITH x AS MATERIALIZED (
    SELECT *, (
        SELECT objid FROM sdssdr9.phototag AS p
        WHERE q3c_join(m.ra, m.dec, p.ra, p.dec, 1./3600)
        ORDER BY q3c_dist(m.ra, m.dec, p.ra, p.dec) ASC
        LIMIT 1
    ) AS match_objid
    FROM mytable AS m
)
SELECT * FROM x, sdssdr9.phototag AS s WHERE x.match_objid = s.objid;
```

### 密度估计

使用像素化深度 25 估计天体密度：

```sql
SELECT (q3c_ipix2ang(i))[1] AS ra,
       (q3c_ipix2ang(i))[2] AS dec,
       c,
       q3c_pixarea(i, 25) AS area
FROM (
    SELECT q3c_ipixcenter(ra, dec, 25) AS i, count(*) AS c
    FROM mytable
    GROUP BY i
) AS x;
```

注意：Q3C 的像素面积不均匀（与 HEALPIX 不同）。


### 限制

- 不支持查询直径大于约 25 度的超大多边形
- 不支持超过 100 个顶点的多边形


### 性能提示

- 确保 Q3C 函数中的参数顺序正确（如 `q3c_radial_query(ra, dec, 120, 3, 1)` 而非 `q3c_radial_query(120, 3, ra, dec, 1)`）
- 使用 `EXPLAIN` 验证查询计划使用了 Q3C 索引的位图扫描
- 如果规划器选择了不佳的计划，尝试：`SET enable_mergejoin TO off; SET enable_seqscan TO off; SET enable_hashjoin TO off;`
- 按 Q3C 索引聚簇表以获得最佳性能
- 当 `q3c_join()` 与额外的过滤条件结合使用时，使用 `MATERIALIZED` CTE 避免计划问题：

```sql
WITH x AS MATERIALIZED (SELECT * FROM t1 WHERE t1.mag < 1),
     y AS (SELECT *, t2.mag AS t2mag FROM x, t2 WHERE q3c_join(x.ra, x.dec, t2.ra, t2.dec, 1./3600))
SELECT * FROM y WHERE t2mag > 33;
```

### 2.0.6 正确性修复

2.0.6 修复内存错误、小于毫角秒的锥形匹配遗漏、跨行错误复用多边形缓存，以及立方体角附近的径向和椭圆查询。非有限坐标通常返回不匹配；`q3c_in_poly` 对非有限点返回 NULL。更新动态库与 SQL 扩展后，应复核应用对无效坐标的处理。
