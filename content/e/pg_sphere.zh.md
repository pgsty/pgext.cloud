---
title: "pg_sphere"
linkTitle: "pg_sphere"
description: "球面对象函数、运算符与索引支持"
weight: 3650
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["BSD-3-Clause"]
repos: ["MIXED"]
page_width: full
---

[**pgsphere**](https://github.com/postgrespro/pgsphere) · 球面对象函数、运算符与索引支持


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3650** | {{< badge content="pg_sphere" link="https://github.com/postgrespro/pgsphere" >}} | {{< ext "pg_sphere" "pgsphere" >}} | `1.5.2` | {{< category "TYPE" >}} | {{< license "BSD-3-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "q3c" >}} {{< ext "postgis" >}} {{< ext "earthdistance" >}} {{< ext "pointcloud" >}} {{< ext "h3" >}} {{< ext "pgrouting" >}} {{< ext "mobilitydb" >}} {{< ext "ogr_fdw" >}} {{< ext "pg_geohash" >}} {{< ext "qdgc" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `1.5.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgsphere` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.5.2` | {{< bg "19" "pgsphere_19" "green" >}} {{< bg "18" "pgsphere_18" "green" >}} {{< bg "17" "pgsphere_17" "green" >}} {{< bg "16" "pgsphere_16" "green" >}} {{< bg "15" "pgsphere_15" "green" >}} | `pgsphere_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.5.2` | {{< bg "19" "postgresql-19-pgsphere" "green" >}} {{< bg "18" "postgresql-18-pgsphere" "green" >}} {{< bg "17" "postgresql-17-pgsphere" "green" >}} {{< bg "16" "postgresql-16-pgsphere" "green" >}} {{< bg "15" "postgresql-15-pgsphere" "green" >}} | `postgresql-$v-pgsphere` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgsphere_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgsphere_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.5.2" "pgsphere_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.5.2" "postgresql-19-pgsphere : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-18-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-17-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-16-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-15-pgsphere : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.5.2" "postgresql-19-pgsphere : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-18-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-17-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-16-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-15-pgsphere : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.5.2" "postgresql-19-pgsphere : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-18-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-17-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-16-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-15-pgsphere : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.5.2" "postgresql-19-pgsphere : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-18-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-17-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-16-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-15-pgsphere : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.5.2" "postgresql-19-pgsphere : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-18-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-17-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-16-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-15-pgsphere : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.5.2" "postgresql-19-pgsphere : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-18-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-17-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-16-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-15-pgsphere : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.5.2" "postgresql-19-pgsphere : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-18-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-17-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-16-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-15-pgsphere : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.5.2" "postgresql-19-pgsphere : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-18-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-17-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-16-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-15-pgsphere : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.5.2" "postgresql-19-pgsphere : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-18-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-17-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-16-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-15-pgsphere : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.5.2" "postgresql-19-pgsphere : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-18-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-17-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-16-pgsphere : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-15-pgsphere : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsphere_19` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 299.4 KiB | [pgsphere_19-1.5.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsphere_19-1.5.2-1PGSTY.el9.x86_64.rpm) |
| `pgsphere_19` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 299.4 KiB | [pgsphere_19-1.5.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsphere_19-1.5.2-1PGSTY.el9.aarch64.rpm) |
| `pgsphere_19` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 302.3 KiB | [pgsphere_19-1.5.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsphere_19-1.5.2-1PGSTY.el10.x86_64.rpm) |
| `pgsphere_19` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 304.8 KiB | [pgsphere_19-1.5.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsphere_19-1.5.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgsphere` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 405.3 KiB | [postgresql-19-pgsphere_1.5.2-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-19-pgsphere_1.5.2-2.pgdg12+1_amd64.deb) |
| `postgresql-19-pgsphere` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 405.2 KiB | [postgresql-19-pgsphere_1.5.2-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsphere/postgresql-19-pgsphere_1.5.2-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgsphere` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 400.5 KiB | [postgresql-19-pgsphere_1.5.2-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-19-pgsphere_1.5.2-2.pgdg12+1_arm64.deb) |
| `postgresql-19-pgsphere` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 400.1 KiB | [postgresql-19-pgsphere_1.5.2-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsphere/postgresql-19-pgsphere_1.5.2-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgsphere` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 405.5 KiB | [postgresql-19-pgsphere_1.5.2-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-19-pgsphere_1.5.2-2.pgdg13+1_amd64.deb) |
| `postgresql-19-pgsphere` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 405.5 KiB | [postgresql-19-pgsphere_1.5.2-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsphere/postgresql-19-pgsphere_1.5.2-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgsphere` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 403.0 KiB | [postgresql-19-pgsphere_1.5.2-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-19-pgsphere_1.5.2-2.pgdg13+1_arm64.deb) |
| `postgresql-19-pgsphere` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 402.7 KiB | [postgresql-19-pgsphere_1.5.2-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsphere/postgresql-19-pgsphere_1.5.2-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgsphere` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 414.1 KiB | [postgresql-19-pgsphere_1.5.2-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-19-pgsphere_1.5.2-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pgsphere` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 439.8 KiB | [postgresql-19-pgsphere_1.5.2-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsphere/postgresql-19-pgsphere_1.5.2-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgsphere` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 407.4 KiB | [postgresql-19-pgsphere_1.5.2-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-19-pgsphere_1.5.2-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pgsphere` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 436.4 KiB | [postgresql-19-pgsphere_1.5.2-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsphere/postgresql-19-pgsphere_1.5.2-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgsphere` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 406.5 KiB | [postgresql-19-pgsphere_1.5.2-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-19-pgsphere_1.5.2-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pgsphere` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 428.1 KiB | [postgresql-19-pgsphere_1.5.2-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsphere/postgresql-19-pgsphere_1.5.2-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pgsphere` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 401.6 KiB | [postgresql-19-pgsphere_1.5.2-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-19-pgsphere_1.5.2-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pgsphere` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 426.7 KiB | [postgresql-19-pgsphere_1.5.2-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsphere/postgresql-19-pgsphere_1.5.2-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pgsphere` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 403.4 KiB | [postgresql-19-pgsphere_1.5.2-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-19-pgsphere_1.5.2-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pgsphere` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 423.5 KiB | [postgresql-19-pgsphere_1.5.2-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsphere/postgresql-19-pgsphere_1.5.2-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgsphere` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 400.2 KiB | [postgresql-19-pgsphere_1.5.2-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-19-pgsphere_1.5.2-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pgsphere` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 424.9 KiB | [postgresql-19-pgsphere_1.5.2-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsphere/postgresql-19-pgsphere_1.5.2-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsphere_18` | `1.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 293.2 KiB | [pgsphere_18-1.5.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsphere_18-1.5.2-1PGSTY.el8.x86_64.rpm) |
| `pgsphere_18` | `1.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 290.0 KiB | [pgsphere_18-1.5.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsphere_18-1.5.2-1PGSTY.el8.aarch64.rpm) |
| `pgsphere_18` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 299.4 KiB | [pgsphere_18-1.5.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsphere_18-1.5.2-1PGSTY.el9.x86_64.rpm) |
| `pgsphere_18` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 299.5 KiB | [pgsphere_18-1.5.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsphere_18-1.5.2-1PGSTY.el9.aarch64.rpm) |
| `pgsphere_18` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 302.3 KiB | [pgsphere_18-1.5.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsphere_18-1.5.2-1PGSTY.el10.x86_64.rpm) |
| `pgsphere_18` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 304.7 KiB | [pgsphere_18-1.5.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsphere_18-1.5.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgsphere` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 405.4 KiB | [postgresql-18-pgsphere_1.5.2-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-2.pgdg12+1_amd64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 405.0 KiB | [postgresql-18-pgsphere_1.5.2-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-1.pgdg12+2_amd64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 405.0 KiB | [postgresql-18-pgsphere_1.5.2-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 400.4 KiB | [postgresql-18-pgsphere_1.5.2-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-2.pgdg12+1_arm64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 400.2 KiB | [postgresql-18-pgsphere_1.5.2-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-1.pgdg12+2_arm64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 400.2 KiB | [postgresql-18-pgsphere_1.5.2-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 405.7 KiB | [postgresql-18-pgsphere_1.5.2-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-2.pgdg13+1_amd64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 405.2 KiB | [postgresql-18-pgsphere_1.5.2-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-1.pgdg13+2_amd64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 405.1 KiB | [postgresql-18-pgsphere_1.5.2-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 402.9 KiB | [postgresql-18-pgsphere_1.5.2-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-2.pgdg13+1_arm64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 402.8 KiB | [postgresql-18-pgsphere_1.5.2-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-1.pgdg13+2_arm64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 402.7 KiB | [postgresql-18-pgsphere_1.5.2-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 414.4 KiB | [postgresql-18-pgsphere_1.5.2-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 413.9 KiB | [postgresql-18-pgsphere_1.5.2-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 413.8 KiB | [postgresql-18-pgsphere_1.5.2-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 407.4 KiB | [postgresql-18-pgsphere_1.5.2-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 407.1 KiB | [postgresql-18-pgsphere_1.5.2-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 407.4 KiB | [postgresql-18-pgsphere_1.5.2-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 406.6 KiB | [postgresql-18-pgsphere_1.5.2-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 406.4 KiB | [postgresql-18-pgsphere_1.5.2-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 406.4 KiB | [postgresql-18-pgsphere_1.5.2-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 401.6 KiB | [postgresql-18-pgsphere_1.5.2-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 401.2 KiB | [postgresql-18-pgsphere_1.5.2-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 401.2 KiB | [postgresql-18-pgsphere_1.5.2-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 403.3 KiB | [postgresql-18-pgsphere_1.5.2-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 403.8 KiB | [postgresql-18-pgsphere_1.5.2-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 404.0 KiB | [postgresql-18-pgsphere_1.5.2-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 400.3 KiB | [postgresql-18-pgsphere_1.5.2-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 400.0 KiB | [postgresql-18-pgsphere_1.5.2-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-pgsphere` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 400.2 KiB | [postgresql-18-pgsphere_1.5.2-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-18-pgsphere_1.5.2-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsphere_17` | `1.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 293.3 KiB | [pgsphere_17-1.5.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsphere_17-1.5.2-1PGSTY.el8.x86_64.rpm) |
| `pgsphere_17` | `1.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 290.0 KiB | [pgsphere_17-1.5.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsphere_17-1.5.2-1PGSTY.el8.aarch64.rpm) |
| `pgsphere_17` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 299.4 KiB | [pgsphere_17-1.5.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsphere_17-1.5.2-1PGSTY.el9.x86_64.rpm) |
| `pgsphere_17` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 299.5 KiB | [pgsphere_17-1.5.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsphere_17-1.5.2-1PGSTY.el9.aarch64.rpm) |
| `pgsphere_17` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 302.3 KiB | [pgsphere_17-1.5.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsphere_17-1.5.2-1PGSTY.el10.x86_64.rpm) |
| `pgsphere_17` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 304.9 KiB | [pgsphere_17-1.5.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsphere_17-1.5.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pgsphere` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 405.3 KiB | [postgresql-17-pgsphere_1.5.2-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-2.pgdg12+1_amd64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 404.8 KiB | [postgresql-17-pgsphere_1.5.2-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-1.pgdg12+2_amd64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 404.8 KiB | [postgresql-17-pgsphere_1.5.2-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 400.3 KiB | [postgresql-17-pgsphere_1.5.2-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-2.pgdg12+1_arm64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 400.2 KiB | [postgresql-17-pgsphere_1.5.2-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-1.pgdg12+2_arm64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 400.1 KiB | [postgresql-17-pgsphere_1.5.2-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 405.9 KiB | [postgresql-17-pgsphere_1.5.2-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-2.pgdg13+1_amd64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 405.4 KiB | [postgresql-17-pgsphere_1.5.2-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-1.pgdg13+2_amd64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 405.5 KiB | [postgresql-17-pgsphere_1.5.2-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 402.7 KiB | [postgresql-17-pgsphere_1.5.2-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-2.pgdg13+1_arm64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 402.6 KiB | [postgresql-17-pgsphere_1.5.2-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-1.pgdg13+2_arm64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 402.5 KiB | [postgresql-17-pgsphere_1.5.2-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 434.0 KiB | [postgresql-17-pgsphere_1.5.2-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 434.0 KiB | [postgresql-17-pgsphere_1.5.2-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 434.0 KiB | [postgresql-17-pgsphere_1.5.2-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 427.4 KiB | [postgresql-17-pgsphere_1.5.2-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 427.3 KiB | [postgresql-17-pgsphere_1.5.2-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 427.1 KiB | [postgresql-17-pgsphere_1.5.2-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 406.5 KiB | [postgresql-17-pgsphere_1.5.2-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 406.4 KiB | [postgresql-17-pgsphere_1.5.2-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 406.3 KiB | [postgresql-17-pgsphere_1.5.2-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 401.3 KiB | [postgresql-17-pgsphere_1.5.2-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 401.1 KiB | [postgresql-17-pgsphere_1.5.2-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 401.0 KiB | [postgresql-17-pgsphere_1.5.2-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 403.1 KiB | [postgresql-17-pgsphere_1.5.2-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 403.5 KiB | [postgresql-17-pgsphere_1.5.2-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 404.0 KiB | [postgresql-17-pgsphere_1.5.2-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 400.5 KiB | [postgresql-17-pgsphere_1.5.2-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 399.9 KiB | [postgresql-17-pgsphere_1.5.2-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-pgsphere` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 400.1 KiB | [postgresql-17-pgsphere_1.5.2-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-17-pgsphere_1.5.2-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsphere_16` | `1.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 293.2 KiB | [pgsphere_16-1.5.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsphere_16-1.5.2-1PGSTY.el8.x86_64.rpm) |
| `pgsphere_16` | `1.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 290.0 KiB | [pgsphere_16-1.5.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsphere_16-1.5.2-1PGSTY.el8.aarch64.rpm) |
| `pgsphere_16` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 299.4 KiB | [pgsphere_16-1.5.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsphere_16-1.5.2-1PGSTY.el9.x86_64.rpm) |
| `pgsphere_16` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 299.5 KiB | [pgsphere_16-1.5.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsphere_16-1.5.2-1PGSTY.el9.aarch64.rpm) |
| `pgsphere_16` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 302.4 KiB | [pgsphere_16-1.5.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsphere_16-1.5.2-1PGSTY.el10.x86_64.rpm) |
| `pgsphere_16` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 304.8 KiB | [pgsphere_16-1.5.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsphere_16-1.5.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pgsphere` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 405.1 KiB | [postgresql-16-pgsphere_1.5.2-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-2.pgdg12+1_amd64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 404.8 KiB | [postgresql-16-pgsphere_1.5.2-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-1.pgdg12+2_amd64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 404.8 KiB | [postgresql-16-pgsphere_1.5.2-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 400.4 KiB | [postgresql-16-pgsphere_1.5.2-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-2.pgdg12+1_arm64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 400.2 KiB | [postgresql-16-pgsphere_1.5.2-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-1.pgdg12+2_arm64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 400.2 KiB | [postgresql-16-pgsphere_1.5.2-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 405.5 KiB | [postgresql-16-pgsphere_1.5.2-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-2.pgdg13+1_amd64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 405.5 KiB | [postgresql-16-pgsphere_1.5.2-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-1.pgdg13+2_amd64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 405.4 KiB | [postgresql-16-pgsphere_1.5.2-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 402.8 KiB | [postgresql-16-pgsphere_1.5.2-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-2.pgdg13+1_arm64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 402.5 KiB | [postgresql-16-pgsphere_1.5.2-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-1.pgdg13+2_arm64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 402.6 KiB | [postgresql-16-pgsphere_1.5.2-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 434.1 KiB | [postgresql-16-pgsphere_1.5.2-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 433.8 KiB | [postgresql-16-pgsphere_1.5.2-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 433.6 KiB | [postgresql-16-pgsphere_1.5.2-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 427.4 KiB | [postgresql-16-pgsphere_1.5.2-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 427.3 KiB | [postgresql-16-pgsphere_1.5.2-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 427.1 KiB | [postgresql-16-pgsphere_1.5.2-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 406.5 KiB | [postgresql-16-pgsphere_1.5.2-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 406.4 KiB | [postgresql-16-pgsphere_1.5.2-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 406.4 KiB | [postgresql-16-pgsphere_1.5.2-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 401.1 KiB | [postgresql-16-pgsphere_1.5.2-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 401.0 KiB | [postgresql-16-pgsphere_1.5.2-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 401.0 KiB | [postgresql-16-pgsphere_1.5.2-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 403.2 KiB | [postgresql-16-pgsphere_1.5.2-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 403.4 KiB | [postgresql-16-pgsphere_1.5.2-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 405.0 KiB | [postgresql-16-pgsphere_1.5.2-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 400.0 KiB | [postgresql-16-pgsphere_1.5.2-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 399.3 KiB | [postgresql-16-pgsphere_1.5.2-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-pgsphere` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 400.3 KiB | [postgresql-16-pgsphere_1.5.2-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-16-pgsphere_1.5.2-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsphere_15` | `1.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 294.7 KiB | [pgsphere_15-1.5.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsphere_15-1.5.2-1PGSTY.el8.x86_64.rpm) |
| `pgsphere_15` | `1.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 291.3 KiB | [pgsphere_15-1.5.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsphere_15-1.5.2-1PGSTY.el8.aarch64.rpm) |
| `pgsphere_15` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 296.0 KiB | [pgsphere_15-1.5.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsphere_15-1.5.2-1PGSTY.el9.x86_64.rpm) |
| `pgsphere_15` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 297.1 KiB | [pgsphere_15-1.5.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsphere_15-1.5.2-1PGSTY.el9.aarch64.rpm) |
| `pgsphere_15` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 297.9 KiB | [pgsphere_15-1.5.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsphere_15-1.5.2-1PGSTY.el10.x86_64.rpm) |
| `pgsphere_15` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 301.9 KiB | [pgsphere_15-1.5.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsphere_15-1.5.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pgsphere` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 406.1 KiB | [postgresql-15-pgsphere_1.5.2-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-2.pgdg12+1_amd64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 406.4 KiB | [postgresql-15-pgsphere_1.5.2-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-1.pgdg12+2_amd64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 405.9 KiB | [postgresql-15-pgsphere_1.5.2-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 401.3 KiB | [postgresql-15-pgsphere_1.5.2-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-2.pgdg12+1_arm64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 401.2 KiB | [postgresql-15-pgsphere_1.5.2-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-1.pgdg12+2_arm64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 401.2 KiB | [postgresql-15-pgsphere_1.5.2-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 406.5 KiB | [postgresql-15-pgsphere_1.5.2-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-2.pgdg13+1_amd64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 406.3 KiB | [postgresql-15-pgsphere_1.5.2-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-1.pgdg13+2_amd64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 406.2 KiB | [postgresql-15-pgsphere_1.5.2-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 403.8 KiB | [postgresql-15-pgsphere_1.5.2-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-2.pgdg13+1_arm64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 403.6 KiB | [postgresql-15-pgsphere_1.5.2-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-1.pgdg13+2_arm64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 403.3 KiB | [postgresql-15-pgsphere_1.5.2-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 434.1 KiB | [postgresql-15-pgsphere_1.5.2-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 434.2 KiB | [postgresql-15-pgsphere_1.5.2-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 434.2 KiB | [postgresql-15-pgsphere_1.5.2-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 428.5 KiB | [postgresql-15-pgsphere_1.5.2-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 428.2 KiB | [postgresql-15-pgsphere_1.5.2-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 428.2 KiB | [postgresql-15-pgsphere_1.5.2-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 405.3 KiB | [postgresql-15-pgsphere_1.5.2-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 405.0 KiB | [postgresql-15-pgsphere_1.5.2-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 404.9 KiB | [postgresql-15-pgsphere_1.5.2-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 402.6 KiB | [postgresql-15-pgsphere_1.5.2-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 402.2 KiB | [postgresql-15-pgsphere_1.5.2-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 402.1 KiB | [postgresql-15-pgsphere_1.5.2-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 401.0 KiB | [postgresql-15-pgsphere_1.5.2-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 401.2 KiB | [postgresql-15-pgsphere_1.5.2-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 402.5 KiB | [postgresql-15-pgsphere_1.5.2-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 398.7 KiB | [postgresql-15-pgsphere_1.5.2-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 398.6 KiB | [postgresql-15-pgsphere_1.5.2-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-pgsphere` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 399.2 KiB | [postgresql-15-pgsphere_1.5.2-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsphere/postgresql-15-pgsphere_1.5.2-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/postgrespro/pgsphere" title="上游仓库" icon="github" subtitle="github.com/postgrespro/pgsphere" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgsphere-1.5.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgsphere-1.5.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgsphere;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgsphere;		# install by package name
pig install pg_sphere;		# install by extension name

pig install pg_sphere -v 19;   # install for PG 19
pig install pg_sphere -v 18;   # install for PG 18
pig install pg_sphere -v 17;   # install for PG 17
pig install pg_sphere -v 16;   # install for PG 16
pig install pg_sphere -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_sphere";
```




## 用法

> [pg_sphere: PostgreSQL 的球面几何数据类型与运算](https://github.com/postgrespro/pgsphere)

`pg_sphere` 扩展提供球面几何类型和运算，适用于天文学、地理空间以及其他涉及球面坐标的应用。

```sql
CREATE EXTENSION pg_sphere;
```

### 数据类型

- **球面点（`spoint`）**：球面上的位置（经度、纬度，单位弧度）
- **球面圆（`scircle`）**：由圆心和半径定义的圆形区域
- **球面线（`sline`）**：大圆弧段
- **球面椭圆（`sellipse`）**：球面上的椭圆区域
- **球面多边形（`spoly`）**：球面上的多顶点形状
- **球面路径（`spath`）**：连续点的序列
- **球面框（`sbox`）**：球面上的边界框

### 核心运算

- 成员测试（点在多边形内、点在圆内等）
- 球面对象之间的重叠检测
- 周长和面积计算
- 使用欧拉角进行坐标变换的对象旋转
- 球面对象之间的距离计算

### 索引支持

- **GiST 索引**：用于高效空间查询的 R 树实现
- **BRIN 索引**：用于大型数据集的块范围索引

### 输入/输出

该扩展处理天文学和地理空间应用中常用的各种坐标格式的输入输出，包括度、弧度以及 HMS/DMS 记法。

```sql
-- 创建球面点（赤经，赤纬）
SELECT spoint '(10.25d, 45.5d)';

-- 创建球面圆（圆心，半径）
SELECT scircle '<(10.25d, 45.5d), 1d>';

-- 检查包含关系
SELECT spoint '(10.25d, 45.5d)' @ scircle '<(10d, 45d), 2d>';
```
