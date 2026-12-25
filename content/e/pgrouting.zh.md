---
title: "pgrouting"
linkTitle: "pgrouting"
description: "提供寻路能力"
weight: 1510
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["C++"]
licenses: ["GPL-2.0"]
repos: ["PGDG"]
page_width: full
---

[**pgrouting**](https://github.com/pgRouting/pgrouting) · 提供寻路能力


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1510** | {{< badge content="pgrouting" link="https://github.com/pgRouting/pgrouting" >}} | {{< ext "pgrouting" >}} | `4.1.0` | {{< category "GIS" >}} | {{< license "GPL-2.0" >}} | {{< language "C++" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "plpgsql" >}} {{< ext "postgis" >}} |
| **相关扩展** | {{< ext "postgis" >}} {{< ext "mobilitydb" >}} {{< ext "h3" >}} {{< ext "pg_polyline" >}} {{< ext "q3c" >}} {{< ext "pointcloud" >}} {{< ext "qdgc" >}} {{< ext "pg_geohash" >}} {{< ext "pg_sphere" >}} {{< ext "pg_eviltransform" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgrouting` | `plpgsql`, `postgis` |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.1.0` | {{< bg "19" "pgrouting_19" "green" >}} {{< bg "18" "pgrouting_18" "green" >}} {{< bg "17" "pgrouting_17" "green" >}} {{< bg "16" "pgrouting_16" "green" >}} {{< bg "15" "pgrouting_15" "green" >}} | `pgrouting_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.1.0` | {{< bg "19" "postgresql-19-pgrouting" "green" >}} {{< bg "18" "postgresql-18-pgrouting" "green" >}} {{< bg "17" "postgresql-17-pgrouting" "green" >}} {{< bg "16" "postgresql-16-pgrouting" "green" >}} {{< bg "15" "postgresql-15-pgrouting" "green" >}} | `postgresql-$v-pgrouting` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgrouting_19 : N/A 0" "gray" >}} | {{< bg "PGDG 4.1.0" "pgrouting_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_16 : AVAIL 12" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_15 : AVAIL 19" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgrouting_19 : N/A 0" "gray" >}} | {{< bg "PGDG 4.1.0" "pgrouting_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_16 : AVAIL 12" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_15 : AVAIL 17" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 4.1.0" "pgrouting_19 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_18 : AVAIL 13" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_17 : AVAIL 18" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_16 : AVAIL 19" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_15 : AVAIL 26" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 4.1.0" "pgrouting_19 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_18 : AVAIL 13" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_17 : AVAIL 18" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_16 : AVAIL 19" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_15 : AVAIL 24" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 4.1.0" "pgrouting_19 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_18 : AVAIL 13" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_17 : AVAIL 13" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_16 : AVAIL 13" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_15 : AVAIL 13" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 4.1.0" "pgrouting_19 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_18 : AVAIL 13" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_17 : AVAIL 13" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_16 : AVAIL 13" "blue" >}} | {{< bg "PGDG 4.1.0" "pgrouting_15 : AVAIL 13" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 4.1.0" "postgresql-19-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-18-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-17-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-16-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-15-pgrouting : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 4.1.0" "postgresql-19-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-18-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-17-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-16-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-15-pgrouting : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 4.1.0" "postgresql-19-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-18-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-17-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-16-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-15-pgrouting : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 4.1.0" "postgresql-19-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-18-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-17-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-16-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-15-pgrouting : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 4.1.0" "postgresql-19-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-18-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-17-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-16-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-15-pgrouting : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 4.1.0" "postgresql-19-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-18-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-17-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-16-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-15-pgrouting : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 4.1.0" "postgresql-19-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-18-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-17-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-16-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-15-pgrouting : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 4.1.0" "postgresql-19-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-18-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-17-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-16-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-15-pgrouting : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 4.1.0" "postgresql-19-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-18-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-17-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-16-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-15-pgrouting : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 4.1.0" "postgresql-19-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-18-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-17-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-16-pgrouting : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.1.0" "postgresql-15-pgrouting : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgrouting_19` | `4.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 726.7 KiB | [pgrouting_19-4.1.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgrouting_19-4.1.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_19` | `4.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.5 KiB | [pgrouting_19-4.0.3-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgrouting_19-4.0.3-1PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_19` | `4.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.6 KiB | [pgrouting_19-4.0.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgrouting_19-4.0.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_19` | `4.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.6 KiB | [pgrouting_19-4.0.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgrouting_19-4.0.3-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_19` | `4.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 696.9 KiB | [pgrouting_19-4.0.2-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgrouting_19-4.0.2-3PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_19` | `4.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.4 KiB | [pgrouting_19-4.0.2-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgrouting_19-4.0.2-3PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_19` | `4.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.2 KiB | [pgrouting_19-4.0.2-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgrouting_19-4.0.2-3PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_19` | `4.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 677.9 KiB | [pgrouting_19-4.1.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgrouting_19-4.1.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_19` | `4.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.7 KiB | [pgrouting_19-4.0.3-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgrouting_19-4.0.3-1PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_19` | `4.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.5 KiB | [pgrouting_19-4.0.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgrouting_19-4.0.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_19` | `4.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.4 KiB | [pgrouting_19-4.0.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgrouting_19-4.0.3-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_19` | `4.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.2 KiB | [pgrouting_19-4.0.2-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgrouting_19-4.0.2-3PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_19` | `4.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.4 KiB | [pgrouting_19-4.0.2-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgrouting_19-4.0.2-3PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_19` | `4.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.4 KiB | [pgrouting_19-4.0.2-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgrouting_19-4.0.2-3PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_19` | `4.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 760.2 KiB | [pgrouting_19-4.1.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgrouting_19-4.1.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_19` | `4.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 729.4 KiB | [pgrouting_19-4.0.3-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgrouting_19-4.0.3-1PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_19` | `4.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 729.7 KiB | [pgrouting_19-4.0.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgrouting_19-4.0.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_19` | `4.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 728.8 KiB | [pgrouting_19-4.0.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgrouting_19-4.0.3-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_19` | `4.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 727.9 KiB | [pgrouting_19-4.0.2-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgrouting_19-4.0.2-3PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_19` | `4.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 728.3 KiB | [pgrouting_19-4.0.2-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgrouting_19-4.0.2-3PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_19` | `4.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 727.8 KiB | [pgrouting_19-4.0.2-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgrouting_19-4.0.2-3PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_19` | `4.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 706.5 KiB | [pgrouting_19-4.1.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgrouting_19-4.1.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_19` | `4.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 673.7 KiB | [pgrouting_19-4.0.3-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgrouting_19-4.0.3-1PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_19` | `4.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 675.3 KiB | [pgrouting_19-4.0.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgrouting_19-4.0.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_19` | `4.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 674.3 KiB | [pgrouting_19-4.0.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgrouting_19-4.0.3-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_19` | `4.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 671.8 KiB | [pgrouting_19-4.0.2-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgrouting_19-4.0.2-3PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_19` | `4.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 672.5 KiB | [pgrouting_19-4.0.2-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgrouting_19-4.0.2-3PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_19` | `4.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 672.1 KiB | [pgrouting_19-4.0.2-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgrouting_19-4.0.2-3PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pgrouting` | `4.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 812.2 KiB | [postgresql-19-pgrouting_4.1.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.1.0-1.pgdg12+1_amd64.deb) |
| `postgresql-19-pgrouting` | `4.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 813.5 KiB | [postgresql-19-pgrouting_4.0.3-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.3-1.pgdg12+1_amd64.deb) |
| `postgresql-19-pgrouting` | `4.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 814.1 KiB | [postgresql-19-pgrouting_4.0.2-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.2-1.pgdg12+2_amd64.deb) |
| `postgresql-19-pgrouting` | `4.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 705.3 KiB | [postgresql-19-pgrouting_4.1.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.1.0-1.pgdg12+1_arm64.deb) |
| `postgresql-19-pgrouting` | `4.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 695.4 KiB | [postgresql-19-pgrouting_4.0.3-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.3-1.pgdg12+1_arm64.deb) |
| `postgresql-19-pgrouting` | `4.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 695.5 KiB | [postgresql-19-pgrouting_4.0.2-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.2-1.pgdg12+2_arm64.deb) |
| `postgresql-19-pgrouting` | `4.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 895.2 KiB | [postgresql-19-pgrouting_4.1.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.1.0-1.pgdg13+1_amd64.deb) |
| `postgresql-19-pgrouting` | `4.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 900.8 KiB | [postgresql-19-pgrouting_4.0.3-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.3-1.pgdg13+1_amd64.deb) |
| `postgresql-19-pgrouting` | `4.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 902.6 KiB | [postgresql-19-pgrouting_4.0.2-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.2-1.pgdg13+2_amd64.deb) |
| `postgresql-19-pgrouting` | `4.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 770.2 KiB | [postgresql-19-pgrouting_4.1.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.1.0-1.pgdg13+1_arm64.deb) |
| `postgresql-19-pgrouting` | `4.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 771.4 KiB | [postgresql-19-pgrouting_4.0.3-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.3-1.pgdg13+1_arm64.deb) |
| `postgresql-19-pgrouting` | `4.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 772.9 KiB | [postgresql-19-pgrouting_4.0.2-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.2-1.pgdg13+2_arm64.deb) |
| `postgresql-19-pgrouting` | `4.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 639.0 KiB | [postgresql-19-pgrouting_4.1.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.1.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pgrouting` | `4.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 615.2 KiB | [postgresql-19-pgrouting_4.0.3-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.3-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pgrouting` | `4.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 614.4 KiB | [postgresql-19-pgrouting_4.0.2-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.2-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-pgrouting` | `4.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 548.4 KiB | [postgresql-19-pgrouting_4.1.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.1.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pgrouting` | `4.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 523.4 KiB | [postgresql-19-pgrouting_4.0.3-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.3-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pgrouting` | `4.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 522.0 KiB | [postgresql-19-pgrouting_4.0.2-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.2-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-pgrouting` | `4.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 623.4 KiB | [postgresql-19-pgrouting_4.1.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.1.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pgrouting` | `4.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 597.2 KiB | [postgresql-19-pgrouting_4.0.3-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.3-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pgrouting` | `4.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 596.4 KiB | [postgresql-19-pgrouting_4.0.2-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.2-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-pgrouting` | `4.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 543.5 KiB | [postgresql-19-pgrouting_4.1.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.1.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pgrouting` | `4.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 518.0 KiB | [postgresql-19-pgrouting_4.0.3-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.3-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pgrouting` | `4.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 518.4 KiB | [postgresql-19-pgrouting_4.0.2-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.2-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-pgrouting` | `4.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 671.5 KiB | [postgresql-19-pgrouting_4.1.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.1.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pgrouting` | `4.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 640.2 KiB | [postgresql-19-pgrouting_4.0.3-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pgrouting` | `4.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 640.5 KiB | [postgresql-19-pgrouting_4.0.2-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.2-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-pgrouting` | `4.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 593.3 KiB | [postgresql-19-pgrouting_4.1.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.1.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pgrouting` | `4.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 567.3 KiB | [postgresql-19-pgrouting_4.0.3-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.3-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pgrouting` | `4.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 566.6 KiB | [postgresql-19-pgrouting_4.0.2-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-19-pgrouting_4.0.2-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgrouting_18` | `4.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 975.6 KiB | [pgrouting_18-4.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgrouting_18-4.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_18` | `4.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 907.3 KiB | [pgrouting_18-4.0.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgrouting_18-4.0.3-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_18` | `4.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 905.5 KiB | [pgrouting_18-4.0.2-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgrouting_18-4.0.2-3PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_18` | `4.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 905.1 KiB | [pgrouting_18-4.0.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgrouting_18-4.0.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_18` | `4.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 904.6 KiB | [pgrouting_18-4.0.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgrouting_18-4.0.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_18` | `3.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 943.4 KiB | [pgrouting_18-3.8.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgrouting_18-3.8.0-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_18` | `4.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 844.8 KiB | [pgrouting_18-4.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgrouting_18-4.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_18` | `4.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 798.4 KiB | [pgrouting_18-4.0.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgrouting_18-4.0.3-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_18` | `4.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 798.6 KiB | [pgrouting_18-4.0.2-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgrouting_18-4.0.2-3PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_18` | `4.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 798.2 KiB | [pgrouting_18-4.0.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgrouting_18-4.0.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_18` | `4.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 797.7 KiB | [pgrouting_18-4.0.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgrouting_18-4.0.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_18` | `3.8.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 830.6 KiB | [pgrouting_18-3.8.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgrouting_18-3.8.0-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_18` | `4.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 726.3 KiB | [pgrouting_18-4.1.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-4.1.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_18` | `4.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.5 KiB | [pgrouting_18-4.0.3-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-4.0.3-1PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_18` | `4.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.9 KiB | [pgrouting_18-4.0.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-4.0.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_18` | `4.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.6 KiB | [pgrouting_18-4.0.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-4.0.3-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_18` | `4.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.0 KiB | [pgrouting_18-4.0.2-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-4.0.2-3PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_18` | `4.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.3 KiB | [pgrouting_18-4.0.2-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-4.0.2-3PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_18` | `4.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.4 KiB | [pgrouting_18-4.0.2-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-4.0.2-3PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_18` | `4.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 696.7 KiB | [pgrouting_18-4.0.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-4.0.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_18` | `4.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 696.3 KiB | [pgrouting_18-4.0.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-4.0.2-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_18` | `4.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 696.7 KiB | [pgrouting_18-4.0.1-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-4.0.1-3PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_18` | `4.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 696.4 KiB | [pgrouting_18-4.0.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-4.0.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_18` | `4.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 696.6 KiB | [pgrouting_18-4.0.1-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-4.0.1-1PGDG.rhel9.6.x86_64.rpm) |
| `pgrouting_18` | `3.8.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 741.6 KiB | [pgrouting_18-3.8.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgrouting_18-3.8.0-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_18` | `4.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 677.8 KiB | [pgrouting_18-4.1.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-4.1.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_18` | `4.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 650.2 KiB | [pgrouting_18-4.0.3-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-4.0.3-1PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_18` | `4.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.4 KiB | [pgrouting_18-4.0.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-4.0.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_18` | `4.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.8 KiB | [pgrouting_18-4.0.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-4.0.3-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_18` | `4.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.4 KiB | [pgrouting_18-4.0.2-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-4.0.2-3PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_18` | `4.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.0 KiB | [pgrouting_18-4.0.2-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-4.0.2-3PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_18` | `4.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.0 KiB | [pgrouting_18-4.0.2-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-4.0.2-3PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_18` | `4.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 648.5 KiB | [pgrouting_18-4.0.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-4.0.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_18` | `4.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 648.8 KiB | [pgrouting_18-4.0.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-4.0.2-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_18` | `4.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 648.2 KiB | [pgrouting_18-4.0.1-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-4.0.1-3PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_18` | `4.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 648.1 KiB | [pgrouting_18-4.0.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-4.0.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_18` | `4.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 648.6 KiB | [pgrouting_18-4.0.1-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-4.0.1-1PGDG.rhel9.6.aarch64.rpm) |
| `pgrouting_18` | `3.8.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 693.5 KiB | [pgrouting_18-3.8.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgrouting_18-3.8.0-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_18` | `4.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 759.6 KiB | [pgrouting_18-4.1.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-4.1.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_18` | `4.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 729.4 KiB | [pgrouting_18-4.0.3-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-4.0.3-1PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_18` | `4.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 729.6 KiB | [pgrouting_18-4.0.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-4.0.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_18` | `4.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 728.8 KiB | [pgrouting_18-4.0.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-4.0.3-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_18` | `4.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 728.1 KiB | [pgrouting_18-4.0.2-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-4.0.2-3PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_18` | `4.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 728.3 KiB | [pgrouting_18-4.0.2-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-4.0.2-3PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_18` | `4.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 727.9 KiB | [pgrouting_18-4.0.2-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-4.0.2-3PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_18` | `4.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 727.8 KiB | [pgrouting_18-4.0.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-4.0.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_18` | `4.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 727.4 KiB | [pgrouting_18-4.0.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-4.0.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_18` | `4.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 728.0 KiB | [pgrouting_18-4.0.1-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-4.0.1-3PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_18` | `4.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 727.0 KiB | [pgrouting_18-4.0.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-4.0.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_18` | `4.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 727.0 KiB | [pgrouting_18-4.0.1-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-4.0.1-1PGDG.rhel10.0.x86_64.rpm) |
| `pgrouting_18` | `3.8.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 773.0 KiB | [pgrouting_18-3.8.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgrouting_18-3.8.0-1PGDG.rhel10.x86_64.rpm) |
| `pgrouting_18` | `4.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 706.5 KiB | [pgrouting_18-4.1.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-4.1.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_18` | `4.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 673.8 KiB | [pgrouting_18-4.0.3-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-4.0.3-1PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_18` | `4.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 675.3 KiB | [pgrouting_18-4.0.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-4.0.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_18` | `4.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 674.4 KiB | [pgrouting_18-4.0.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-4.0.3-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_18` | `4.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 671.8 KiB | [pgrouting_18-4.0.2-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-4.0.2-3PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_18` | `4.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 672.6 KiB | [pgrouting_18-4.0.2-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-4.0.2-3PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_18` | `4.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 672.4 KiB | [pgrouting_18-4.0.2-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-4.0.2-3PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_18` | `4.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 672.5 KiB | [pgrouting_18-4.0.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-4.0.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_18` | `4.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 671.7 KiB | [pgrouting_18-4.0.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-4.0.2-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_18` | `4.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 672.0 KiB | [pgrouting_18-4.0.1-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-4.0.1-3PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_18` | `4.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 670.8 KiB | [pgrouting_18-4.0.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-4.0.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_18` | `4.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 671.0 KiB | [pgrouting_18-4.0.1-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-4.0.1-1PGDG.rhel10.0.aarch64.rpm) |
| `pgrouting_18` | `3.8.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 718.9 KiB | [pgrouting_18-3.8.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgrouting_18-3.8.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pgrouting` | `4.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 812.1 KiB | [postgresql-18-pgrouting_4.1.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.1.0-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pgrouting` | `4.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 813.6 KiB | [postgresql-18-pgrouting_4.0.3-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.3-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pgrouting` | `4.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 813.6 KiB | [postgresql-18-pgrouting_4.0.2-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.2-1.pgdg12+2_amd64.deb) |
| `postgresql-18-pgrouting` | `4.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 705.1 KiB | [postgresql-18-pgrouting_4.1.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.1.0-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pgrouting` | `4.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 695.7 KiB | [postgresql-18-pgrouting_4.0.3-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.3-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pgrouting` | `4.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 695.6 KiB | [postgresql-18-pgrouting_4.0.2-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.2-1.pgdg12+2_arm64.deb) |
| `postgresql-18-pgrouting` | `4.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 895.2 KiB | [postgresql-18-pgrouting_4.1.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.1.0-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pgrouting` | `4.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 901.1 KiB | [postgresql-18-pgrouting_4.0.3-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.3-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pgrouting` | `4.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 902.8 KiB | [postgresql-18-pgrouting_4.0.2-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.2-1.pgdg13+2_amd64.deb) |
| `postgresql-18-pgrouting` | `4.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 770.2 KiB | [postgresql-18-pgrouting_4.1.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.1.0-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pgrouting` | `4.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 771.5 KiB | [postgresql-18-pgrouting_4.0.3-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.3-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pgrouting` | `4.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 773.4 KiB | [postgresql-18-pgrouting_4.0.2-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.2-1.pgdg13+2_arm64.deb) |
| `postgresql-18-pgrouting` | `4.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 638.9 KiB | [postgresql-18-pgrouting_4.1.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.1.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgrouting` | `4.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 615.0 KiB | [postgresql-18-pgrouting_4.0.3-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.3-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgrouting` | `4.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 614.7 KiB | [postgresql-18-pgrouting_4.0.2-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.2-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pgrouting` | `4.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 548.6 KiB | [postgresql-18-pgrouting_4.1.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.1.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgrouting` | `4.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 523.4 KiB | [postgresql-18-pgrouting_4.0.3-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.3-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgrouting` | `4.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 522.0 KiB | [postgresql-18-pgrouting_4.0.2-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.2-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pgrouting` | `4.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 623.6 KiB | [postgresql-18-pgrouting_4.1.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.1.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgrouting` | `4.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 597.2 KiB | [postgresql-18-pgrouting_4.0.3-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.3-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgrouting` | `4.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 596.3 KiB | [postgresql-18-pgrouting_4.0.2-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.2-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pgrouting` | `4.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 543.5 KiB | [postgresql-18-pgrouting_4.1.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.1.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgrouting` | `4.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 518.1 KiB | [postgresql-18-pgrouting_4.0.3-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.3-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgrouting` | `4.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 518.4 KiB | [postgresql-18-pgrouting_4.0.2-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.2-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pgrouting` | `4.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 671.4 KiB | [postgresql-18-pgrouting_4.1.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.1.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgrouting` | `4.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 640.2 KiB | [postgresql-18-pgrouting_4.0.3-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgrouting` | `4.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 640.5 KiB | [postgresql-18-pgrouting_4.0.2-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.2-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pgrouting` | `4.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 593.5 KiB | [postgresql-18-pgrouting_4.1.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.1.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pgrouting` | `4.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 567.3 KiB | [postgresql-18-pgrouting_4.0.3-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.3-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pgrouting` | `4.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 566.6 KiB | [postgresql-18-pgrouting_4.0.2-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-18-pgrouting_4.0.2-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgrouting_17` | `4.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 975.8 KiB | [pgrouting_17-4.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgrouting_17-4.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_17` | `4.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 907.2 KiB | [pgrouting_17-4.0.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgrouting_17-4.0.3-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_17` | `4.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 905.6 KiB | [pgrouting_17-4.0.2-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgrouting_17-4.0.2-3PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_17` | `4.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 905.1 KiB | [pgrouting_17-4.0.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgrouting_17-4.0.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_17` | `4.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 904.6 KiB | [pgrouting_17-4.0.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgrouting_17-4.0.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_17` | `3.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 943.4 KiB | [pgrouting_17-3.8.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgrouting_17-3.8.0-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_17` | `3.7.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 921.1 KiB | [pgrouting_17-3.7.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgrouting_17-3.7.3-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_17` | `3.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 965.4 KiB | [pgrouting_17-3.7.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgrouting_17-3.7.1-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_17` | `3.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 968.8 KiB | [pgrouting_17-3.7.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgrouting_17-3.7.0-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_17` | `3.6.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 958.6 KiB | [pgrouting_17-3.6.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgrouting_17-3.6.3-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_17` | `3.6.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 958.2 KiB | [pgrouting_17-3.6.2-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgrouting_17-3.6.2-2PGDG.rhel8.x86_64.rpm) |
| `pgrouting_17` | `4.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 844.8 KiB | [pgrouting_17-4.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgrouting_17-4.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_17` | `4.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 798.3 KiB | [pgrouting_17-4.0.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgrouting_17-4.0.3-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_17` | `4.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 798.6 KiB | [pgrouting_17-4.0.2-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgrouting_17-4.0.2-3PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_17` | `4.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 798.1 KiB | [pgrouting_17-4.0.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgrouting_17-4.0.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_17` | `4.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 797.7 KiB | [pgrouting_17-4.0.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgrouting_17-4.0.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_17` | `3.8.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 830.6 KiB | [pgrouting_17-3.8.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgrouting_17-3.8.0-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_17` | `3.7.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 810.2 KiB | [pgrouting_17-3.7.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgrouting_17-3.7.3-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_17` | `3.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 849.0 KiB | [pgrouting_17-3.7.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgrouting_17-3.7.1-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_17` | `3.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 852.4 KiB | [pgrouting_17-3.7.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgrouting_17-3.7.0-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_17` | `3.6.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 840.0 KiB | [pgrouting_17-3.6.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgrouting_17-3.6.3-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_17` | `3.6.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 839.3 KiB | [pgrouting_17-3.6.2-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgrouting_17-3.6.2-2PGDG.rhel8.aarch64.rpm) |
| `pgrouting_17` | `4.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 726.1 KiB | [pgrouting_17-4.1.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-4.1.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_17` | `4.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.4 KiB | [pgrouting_17-4.0.3-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-4.0.3-1PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_17` | `4.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.5 KiB | [pgrouting_17-4.0.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-4.0.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_17` | `4.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 698.2 KiB | [pgrouting_17-4.0.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-4.0.3-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_17` | `4.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.4 KiB | [pgrouting_17-4.0.2-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-4.0.2-3PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_17` | `4.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.2 KiB | [pgrouting_17-4.0.2-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-4.0.2-3PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_17` | `4.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.4 KiB | [pgrouting_17-4.0.2-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-4.0.2-3PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_17` | `4.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 696.7 KiB | [pgrouting_17-4.0.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-4.0.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_17` | `4.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 696.7 KiB | [pgrouting_17-4.0.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-4.0.2-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_17` | `4.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 696.6 KiB | [pgrouting_17-4.0.1-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-4.0.1-3PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_17` | `4.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 696.5 KiB | [pgrouting_17-4.0.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-4.0.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_17` | `4.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 696.6 KiB | [pgrouting_17-4.0.1-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-4.0.1-1PGDG.rhel9.6.x86_64.rpm) |
| `pgrouting_17` | `3.8.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 741.9 KiB | [pgrouting_17-3.8.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-3.8.0-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_17` | `3.7.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 719.1 KiB | [pgrouting_17-3.7.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-3.7.3-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_17` | `3.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 748.4 KiB | [pgrouting_17-3.7.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-3.7.1-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_17` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 752.6 KiB | [pgrouting_17-3.7.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-3.7.0-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_17` | `3.6.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 738.2 KiB | [pgrouting_17-3.6.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-3.6.3-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_17` | `3.6.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 737.4 KiB | [pgrouting_17-3.6.2-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgrouting_17-3.6.2-2PGDG.rhel9.x86_64.rpm) |
| `pgrouting_17` | `4.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 678.3 KiB | [pgrouting_17-4.1.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-4.1.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_17` | `4.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.8 KiB | [pgrouting_17-4.0.3-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-4.0.3-1PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_17` | `4.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 648.9 KiB | [pgrouting_17-4.0.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-4.0.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_17` | `4.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.4 KiB | [pgrouting_17-4.0.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-4.0.3-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_17` | `4.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.6 KiB | [pgrouting_17-4.0.2-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-4.0.2-3PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_17` | `4.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 648.7 KiB | [pgrouting_17-4.0.2-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-4.0.2-3PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_17` | `4.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.2 KiB | [pgrouting_17-4.0.2-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-4.0.2-3PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_17` | `4.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 648.6 KiB | [pgrouting_17-4.0.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-4.0.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_17` | `4.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 648.3 KiB | [pgrouting_17-4.0.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-4.0.2-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_17` | `4.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 648.7 KiB | [pgrouting_17-4.0.1-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-4.0.1-3PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_17` | `4.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 648.4 KiB | [pgrouting_17-4.0.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-4.0.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_17` | `4.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 648.6 KiB | [pgrouting_17-4.0.1-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-4.0.1-1PGDG.rhel9.6.aarch64.rpm) |
| `pgrouting_17` | `3.8.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 693.0 KiB | [pgrouting_17-3.8.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-3.8.0-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_17` | `3.7.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 671.5 KiB | [pgrouting_17-3.7.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-3.7.3-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_17` | `3.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 699.2 KiB | [pgrouting_17-3.7.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-3.7.1-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_17` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 701.7 KiB | [pgrouting_17-3.7.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-3.7.0-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_17` | `3.6.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 688.7 KiB | [pgrouting_17-3.6.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-3.6.3-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_17` | `3.6.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 688.0 KiB | [pgrouting_17-3.6.2-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgrouting_17-3.6.2-2PGDG.rhel9.aarch64.rpm) |
| `pgrouting_17` | `4.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 760.2 KiB | [pgrouting_17-4.1.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-4.1.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_17` | `4.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 729.4 KiB | [pgrouting_17-4.0.3-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-4.0.3-1PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_17` | `4.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 729.4 KiB | [pgrouting_17-4.0.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-4.0.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_17` | `4.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 729.0 KiB | [pgrouting_17-4.0.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-4.0.3-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_17` | `4.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 727.9 KiB | [pgrouting_17-4.0.2-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-4.0.2-3PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_17` | `4.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 728.2 KiB | [pgrouting_17-4.0.2-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-4.0.2-3PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_17` | `4.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 727.7 KiB | [pgrouting_17-4.0.2-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-4.0.2-3PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_17` | `4.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 727.7 KiB | [pgrouting_17-4.0.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-4.0.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_17` | `4.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 727.0 KiB | [pgrouting_17-4.0.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-4.0.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_17` | `4.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 727.9 KiB | [pgrouting_17-4.0.1-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-4.0.1-3PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_17` | `4.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 726.9 KiB | [pgrouting_17-4.0.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-4.0.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_17` | `4.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 728.2 KiB | [pgrouting_17-4.0.1-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-4.0.1-1PGDG.rhel10.0.x86_64.rpm) |
| `pgrouting_17` | `3.8.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 772.5 KiB | [pgrouting_17-3.8.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgrouting_17-3.8.0-1PGDG.rhel10.x86_64.rpm) |
| `pgrouting_17` | `4.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 707.0 KiB | [pgrouting_17-4.1.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-4.1.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_17` | `4.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 673.6 KiB | [pgrouting_17-4.0.3-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-4.0.3-1PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_17` | `4.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 675.2 KiB | [pgrouting_17-4.0.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-4.0.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_17` | `4.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 673.8 KiB | [pgrouting_17-4.0.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-4.0.3-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_17` | `4.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 671.8 KiB | [pgrouting_17-4.0.2-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-4.0.2-3PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_17` | `4.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 672.4 KiB | [pgrouting_17-4.0.2-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-4.0.2-3PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_17` | `4.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 671.9 KiB | [pgrouting_17-4.0.2-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-4.0.2-3PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_17` | `4.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 672.0 KiB | [pgrouting_17-4.0.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-4.0.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_17` | `4.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 671.8 KiB | [pgrouting_17-4.0.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-4.0.2-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_17` | `4.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 672.0 KiB | [pgrouting_17-4.0.1-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-4.0.1-3PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_17` | `4.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 670.5 KiB | [pgrouting_17-4.0.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-4.0.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_17` | `4.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 671.0 KiB | [pgrouting_17-4.0.1-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-4.0.1-1PGDG.rhel10.0.aarch64.rpm) |
| `pgrouting_17` | `3.8.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 719.0 KiB | [pgrouting_17-3.8.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgrouting_17-3.8.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pgrouting` | `4.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 811.9 KiB | [postgresql-17-pgrouting_4.1.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.1.0-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pgrouting` | `4.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 813.7 KiB | [postgresql-17-pgrouting_4.0.3-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.3-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pgrouting` | `4.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 813.8 KiB | [postgresql-17-pgrouting_4.0.2-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.2-1.pgdg12+2_amd64.deb) |
| `postgresql-17-pgrouting` | `4.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 704.6 KiB | [postgresql-17-pgrouting_4.1.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.1.0-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pgrouting` | `4.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 695.1 KiB | [postgresql-17-pgrouting_4.0.3-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.3-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pgrouting` | `4.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 695.4 KiB | [postgresql-17-pgrouting_4.0.2-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.2-1.pgdg12+2_arm64.deb) |
| `postgresql-17-pgrouting` | `4.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 895.1 KiB | [postgresql-17-pgrouting_4.1.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.1.0-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pgrouting` | `4.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 900.7 KiB | [postgresql-17-pgrouting_4.0.3-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.3-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pgrouting` | `4.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 902.6 KiB | [postgresql-17-pgrouting_4.0.2-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.2-1.pgdg13+2_amd64.deb) |
| `postgresql-17-pgrouting` | `4.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 770.9 KiB | [postgresql-17-pgrouting_4.1.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.1.0-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pgrouting` | `4.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 771.3 KiB | [postgresql-17-pgrouting_4.0.3-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.3-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pgrouting` | `4.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 773.3 KiB | [postgresql-17-pgrouting_4.0.2-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.2-1.pgdg13+2_arm64.deb) |
| `postgresql-17-pgrouting` | `4.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 638.8 KiB | [postgresql-17-pgrouting_4.1.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.1.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgrouting` | `4.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 615.0 KiB | [postgresql-17-pgrouting_4.0.3-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.3-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgrouting` | `4.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 614.4 KiB | [postgresql-17-pgrouting_4.0.2-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.2-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pgrouting` | `4.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 548.5 KiB | [postgresql-17-pgrouting_4.1.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.1.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgrouting` | `4.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 523.2 KiB | [postgresql-17-pgrouting_4.0.3-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.3-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgrouting` | `4.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 522.0 KiB | [postgresql-17-pgrouting_4.0.2-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.2-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pgrouting` | `4.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 623.8 KiB | [postgresql-17-pgrouting_4.1.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.1.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgrouting` | `4.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 596.9 KiB | [postgresql-17-pgrouting_4.0.3-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.3-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgrouting` | `4.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 596.6 KiB | [postgresql-17-pgrouting_4.0.2-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.2-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pgrouting` | `4.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 543.3 KiB | [postgresql-17-pgrouting_4.1.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.1.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgrouting` | `4.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 518.1 KiB | [postgresql-17-pgrouting_4.0.3-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.3-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgrouting` | `4.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 518.5 KiB | [postgresql-17-pgrouting_4.0.2-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.2-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pgrouting` | `4.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 671.7 KiB | [postgresql-17-pgrouting_4.1.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.1.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgrouting` | `4.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 640.5 KiB | [postgresql-17-pgrouting_4.0.3-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgrouting` | `4.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 640.7 KiB | [postgresql-17-pgrouting_4.0.2-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.2-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pgrouting` | `4.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 594.1 KiB | [postgresql-17-pgrouting_4.1.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.1.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pgrouting` | `4.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 567.1 KiB | [postgresql-17-pgrouting_4.0.3-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.3-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pgrouting` | `4.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 566.7 KiB | [postgresql-17-pgrouting_4.0.2-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-17-pgrouting_4.0.2-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgrouting_16` | `4.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 975.8 KiB | [pgrouting_16-4.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgrouting_16-4.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_16` | `4.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 907.2 KiB | [pgrouting_16-4.0.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgrouting_16-4.0.3-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_16` | `4.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 905.6 KiB | [pgrouting_16-4.0.2-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgrouting_16-4.0.2-3PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_16` | `4.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 905.1 KiB | [pgrouting_16-4.0.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgrouting_16-4.0.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_16` | `4.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 904.6 KiB | [pgrouting_16-4.0.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgrouting_16-4.0.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_16` | `3.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 943.4 KiB | [pgrouting_16-3.8.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgrouting_16-3.8.0-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_16` | `3.7.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 921.1 KiB | [pgrouting_16-3.7.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgrouting_16-3.7.3-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_16` | `3.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 965.4 KiB | [pgrouting_16-3.7.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgrouting_16-3.7.1-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_16` | `3.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 968.8 KiB | [pgrouting_16-3.7.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgrouting_16-3.7.0-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_16` | `3.6.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 958.6 KiB | [pgrouting_16-3.6.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgrouting_16-3.6.3-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_16` | `3.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 956.8 KiB | [pgrouting_16-3.6.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgrouting_16-3.6.0-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_16` | `3.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 939.1 KiB | [pgrouting_16-3.5.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgrouting_16-3.5.0-1.rhel8.x86_64.rpm) |
| `pgrouting_16` | `4.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 844.7 KiB | [pgrouting_16-4.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgrouting_16-4.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_16` | `4.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 798.3 KiB | [pgrouting_16-4.0.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgrouting_16-4.0.3-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_16` | `4.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 798.6 KiB | [pgrouting_16-4.0.2-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgrouting_16-4.0.2-3PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_16` | `4.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 798.1 KiB | [pgrouting_16-4.0.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgrouting_16-4.0.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_16` | `4.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 797.7 KiB | [pgrouting_16-4.0.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgrouting_16-4.0.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_16` | `3.8.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 830.6 KiB | [pgrouting_16-3.8.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgrouting_16-3.8.0-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_16` | `3.7.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 810.1 KiB | [pgrouting_16-3.7.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgrouting_16-3.7.3-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_16` | `3.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 849.0 KiB | [pgrouting_16-3.7.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgrouting_16-3.7.1-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_16` | `3.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 852.4 KiB | [pgrouting_16-3.7.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgrouting_16-3.7.0-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_16` | `3.6.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 840.0 KiB | [pgrouting_16-3.6.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgrouting_16-3.6.3-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_16` | `3.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 837.9 KiB | [pgrouting_16-3.6.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgrouting_16-3.6.0-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_16` | `3.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 818.8 KiB | [pgrouting_16-3.5.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgrouting_16-3.5.0-1.rhel8.aarch64.rpm) |
| `pgrouting_16` | `4.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 726.6 KiB | [pgrouting_16-4.1.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-4.1.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_16` | `4.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.9 KiB | [pgrouting_16-4.0.3-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-4.0.3-1PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_16` | `4.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.7 KiB | [pgrouting_16-4.0.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-4.0.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_16` | `4.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.7 KiB | [pgrouting_16-4.0.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-4.0.3-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_16` | `4.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 696.9 KiB | [pgrouting_16-4.0.2-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-4.0.2-3PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_16` | `4.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.3 KiB | [pgrouting_16-4.0.2-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-4.0.2-3PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_16` | `4.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.2 KiB | [pgrouting_16-4.0.2-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-4.0.2-3PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_16` | `4.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.2 KiB | [pgrouting_16-4.0.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-4.0.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_16` | `4.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 696.7 KiB | [pgrouting_16-4.0.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-4.0.2-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_16` | `4.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 696.6 KiB | [pgrouting_16-4.0.1-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-4.0.1-3PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_16` | `4.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 696.8 KiB | [pgrouting_16-4.0.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-4.0.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_16` | `4.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 696.5 KiB | [pgrouting_16-4.0.1-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-4.0.1-1PGDG.rhel9.6.x86_64.rpm) |
| `pgrouting_16` | `3.8.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 741.7 KiB | [pgrouting_16-3.8.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-3.8.0-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_16` | `3.7.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 719.2 KiB | [pgrouting_16-3.7.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-3.7.3-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_16` | `3.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 749.5 KiB | [pgrouting_16-3.7.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-3.7.1-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_16` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 752.4 KiB | [pgrouting_16-3.7.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-3.7.0-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_16` | `3.6.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 738.1 KiB | [pgrouting_16-3.6.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-3.6.3-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_16` | `3.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 736.8 KiB | [pgrouting_16-3.6.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-3.6.0-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_16` | `3.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 732.6 KiB | [pgrouting_16-3.5.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgrouting_16-3.5.0-1.rhel9.x86_64.rpm) |
| `pgrouting_16` | `4.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 678.4 KiB | [pgrouting_16-4.1.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-4.1.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_16` | `4.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.8 KiB | [pgrouting_16-4.0.3-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-4.0.3-1PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_16` | `4.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.8 KiB | [pgrouting_16-4.0.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-4.0.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_16` | `4.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 650.1 KiB | [pgrouting_16-4.0.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-4.0.3-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_16` | `4.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.2 KiB | [pgrouting_16-4.0.2-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-4.0.2-3PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_16` | `4.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.0 KiB | [pgrouting_16-4.0.2-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-4.0.2-3PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_16` | `4.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.5 KiB | [pgrouting_16-4.0.2-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-4.0.2-3PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_16` | `4.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 648.9 KiB | [pgrouting_16-4.0.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-4.0.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_16` | `4.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 648.6 KiB | [pgrouting_16-4.0.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-4.0.2-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_16` | `4.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 648.3 KiB | [pgrouting_16-4.0.1-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-4.0.1-3PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_16` | `4.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 648.6 KiB | [pgrouting_16-4.0.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-4.0.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_16` | `4.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 648.3 KiB | [pgrouting_16-4.0.1-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-4.0.1-1PGDG.rhel9.6.aarch64.rpm) |
| `pgrouting_16` | `3.8.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 693.1 KiB | [pgrouting_16-3.8.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-3.8.0-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_16` | `3.7.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 671.6 KiB | [pgrouting_16-3.7.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-3.7.3-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_16` | `3.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 698.7 KiB | [pgrouting_16-3.7.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-3.7.1-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_16` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 702.0 KiB | [pgrouting_16-3.7.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-3.7.0-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_16` | `3.6.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 688.8 KiB | [pgrouting_16-3.6.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-3.6.3-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_16` | `3.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 688.7 KiB | [pgrouting_16-3.6.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-3.6.0-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_16` | `3.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 688.2 KiB | [pgrouting_16-3.5.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgrouting_16-3.5.0-1.rhel9.aarch64.rpm) |
| `pgrouting_16` | `4.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 760.3 KiB | [pgrouting_16-4.1.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-4.1.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_16` | `4.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 729.3 KiB | [pgrouting_16-4.0.3-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-4.0.3-1PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_16` | `4.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 729.3 KiB | [pgrouting_16-4.0.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-4.0.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_16` | `4.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 728.9 KiB | [pgrouting_16-4.0.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-4.0.3-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_16` | `4.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 728.0 KiB | [pgrouting_16-4.0.2-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-4.0.2-3PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_16` | `4.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 728.3 KiB | [pgrouting_16-4.0.2-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-4.0.2-3PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_16` | `4.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 727.6 KiB | [pgrouting_16-4.0.2-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-4.0.2-3PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_16` | `4.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 727.7 KiB | [pgrouting_16-4.0.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-4.0.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_16` | `4.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 727.1 KiB | [pgrouting_16-4.0.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-4.0.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_16` | `4.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 727.4 KiB | [pgrouting_16-4.0.1-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-4.0.1-3PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_16` | `4.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 726.7 KiB | [pgrouting_16-4.0.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-4.0.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_16` | `4.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 727.4 KiB | [pgrouting_16-4.0.1-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-4.0.1-1PGDG.rhel10.0.x86_64.rpm) |
| `pgrouting_16` | `3.8.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 772.5 KiB | [pgrouting_16-3.8.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgrouting_16-3.8.0-1PGDG.rhel10.x86_64.rpm) |
| `pgrouting_16` | `4.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 706.5 KiB | [pgrouting_16-4.1.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-4.1.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_16` | `4.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 673.9 KiB | [pgrouting_16-4.0.3-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-4.0.3-1PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_16` | `4.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 675.2 KiB | [pgrouting_16-4.0.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-4.0.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_16` | `4.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 674.1 KiB | [pgrouting_16-4.0.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-4.0.3-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_16` | `4.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 671.8 KiB | [pgrouting_16-4.0.2-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-4.0.2-3PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_16` | `4.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 672.4 KiB | [pgrouting_16-4.0.2-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-4.0.2-3PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_16` | `4.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 671.8 KiB | [pgrouting_16-4.0.2-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-4.0.2-3PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_16` | `4.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 672.5 KiB | [pgrouting_16-4.0.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-4.0.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_16` | `4.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 671.8 KiB | [pgrouting_16-4.0.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-4.0.2-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_16` | `4.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 672.0 KiB | [pgrouting_16-4.0.1-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-4.0.1-3PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_16` | `4.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 670.6 KiB | [pgrouting_16-4.0.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-4.0.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_16` | `4.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 671.2 KiB | [pgrouting_16-4.0.1-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-4.0.1-1PGDG.rhel10.0.aarch64.rpm) |
| `pgrouting_16` | `3.8.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 718.9 KiB | [pgrouting_16-3.8.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgrouting_16-3.8.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pgrouting` | `4.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 812.3 KiB | [postgresql-16-pgrouting_4.1.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.1.0-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pgrouting` | `4.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 813.3 KiB | [postgresql-16-pgrouting_4.0.3-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.3-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pgrouting` | `4.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 813.4 KiB | [postgresql-16-pgrouting_4.0.2-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.2-1.pgdg12+2_amd64.deb) |
| `postgresql-16-pgrouting` | `4.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 704.8 KiB | [postgresql-16-pgrouting_4.1.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.1.0-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pgrouting` | `4.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 695.2 KiB | [postgresql-16-pgrouting_4.0.3-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.3-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pgrouting` | `4.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 695.6 KiB | [postgresql-16-pgrouting_4.0.2-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.2-1.pgdg12+2_arm64.deb) |
| `postgresql-16-pgrouting` | `4.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 895.2 KiB | [postgresql-16-pgrouting_4.1.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.1.0-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pgrouting` | `4.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 900.7 KiB | [postgresql-16-pgrouting_4.0.3-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.3-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pgrouting` | `4.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 902.5 KiB | [postgresql-16-pgrouting_4.0.2-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.2-1.pgdg13+2_amd64.deb) |
| `postgresql-16-pgrouting` | `4.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 770.7 KiB | [postgresql-16-pgrouting_4.1.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.1.0-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pgrouting` | `4.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 771.2 KiB | [postgresql-16-pgrouting_4.0.3-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.3-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pgrouting` | `4.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 772.9 KiB | [postgresql-16-pgrouting_4.0.2-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.2-1.pgdg13+2_arm64.deb) |
| `postgresql-16-pgrouting` | `4.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 638.9 KiB | [postgresql-16-pgrouting_4.1.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.1.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgrouting` | `4.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 614.9 KiB | [postgresql-16-pgrouting_4.0.3-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.3-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgrouting` | `4.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 614.4 KiB | [postgresql-16-pgrouting_4.0.2-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.2-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pgrouting` | `4.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 548.6 KiB | [postgresql-16-pgrouting_4.1.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.1.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgrouting` | `4.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 523.3 KiB | [postgresql-16-pgrouting_4.0.3-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.3-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgrouting` | `4.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 522.0 KiB | [postgresql-16-pgrouting_4.0.2-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.2-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pgrouting` | `4.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 623.4 KiB | [postgresql-16-pgrouting_4.1.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.1.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgrouting` | `4.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 597.1 KiB | [postgresql-16-pgrouting_4.0.3-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.3-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgrouting` | `4.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 597.4 KiB | [postgresql-16-pgrouting_4.0.2-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.2-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pgrouting` | `4.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 543.1 KiB | [postgresql-16-pgrouting_4.1.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.1.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgrouting` | `4.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 518.1 KiB | [postgresql-16-pgrouting_4.0.3-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.3-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgrouting` | `4.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 518.5 KiB | [postgresql-16-pgrouting_4.0.2-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.2-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pgrouting` | `4.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 671.9 KiB | [postgresql-16-pgrouting_4.1.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.1.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgrouting` | `4.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 640.4 KiB | [postgresql-16-pgrouting_4.0.3-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgrouting` | `4.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 640.4 KiB | [postgresql-16-pgrouting_4.0.2-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.2-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pgrouting` | `4.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 593.4 KiB | [postgresql-16-pgrouting_4.1.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.1.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pgrouting` | `4.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 567.1 KiB | [postgresql-16-pgrouting_4.0.3-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.3-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pgrouting` | `4.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 566.6 KiB | [postgresql-16-pgrouting_4.0.2-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-16-pgrouting_4.0.2-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgrouting_15` | `4.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 975.8 KiB | [pgrouting_15-4.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-4.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_15` | `4.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 907.2 KiB | [pgrouting_15-4.0.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-4.0.3-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_15` | `4.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 905.6 KiB | [pgrouting_15-4.0.2-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-4.0.2-3PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_15` | `4.0.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 905.1 KiB | [pgrouting_15-4.0.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-4.0.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_15` | `4.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 904.6 KiB | [pgrouting_15-4.0.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-4.0.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgrouting_15` | `3.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 943.4 KiB | [pgrouting_15-3.8.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.8.0-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.7.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 921.1 KiB | [pgrouting_15-3.7.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.7.3-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.7.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 965.4 KiB | [pgrouting_15-3.7.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.7.1-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 968.8 KiB | [pgrouting_15-3.7.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.7.0-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.6.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 958.6 KiB | [pgrouting_15-3.6.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.6.3-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 956.8 KiB | [pgrouting_15-3.6.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.6.0-1PGDG.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 938.5 KiB | [pgrouting_15-3.5.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.5.0-1.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 918.2 KiB | [pgrouting_15-3.4.2-2.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.4.2-2.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 917.5 KiB | [pgrouting_15-3.4.1-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.4.1-1.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 915.9 KiB | [pgrouting_15-3.4.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.4.0-1.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.3.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 868.7 KiB | [pgrouting_15-3.3.4-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.3.4-1.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 868.4 KiB | [pgrouting_15-3.3.3-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.3.3-1.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 847.9 KiB | [pgrouting_15-3.2.2-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.2.2-1.rhel8.x86_64.rpm) |
| `pgrouting_15` | `3.1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 789.4 KiB | [pgrouting_15-3.1.4-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgrouting_15-3.1.4-1.rhel8.x86_64.rpm) |
| `pgrouting_15` | `4.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 844.7 KiB | [pgrouting_15-4.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-4.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_15` | `4.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 798.3 KiB | [pgrouting_15-4.0.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-4.0.3-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_15` | `4.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 798.6 KiB | [pgrouting_15-4.0.2-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-4.0.2-3PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_15` | `4.0.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 798.2 KiB | [pgrouting_15-4.0.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-4.0.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_15` | `4.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 797.7 KiB | [pgrouting_15-4.0.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-4.0.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgrouting_15` | `3.8.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 830.6 KiB | [pgrouting_15-3.8.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-3.8.0-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_15` | `3.7.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 810.1 KiB | [pgrouting_15-3.7.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-3.7.3-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_15` | `3.7.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 849.0 KiB | [pgrouting_15-3.7.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-3.7.1-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_15` | `3.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 852.4 KiB | [pgrouting_15-3.7.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-3.7.0-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_15` | `3.6.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 840.0 KiB | [pgrouting_15-3.6.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-3.6.3-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_15` | `3.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 837.9 KiB | [pgrouting_15-3.6.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-3.6.0-1PGDG.rhel8.aarch64.rpm) |
| `pgrouting_15` | `3.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 818.5 KiB | [pgrouting_15-3.5.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-3.5.0-1.rhel8.aarch64.rpm) |
| `pgrouting_15` | `3.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 821.6 KiB | [pgrouting_15-3.4.2-2.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-3.4.2-2.rhel8.aarch64.rpm) |
| `pgrouting_15` | `3.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 821.3 KiB | [pgrouting_15-3.4.1-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-3.4.1-1.rhel8.aarch64.rpm) |
| `pgrouting_15` | `3.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 819.7 KiB | [pgrouting_15-3.4.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-3.4.0-1.rhel8.aarch64.rpm) |
| `pgrouting_15` | `3.3.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 775.5 KiB | [pgrouting_15-3.3.4-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-3.3.4-1.rhel8.aarch64.rpm) |
| `pgrouting_15` | `3.1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 710.5 KiB | [pgrouting_15-3.1.4-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgrouting_15-3.1.4-1.rhel8.aarch64.rpm) |
| `pgrouting_15` | `4.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 726.7 KiB | [pgrouting_15-4.1.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-4.1.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_15` | `4.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.4 KiB | [pgrouting_15-4.0.3-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-4.0.3-1PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_15` | `4.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 698.1 KiB | [pgrouting_15-4.0.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-4.0.3-1PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_15` | `4.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.9 KiB | [pgrouting_15-4.0.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-4.0.3-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_15` | `4.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.1 KiB | [pgrouting_15-4.0.2-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-4.0.2-3PGDG.rhel9.9.x86_64.rpm) |
| `pgrouting_15` | `4.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.3 KiB | [pgrouting_15-4.0.2-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-4.0.2-3PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_15` | `4.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.3 KiB | [pgrouting_15-4.0.2-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-4.0.2-3PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_15` | `4.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 696.8 KiB | [pgrouting_15-4.0.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-4.0.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_15` | `4.0.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 696.7 KiB | [pgrouting_15-4.0.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-4.0.2-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_15` | `4.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 696.8 KiB | [pgrouting_15-4.0.1-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-4.0.1-3PGDG.rhel9.8.x86_64.rpm) |
| `pgrouting_15` | `4.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 696.6 KiB | [pgrouting_15-4.0.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-4.0.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgrouting_15` | `4.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 697.0 KiB | [pgrouting_15-4.0.1-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-4.0.1-1PGDG.rhel9.6.x86_64.rpm) |
| `pgrouting_15` | `3.8.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 741.7 KiB | [pgrouting_15-3.8.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.8.0-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.7.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 719.1 KiB | [pgrouting_15-3.7.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.7.3-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.7.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 749.1 KiB | [pgrouting_15-3.7.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.7.1-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 752.0 KiB | [pgrouting_15-3.7.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.7.0-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.6.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 738.2 KiB | [pgrouting_15-3.6.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.6.3-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 736.4 KiB | [pgrouting_15-3.6.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.6.0-1PGDG.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 732.8 KiB | [pgrouting_15-3.5.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.5.0-1.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 733.5 KiB | [pgrouting_15-3.4.2-2.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.4.2-2.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 732.1 KiB | [pgrouting_15-3.4.1-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.4.1-1.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 729.2 KiB | [pgrouting_15-3.4.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.4.0-1.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 698.0 KiB | [pgrouting_15-3.3.4-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.3.4-1.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 698.3 KiB | [pgrouting_15-3.3.3-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.3.3-1.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 684.9 KiB | [pgrouting_15-3.2.2-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.2.2-1.rhel9.x86_64.rpm) |
| `pgrouting_15` | `3.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 654.4 KiB | [pgrouting_15-3.1.4-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgrouting_15-3.1.4-1.rhel9.x86_64.rpm) |
| `pgrouting_15` | `4.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 678.1 KiB | [pgrouting_15-4.1.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-4.1.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_15` | `4.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.8 KiB | [pgrouting_15-4.0.3-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-4.0.3-1PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_15` | `4.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.4 KiB | [pgrouting_15-4.0.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-4.0.3-1PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_15` | `4.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.4 KiB | [pgrouting_15-4.0.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-4.0.3-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_15` | `4.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.8 KiB | [pgrouting_15-4.0.2-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-4.0.2-3PGDG.rhel9.9.aarch64.rpm) |
| `pgrouting_15` | `4.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 649.5 KiB | [pgrouting_15-4.0.2-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-4.0.2-3PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_15` | `4.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 648.7 KiB | [pgrouting_15-4.0.2-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-4.0.2-3PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_15` | `4.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 648.8 KiB | [pgrouting_15-4.0.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-4.0.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_15` | `4.0.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 648.7 KiB | [pgrouting_15-4.0.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-4.0.2-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_15` | `4.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 648.7 KiB | [pgrouting_15-4.0.1-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-4.0.1-3PGDG.rhel9.8.aarch64.rpm) |
| `pgrouting_15` | `4.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 648.3 KiB | [pgrouting_15-4.0.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-4.0.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgrouting_15` | `4.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 648.3 KiB | [pgrouting_15-4.0.1-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-4.0.1-1PGDG.rhel9.6.aarch64.rpm) |
| `pgrouting_15` | `3.8.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 693.5 KiB | [pgrouting_15-3.8.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-3.8.0-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_15` | `3.7.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 671.6 KiB | [pgrouting_15-3.7.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-3.7.3-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_15` | `3.7.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 698.9 KiB | [pgrouting_15-3.7.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-3.7.1-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_15` | `3.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 701.7 KiB | [pgrouting_15-3.7.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-3.7.0-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_15` | `3.6.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 688.9 KiB | [pgrouting_15-3.6.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-3.6.3-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_15` | `3.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 689.2 KiB | [pgrouting_15-3.6.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-3.6.0-1PGDG.rhel9.aarch64.rpm) |
| `pgrouting_15` | `3.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 688.4 KiB | [pgrouting_15-3.5.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-3.5.0-1.rhel9.aarch64.rpm) |
| `pgrouting_15` | `3.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 686.7 KiB | [pgrouting_15-3.4.2-2.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-3.4.2-2.rhel9.aarch64.rpm) |
| `pgrouting_15` | `3.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 688.0 KiB | [pgrouting_15-3.4.1-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-3.4.1-1.rhel9.aarch64.rpm) |
| `pgrouting_15` | `3.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 683.6 KiB | [pgrouting_15-3.4.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-3.4.0-1.rhel9.aarch64.rpm) |
| `pgrouting_15` | `3.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 654.4 KiB | [pgrouting_15-3.3.4-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-3.3.4-1.rhel9.aarch64.rpm) |
| `pgrouting_15` | `3.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 613.8 KiB | [pgrouting_15-3.1.4-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgrouting_15-3.1.4-1.rhel9.aarch64.rpm) |
| `pgrouting_15` | `4.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 760.1 KiB | [pgrouting_15-4.1.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-4.1.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_15` | `4.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 729.6 KiB | [pgrouting_15-4.0.3-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-4.0.3-1PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_15` | `4.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 729.2 KiB | [pgrouting_15-4.0.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-4.0.3-1PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_15` | `4.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 728.8 KiB | [pgrouting_15-4.0.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-4.0.3-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_15` | `4.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 728.2 KiB | [pgrouting_15-4.0.2-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-4.0.2-3PGDG.rhel10.3.x86_64.rpm) |
| `pgrouting_15` | `4.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 728.3 KiB | [pgrouting_15-4.0.2-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-4.0.2-3PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_15` | `4.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 727.8 KiB | [pgrouting_15-4.0.2-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-4.0.2-3PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_15` | `4.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 727.9 KiB | [pgrouting_15-4.0.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-4.0.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_15` | `4.0.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 727.1 KiB | [pgrouting_15-4.0.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-4.0.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_15` | `4.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 728.0 KiB | [pgrouting_15-4.0.1-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-4.0.1-3PGDG.rhel10.2.x86_64.rpm) |
| `pgrouting_15` | `4.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 726.9 KiB | [pgrouting_15-4.0.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-4.0.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgrouting_15` | `4.0.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 727.4 KiB | [pgrouting_15-4.0.1-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-4.0.1-1PGDG.rhel10.0.x86_64.rpm) |
| `pgrouting_15` | `3.8.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 772.3 KiB | [pgrouting_15-3.8.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgrouting_15-3.8.0-1PGDG.rhel10.x86_64.rpm) |
| `pgrouting_15` | `4.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 707.2 KiB | [pgrouting_15-4.1.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-4.1.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_15` | `4.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 674.4 KiB | [pgrouting_15-4.0.3-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-4.0.3-1PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_15` | `4.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 675.2 KiB | [pgrouting_15-4.0.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-4.0.3-1PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_15` | `4.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 674.6 KiB | [pgrouting_15-4.0.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-4.0.3-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_15` | `4.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 671.8 KiB | [pgrouting_15-4.0.2-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-4.0.2-3PGDG.rhel10.3.aarch64.rpm) |
| `pgrouting_15` | `4.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 672.4 KiB | [pgrouting_15-4.0.2-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-4.0.2-3PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_15` | `4.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 672.3 KiB | [pgrouting_15-4.0.2-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-4.0.2-3PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_15` | `4.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 672.5 KiB | [pgrouting_15-4.0.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-4.0.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_15` | `4.0.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 671.7 KiB | [pgrouting_15-4.0.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-4.0.2-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_15` | `4.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 671.5 KiB | [pgrouting_15-4.0.1-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-4.0.1-3PGDG.rhel10.2.aarch64.rpm) |
| `pgrouting_15` | `4.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 670.8 KiB | [pgrouting_15-4.0.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-4.0.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgrouting_15` | `4.0.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 671.2 KiB | [pgrouting_15-4.0.1-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-4.0.1-1PGDG.rhel10.0.aarch64.rpm) |
| `pgrouting_15` | `3.8.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 718.8 KiB | [pgrouting_15-3.8.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgrouting_15-3.8.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pgrouting` | `4.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 812.0 KiB | [postgresql-15-pgrouting_4.1.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.1.0-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pgrouting` | `4.0.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 813.6 KiB | [postgresql-15-pgrouting_4.0.3-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.3-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pgrouting` | `4.0.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 813.7 KiB | [postgresql-15-pgrouting_4.0.2-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.2-1.pgdg12+2_amd64.deb) |
| `postgresql-15-pgrouting` | `4.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 704.6 KiB | [postgresql-15-pgrouting_4.1.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.1.0-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pgrouting` | `4.0.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 695.1 KiB | [postgresql-15-pgrouting_4.0.3-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.3-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pgrouting` | `4.0.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 695.4 KiB | [postgresql-15-pgrouting_4.0.2-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.2-1.pgdg12+2_arm64.deb) |
| `postgresql-15-pgrouting` | `4.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 894.6 KiB | [postgresql-15-pgrouting_4.1.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.1.0-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pgrouting` | `4.0.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 900.9 KiB | [postgresql-15-pgrouting_4.0.3-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.3-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pgrouting` | `4.0.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 902.9 KiB | [postgresql-15-pgrouting_4.0.2-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.2-1.pgdg13+2_amd64.deb) |
| `postgresql-15-pgrouting` | `4.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 770.9 KiB | [postgresql-15-pgrouting_4.1.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.1.0-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pgrouting` | `4.0.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 771.3 KiB | [postgresql-15-pgrouting_4.0.3-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.3-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pgrouting` | `4.0.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 773.3 KiB | [postgresql-15-pgrouting_4.0.2-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.2-1.pgdg13+2_arm64.deb) |
| `postgresql-15-pgrouting` | `4.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 638.8 KiB | [postgresql-15-pgrouting_4.1.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.1.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgrouting` | `4.0.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 614.9 KiB | [postgresql-15-pgrouting_4.0.3-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.3-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgrouting` | `4.0.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 614.6 KiB | [postgresql-15-pgrouting_4.0.2-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.2-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pgrouting` | `4.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 548.5 KiB | [postgresql-15-pgrouting_4.1.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.1.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgrouting` | `4.0.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 523.2 KiB | [postgresql-15-pgrouting_4.0.3-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.3-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgrouting` | `4.0.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 522.1 KiB | [postgresql-15-pgrouting_4.0.2-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.2-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pgrouting` | `4.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 623.5 KiB | [postgresql-15-pgrouting_4.1.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.1.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgrouting` | `4.0.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 597.2 KiB | [postgresql-15-pgrouting_4.0.3-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.3-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgrouting` | `4.0.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 596.6 KiB | [postgresql-15-pgrouting_4.0.2-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.2-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pgrouting` | `4.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 543.2 KiB | [postgresql-15-pgrouting_4.1.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.1.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgrouting` | `4.0.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 518.1 KiB | [postgresql-15-pgrouting_4.0.3-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.3-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgrouting` | `4.0.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 518.4 KiB | [postgresql-15-pgrouting_4.0.2-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.2-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pgrouting` | `4.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 671.7 KiB | [postgresql-15-pgrouting_4.1.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.1.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgrouting` | `4.0.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 640.3 KiB | [postgresql-15-pgrouting_4.0.3-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.3-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgrouting` | `4.0.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 640.8 KiB | [postgresql-15-pgrouting_4.0.2-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.2-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pgrouting` | `4.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 593.4 KiB | [postgresql-15-pgrouting_4.1.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.1.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pgrouting` | `4.0.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 567.1 KiB | [postgresql-15-pgrouting_4.0.3-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.3-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pgrouting` | `4.0.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 566.5 KiB | [postgresql-15-pgrouting_4.0.2-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgrouting/postgresql-15-pgrouting_4.0.2-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgRouting/pgrouting" title="上游仓库" icon="github" subtitle="github.com/pgRouting/pgrouting" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgrouting;		# install by package name

pig install pgrouting -v 19;   # install for PG 19
pig install pgrouting -v 18;   # install for PG 18
pig install pgrouting -v 17;   # install for PG 17
pig install pgrouting -v 16;   # install for PG 16
pig install pgrouting -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgrouting" CASCADE; -- requires plpgsql, postgis
```

## 用法

来源：

- [v4.1.0 发布](https://github.com/pgRouting/pgrouting/releases/tag/v4.1.0)
- [v4.1.0 README](https://github.com/pgRouting/pgrouting/blob/v4.1.0/README.md)
- [官方文档](https://docs.pgrouting.org/latest/en/index.html)

pgRouting 4.1.0 在 PostgreSQL 14 及以上版本的 PostGIS 上提供路径规划和网络分析功能。旧签名 `pgr_hawickCircuits(text)` 已弃用，升级前请检查枚举环路的调用。

该库包含以下特性：

- 全对最短路径（Floyd-Warshall、Johnson）
- A* 算法（含双向变体）
- Dijkstra 算法（代价、代价矩阵、行驶距离、K 条最短路径、经由路由、最近点）
- 双向 Dijkstra
- 旅行商问题（TSP）
- 网络流（最大流、Boykov-Kolmogorov、Edmonds-Karp、预流推进）
- 生成树（Kruskal、Prim 及其 BFS/DFS/行驶距离变体）
- 图组件（连通分量、强连通分量、双连通分量、关节点、桥）
- 转弯限制最短路径（TRSP）
- WithPoints 路由（边上任意位置）
- 图压缩与实用函数

### 快速开始

启用扩展（需要 PostGIS）：

```sql
CREATE EXTENSION pgrouting CASCADE;
```

### 图的表示

pgRouting 使用返回边数据的 SQL 查询来表示图。标准边查询格式：

```sql
SELECT id, source, target, cost, reverse_cost FROM edges;
```

| 列 | 类型 | 说明 |
|----|------|------|
| `id` | ANY-INTEGER | 边标识符 |
| `source` | ANY-INTEGER | 起始顶点标识符 |
| `target` | ANY-INTEGER | 终止顶点标识符 |
| `cost` | ANY-NUMERICAL | 权重（source 到 target）；负值表示排除该边 |
| `reverse_cost` | ANY-NUMERICAL | 权重（target 到 source）；默认 -1（不存在） |

### 无几何体的简单示例

创建一个图并查找最短路径：

```sql
CREATE TABLE wiki (
  id SERIAL,
  source INTEGER,
  target INTEGER,
  cost INTEGER
);

INSERT INTO wiki (source, target, cost) VALUES
  (1, 2, 7),  (1, 3, 9), (1, 6, 14),
  (2, 3, 10), (2, 4, 15),
  (3, 6, 2),  (3, 4, 11),
  (4, 5, 6),
  (5, 6, 9);

SELECT * FROM pgr_dijkstra(
  'SELECT id, source, target, cost FROM wiki',
  1, 5, false);
```

--------

### 函数族

### Dijkstra - 最短路径

核心路由函数。支持一对一、一对多、多对一、多对多及组合签名。

```sql
pgr_dijkstra(Edges SQL, start_vid,  end_vid,  [directed])
pgr_dijkstra(Edges SQL, start_vid,  end_vids, [directed])
pgr_dijkstra(Edges SQL, start_vids, end_vid,  [directed])
pgr_dijkstra(Edges SQL, start_vids, end_vids, [directed])
pgr_dijkstra(Edges SQL, Combinations SQL,     [directed])
```

返回：`(seq, path_seq, start_vid, end_vid, node, edge, cost, agg_cost)`

**一对一：**

```sql
SELECT * FROM pgr_dijkstra(
  'SELECT id, source, target, cost, reverse_cost FROM edges',
  6, 10, true);
```

**一对多：**

```sql
SELECT * FROM pgr_dijkstra(
  'SELECT id, source, target, cost, reverse_cost FROM edges',
  6, ARRAY[10, 17]);
```

**多对多（无向）：**

```sql
SELECT * FROM pgr_dijkstra(
  'SELECT id, source, target, cost, reverse_cost FROM edges',
  ARRAY[6, 1], ARRAY[10, 17],
  directed => false);
```

**组合：**

```sql
SELECT * FROM pgr_dijkstra(
  'SELECT id, source, target, cost, reverse_cost FROM edges',
  'SELECT source, target FROM combinations',
  false);
```

#### Dijkstra 代价

仅返回聚合代价，不含路径详情：

```sql
pgr_dijkstraCost(Edges SQL, start_vid, end_vid, [directed])
```

返回：`(start_vid, end_vid, agg_cost)`

#### Dijkstra 代价矩阵

为一组顶点生成代价矩阵：

```sql
pgr_dijkstraCostMatrix(Edges SQL, vids, [directed])
```

#### Dijkstra 经由

按有序顶点序列规划路径：

```sql
pgr_dijkstraVia(Edges SQL, via_vertices, [directed, strict, U_turn_on_edge])
```

#### Dijkstra 最近点

查找距离一组目标最近的顶点：

```sql
pgr_dijkstraNear(Edges SQL, start_vid, end_vids, [directed])
```

### A* - 最短路径

使用 A* 启发式算法。需要边查询中包含额外的坐标列（`x1`、`y1`、`x2`、`y2`）。

```sql
pgr_aStar(Edges SQL, start_vid, end_vid, [directed, heuristic, factor, epsilon])
```

| 选项 | 类型 | 默认值 | 说明 |
|------|------|--------|------|
| `directed` | BOOLEAN | `true` | 图方向 |
| `heuristic` | INTEGER | `5` | 距离启发式（0-5） |
| `factor` | FLOAT | `1` | 单位换算因子 |
| `epsilon` | FLOAT | `1` | 近似因子 |

```sql
SELECT * FROM pgr_aStar(
  'SELECT id, source, target, cost, reverse_cost, x1, y1, x2, y2 FROM edges',
  6, 12,
  directed => true, heuristic => 2);
```

另有：`pgr_aStarCost`、`pgr_aStarCostMatrix`

### 双向算法

双向变体从两端同时搜索：

- `pgr_bdDijkstra`、`pgr_bdDijkstraCost`、`pgr_bdDijkstraCostMatrix`
- `pgr_bdAstar`、`pgr_bdAstarCost`、`pgr_bdAstarCostMatrix`

```sql
SELECT * FROM pgr_bdDijkstra(
  'SELECT id, source, target, cost, reverse_cost FROM edges',
  6, 10);
```

### K 条最短路径（Yen 算法）

查找两个顶点之间的 K 条最短路径：

```sql
pgr_KSP(Edges SQL, start_vid, end_vid, K, [directed, heap_paths])
```

返回：`(seq, path_id, path_seq, start_vid, end_vid, node, edge, cost, agg_cost)`

```sql
SELECT * FROM pgr_KSP(
  'SELECT id, source, target, cost, reverse_cost FROM edges',
  6, 17, 2);
```

### 行驶距离

查找给定距离内可达的所有顶点：

```sql
pgr_drivingDistance(Edges SQL, start_vid, distance, [directed])
pgr_drivingDistance(Edges SQL, start_vids, distance, [directed, equicost])
```

返回：`(seq, depth, start_vid, pred, node, edge, cost, agg_cost)`

```sql
SELECT * FROM pgr_drivingDistance(
  'SELECT id, source, target, cost, reverse_cost FROM edges',
  11, 3.0);
```

### 旅行商问题

**基于矩阵的 TSP：**

```sql
pgr_TSP(Matrix SQL, [start_id, end_id])
```

返回：`(seq, node, cost, agg_cost)`

```sql
SELECT * FROM pgr_TSP(
  $$SELECT * FROM pgr_dijkstraCostMatrix(
    'SELECT id, source, target, cost, reverse_cost FROM edges',
    ARRAY[1, 3, 5, 6, 7, 8, 9, 10, 11, 15, 16, 17],
    directed => false)$$,
  start_id => 1);
```

**欧几里得 TSP**（直接使用坐标）：

```sql
pgr_TSPeuclidean(Coordinates SQL, [start_id, end_id])
```

### 网络流

计算最大流及相关属性：

```sql
-- Maximum flow
pgr_maxFlow(Edges SQL, source, sink)

-- Specific algorithms
pgr_boykovKolmogorov(Edges SQL, source, sink)
pgr_edmondsKarp(Edges SQL, source, sink)
pgr_pushRelabel(Edges SQL, source, sink)

-- Edge-disjoint paths
pgr_edgeDisjointPaths(Edges SQL, source, sink)

-- Maximum cardinality matching
pgr_maxCardinalityMatch(Edges SQL, [directed])
```

网络流的边 SQL 使用 `capacity` 和 `reverse_capacity` 替代 `cost`/`reverse_cost`。

### 生成树

**Kruskal 算法：**

```sql
pgr_kruskal(Edges SQL)         -- minimum spanning tree
pgr_kruskalBFS(Edges SQL, root_vid, [max_depth])
pgr_kruskalDFS(Edges SQL, root_vid, [max_depth])
pgr_kruskalDD(Edges SQL, root_vid, distance)
```

**Prim 算法：**

```sql
pgr_prim(Edges SQL)            -- minimum spanning tree
pgr_primBFS(Edges SQL, root_vid, [max_depth])
pgr_primDFS(Edges SQL, root_vid, [max_depth])
pgr_primDD(Edges SQL, root_vid, distance)
```

### 图组件

```sql
-- Connected components (undirected)
pgr_connectedComponents(Edges SQL)

-- Strongly connected components (directed)
pgr_strongComponents(Edges SQL)

-- Biconnected components
pgr_biconnectedComponents(Edges SQL)

-- Articulation points (cut vertices)
pgr_articulationPoints(Edges SQL)

-- Bridges (cut edges)
pgr_bridges(Edges SQL)
```

### 转弯限制最短路径（TRSP）

带禁止路径限制的路由：

```sql
pgr_trsp(Edges SQL, Restrictions SQL, start_vid, end_vid, [directed])
pgr_trspVia(Edges SQL, Restrictions SQL, via_vertices, [directed, strict, U_turn_on_edge])
pgr_trsp_withPoints(Edges SQL, Restrictions SQL, Points SQL, start_pid, end_pid, [options])
```

限制条件 SQL 格式：

| 列 | 类型 | 说明 |
|----|------|------|
| `path` | ARRAY[ANY-INTEGER] | 禁止的边 ID 序列 |
| `cost` | ANY-NUMERICAL | 禁止路径的代价 |

### WithPoints - 任意位置路由

在边上任意点（不仅是顶点）之间路由：

```sql
pgr_withPoints(Edges SQL, Points SQL, start_pid, end_pid, [options])
pgr_withPointsCost(Edges SQL, Points SQL, start_pid, end_pid, [options])
pgr_withPointsCostMatrix(Edges SQL, Points SQL, pids, [options])
pgr_withPointsKSP(Edges SQL, Points SQL, start_pid, end_pid, K, [options])
pgr_withPointsDD(Edges SQL, Points SQL, start_pid, distance, [options])
```

点 SQL 格式：

| 列 | 类型 | 默认值 | 说明 |
|----|------|--------|------|
| `pid` | ANY-INTEGER | | 点标识符 |
| `edge_id` | ANY-INTEGER | | 最近的边 |
| `fraction` | ANY-NUMERICAL | | 在边上的位置（0-1） |
| `side` | CHAR | `b` | `r`(右侧)、`l`(左侧)、`b`(两侧) |

### 图压缩

通过压缩顶点简化图：

```sql
pgr_contraction(Edges SQL, contraction_order, [options])
```

### 实用函数

```sql
-- Extract vertices from edge data
pgr_extractVertices(Edges SQL)

-- Find edges near a point
pgr_findCloseEdges(Edges SQL, point, tolerance, [options])

-- Separate crossing geometries
pgr_separateCrossing(Edges SQL)

-- Separate touching geometries
pgr_separateTouching(Edges SQL)

-- Version info
pgr_version()
pgr_full_version()
```

--------

### 使用几何体

### 构建路由拓扑

从空间边中提取顶点并构建拓扑：

```sql
-- Extract vertices from edge geometries
SELECT * INTO vertices
FROM pgr_extractVertices('SELECT id, geom FROM edges ORDER BY id');

-- Set source vertex
UPDATE edges AS e
SET source = v.id, x1 = x, y1 = y
FROM vertices AS v
WHERE ST_StartPoint(e.geom) = v.geom;

-- Set target vertex
UPDATE edges AS e
SET target = v.id, x2 = x, y2 = y
FROM vertices AS v
WHERE ST_EndPoint(e.geom) = v.geom;
```

### 基于几何体长度设置代价

```sql
UPDATE edges SET
  cost = sign(cost) * ST_Length(geom),
  reverse_cost = sign(reverse_cost) * ST_Length(geom);
```

### 获取路径几何体

将路由结果与边几何体结合：

```sql
SELECT seq, node, edge, cost, agg_cost, geom
FROM pgr_dijkstra(
  'SELECT id, source, target, cost, reverse_cost FROM edges',
  6, 10
) AS r
LEFT JOIN edges AS e ON r.edge = e.id;
```

--------

### 性能优化

将查询限制在感兴趣的区域内，减少处理的边数：

```sql
SELECT * FROM pgr_dijkstra($$
  SELECT id, source, target, cost, reverse_cost
  FROM edges
  WHERE geom && (
    SELECT ST_Buffer(ST_Union(geom), 1)
    FROM edges WHERE source IN (7) OR target IN (8))$$,
  7, 8);
```

--------

### 全对最短路径

用于计算所有顶点对之间的距离：

```sql
-- Floyd-Warshall (no edge id required)
pgr_floydWarshall(Edges SQL, [directed])

-- Johnson (no edge id required)
pgr_johnson(Edges SQL, [directed])
```

返回：`(start_vid, end_vid, agg_cost)`

```sql
SELECT * FROM pgr_floydWarshall(
  'SELECT id, source, target, cost, reverse_cost FROM edges');
```

### 升级至 4.1.0

保持 PostgreSQL、PostGIS 与 pgRouting 库版本兼容。替换服务器文件后，使用可用的 `ALTER EXTENSION pgrouting UPDATE` 路径，并重连仍持有旧库的会话。保留拓扑、代价单位及依赖对象；替换物化结果前，测试有代表性的有向与无向路径。无需共享预加载。
