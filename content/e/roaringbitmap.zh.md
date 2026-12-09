---
title: "roaringbitmap"
linkTitle: "roaringbitmap"
description: "支持RoaringBitmap数据类型"
weight: 3630
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PGDG"]
page_width: full
---

[**pg_roaringbitmap**](https://github.com/ChenHuajun/pg_roaringbitmap) · 支持RoaringBitmap数据类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3630** | {{< badge content="roaringbitmap" link="https://github.com/ChenHuajun/pg_roaringbitmap" >}} | {{< ext "roaringbitmap" "pg_roaringbitmap" >}} | `1.3.0` | {{< category "TYPE" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **被依赖** | {{< ext "pgfaceting" >}} |
| **相关扩展** | {{< ext "hll" >}} {{< ext "rum" >}} {{< ext "pgfaceting" >}} {{< ext "pg_search" >}} {{< ext "bloom" >}} {{< ext "pg_textsearch" >}} {{< ext "pg_bestmatch" >}} {{< ext "vchord_bm25" >}} {{< ext "pg_fts" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.3.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_roaringbitmap` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.3.0` | {{< bg "19" "pg_roaringbitmap_19" "green" >}} {{< bg "18" "pg_roaringbitmap_18" "green" >}} {{< bg "17" "pg_roaringbitmap_17" "green" >}} {{< bg "16" "pg_roaringbitmap_16" "green" >}} {{< bg "15" "pg_roaringbitmap_15" "green" >}} | `pg_roaringbitmap_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.3.0` | {{< bg "19" "postgresql-19-roaringbitmap" "green" >}} {{< bg "18" "postgresql-18-roaringbitmap" "green" >}} {{< bg "17" "postgresql-17-roaringbitmap" "green" >}} {{< bg "16" "postgresql-16-roaringbitmap" "green" >}} {{< bg "15" "postgresql-15-roaringbitmap" "green" >}} | `postgresql-$v-roaringbitmap` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_roaringbitmap_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_15 : AVAIL 7" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_roaringbitmap_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_17 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_16 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_15 : AVAIL 12" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_17 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_16 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_15 : AVAIL 12" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_17 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_16 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_15 : AVAIL 12" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_17 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_16 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.3.0" "pg_roaringbitmap_15 : AVAIL 12" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.3.0" "postgresql-19-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-18-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-17-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-16-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-15-roaringbitmap : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.3.0" "postgresql-19-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-18-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-17-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-16-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-15-roaringbitmap : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.3.0" "postgresql-19-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-18-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-17-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-16-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-15-roaringbitmap : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.3.0" "postgresql-19-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-18-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-17-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-16-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-15-roaringbitmap : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.3.0" "postgresql-19-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-18-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-17-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-16-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-15-roaringbitmap : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.3.0" "postgresql-19-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-18-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-17-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-16-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-15-roaringbitmap : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.3.0" "postgresql-19-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-18-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-17-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-16-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-15-roaringbitmap : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.3.0" "postgresql-19-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-18-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-17-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-16-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-15-roaringbitmap : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.3.0" "postgresql-19-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-18-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-17-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-16-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-15-roaringbitmap : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.3.0" "postgresql-19-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-18-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-17-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-16-roaringbitmap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.0" "postgresql-15-roaringbitmap : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_roaringbitmap_19` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 139.3 KiB | [pg_roaringbitmap_19-1.3.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_roaringbitmap_19-1.3.0-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_roaringbitmap_19` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 139.3 KiB | [pg_roaringbitmap_19-1.3.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_roaringbitmap_19-1.3.0-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_roaringbitmap_19` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 139.3 KiB | [pg_roaringbitmap_19-1.3.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_roaringbitmap_19-1.3.0-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_roaringbitmap_19` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 123.7 KiB | [pg_roaringbitmap_19-1.3.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_roaringbitmap_19-1.3.0-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_roaringbitmap_19` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 123.7 KiB | [pg_roaringbitmap_19-1.3.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_roaringbitmap_19-1.3.0-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_roaringbitmap_19` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 123.7 KiB | [pg_roaringbitmap_19-1.3.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_roaringbitmap_19-1.3.0-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_roaringbitmap_19` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 142.4 KiB | [pg_roaringbitmap_19-1.3.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_roaringbitmap_19-1.3.0-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_roaringbitmap_19` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 142.3 KiB | [pg_roaringbitmap_19-1.3.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_roaringbitmap_19-1.3.0-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_roaringbitmap_19` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 142.3 KiB | [pg_roaringbitmap_19-1.3.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_roaringbitmap_19-1.3.0-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_roaringbitmap_19` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 126.3 KiB | [pg_roaringbitmap_19-1.3.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_roaringbitmap_19-1.3.0-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_roaringbitmap_19` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 126.5 KiB | [pg_roaringbitmap_19-1.3.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_roaringbitmap_19-1.3.0-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_roaringbitmap_19` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 126.5 KiB | [pg_roaringbitmap_19-1.3.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_roaringbitmap_19-1.3.0-2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-roaringbitmap` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 529.7 KiB | [postgresql-19-roaringbitmap_1.3.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.3.0-1.pgdg12+1_amd64.deb) |
| `postgresql-19-roaringbitmap` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 526.7 KiB | [postgresql-19-roaringbitmap_1.3.0~rc1-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.3.0~rc1-1.pgdg12+2_amd64.deb) |
| `postgresql-19-roaringbitmap` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 463.6 KiB | [postgresql-19-roaringbitmap_1.2.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.2.0-1.pgdg12+1_amd64.deb) |
| `postgresql-19-roaringbitmap` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 483.3 KiB | [postgresql-19-roaringbitmap_1.3.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.3.0-1.pgdg12+1_arm64.deb) |
| `postgresql-19-roaringbitmap` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 480.5 KiB | [postgresql-19-roaringbitmap_1.3.0~rc1-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.3.0~rc1-1.pgdg12+2_arm64.deb) |
| `postgresql-19-roaringbitmap` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 421.8 KiB | [postgresql-19-roaringbitmap_1.2.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.2.0-1.pgdg12+1_arm64.deb) |
| `postgresql-19-roaringbitmap` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 531.8 KiB | [postgresql-19-roaringbitmap_1.3.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.3.0-1.pgdg13+1_amd64.deb) |
| `postgresql-19-roaringbitmap` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 530.4 KiB | [postgresql-19-roaringbitmap_1.3.0~rc1-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.3.0~rc1-1.pgdg13+2_amd64.deb) |
| `postgresql-19-roaringbitmap` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 466.0 KiB | [postgresql-19-roaringbitmap_1.2.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.2.0-1.pgdg13+1_amd64.deb) |
| `postgresql-19-roaringbitmap` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 486.8 KiB | [postgresql-19-roaringbitmap_1.3.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.3.0-1.pgdg13+1_arm64.deb) |
| `postgresql-19-roaringbitmap` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 483.8 KiB | [postgresql-19-roaringbitmap_1.3.0~rc1-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.3.0~rc1-1.pgdg13+2_arm64.deb) |
| `postgresql-19-roaringbitmap` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 423.9 KiB | [postgresql-19-roaringbitmap_1.2.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.2.0-1.pgdg13+1_arm64.deb) |
| `postgresql-19-roaringbitmap` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 480.9 KiB | [postgresql-19-roaringbitmap_1.3.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.3.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-roaringbitmap` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 478.3 KiB | [postgresql-19-roaringbitmap_1.3.0~rc1-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.3.0~rc1-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-roaringbitmap` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 420.6 KiB | [postgresql-19-roaringbitmap_1.2.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.2.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-roaringbitmap` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 442.6 KiB | [postgresql-19-roaringbitmap_1.3.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.3.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-roaringbitmap` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 441.1 KiB | [postgresql-19-roaringbitmap_1.3.0~rc1-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.3.0~rc1-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-roaringbitmap` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 388.0 KiB | [postgresql-19-roaringbitmap_1.2.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.2.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-roaringbitmap` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 469.0 KiB | [postgresql-19-roaringbitmap_1.3.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.3.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-roaringbitmap` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 468.1 KiB | [postgresql-19-roaringbitmap_1.3.0~rc1-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.3.0~rc1-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-roaringbitmap` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 411.8 KiB | [postgresql-19-roaringbitmap_1.2.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.2.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-roaringbitmap` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 437.1 KiB | [postgresql-19-roaringbitmap_1.3.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.3.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-roaringbitmap` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 435.5 KiB | [postgresql-19-roaringbitmap_1.3.0~rc1-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.3.0~rc1-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-roaringbitmap` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 381.8 KiB | [postgresql-19-roaringbitmap_1.2.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.2.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-roaringbitmap` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 466.5 KiB | [postgresql-19-roaringbitmap_1.3.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.3.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-roaringbitmap` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 465.1 KiB | [postgresql-19-roaringbitmap_1.3.0~rc1-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.3.0~rc1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-roaringbitmap` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 409.2 KiB | [postgresql-19-roaringbitmap_1.2.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.2.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-roaringbitmap` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 431.4 KiB | [postgresql-19-roaringbitmap_1.3.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.3.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-roaringbitmap` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 430.0 KiB | [postgresql-19-roaringbitmap_1.3.0~rc1-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.3.0~rc1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-19-roaringbitmap` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 377.1 KiB | [postgresql-19-roaringbitmap_1.2.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-19-roaringbitmap_1.2.0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_roaringbitmap_18` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 197.8 KiB | [pg_roaringbitmap_18-1.3.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_roaringbitmap_18-1.3.0-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 197.8 KiB | [pg_roaringbitmap_18-1.3.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_roaringbitmap_18-1.3.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 172.2 KiB | [pg_roaringbitmap_18-1.2.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_roaringbitmap_18-1.2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 171.3 KiB | [pg_roaringbitmap_18-1.1.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_roaringbitmap_18-1.1.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 170.9 KiB | [pg_roaringbitmap_18-1.0.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_roaringbitmap_18-1.0.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_roaringbitmap_18` | `0.5.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 159.1 KiB | [pg_roaringbitmap_18-0.5.5-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_roaringbitmap_18-0.5.5-1PGDG.rhel8.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 167.5 KiB | [pg_roaringbitmap_18-1.3.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_roaringbitmap_18-1.3.0-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_roaringbitmap_18` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 167.2 KiB | [pg_roaringbitmap_18-1.3.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_roaringbitmap_18-1.3.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_roaringbitmap_18` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 145.3 KiB | [pg_roaringbitmap_18-1.2.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_roaringbitmap_18-1.2.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_roaringbitmap_18` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 144.5 KiB | [pg_roaringbitmap_18-1.1.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_roaringbitmap_18-1.1.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_roaringbitmap_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 144.2 KiB | [pg_roaringbitmap_18-1.0.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_roaringbitmap_18-1.0.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_roaringbitmap_18` | `0.5.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 133.7 KiB | [pg_roaringbitmap_18-0.5.5-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_roaringbitmap_18-0.5.5-1PGDG.rhel8.aarch64.rpm) |
| `pg_roaringbitmap_18` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 139.3 KiB | [pg_roaringbitmap_18-1.3.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_roaringbitmap_18-1.3.0-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 139.3 KiB | [pg_roaringbitmap_18-1.3.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_roaringbitmap_18-1.3.0-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 139.3 KiB | [pg_roaringbitmap_18-1.3.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_roaringbitmap_18-1.3.0-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 139.0 KiB | [pg_roaringbitmap_18-1.3.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_roaringbitmap_18-1.3.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 139.1 KiB | [pg_roaringbitmap_18-1.3.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_roaringbitmap_18-1.3.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 118.3 KiB | [pg_roaringbitmap_18-1.2.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_roaringbitmap_18-1.2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 118.3 KiB | [pg_roaringbitmap_18-1.2.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_roaringbitmap_18-1.2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 116.5 KiB | [pg_roaringbitmap_18-1.1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_roaringbitmap_18-1.1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 116.4 KiB | [pg_roaringbitmap_18-1.1.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_roaringbitmap_18-1.1.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 116.2 KiB | [pg_roaringbitmap_18-1.0.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_roaringbitmap_18-1.0.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_roaringbitmap_18` | `0.5.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 84.8 KiB | [pg_roaringbitmap_18-0.5.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_roaringbitmap_18-0.5.5-1PGDG.rhel9.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 123.9 KiB | [pg_roaringbitmap_18-1.3.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_roaringbitmap_18-1.3.0-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_roaringbitmap_18` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 123.9 KiB | [pg_roaringbitmap_18-1.3.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_roaringbitmap_18-1.3.0-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_roaringbitmap_18` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 123.9 KiB | [pg_roaringbitmap_18-1.3.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_roaringbitmap_18-1.3.0-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_roaringbitmap_18` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 123.6 KiB | [pg_roaringbitmap_18-1.3.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_roaringbitmap_18-1.3.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_roaringbitmap_18` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 123.7 KiB | [pg_roaringbitmap_18-1.3.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_roaringbitmap_18-1.3.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_roaringbitmap_18` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 105.2 KiB | [pg_roaringbitmap_18-1.2.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_roaringbitmap_18-1.2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_roaringbitmap_18` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 105.2 KiB | [pg_roaringbitmap_18-1.2.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_roaringbitmap_18-1.2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_roaringbitmap_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 103.4 KiB | [pg_roaringbitmap_18-1.1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_roaringbitmap_18-1.1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_roaringbitmap_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 103.4 KiB | [pg_roaringbitmap_18-1.1.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_roaringbitmap_18-1.1.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_roaringbitmap_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 103.0 KiB | [pg_roaringbitmap_18-1.0.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_roaringbitmap_18-1.0.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_roaringbitmap_18` | `0.5.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.7 KiB | [pg_roaringbitmap_18-0.5.5-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_roaringbitmap_18-0.5.5-1PGDG.rhel9.aarch64.rpm) |
| `pg_roaringbitmap_18` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 142.2 KiB | [pg_roaringbitmap_18-1.3.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_roaringbitmap_18-1.3.0-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 142.2 KiB | [pg_roaringbitmap_18-1.3.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_roaringbitmap_18-1.3.0-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 142.2 KiB | [pg_roaringbitmap_18-1.3.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_roaringbitmap_18-1.3.0-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 142.0 KiB | [pg_roaringbitmap_18-1.3.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_roaringbitmap_18-1.3.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 142.0 KiB | [pg_roaringbitmap_18-1.3.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_roaringbitmap_18-1.3.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 120.2 KiB | [pg_roaringbitmap_18-1.2.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_roaringbitmap_18-1.2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 120.2 KiB | [pg_roaringbitmap_18-1.2.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_roaringbitmap_18-1.2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 118.3 KiB | [pg_roaringbitmap_18-1.1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_roaringbitmap_18-1.1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 118.3 KiB | [pg_roaringbitmap_18-1.1.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_roaringbitmap_18-1.1.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 118.4 KiB | [pg_roaringbitmap_18-1.0.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_roaringbitmap_18-1.0.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_roaringbitmap_18` | `0.5.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 86.4 KiB | [pg_roaringbitmap_18-0.5.5-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_roaringbitmap_18-0.5.5-1PGDG.rhel10.x86_64.rpm) |
| `pg_roaringbitmap_18` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 126.4 KiB | [pg_roaringbitmap_18-1.3.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_roaringbitmap_18-1.3.0-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_roaringbitmap_18` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 126.4 KiB | [pg_roaringbitmap_18-1.3.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_roaringbitmap_18-1.3.0-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_roaringbitmap_18` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 126.4 KiB | [pg_roaringbitmap_18-1.3.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_roaringbitmap_18-1.3.0-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_roaringbitmap_18` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 126.1 KiB | [pg_roaringbitmap_18-1.3.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_roaringbitmap_18-1.3.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_roaringbitmap_18` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 126.3 KiB | [pg_roaringbitmap_18-1.3.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_roaringbitmap_18-1.3.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_roaringbitmap_18` | `1.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 106.5 KiB | [pg_roaringbitmap_18-1.2.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_roaringbitmap_18-1.2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_roaringbitmap_18` | `1.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 106.5 KiB | [pg_roaringbitmap_18-1.2.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_roaringbitmap_18-1.2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_roaringbitmap_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.9 KiB | [pg_roaringbitmap_18-1.1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_roaringbitmap_18-1.1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_roaringbitmap_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.8 KiB | [pg_roaringbitmap_18-1.1.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_roaringbitmap_18-1.1.0-1PGDG.rhel10.aarch64.rpm) |
| `pg_roaringbitmap_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.8 KiB | [pg_roaringbitmap_18-1.0.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_roaringbitmap_18-1.0.0-1PGDG.rhel10.aarch64.rpm) |
| `pg_roaringbitmap_18` | `0.5.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.4 KiB | [pg_roaringbitmap_18-0.5.5-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_roaringbitmap_18-0.5.5-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-roaringbitmap` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 530.3 KiB | [postgresql-18-roaringbitmap_1.3.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.3.0-1.pgdg12+1_amd64.deb) |
| `postgresql-18-roaringbitmap` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 527.9 KiB | [postgresql-18-roaringbitmap_1.3.0~rc1-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.3.0~rc1-1.pgdg12+2_amd64.deb) |
| `postgresql-18-roaringbitmap` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 462.9 KiB | [postgresql-18-roaringbitmap_1.2.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.2.0-1.pgdg12+1_amd64.deb) |
| `postgresql-18-roaringbitmap` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 483.5 KiB | [postgresql-18-roaringbitmap_1.3.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.3.0-1.pgdg12+1_arm64.deb) |
| `postgresql-18-roaringbitmap` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 482.4 KiB | [postgresql-18-roaringbitmap_1.3.0~rc1-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.3.0~rc1-1.pgdg12+2_arm64.deb) |
| `postgresql-18-roaringbitmap` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 423.2 KiB | [postgresql-18-roaringbitmap_1.2.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.2.0-1.pgdg12+1_arm64.deb) |
| `postgresql-18-roaringbitmap` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 531.7 KiB | [postgresql-18-roaringbitmap_1.3.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.3.0-1.pgdg13+1_amd64.deb) |
| `postgresql-18-roaringbitmap` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 529.2 KiB | [postgresql-18-roaringbitmap_1.3.0~rc1-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.3.0~rc1-1.pgdg13+2_amd64.deb) |
| `postgresql-18-roaringbitmap` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 464.7 KiB | [postgresql-18-roaringbitmap_1.2.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.2.0-1.pgdg13+1_amd64.deb) |
| `postgresql-18-roaringbitmap` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 486.7 KiB | [postgresql-18-roaringbitmap_1.3.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.3.0-1.pgdg13+1_arm64.deb) |
| `postgresql-18-roaringbitmap` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 485.3 KiB | [postgresql-18-roaringbitmap_1.3.0~rc1-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.3.0~rc1-1.pgdg13+2_arm64.deb) |
| `postgresql-18-roaringbitmap` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 423.9 KiB | [postgresql-18-roaringbitmap_1.2.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.2.0-1.pgdg13+1_arm64.deb) |
| `postgresql-18-roaringbitmap` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 479.6 KiB | [postgresql-18-roaringbitmap_1.3.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.3.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-roaringbitmap` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 478.5 KiB | [postgresql-18-roaringbitmap_1.3.0~rc1-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.3.0~rc1-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-roaringbitmap` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 420.3 KiB | [postgresql-18-roaringbitmap_1.2.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.2.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-roaringbitmap` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 444.0 KiB | [postgresql-18-roaringbitmap_1.3.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.3.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-roaringbitmap` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 441.0 KiB | [postgresql-18-roaringbitmap_1.3.0~rc1-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.3.0~rc1-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-roaringbitmap` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 388.6 KiB | [postgresql-18-roaringbitmap_1.2.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.2.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-roaringbitmap` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 468.2 KiB | [postgresql-18-roaringbitmap_1.3.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.3.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-roaringbitmap` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 468.1 KiB | [postgresql-18-roaringbitmap_1.3.0~rc1-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.3.0~rc1-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-roaringbitmap` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 412.0 KiB | [postgresql-18-roaringbitmap_1.2.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.2.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-roaringbitmap` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 435.8 KiB | [postgresql-18-roaringbitmap_1.3.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.3.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-roaringbitmap` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 435.7 KiB | [postgresql-18-roaringbitmap_1.3.0~rc1-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.3.0~rc1-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-roaringbitmap` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 380.6 KiB | [postgresql-18-roaringbitmap_1.2.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.2.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-roaringbitmap` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 466.0 KiB | [postgresql-18-roaringbitmap_1.3.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.3.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-roaringbitmap` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 465.4 KiB | [postgresql-18-roaringbitmap_1.3.0~rc1-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.3.0~rc1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-roaringbitmap` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 409.0 KiB | [postgresql-18-roaringbitmap_1.2.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.2.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-roaringbitmap` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 431.6 KiB | [postgresql-18-roaringbitmap_1.3.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.3.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-roaringbitmap` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 430.5 KiB | [postgresql-18-roaringbitmap_1.3.0~rc1-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.3.0~rc1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-roaringbitmap` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 377.2 KiB | [postgresql-18-roaringbitmap_1.2.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-18-roaringbitmap_1.2.0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_roaringbitmap_17` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 197.8 KiB | [pg_roaringbitmap_17-1.3.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_roaringbitmap_17-1.3.0-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 197.8 KiB | [pg_roaringbitmap_17-1.3.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_roaringbitmap_17-1.3.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 172.2 KiB | [pg_roaringbitmap_17-1.2.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_roaringbitmap_17-1.2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 171.4 KiB | [pg_roaringbitmap_17-1.1.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_roaringbitmap_17-1.1.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 171.0 KiB | [pg_roaringbitmap_17-1.0.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_roaringbitmap_17-1.0.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_roaringbitmap_17` | `0.5.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 159.1 KiB | [pg_roaringbitmap_17-0.5.5-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_roaringbitmap_17-0.5.5-1PGDG.rhel8.x86_64.rpm) |
| `pg_roaringbitmap_17` | `0.5.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 107.9 KiB | [pg_roaringbitmap_17-0.5.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_roaringbitmap_17-0.5.4-1PGDG.rhel8.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 167.5 KiB | [pg_roaringbitmap_17-1.3.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_roaringbitmap_17-1.3.0-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_roaringbitmap_17` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 167.3 KiB | [pg_roaringbitmap_17-1.3.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_roaringbitmap_17-1.3.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_roaringbitmap_17` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 145.3 KiB | [pg_roaringbitmap_17-1.2.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_roaringbitmap_17-1.2.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_roaringbitmap_17` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 144.5 KiB | [pg_roaringbitmap_17-1.1.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_roaringbitmap_17-1.1.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_roaringbitmap_17` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 144.2 KiB | [pg_roaringbitmap_17-1.0.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_roaringbitmap_17-1.0.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_roaringbitmap_17` | `0.5.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 133.7 KiB | [pg_roaringbitmap_17-0.5.5-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_roaringbitmap_17-0.5.5-1PGDG.rhel8.aarch64.rpm) |
| `pg_roaringbitmap_17` | `0.5.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 98.0 KiB | [pg_roaringbitmap_17-0.5.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_roaringbitmap_17-0.5.4-1PGDG.rhel8.aarch64.rpm) |
| `pg_roaringbitmap_17` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 139.3 KiB | [pg_roaringbitmap_17-1.3.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_roaringbitmap_17-1.3.0-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 139.3 KiB | [pg_roaringbitmap_17-1.3.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_roaringbitmap_17-1.3.0-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 139.3 KiB | [pg_roaringbitmap_17-1.3.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_roaringbitmap_17-1.3.0-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 139.0 KiB | [pg_roaringbitmap_17-1.3.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_roaringbitmap_17-1.3.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 139.0 KiB | [pg_roaringbitmap_17-1.3.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_roaringbitmap_17-1.3.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 118.2 KiB | [pg_roaringbitmap_17-1.2.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_roaringbitmap_17-1.2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 118.4 KiB | [pg_roaringbitmap_17-1.2.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_roaringbitmap_17-1.2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 116.5 KiB | [pg_roaringbitmap_17-1.1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_roaringbitmap_17-1.1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 116.4 KiB | [pg_roaringbitmap_17-1.1.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_roaringbitmap_17-1.1.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 116.2 KiB | [pg_roaringbitmap_17-1.0.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_roaringbitmap_17-1.0.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_roaringbitmap_17` | `0.5.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 84.8 KiB | [pg_roaringbitmap_17-0.5.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_roaringbitmap_17-0.5.5-1PGDG.rhel9.x86_64.rpm) |
| `pg_roaringbitmap_17` | `0.5.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 72.0 KiB | [pg_roaringbitmap_17-0.5.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_roaringbitmap_17-0.5.4-1PGDG.rhel9.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 123.9 KiB | [pg_roaringbitmap_17-1.3.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_roaringbitmap_17-1.3.0-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_roaringbitmap_17` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 123.9 KiB | [pg_roaringbitmap_17-1.3.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_roaringbitmap_17-1.3.0-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_roaringbitmap_17` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 123.9 KiB | [pg_roaringbitmap_17-1.3.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_roaringbitmap_17-1.3.0-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_roaringbitmap_17` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 123.6 KiB | [pg_roaringbitmap_17-1.3.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_roaringbitmap_17-1.3.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_roaringbitmap_17` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 123.7 KiB | [pg_roaringbitmap_17-1.3.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_roaringbitmap_17-1.3.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_roaringbitmap_17` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 105.2 KiB | [pg_roaringbitmap_17-1.2.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_roaringbitmap_17-1.2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_roaringbitmap_17` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 105.1 KiB | [pg_roaringbitmap_17-1.2.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_roaringbitmap_17-1.2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_roaringbitmap_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 103.4 KiB | [pg_roaringbitmap_17-1.1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_roaringbitmap_17-1.1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_roaringbitmap_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 103.3 KiB | [pg_roaringbitmap_17-1.1.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_roaringbitmap_17-1.1.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_roaringbitmap_17` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 102.9 KiB | [pg_roaringbitmap_17-1.0.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_roaringbitmap_17-1.0.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_roaringbitmap_17` | `0.5.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.7 KiB | [pg_roaringbitmap_17-0.5.5-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_roaringbitmap_17-0.5.5-1PGDG.rhel9.aarch64.rpm) |
| `pg_roaringbitmap_17` | `0.5.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 69.9 KiB | [pg_roaringbitmap_17-0.5.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_roaringbitmap_17-0.5.4-1PGDG.rhel9.aarch64.rpm) |
| `pg_roaringbitmap_17` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 142.2 KiB | [pg_roaringbitmap_17-1.3.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_roaringbitmap_17-1.3.0-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 142.3 KiB | [pg_roaringbitmap_17-1.3.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_roaringbitmap_17-1.3.0-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 142.3 KiB | [pg_roaringbitmap_17-1.3.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_roaringbitmap_17-1.3.0-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 142.0 KiB | [pg_roaringbitmap_17-1.3.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_roaringbitmap_17-1.3.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 142.0 KiB | [pg_roaringbitmap_17-1.3.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_roaringbitmap_17-1.3.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 120.2 KiB | [pg_roaringbitmap_17-1.2.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_roaringbitmap_17-1.2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 120.2 KiB | [pg_roaringbitmap_17-1.2.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_roaringbitmap_17-1.2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 118.4 KiB | [pg_roaringbitmap_17-1.1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_roaringbitmap_17-1.1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 118.3 KiB | [pg_roaringbitmap_17-1.1.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_roaringbitmap_17-1.1.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 118.4 KiB | [pg_roaringbitmap_17-1.0.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_roaringbitmap_17-1.0.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_roaringbitmap_17` | `0.5.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 86.6 KiB | [pg_roaringbitmap_17-0.5.5-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_roaringbitmap_17-0.5.5-1PGDG.rhel10.x86_64.rpm) |
| `pg_roaringbitmap_17` | `0.5.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 82.3 KiB | [pg_roaringbitmap_17-0.5.4-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_roaringbitmap_17-0.5.4-1PGDG.rhel10.x86_64.rpm) |
| `pg_roaringbitmap_17` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 126.5 KiB | [pg_roaringbitmap_17-1.3.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_roaringbitmap_17-1.3.0-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_roaringbitmap_17` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 126.5 KiB | [pg_roaringbitmap_17-1.3.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_roaringbitmap_17-1.3.0-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_roaringbitmap_17` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 126.5 KiB | [pg_roaringbitmap_17-1.3.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_roaringbitmap_17-1.3.0-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_roaringbitmap_17` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 126.3 KiB | [pg_roaringbitmap_17-1.3.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_roaringbitmap_17-1.3.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_roaringbitmap_17` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 126.3 KiB | [pg_roaringbitmap_17-1.3.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_roaringbitmap_17-1.3.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_roaringbitmap_17` | `1.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 106.6 KiB | [pg_roaringbitmap_17-1.2.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_roaringbitmap_17-1.2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_roaringbitmap_17` | `1.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 106.6 KiB | [pg_roaringbitmap_17-1.2.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_roaringbitmap_17-1.2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_roaringbitmap_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.8 KiB | [pg_roaringbitmap_17-1.1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_roaringbitmap_17-1.1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_roaringbitmap_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.8 KiB | [pg_roaringbitmap_17-1.1.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_roaringbitmap_17-1.1.0-1PGDG.rhel10.aarch64.rpm) |
| `pg_roaringbitmap_17` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.8 KiB | [pg_roaringbitmap_17-1.0.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_roaringbitmap_17-1.0.0-1PGDG.rhel10.aarch64.rpm) |
| `pg_roaringbitmap_17` | `0.5.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.5 KiB | [pg_roaringbitmap_17-0.5.5-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_roaringbitmap_17-0.5.5-1PGDG.rhel10.aarch64.rpm) |
| `pg_roaringbitmap_17` | `0.5.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 71.2 KiB | [pg_roaringbitmap_17-0.5.4-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_roaringbitmap_17-0.5.4-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-roaringbitmap` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 528.4 KiB | [postgresql-17-roaringbitmap_1.3.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.3.0-1.pgdg12+1_amd64.deb) |
| `postgresql-17-roaringbitmap` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 527.1 KiB | [postgresql-17-roaringbitmap_1.3.0~rc1-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.3.0~rc1-1.pgdg12+2_amd64.deb) |
| `postgresql-17-roaringbitmap` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 463.5 KiB | [postgresql-17-roaringbitmap_1.2.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.2.0-1.pgdg12+1_amd64.deb) |
| `postgresql-17-roaringbitmap` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 482.8 KiB | [postgresql-17-roaringbitmap_1.3.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.3.0-1.pgdg12+1_arm64.deb) |
| `postgresql-17-roaringbitmap` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 481.9 KiB | [postgresql-17-roaringbitmap_1.3.0~rc1-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.3.0~rc1-1.pgdg12+2_arm64.deb) |
| `postgresql-17-roaringbitmap` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 421.6 KiB | [postgresql-17-roaringbitmap_1.2.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.2.0-1.pgdg12+1_arm64.deb) |
| `postgresql-17-roaringbitmap` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 531.5 KiB | [postgresql-17-roaringbitmap_1.3.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.3.0-1.pgdg13+1_amd64.deb) |
| `postgresql-17-roaringbitmap` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 530.0 KiB | [postgresql-17-roaringbitmap_1.3.0~rc1-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.3.0~rc1-1.pgdg13+2_amd64.deb) |
| `postgresql-17-roaringbitmap` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 465.4 KiB | [postgresql-17-roaringbitmap_1.2.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.2.0-1.pgdg13+1_amd64.deb) |
| `postgresql-17-roaringbitmap` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 485.1 KiB | [postgresql-17-roaringbitmap_1.3.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.3.0-1.pgdg13+1_arm64.deb) |
| `postgresql-17-roaringbitmap` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 484.7 KiB | [postgresql-17-roaringbitmap_1.3.0~rc1-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.3.0~rc1-1.pgdg13+2_arm64.deb) |
| `postgresql-17-roaringbitmap` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 423.8 KiB | [postgresql-17-roaringbitmap_1.2.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.2.0-1.pgdg13+1_arm64.deb) |
| `postgresql-17-roaringbitmap` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 518.0 KiB | [postgresql-17-roaringbitmap_1.3.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.3.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-roaringbitmap` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 516.8 KiB | [postgresql-17-roaringbitmap_1.3.0~rc1-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.3.0~rc1-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-roaringbitmap` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 450.8 KiB | [postgresql-17-roaringbitmap_1.2.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.2.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-roaringbitmap` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 476.9 KiB | [postgresql-17-roaringbitmap_1.3.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.3.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-roaringbitmap` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 476.7 KiB | [postgresql-17-roaringbitmap_1.3.0~rc1-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.3.0~rc1-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-roaringbitmap` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 416.7 KiB | [postgresql-17-roaringbitmap_1.2.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.2.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-roaringbitmap` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 468.8 KiB | [postgresql-17-roaringbitmap_1.3.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.3.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-roaringbitmap` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 467.6 KiB | [postgresql-17-roaringbitmap_1.3.0~rc1-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.3.0~rc1-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-roaringbitmap` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 412.6 KiB | [postgresql-17-roaringbitmap_1.2.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.2.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-roaringbitmap` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 436.4 KiB | [postgresql-17-roaringbitmap_1.3.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.3.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-roaringbitmap` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 435.0 KiB | [postgresql-17-roaringbitmap_1.3.0~rc1-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.3.0~rc1-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-roaringbitmap` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 380.6 KiB | [postgresql-17-roaringbitmap_1.2.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.2.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-roaringbitmap` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 466.4 KiB | [postgresql-17-roaringbitmap_1.3.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.3.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-roaringbitmap` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 464.9 KiB | [postgresql-17-roaringbitmap_1.3.0~rc1-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.3.0~rc1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-roaringbitmap` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 408.9 KiB | [postgresql-17-roaringbitmap_1.2.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.2.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-roaringbitmap` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 431.3 KiB | [postgresql-17-roaringbitmap_1.3.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.3.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-roaringbitmap` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 430.0 KiB | [postgresql-17-roaringbitmap_1.3.0~rc1-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.3.0~rc1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-roaringbitmap` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 376.7 KiB | [postgresql-17-roaringbitmap_1.2.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-17-roaringbitmap_1.2.0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_roaringbitmap_16` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 197.8 KiB | [pg_roaringbitmap_16-1.3.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_roaringbitmap_16-1.3.0-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 197.8 KiB | [pg_roaringbitmap_16-1.3.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_roaringbitmap_16-1.3.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 172.2 KiB | [pg_roaringbitmap_16-1.2.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_roaringbitmap_16-1.2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 171.3 KiB | [pg_roaringbitmap_16-1.1.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_roaringbitmap_16-1.1.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 171.0 KiB | [pg_roaringbitmap_16-1.0.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_roaringbitmap_16-1.0.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_roaringbitmap_16` | `0.5.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 159.1 KiB | [pg_roaringbitmap_16-0.5.5-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_roaringbitmap_16-0.5.5-1PGDG.rhel8.x86_64.rpm) |
| `pg_roaringbitmap_16` | `0.5.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 107.9 KiB | [pg_roaringbitmap_16-0.5.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_roaringbitmap_16-0.5.4-1PGDG.rhel8.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 167.7 KiB | [pg_roaringbitmap_16-1.3.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_roaringbitmap_16-1.3.0-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_roaringbitmap_16` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 167.5 KiB | [pg_roaringbitmap_16-1.3.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_roaringbitmap_16-1.3.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_roaringbitmap_16` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 145.2 KiB | [pg_roaringbitmap_16-1.2.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_roaringbitmap_16-1.2.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_roaringbitmap_16` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 144.5 KiB | [pg_roaringbitmap_16-1.1.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_roaringbitmap_16-1.1.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_roaringbitmap_16` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 144.1 KiB | [pg_roaringbitmap_16-1.0.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_roaringbitmap_16-1.0.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_roaringbitmap_16` | `0.5.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 133.7 KiB | [pg_roaringbitmap_16-0.5.5-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_roaringbitmap_16-0.5.5-1PGDG.rhel8.aarch64.rpm) |
| `pg_roaringbitmap_16` | `0.5.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 98.1 KiB | [pg_roaringbitmap_16-0.5.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_roaringbitmap_16-0.5.4-1PGDG.rhel8.aarch64.rpm) |
| `pg_roaringbitmap_16` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 139.2 KiB | [pg_roaringbitmap_16-1.3.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_roaringbitmap_16-1.3.0-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 139.2 KiB | [pg_roaringbitmap_16-1.3.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_roaringbitmap_16-1.3.0-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 139.2 KiB | [pg_roaringbitmap_16-1.3.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_roaringbitmap_16-1.3.0-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 138.9 KiB | [pg_roaringbitmap_16-1.3.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_roaringbitmap_16-1.3.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 138.9 KiB | [pg_roaringbitmap_16-1.3.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_roaringbitmap_16-1.3.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 118.2 KiB | [pg_roaringbitmap_16-1.2.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_roaringbitmap_16-1.2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 118.3 KiB | [pg_roaringbitmap_16-1.2.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_roaringbitmap_16-1.2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 116.4 KiB | [pg_roaringbitmap_16-1.1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_roaringbitmap_16-1.1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 116.4 KiB | [pg_roaringbitmap_16-1.1.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_roaringbitmap_16-1.1.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 116.2 KiB | [pg_roaringbitmap_16-1.0.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_roaringbitmap_16-1.0.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_roaringbitmap_16` | `0.5.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 84.8 KiB | [pg_roaringbitmap_16-0.5.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_roaringbitmap_16-0.5.5-1PGDG.rhel9.x86_64.rpm) |
| `pg_roaringbitmap_16` | `0.5.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 72.0 KiB | [pg_roaringbitmap_16-0.5.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_roaringbitmap_16-0.5.4-1PGDG.rhel9.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 123.8 KiB | [pg_roaringbitmap_16-1.3.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_roaringbitmap_16-1.3.0-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_roaringbitmap_16` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 123.8 KiB | [pg_roaringbitmap_16-1.3.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_roaringbitmap_16-1.3.0-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_roaringbitmap_16` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 123.8 KiB | [pg_roaringbitmap_16-1.3.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_roaringbitmap_16-1.3.0-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_roaringbitmap_16` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 123.5 KiB | [pg_roaringbitmap_16-1.3.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_roaringbitmap_16-1.3.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_roaringbitmap_16` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 123.6 KiB | [pg_roaringbitmap_16-1.3.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_roaringbitmap_16-1.3.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_roaringbitmap_16` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 105.2 KiB | [pg_roaringbitmap_16-1.2.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_roaringbitmap_16-1.2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_roaringbitmap_16` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 105.2 KiB | [pg_roaringbitmap_16-1.2.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_roaringbitmap_16-1.2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_roaringbitmap_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 103.4 KiB | [pg_roaringbitmap_16-1.1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_roaringbitmap_16-1.1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_roaringbitmap_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 103.3 KiB | [pg_roaringbitmap_16-1.1.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_roaringbitmap_16-1.1.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_roaringbitmap_16` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 102.9 KiB | [pg_roaringbitmap_16-1.0.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_roaringbitmap_16-1.0.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_roaringbitmap_16` | `0.5.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.6 KiB | [pg_roaringbitmap_16-0.5.5-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_roaringbitmap_16-0.5.5-1PGDG.rhel9.aarch64.rpm) |
| `pg_roaringbitmap_16` | `0.5.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 69.9 KiB | [pg_roaringbitmap_16-0.5.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_roaringbitmap_16-0.5.4-1PGDG.rhel9.aarch64.rpm) |
| `pg_roaringbitmap_16` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 142.3 KiB | [pg_roaringbitmap_16-1.3.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_roaringbitmap_16-1.3.0-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 142.3 KiB | [pg_roaringbitmap_16-1.3.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_roaringbitmap_16-1.3.0-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 142.3 KiB | [pg_roaringbitmap_16-1.3.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_roaringbitmap_16-1.3.0-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 142.0 KiB | [pg_roaringbitmap_16-1.3.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_roaringbitmap_16-1.3.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 142.0 KiB | [pg_roaringbitmap_16-1.3.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_roaringbitmap_16-1.3.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 120.2 KiB | [pg_roaringbitmap_16-1.2.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_roaringbitmap_16-1.2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 120.2 KiB | [pg_roaringbitmap_16-1.2.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_roaringbitmap_16-1.2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 118.3 KiB | [pg_roaringbitmap_16-1.1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_roaringbitmap_16-1.1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 118.3 KiB | [pg_roaringbitmap_16-1.1.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_roaringbitmap_16-1.1.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 118.4 KiB | [pg_roaringbitmap_16-1.0.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_roaringbitmap_16-1.0.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_roaringbitmap_16` | `0.5.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 86.6 KiB | [pg_roaringbitmap_16-0.5.5-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_roaringbitmap_16-0.5.5-1PGDG.rhel10.x86_64.rpm) |
| `pg_roaringbitmap_16` | `0.5.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 82.3 KiB | [pg_roaringbitmap_16-0.5.4-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_roaringbitmap_16-0.5.4-1PGDG.rhel10.x86_64.rpm) |
| `pg_roaringbitmap_16` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 126.3 KiB | [pg_roaringbitmap_16-1.3.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_roaringbitmap_16-1.3.0-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_roaringbitmap_16` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 126.3 KiB | [pg_roaringbitmap_16-1.3.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_roaringbitmap_16-1.3.0-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_roaringbitmap_16` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 126.3 KiB | [pg_roaringbitmap_16-1.3.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_roaringbitmap_16-1.3.0-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_roaringbitmap_16` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 126.0 KiB | [pg_roaringbitmap_16-1.3.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_roaringbitmap_16-1.3.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_roaringbitmap_16` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 126.0 KiB | [pg_roaringbitmap_16-1.3.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_roaringbitmap_16-1.3.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_roaringbitmap_16` | `1.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 106.6 KiB | [pg_roaringbitmap_16-1.2.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_roaringbitmap_16-1.2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_roaringbitmap_16` | `1.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 106.5 KiB | [pg_roaringbitmap_16-1.2.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_roaringbitmap_16-1.2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_roaringbitmap_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.8 KiB | [pg_roaringbitmap_16-1.1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_roaringbitmap_16-1.1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_roaringbitmap_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.8 KiB | [pg_roaringbitmap_16-1.1.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_roaringbitmap_16-1.1.0-1PGDG.rhel10.aarch64.rpm) |
| `pg_roaringbitmap_16` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 104.8 KiB | [pg_roaringbitmap_16-1.0.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_roaringbitmap_16-1.0.0-1PGDG.rhel10.aarch64.rpm) |
| `pg_roaringbitmap_16` | `0.5.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.5 KiB | [pg_roaringbitmap_16-0.5.5-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_roaringbitmap_16-0.5.5-1PGDG.rhel10.aarch64.rpm) |
| `pg_roaringbitmap_16` | `0.5.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 71.2 KiB | [pg_roaringbitmap_16-0.5.4-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_roaringbitmap_16-0.5.4-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-roaringbitmap` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 527.6 KiB | [postgresql-16-roaringbitmap_1.3.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.3.0-1.pgdg12+1_amd64.deb) |
| `postgresql-16-roaringbitmap` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 526.9 KiB | [postgresql-16-roaringbitmap_1.3.0~rc1-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.3.0~rc1-1.pgdg12+2_amd64.deb) |
| `postgresql-16-roaringbitmap` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 463.5 KiB | [postgresql-16-roaringbitmap_1.2.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.2.0-1.pgdg12+1_amd64.deb) |
| `postgresql-16-roaringbitmap` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 481.0 KiB | [postgresql-16-roaringbitmap_1.3.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.3.0-1.pgdg12+1_arm64.deb) |
| `postgresql-16-roaringbitmap` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 481.3 KiB | [postgresql-16-roaringbitmap_1.3.0~rc1-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.3.0~rc1-1.pgdg12+2_arm64.deb) |
| `postgresql-16-roaringbitmap` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 421.7 KiB | [postgresql-16-roaringbitmap_1.2.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.2.0-1.pgdg12+1_arm64.deb) |
| `postgresql-16-roaringbitmap` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 531.1 KiB | [postgresql-16-roaringbitmap_1.3.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.3.0-1.pgdg13+1_amd64.deb) |
| `postgresql-16-roaringbitmap` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 529.1 KiB | [postgresql-16-roaringbitmap_1.3.0~rc1-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.3.0~rc1-1.pgdg13+2_amd64.deb) |
| `postgresql-16-roaringbitmap` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 464.6 KiB | [postgresql-16-roaringbitmap_1.2.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.2.0-1.pgdg13+1_amd64.deb) |
| `postgresql-16-roaringbitmap` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 485.8 KiB | [postgresql-16-roaringbitmap_1.3.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.3.0-1.pgdg13+1_arm64.deb) |
| `postgresql-16-roaringbitmap` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 484.5 KiB | [postgresql-16-roaringbitmap_1.3.0~rc1-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.3.0~rc1-1.pgdg13+2_arm64.deb) |
| `postgresql-16-roaringbitmap` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 423.9 KiB | [postgresql-16-roaringbitmap_1.2.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.2.0-1.pgdg13+1_arm64.deb) |
| `postgresql-16-roaringbitmap` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 517.1 KiB | [postgresql-16-roaringbitmap_1.3.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.3.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-roaringbitmap` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 515.2 KiB | [postgresql-16-roaringbitmap_1.3.0~rc1-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.3.0~rc1-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-roaringbitmap` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 451.2 KiB | [postgresql-16-roaringbitmap_1.2.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.2.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-roaringbitmap` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 477.8 KiB | [postgresql-16-roaringbitmap_1.3.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.3.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-roaringbitmap` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 476.6 KiB | [postgresql-16-roaringbitmap_1.3.0~rc1-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.3.0~rc1-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-roaringbitmap` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 416.6 KiB | [postgresql-16-roaringbitmap_1.2.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.2.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-roaringbitmap` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 467.7 KiB | [postgresql-16-roaringbitmap_1.3.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.3.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-roaringbitmap` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 465.5 KiB | [postgresql-16-roaringbitmap_1.3.0~rc1-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.3.0~rc1-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-roaringbitmap` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 412.6 KiB | [postgresql-16-roaringbitmap_1.2.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.2.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-roaringbitmap` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 434.3 KiB | [postgresql-16-roaringbitmap_1.3.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.3.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-roaringbitmap` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 434.7 KiB | [postgresql-16-roaringbitmap_1.3.0~rc1-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.3.0~rc1-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-roaringbitmap` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 380.8 KiB | [postgresql-16-roaringbitmap_1.2.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.2.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-roaringbitmap` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 465.1 KiB | [postgresql-16-roaringbitmap_1.3.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.3.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-roaringbitmap` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 464.4 KiB | [postgresql-16-roaringbitmap_1.3.0~rc1-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.3.0~rc1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-roaringbitmap` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 408.1 KiB | [postgresql-16-roaringbitmap_1.2.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.2.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-roaringbitmap` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 430.2 KiB | [postgresql-16-roaringbitmap_1.3.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.3.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-roaringbitmap` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 428.9 KiB | [postgresql-16-roaringbitmap_1.3.0~rc1-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.3.0~rc1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-roaringbitmap` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 376.8 KiB | [postgresql-16-roaringbitmap_1.2.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-16-roaringbitmap_1.2.0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_roaringbitmap_15` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 201.7 KiB | [pg_roaringbitmap_15-1.3.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_roaringbitmap_15-1.3.0-2PGDG.rhel8.10.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 201.7 KiB | [pg_roaringbitmap_15-1.3.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_roaringbitmap_15-1.3.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 175.9 KiB | [pg_roaringbitmap_15-1.2.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_roaringbitmap_15-1.2.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 174.9 KiB | [pg_roaringbitmap_15-1.1.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_roaringbitmap_15-1.1.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 174.6 KiB | [pg_roaringbitmap_15-1.0.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_roaringbitmap_15-1.0.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_roaringbitmap_15` | `0.5.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 162.2 KiB | [pg_roaringbitmap_15-0.5.5-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_roaringbitmap_15-0.5.5-1PGDG.rhel8.x86_64.rpm) |
| `pg_roaringbitmap_15` | `0.5.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 109.1 KiB | [pg_roaringbitmap_15-0.5.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_roaringbitmap_15-0.5.4-1PGDG.rhel8.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 170.4 KiB | [pg_roaringbitmap_15-1.3.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_roaringbitmap_15-1.3.0-2PGDG.rhel8.10.aarch64.rpm) |
| `pg_roaringbitmap_15` | `1.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 170.2 KiB | [pg_roaringbitmap_15-1.3.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_roaringbitmap_15-1.3.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_roaringbitmap_15` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 147.7 KiB | [pg_roaringbitmap_15-1.2.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_roaringbitmap_15-1.2.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_roaringbitmap_15` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 146.8 KiB | [pg_roaringbitmap_15-1.1.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_roaringbitmap_15-1.1.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_roaringbitmap_15` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 146.4 KiB | [pg_roaringbitmap_15-1.0.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_roaringbitmap_15-1.0.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_roaringbitmap_15` | `0.5.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 135.4 KiB | [pg_roaringbitmap_15-0.5.5-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_roaringbitmap_15-0.5.5-1PGDG.rhel8.aarch64.rpm) |
| `pg_roaringbitmap_15` | `0.5.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 99.8 KiB | [pg_roaringbitmap_15-0.5.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_roaringbitmap_15-0.5.4-1PGDG.rhel8.aarch64.rpm) |
| `pg_roaringbitmap_15` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 204.3 KiB | [pg_roaringbitmap_15-1.3.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_roaringbitmap_15-1.3.0-2PGDG.rhel9.9.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 204.2 KiB | [pg_roaringbitmap_15-1.3.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_roaringbitmap_15-1.3.0-2PGDG.rhel9.8.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 203.9 KiB | [pg_roaringbitmap_15-1.3.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_roaringbitmap_15-1.3.0-2PGDG.rhel9.7.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 203.6 KiB | [pg_roaringbitmap_15-1.3.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_roaringbitmap_15-1.3.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 203.9 KiB | [pg_roaringbitmap_15-1.3.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_roaringbitmap_15-1.3.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 176.6 KiB | [pg_roaringbitmap_15-1.2.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_roaringbitmap_15-1.2.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 176.7 KiB | [pg_roaringbitmap_15-1.2.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_roaringbitmap_15-1.2.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 175.8 KiB | [pg_roaringbitmap_15-1.1.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_roaringbitmap_15-1.1.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 175.6 KiB | [pg_roaringbitmap_15-1.1.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_roaringbitmap_15-1.1.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 174.9 KiB | [pg_roaringbitmap_15-1.0.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_roaringbitmap_15-1.0.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_roaringbitmap_15` | `0.5.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 161.6 KiB | [pg_roaringbitmap_15-0.5.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_roaringbitmap_15-0.5.5-1PGDG.rhel9.x86_64.rpm) |
| `pg_roaringbitmap_15` | `0.5.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 114.6 KiB | [pg_roaringbitmap_15-0.5.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_roaringbitmap_15-0.5.4-1PGDG.rhel9.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 181.4 KiB | [pg_roaringbitmap_15-1.3.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_roaringbitmap_15-1.3.0-2PGDG.rhel9.9.aarch64.rpm) |
| `pg_roaringbitmap_15` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 181.5 KiB | [pg_roaringbitmap_15-1.3.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_roaringbitmap_15-1.3.0-2PGDG.rhel9.8.aarch64.rpm) |
| `pg_roaringbitmap_15` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 181.5 KiB | [pg_roaringbitmap_15-1.3.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_roaringbitmap_15-1.3.0-2PGDG.rhel9.7.aarch64.rpm) |
| `pg_roaringbitmap_15` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 180.9 KiB | [pg_roaringbitmap_15-1.3.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_roaringbitmap_15-1.3.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_roaringbitmap_15` | `1.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 181.2 KiB | [pg_roaringbitmap_15-1.3.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_roaringbitmap_15-1.3.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_roaringbitmap_15` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 156.3 KiB | [pg_roaringbitmap_15-1.2.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_roaringbitmap_15-1.2.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_roaringbitmap_15` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 156.3 KiB | [pg_roaringbitmap_15-1.2.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_roaringbitmap_15-1.2.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_roaringbitmap_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 155.7 KiB | [pg_roaringbitmap_15-1.1.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_roaringbitmap_15-1.1.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_roaringbitmap_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 154.8 KiB | [pg_roaringbitmap_15-1.1.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_roaringbitmap_15-1.1.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_roaringbitmap_15` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 154.4 KiB | [pg_roaringbitmap_15-1.0.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_roaringbitmap_15-1.0.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_roaringbitmap_15` | `0.5.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 142.7 KiB | [pg_roaringbitmap_15-0.5.5-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_roaringbitmap_15-0.5.5-1PGDG.rhel9.aarch64.rpm) |
| `pg_roaringbitmap_15` | `0.5.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 105.3 KiB | [pg_roaringbitmap_15-0.5.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_roaringbitmap_15-0.5.4-1PGDG.rhel9.aarch64.rpm) |
| `pg_roaringbitmap_15` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 208.4 KiB | [pg_roaringbitmap_15-1.3.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_roaringbitmap_15-1.3.0-2PGDG.rhel10.3.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 208.7 KiB | [pg_roaringbitmap_15-1.3.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_roaringbitmap_15-1.3.0-2PGDG.rhel10.2.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 208.3 KiB | [pg_roaringbitmap_15-1.3.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_roaringbitmap_15-1.3.0-2PGDG.rhel10.1.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 208.1 KiB | [pg_roaringbitmap_15-1.3.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_roaringbitmap_15-1.3.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 208.5 KiB | [pg_roaringbitmap_15-1.3.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_roaringbitmap_15-1.3.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 181.8 KiB | [pg_roaringbitmap_15-1.2.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_roaringbitmap_15-1.2.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 182.4 KiB | [pg_roaringbitmap_15-1.2.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_roaringbitmap_15-1.2.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 181.5 KiB | [pg_roaringbitmap_15-1.1.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_roaringbitmap_15-1.1.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 181.5 KiB | [pg_roaringbitmap_15-1.1.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_roaringbitmap_15-1.1.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 181.5 KiB | [pg_roaringbitmap_15-1.0.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_roaringbitmap_15-1.0.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_roaringbitmap_15` | `0.5.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 167.3 KiB | [pg_roaringbitmap_15-0.5.5-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_roaringbitmap_15-0.5.5-1PGDG.rhel10.x86_64.rpm) |
| `pg_roaringbitmap_15` | `0.5.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 121.8 KiB | [pg_roaringbitmap_15-0.5.4-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_roaringbitmap_15-0.5.4-1PGDG.rhel10.x86_64.rpm) |
| `pg_roaringbitmap_15` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 183.9 KiB | [pg_roaringbitmap_15-1.3.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_roaringbitmap_15-1.3.0-2PGDG.rhel10.3.aarch64.rpm) |
| `pg_roaringbitmap_15` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 183.9 KiB | [pg_roaringbitmap_15-1.3.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_roaringbitmap_15-1.3.0-2PGDG.rhel10.2.aarch64.rpm) |
| `pg_roaringbitmap_15` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 184.7 KiB | [pg_roaringbitmap_15-1.3.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_roaringbitmap_15-1.3.0-2PGDG.rhel10.1.aarch64.rpm) |
| `pg_roaringbitmap_15` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 184.4 KiB | [pg_roaringbitmap_15-1.3.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_roaringbitmap_15-1.3.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_roaringbitmap_15` | `1.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 183.6 KiB | [pg_roaringbitmap_15-1.3.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_roaringbitmap_15-1.3.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_roaringbitmap_15` | `1.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 158.8 KiB | [pg_roaringbitmap_15-1.2.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_roaringbitmap_15-1.2.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_roaringbitmap_15` | `1.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 158.8 KiB | [pg_roaringbitmap_15-1.2.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_roaringbitmap_15-1.2.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_roaringbitmap_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 157.7 KiB | [pg_roaringbitmap_15-1.1.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_roaringbitmap_15-1.1.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_roaringbitmap_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 157.6 KiB | [pg_roaringbitmap_15-1.1.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_roaringbitmap_15-1.1.0-1PGDG.rhel10.aarch64.rpm) |
| `pg_roaringbitmap_15` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 158.1 KiB | [pg_roaringbitmap_15-1.0.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_roaringbitmap_15-1.0.0-1PGDG.rhel10.aarch64.rpm) |
| `pg_roaringbitmap_15` | `0.5.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 145.4 KiB | [pg_roaringbitmap_15-0.5.5-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_roaringbitmap_15-0.5.5-1PGDG.rhel10.aarch64.rpm) |
| `pg_roaringbitmap_15` | `0.5.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 108.0 KiB | [pg_roaringbitmap_15-0.5.4-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_roaringbitmap_15-0.5.4-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-roaringbitmap` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 530.4 KiB | [postgresql-15-roaringbitmap_1.3.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.3.0-1.pgdg12+1_amd64.deb) |
| `postgresql-15-roaringbitmap` | `1.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 530.5 KiB | [postgresql-15-roaringbitmap_1.3.0~rc1-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.3.0~rc1-1.pgdg12+2_amd64.deb) |
| `postgresql-15-roaringbitmap` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 466.3 KiB | [postgresql-15-roaringbitmap_1.2.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.2.0-1.pgdg12+1_amd64.deb) |
| `postgresql-15-roaringbitmap` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 486.1 KiB | [postgresql-15-roaringbitmap_1.3.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.3.0-1.pgdg12+1_arm64.deb) |
| `postgresql-15-roaringbitmap` | `1.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 483.2 KiB | [postgresql-15-roaringbitmap_1.3.0~rc1-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.3.0~rc1-1.pgdg12+2_arm64.deb) |
| `postgresql-15-roaringbitmap` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 425.9 KiB | [postgresql-15-roaringbitmap_1.2.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.2.0-1.pgdg12+1_arm64.deb) |
| `postgresql-15-roaringbitmap` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 532.1 KiB | [postgresql-15-roaringbitmap_1.3.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.3.0-1.pgdg13+1_amd64.deb) |
| `postgresql-15-roaringbitmap` | `1.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 530.7 KiB | [postgresql-15-roaringbitmap_1.3.0~rc1-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.3.0~rc1-1.pgdg13+2_amd64.deb) |
| `postgresql-15-roaringbitmap` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 468.2 KiB | [postgresql-15-roaringbitmap_1.2.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.2.0-1.pgdg13+1_amd64.deb) |
| `postgresql-15-roaringbitmap` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 488.6 KiB | [postgresql-15-roaringbitmap_1.3.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.3.0-1.pgdg13+1_arm64.deb) |
| `postgresql-15-roaringbitmap` | `1.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 486.1 KiB | [postgresql-15-roaringbitmap_1.3.0~rc1-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.3.0~rc1-1.pgdg13+2_arm64.deb) |
| `postgresql-15-roaringbitmap` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 427.0 KiB | [postgresql-15-roaringbitmap_1.2.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.2.0-1.pgdg13+1_arm64.deb) |
| `postgresql-15-roaringbitmap` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 573.3 KiB | [postgresql-15-roaringbitmap_1.3.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.3.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-roaringbitmap` | `1.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 572.0 KiB | [postgresql-15-roaringbitmap_1.3.0~rc1-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.3.0~rc1-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-roaringbitmap` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 500.2 KiB | [postgresql-15-roaringbitmap_1.2.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.2.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-roaringbitmap` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 525.1 KiB | [postgresql-15-roaringbitmap_1.3.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.3.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-roaringbitmap` | `1.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 524.1 KiB | [postgresql-15-roaringbitmap_1.3.0~rc1-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.3.0~rc1-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-roaringbitmap` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 458.6 KiB | [postgresql-15-roaringbitmap_1.2.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.2.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-roaringbitmap` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 522.8 KiB | [postgresql-15-roaringbitmap_1.3.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.3.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-roaringbitmap` | `1.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 524.2 KiB | [postgresql-15-roaringbitmap_1.3.0~rc1-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.3.0~rc1-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-roaringbitmap` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 462.9 KiB | [postgresql-15-roaringbitmap_1.2.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.2.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-roaringbitmap` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 484.1 KiB | [postgresql-15-roaringbitmap_1.3.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.3.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-roaringbitmap` | `1.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 481.4 KiB | [postgresql-15-roaringbitmap_1.3.0~rc1-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.3.0~rc1-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-roaringbitmap` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 424.1 KiB | [postgresql-15-roaringbitmap_1.2.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.2.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-roaringbitmap` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 522.9 KiB | [postgresql-15-roaringbitmap_1.3.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.3.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-roaringbitmap` | `1.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 521.8 KiB | [postgresql-15-roaringbitmap_1.3.0~rc1-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.3.0~rc1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-roaringbitmap` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 462.2 KiB | [postgresql-15-roaringbitmap_1.2.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.2.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-roaringbitmap` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 478.9 KiB | [postgresql-15-roaringbitmap_1.3.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.3.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-roaringbitmap` | `1.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 478.1 KiB | [postgresql-15-roaringbitmap_1.3.0~rc1-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.3.0~rc1-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-roaringbitmap` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 421.3 KiB | [postgresql-15-roaringbitmap_1.2.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-roaringbitmap/postgresql-15-roaringbitmap_1.2.0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/ChenHuajun/pg_roaringbitmap" title="上游仓库" icon="github" subtitle="github.com/ChenHuajun/pg_roaringbitmap" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_roaringbitmap-1.3.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_roaringbitmap-1.3.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_roaringbitmap;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_roaringbitmap;		# install by package name
pig install roaringbitmap;		# install by extension name

pig install roaringbitmap -v 19;   # install for PG 19
pig install roaringbitmap -v 18;   # install for PG 18
pig install roaringbitmap -v 17;   # install for PG 17
pig install roaringbitmap -v 16;   # install for PG 16
pig install roaringbitmap -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "roaringbitmap";
```




## 用法

来源：

- [PGXN pg_roaringbitmap 1.2.0](https://pgxn.org/dist/pg_roaringbitmap/1.2.0/)
- [pg_roaringbitmap README](https://github.com/ChenHuajun/pg_roaringbitmap)
- [pg_roaringbitmap CHANGELOG](https://github.com/ChenHuajun/pg_roaringbitmap/blob/master/CHANGELOG.md)

`pg_roaringbitmap` 安装的 PostgreSQL 扩展名是 `roaringbitmap`，它提供基于 Roaring Bitmap 的压缩位图类型和集合运算函数。适合紧凑存储整数集合、快速并集/交集、用户分群、faceting 和位图聚合。

v1.2.0 增加了 `rb_runoptimize()` / `rb64_runoptimize()` 用于缩小位图二进制尺寸，保留旧拼写 `rb_exsit` 以兼容老版本，加入 PostgreSQL 19 兼容，并在 receive 函数中校验不可信位图输入。

### 创建扩展

```sql
CREATE EXTENSION IF NOT EXISTS roaringbitmap;

SET roaringbitmap.output_format = 'array';
SELECT rb_build(ARRAY[1, 2, 3, 4, 5]);
```

`roaringbitmap.output_format` 可设为 `bytea` 或 `array`。默认输出格式是 `bytea`，更适合大位图；`array` 适合交互式查看。

### 数据类型

- `roaringbitmap` 存储无符号 32 位整数集合，逻辑范围为 `[0, 4294967296)`。
- `roaringbitmap64` 存储无符号 64 位整数集合，使用 `rb64_` 函数族。

```sql
CREATE TABLE cohorts (
  segment text PRIMARY KEY,
  users32 roaringbitmap,
  users64 roaringbitmap64
);
```

### 构建与转换

```sql
INSERT INTO cohorts(segment, users32)
VALUES ('trial', rb_build(ARRAY[1, 2, 3, 100, 200]));

INSERT INTO cohorts(segment, users32)
SELECT 'active', rb_build_agg(id)
FROM generate_series(1, 100000) AS id;

SELECT rb_cardinality(users32) FROM cohorts WHERE segment = 'active';
SELECT rb_to_array(users32) FROM cohorts WHERE segment = 'trial';
SELECT rb_iterate(users32) FROM cohorts WHERE segment = 'trial';
```

64 位值使用 `rb64_build()`、`rb64_build_agg()`、`rb64_to_array()` 和 `rb64_iterate()`。

### 集合运算

```sql
SELECT rb_build(ARRAY[1,2,3]) | rb_build(ARRAY[3,4,5]);  -- 并集
SELECT rb_build(ARRAY[1,2,3]) & rb_build(ARRAY[3,4,5]);  -- 交集
SELECT rb_build(ARRAY[1,2,3]) # rb_build(ARRAY[3,4,5]);  -- 异或
SELECT rb_build(ARRAY[1,2,3]) - rb_build(ARRAY[3,4,5]);  -- 差集

SELECT rb_build(ARRAY[1,2,3]) | 9;                       -- 添加元素
SELECT rb_build(ARRAY[1,2,3]) - 2;                       -- 移除元素
```

也支持包含与重叠操作符：

```sql
SELECT rb_build(ARRAY[1,2,3]) @> rb_build(ARRAY[2,3]);
SELECT rb_build(ARRAY[2,3]) <@ rb_build(ARRAY[1,2,3]);
SELECT rb_build(ARRAY[1,2,3]) && rb_build(ARRAY[3,4,5]);
```

### 基数与范围函数

```sql
SELECT rb_and_cardinality(a.users32, b.users32);
SELECT rb_or_cardinality(a.users32, b.users32);
SELECT rb_xor_cardinality(a.users32, b.users32);
SELECT rb_andnot_cardinality(a.users32, b.users32);

SELECT rb_range(users32, 100, 1000);
SELECT rb_range_cardinality(users32, 100, 1000);
SELECT rb_fill(users32, 100, 200);
SELECT rb_clear(users32, 100, 200);
SELECT rb_flip(users32, 100, 200);

SELECT rb_min(users32), rb_max(users32), rb_rank(users32, 500), rb_index(users32, 500);
SELECT rb_jaccard_dist(a.users32, b.users32);
```

64 位范围函数使用 `rb64_` 前缀。自 v1.1.0 起，多个 `rb64_` range/select 函数中 `range_end = 0` 表示无限上界。

### 聚合函数

```sql
SELECT rb_build_agg(user_id) FROM events;
SELECT rb_or_agg(users32) FROM cohorts;
SELECT rb_and_agg(users32) FROM cohorts;
SELECT rb_xor_agg(users32) FROM cohorts;

SELECT rb64_build_agg(user_id::bigint) FROM events;
SELECT rb64_or_agg(users64) FROM cohorts;
```

### 优化序列化尺寸

```sql
UPDATE cohorts
SET users32 = rb_runoptimize(users32);

UPDATE cohorts
SET users64 = rb64_runoptimize(users64);
```

`rb_runoptimize()` 和 `rb64_runoptimize()` 可在适合的数据分布下减小位图序列化尺寸。不要在高频写入路径中未经测试直接使用。

### 注意事项

- Pigsty 使用扩展文件名 `roaringbitmap.md`；上游包名是 `pg_roaringbitmap`。
- 源码构建需要 PostgreSQL 头文件和 CRoaring 依赖。README 提到发布前回归测试覆盖 PostgreSQL 13 及以上版本。
- `Makefile_native` 可以用 SIMD 指令编译，在匹配 CPU 上可能更快；但这种二进制放到缺少对应 CPU 特性的机器上可能触发 `SIGILL`。
- 大位图建议使用 `bytea` 输出；人工查看时再切到 `array` 输出。
