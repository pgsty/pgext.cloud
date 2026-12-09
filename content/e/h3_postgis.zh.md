---
title: "h3_postgis"
linkTitle: "h3_postgis"
description: "H3与PostGIS集成的扩展插件"
weight: 1531
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_h3**](https://github.com/postgis/h3-pg) · H3与PostGIS集成的扩展插件


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1531** | {{< badge content="h3_postgis" link="https://github.com/postgis/h3-pg" >}} | {{< ext "h3_postgis" "pg_h3" >}} | `4.5.0` | {{< category "GIS" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "h3" >}} {{< ext "postgis" >}} {{< ext "postgis_raster" >}} |
| **相关扩展** | {{< ext "postgis" >}} {{< ext "qdgc" >}} {{< ext "pg_geohash" >}} {{< ext "pgrouting" >}} {{< ext "q3c" >}} {{< ext "pg_polyline" >}} {{< ext "pg_eviltransform" >}} {{< ext "earthdistance" >}} {{< ext "mobilitydb" >}} |
| **同包扩展** | {{< ext "h3" >}} |

> [!Note] Points use longitude,latitude.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.5.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_h3` | `h3`, `postgis`, `postgis_raster` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.5.0` | {{< bg "19" "h3-pg_19" "green" >}} {{< bg "18" "h3-pg_18" "green" >}} {{< bg "17" "h3-pg_17" "green" >}} {{< bg "16" "h3-pg_16" "green" >}} {{< bg "15" "h3-pg_15" "green" >}} | `h3-pg_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `4.5.0` | {{< bg "19" "postgresql-19-h3" "green" >}} {{< bg "18" "postgresql-18-h3" "green" >}} {{< bg "17" "postgresql-17-h3" "green" >}} {{< bg "16" "postgresql-16-h3" "green" >}} {{< bg "15" "postgresql-15-h3" "green" >}} | `postgresql-$v-h3` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "h3-pg_19 : N/A 0" "gray" >}} | {{< bg "PGDG 4.5.0" "h3-pg_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "h3-pg_19 : N/A 0" "gray" >}} | {{< bg "PGDG 4.5.0" "h3-pg_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_15 : AVAIL 4" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 4.5.0" "h3-pg_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_15 : AVAIL 8" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 4.5.0" "h3-pg_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 4.5.0" "h3-pg_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 4.5.0" "h3-pg_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_18 : AVAIL 9" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 4.5.0" "h3-pg_15 : AVAIL 9" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-19-h3 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-18-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-17-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-16-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-15-h3 : AVAIL 4" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-19-h3 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-18-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-17-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-16-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-15-h3 : AVAIL 4" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-19-h3 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-18-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-17-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-16-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-15-h3 : AVAIL 4" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-19-h3 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-18-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-17-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-16-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-15-h3 : AVAIL 4" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-19-h3 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-18-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-17-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-16-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-15-h3 : AVAIL 4" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-19-h3 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-18-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-17-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-16-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-15-h3 : AVAIL 4" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-19-h3 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-18-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-17-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-16-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-15-h3 : AVAIL 4" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-19-h3 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-18-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-17-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-16-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-15-h3 : AVAIL 4" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-19-h3 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-18-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-17-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-16-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-15-h3 : AVAIL 4" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-19-h3 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-18-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-17-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-16-h3 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 4.5.0" "postgresql-15-h3 : AVAIL 4" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `h3-pg_19` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 96.6 KiB | [h3-pg_19-4.5.0-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/h3-pg_19-4.5.0-5PGDG.rhel9.9.x86_64.rpm) |
| `h3-pg_19` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 96.5 KiB | [h3-pg_19-4.5.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/h3-pg_19-4.5.0-5PGDG.rhel9.8.x86_64.rpm) |
| `h3-pg_19` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 96.6 KiB | [h3-pg_19-4.5.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/h3-pg_19-4.5.0-5PGDG.rhel9.7.x86_64.rpm) |
| `h3-pg_19` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.3 KiB | [h3-pg_19-4.5.0-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/h3-pg_19-4.5.0-5PGDG.rhel9.9.aarch64.rpm) |
| `h3-pg_19` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.3 KiB | [h3-pg_19-4.5.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/h3-pg_19-4.5.0-5PGDG.rhel9.8.aarch64.rpm) |
| `h3-pg_19` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.5 KiB | [h3-pg_19-4.5.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/h3-pg_19-4.5.0-5PGDG.rhel9.7.aarch64.rpm) |
| `h3-pg_19` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.4 KiB | [h3-pg_19-4.5.0-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/h3-pg_19-4.5.0-5PGDG.rhel10.3.x86_64.rpm) |
| `h3-pg_19` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.3 KiB | [h3-pg_19-4.5.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/h3-pg_19-4.5.0-5PGDG.rhel10.2.x86_64.rpm) |
| `h3-pg_19` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.4 KiB | [h3-pg_19-4.5.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/h3-pg_19-4.5.0-5PGDG.rhel10.1.x86_64.rpm) |
| `h3-pg_19` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.5 KiB | [h3-pg_19-4.5.0-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/h3-pg_19-4.5.0-5PGDG.rhel10.3.aarch64.rpm) |
| `h3-pg_19` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.4 KiB | [h3-pg_19-4.5.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/h3-pg_19-4.5.0-5PGDG.rhel10.2.aarch64.rpm) |
| `h3-pg_19` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.4 KiB | [h3-pg_19-4.5.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/h3-pg_19-4.5.0-5PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-h3` | `4.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 234.6 KiB | [postgresql-19-h3_4.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/h3-pg/postgresql-19-h3_4.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-h3` | `4.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 52.8 KiB | [postgresql-19-h3_4.2.3-6.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-19-h3_4.2.3-6.pgdg12+1_amd64.deb) |
| `postgresql-19-h3` | `4.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 52.8 KiB | [postgresql-19-h3_4.2.3-5.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-19-h3_4.2.3-5.pgdg12+3_amd64.deb) |
| `postgresql-19-h3` | `4.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 226.2 KiB | [postgresql-19-h3_4.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/h3-pg/postgresql-19-h3_4.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-h3` | `4.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 51.0 KiB | [postgresql-19-h3_4.2.3-6.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-19-h3_4.2.3-6.pgdg12+1_arm64.deb) |
| `postgresql-19-h3` | `4.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 50.9 KiB | [postgresql-19-h3_4.2.3-5.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-19-h3_4.2.3-5.pgdg12+3_arm64.deb) |
| `postgresql-19-h3` | `4.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 236.4 KiB | [postgresql-19-h3_4.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/h3-pg/postgresql-19-h3_4.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-h3` | `4.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 53.1 KiB | [postgresql-19-h3_4.2.3-6.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-19-h3_4.2.3-6.pgdg13+1_amd64.deb) |
| `postgresql-19-h3` | `4.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 53.0 KiB | [postgresql-19-h3_4.2.3-5.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-19-h3_4.2.3-5.pgdg13+3_amd64.deb) |
| `postgresql-19-h3` | `4.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 229.5 KiB | [postgresql-19-h3_4.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/h3-pg/postgresql-19-h3_4.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-h3` | `4.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 51.7 KiB | [postgresql-19-h3_4.2.3-6.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-19-h3_4.2.3-6.pgdg13+1_arm64.deb) |
| `postgresql-19-h3` | `4.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 51.6 KiB | [postgresql-19-h3_4.2.3-5.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-19-h3_4.2.3-5.pgdg13+3_arm64.deb) |
| `postgresql-19-h3` | `4.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 243.1 KiB | [postgresql-19-h3_4.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/h3-pg/postgresql-19-h3_4.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-h3` | `4.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 48.9 KiB | [postgresql-19-h3_4.2.3-6.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-19-h3_4.2.3-6.pgdg22.04+1_amd64.deb) |
| `postgresql-19-h3` | `4.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 48.8 KiB | [postgresql-19-h3_4.2.3-5.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-19-h3_4.2.3-5.pgdg22.04+3_amd64.deb) |
| `postgresql-19-h3` | `4.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 239.8 KiB | [postgresql-19-h3_4.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/h3-pg/postgresql-19-h3_4.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-h3` | `4.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.8 KiB | [postgresql-19-h3_4.2.3-6.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-19-h3_4.2.3-6.pgdg22.04+1_arm64.deb) |
| `postgresql-19-h3` | `4.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.7 KiB | [postgresql-19-h3_4.2.3-5.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-19-h3_4.2.3-5.pgdg22.04+3_arm64.deb) |
| `postgresql-19-h3` | `4.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 241.7 KiB | [postgresql-19-h3_4.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/h3-pg/postgresql-19-h3_4.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-h3` | `4.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 48.8 KiB | [postgresql-19-h3_4.2.3-6.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-19-h3_4.2.3-6.pgdg24.04+1_amd64.deb) |
| `postgresql-19-h3` | `4.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 48.7 KiB | [postgresql-19-h3_4.2.3-5.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-19-h3_4.2.3-5.pgdg24.04+3_amd64.deb) |
| `postgresql-19-h3` | `4.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 238.5 KiB | [postgresql-19-h3_4.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/h3-pg/postgresql-19-h3_4.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-h3` | `4.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 47.4 KiB | [postgresql-19-h3_4.2.3-6.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-19-h3_4.2.3-6.pgdg24.04+1_arm64.deb) |
| `postgresql-19-h3` | `4.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 47.4 KiB | [postgresql-19-h3_4.2.3-5.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-19-h3_4.2.3-5.pgdg24.04+3_arm64.deb) |
| `postgresql-19-h3` | `4.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 242.5 KiB | [postgresql-19-h3_4.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/h3-pg/postgresql-19-h3_4.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-h3` | `4.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 49.7 KiB | [postgresql-19-h3_4.2.3-6.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-19-h3_4.2.3-6.pgdg26.04+1_amd64.deb) |
| `postgresql-19-h3` | `4.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 49.6 KiB | [postgresql-19-h3_4.2.3-5.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-19-h3_4.2.3-5.pgdg26.04+3_amd64.deb) |
| `postgresql-19-h3` | `4.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 238.5 KiB | [postgresql-19-h3_4.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/h3-pg/postgresql-19-h3_4.5.0-1PGSTY~resolute_arm64.deb) |
| `postgresql-19-h3` | `4.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.2 KiB | [postgresql-19-h3_4.2.3-6.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-19-h3_4.2.3-6.pgdg26.04+1_arm64.deb) |
| `postgresql-19-h3` | `4.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.0 KiB | [postgresql-19-h3_4.2.3-5.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-19-h3_4.2.3-5.pgdg26.04+3_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `h3-pg_18` | `4.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 98.1 KiB | [h3-pg_18-4.5.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/h3-pg_18-4.5.0-5PGDG.rhel8.10.x86_64.rpm) |
| `h3-pg_18` | `4.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 252.1 KiB | [h3-pg_18-4.5.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/h3-pg_18-4.5.0-1PGSTY.el8.x86_64.rpm) |
| `h3-pg_18` | `4.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 94.1 KiB | [h3-pg_18-4.5.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/h3-pg_18-4.5.0-5PGDG.rhel8.10.aarch64.rpm) |
| `h3-pg_18` | `4.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 93.9 KiB | [h3-pg_18-4.5.0-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/h3-pg_18-4.5.0-4PGDG.rhel8.10.aarch64.rpm) |
| `h3-pg_18` | `4.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 244.8 KiB | [h3-pg_18-4.5.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/h3-pg_18-4.5.0-1PGSTY.el8.aarch64.rpm) |
| `h3-pg_18` | `4.2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 70.5 KiB | [h3-pg_18-4.2.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/h3-pg_18-4.2.3-1PGDG.rhel8.aarch64.rpm) |
| `h3-pg_18` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 96.6 KiB | [h3-pg_18-4.5.0-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/h3-pg_18-4.5.0-5PGDG.rhel9.9.x86_64.rpm) |
| `h3-pg_18` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 96.6 KiB | [h3-pg_18-4.5.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/h3-pg_18-4.5.0-5PGDG.rhel9.8.x86_64.rpm) |
| `h3-pg_18` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 96.6 KiB | [h3-pg_18-4.5.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/h3-pg_18-4.5.0-5PGDG.rhel9.7.x86_64.rpm) |
| `h3-pg_18` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 96.4 KiB | [h3-pg_18-4.5.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/h3-pg_18-4.5.0-4PGDG.rhel9.8.x86_64.rpm) |
| `h3-pg_18` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 96.3 KiB | [h3-pg_18-4.5.0-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/h3-pg_18-4.5.0-4PGDG.rhel9.7.x86_64.rpm) |
| `h3-pg_18` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 253.4 KiB | [h3-pg_18-4.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/h3-pg_18-4.5.0-1PGSTY.el9.x86_64.rpm) |
| `h3-pg_18` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 72.4 KiB | [h3-pg_18-4.2.3-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/h3-pg_18-4.2.3-4PGDG.rhel9.8.x86_64.rpm) |
| `h3-pg_18` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 72.6 KiB | [h3-pg_18-4.2.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/h3-pg_18-4.2.3-1PGDG.rhel9.x86_64.rpm) |
| `h3-pg_18` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.5 KiB | [h3-pg_18-4.5.0-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/h3-pg_18-4.5.0-5PGDG.rhel9.9.aarch64.rpm) |
| `h3-pg_18` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.5 KiB | [h3-pg_18-4.5.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/h3-pg_18-4.5.0-5PGDG.rhel9.8.aarch64.rpm) |
| `h3-pg_18` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.4 KiB | [h3-pg_18-4.5.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/h3-pg_18-4.5.0-5PGDG.rhel9.7.aarch64.rpm) |
| `h3-pg_18` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.2 KiB | [h3-pg_18-4.5.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/h3-pg_18-4.5.0-4PGDG.rhel9.8.aarch64.rpm) |
| `h3-pg_18` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.3 KiB | [h3-pg_18-4.5.0-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/h3-pg_18-4.5.0-4PGDG.rhel9.7.aarch64.rpm) |
| `h3-pg_18` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 250.6 KiB | [h3-pg_18-4.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/h3-pg_18-4.5.0-1PGSTY.el9.aarch64.rpm) |
| `h3-pg_18` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.1 KiB | [h3-pg_18-4.2.3-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/h3-pg_18-4.2.3-4PGDG.rhel9.8.aarch64.rpm) |
| `h3-pg_18` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 70.7 KiB | [h3-pg_18-4.2.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/h3-pg_18-4.2.3-1PGDG.rhel9.aarch64.rpm) |
| `h3-pg_18` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.5 KiB | [h3-pg_18-4.5.0-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/h3-pg_18-4.5.0-5PGDG.rhel10.3.x86_64.rpm) |
| `h3-pg_18` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.5 KiB | [h3-pg_18-4.5.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/h3-pg_18-4.5.0-5PGDG.rhel10.2.x86_64.rpm) |
| `h3-pg_18` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.5 KiB | [h3-pg_18-4.5.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/h3-pg_18-4.5.0-5PGDG.rhel10.1.x86_64.rpm) |
| `h3-pg_18` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.2 KiB | [h3-pg_18-4.5.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/h3-pg_18-4.5.0-4PGDG.rhel10.2.x86_64.rpm) |
| `h3-pg_18` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.2 KiB | [h3-pg_18-4.5.0-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/h3-pg_18-4.5.0-4PGDG.rhel10.1.x86_64.rpm) |
| `h3-pg_18` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 260.2 KiB | [h3-pg_18-4.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/h3-pg_18-4.5.0-1PGSTY.el10.x86_64.rpm) |
| `h3-pg_18` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 73.2 KiB | [h3-pg_18-4.2.3-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/h3-pg_18-4.2.3-4PGDG.rhel10.2.x86_64.rpm) |
| `h3-pg_18` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 73.2 KiB | [h3-pg_18-4.2.3-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/h3-pg_18-4.2.3-1PGDG.rhel10.x86_64.rpm) |
| `h3-pg_18` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.4 KiB | [h3-pg_18-4.5.0-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/h3-pg_18-4.5.0-5PGDG.rhel10.3.aarch64.rpm) |
| `h3-pg_18` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.4 KiB | [h3-pg_18-4.5.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/h3-pg_18-4.5.0-5PGDG.rhel10.2.aarch64.rpm) |
| `h3-pg_18` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.5 KiB | [h3-pg_18-4.5.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/h3-pg_18-4.5.0-5PGDG.rhel10.1.aarch64.rpm) |
| `h3-pg_18` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.3 KiB | [h3-pg_18-4.5.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/h3-pg_18-4.5.0-4PGDG.rhel10.2.aarch64.rpm) |
| `h3-pg_18` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.2 KiB | [h3-pg_18-4.5.0-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/h3-pg_18-4.5.0-4PGDG.rhel10.1.aarch64.rpm) |
| `h3-pg_18` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.1 KiB | [h3-pg_18-4.5.0-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/h3-pg_18-4.5.0-3PGDG.rhel10.1.aarch64.rpm) |
| `h3-pg_18` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 256.5 KiB | [h3-pg_18-4.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/h3-pg_18-4.5.0-1PGSTY.el10.aarch64.rpm) |
| `h3-pg_18` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.4 KiB | [h3-pg_18-4.2.3-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/h3-pg_18-4.2.3-4PGDG.rhel10.2.aarch64.rpm) |
| `h3-pg_18` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.6 KiB | [h3-pg_18-4.2.3-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/h3-pg_18-4.2.3-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-h3` | `4.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 234.6 KiB | [postgresql-18-h3_4.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/h3-pg/postgresql-18-h3_4.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-h3` | `4.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 52.9 KiB | [postgresql-18-h3_4.2.3-6.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-6.pgdg12+1_amd64.deb) |
| `postgresql-18-h3` | `4.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 52.7 KiB | [postgresql-18-h3_4.2.3-5.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-5.pgdg12+3_amd64.deb) |
| `postgresql-18-h3` | `4.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 52.8 KiB | [postgresql-18-h3_4.2.3-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-4.pgdg12+1_amd64.deb) |
| `postgresql-18-h3` | `4.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 226.2 KiB | [postgresql-18-h3_4.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/h3-pg/postgresql-18-h3_4.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-h3` | `4.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 51.0 KiB | [postgresql-18-h3_4.2.3-6.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-6.pgdg12+1_arm64.deb) |
| `postgresql-18-h3` | `4.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 50.9 KiB | [postgresql-18-h3_4.2.3-5.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-5.pgdg12+3_arm64.deb) |
| `postgresql-18-h3` | `4.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 50.8 KiB | [postgresql-18-h3_4.2.3-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-4.pgdg12+1_arm64.deb) |
| `postgresql-18-h3` | `4.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 236.6 KiB | [postgresql-18-h3_4.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/h3-pg/postgresql-18-h3_4.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-h3` | `4.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 53.3 KiB | [postgresql-18-h3_4.2.3-6.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-6.pgdg13+1_amd64.deb) |
| `postgresql-18-h3` | `4.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 53.2 KiB | [postgresql-18-h3_4.2.3-5.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-5.pgdg13+3_amd64.deb) |
| `postgresql-18-h3` | `4.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 53.0 KiB | [postgresql-18-h3_4.2.3-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-4.pgdg13+1_amd64.deb) |
| `postgresql-18-h3` | `4.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 229.4 KiB | [postgresql-18-h3_4.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/h3-pg/postgresql-18-h3_4.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-h3` | `4.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 51.6 KiB | [postgresql-18-h3_4.2.3-6.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-6.pgdg13+1_arm64.deb) |
| `postgresql-18-h3` | `4.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 51.6 KiB | [postgresql-18-h3_4.2.3-5.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-5.pgdg13+3_arm64.deb) |
| `postgresql-18-h3` | `4.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 51.6 KiB | [postgresql-18-h3_4.2.3-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-4.pgdg13+1_arm64.deb) |
| `postgresql-18-h3` | `4.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 243.1 KiB | [postgresql-18-h3_4.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/h3-pg/postgresql-18-h3_4.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-h3` | `4.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 49.0 KiB | [postgresql-18-h3_4.2.3-6.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-6.pgdg22.04+1_amd64.deb) |
| `postgresql-18-h3` | `4.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 48.9 KiB | [postgresql-18-h3_4.2.3-5.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-5.pgdg22.04+3_amd64.deb) |
| `postgresql-18-h3` | `4.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 48.8 KiB | [postgresql-18-h3_4.2.3-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-4.pgdg22.04+1_amd64.deb) |
| `postgresql-18-h3` | `4.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 239.8 KiB | [postgresql-18-h3_4.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/h3-pg/postgresql-18-h3_4.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-h3` | `4.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.7 KiB | [postgresql-18-h3_4.2.3-6.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-6.pgdg22.04+1_arm64.deb) |
| `postgresql-18-h3` | `4.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.7 KiB | [postgresql-18-h3_4.2.3-5.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-5.pgdg22.04+3_arm64.deb) |
| `postgresql-18-h3` | `4.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.6 KiB | [postgresql-18-h3_4.2.3-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-4.pgdg22.04+1_arm64.deb) |
| `postgresql-18-h3` | `4.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 241.8 KiB | [postgresql-18-h3_4.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/h3-pg/postgresql-18-h3_4.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-h3` | `4.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 49.0 KiB | [postgresql-18-h3_4.2.3-6.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-6.pgdg24.04+1_amd64.deb) |
| `postgresql-18-h3` | `4.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 48.8 KiB | [postgresql-18-h3_4.2.3-5.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-5.pgdg24.04+3_amd64.deb) |
| `postgresql-18-h3` | `4.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 48.6 KiB | [postgresql-18-h3_4.2.3-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-4.pgdg24.04+1_amd64.deb) |
| `postgresql-18-h3` | `4.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 238.4 KiB | [postgresql-18-h3_4.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/h3-pg/postgresql-18-h3_4.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-h3` | `4.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 47.4 KiB | [postgresql-18-h3_4.2.3-6.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-6.pgdg24.04+1_arm64.deb) |
| `postgresql-18-h3` | `4.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 47.3 KiB | [postgresql-18-h3_4.2.3-5.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-5.pgdg24.04+3_arm64.deb) |
| `postgresql-18-h3` | `4.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 47.2 KiB | [postgresql-18-h3_4.2.3-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-4.pgdg24.04+1_arm64.deb) |
| `postgresql-18-h3` | `4.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 242.4 KiB | [postgresql-18-h3_4.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/h3-pg/postgresql-18-h3_4.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-h3` | `4.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 49.6 KiB | [postgresql-18-h3_4.2.3-6.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-6.pgdg26.04+1_amd64.deb) |
| `postgresql-18-h3` | `4.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 49.6 KiB | [postgresql-18-h3_4.2.3-5.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-5.pgdg26.04+3_amd64.deb) |
| `postgresql-18-h3` | `4.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 49.5 KiB | [postgresql-18-h3_4.2.3-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-4.pgdg26.04+1_amd64.deb) |
| `postgresql-18-h3` | `4.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 238.5 KiB | [postgresql-18-h3_4.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/h3-pg/postgresql-18-h3_4.5.0-1PGSTY~resolute_arm64.deb) |
| `postgresql-18-h3` | `4.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.1 KiB | [postgresql-18-h3_4.2.3-6.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-6.pgdg26.04+1_arm64.deb) |
| `postgresql-18-h3` | `4.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.0 KiB | [postgresql-18-h3_4.2.3-5.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-5.pgdg26.04+3_arm64.deb) |
| `postgresql-18-h3` | `4.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 47.9 KiB | [postgresql-18-h3_4.2.3-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-18-h3_4.2.3-4.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `h3-pg_17` | `4.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 98.1 KiB | [h3-pg_17-4.5.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/h3-pg_17-4.5.0-5PGDG.rhel8.10.x86_64.rpm) |
| `h3-pg_17` | `4.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 252.1 KiB | [h3-pg_17-4.5.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/h3-pg_17-4.5.0-1PGSTY.el8.x86_64.rpm) |
| `h3-pg_17` | `4.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 94.1 KiB | [h3-pg_17-4.5.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/h3-pg_17-4.5.0-5PGDG.rhel8.10.aarch64.rpm) |
| `h3-pg_17` | `4.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 93.9 KiB | [h3-pg_17-4.5.0-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/h3-pg_17-4.5.0-4PGDG.rhel8.10.aarch64.rpm) |
| `h3-pg_17` | `4.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 244.9 KiB | [h3-pg_17-4.5.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/h3-pg_17-4.5.0-1PGSTY.el8.aarch64.rpm) |
| `h3-pg_17` | `4.1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 63.8 KiB | [h3-pg_17-4.1.3-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/h3-pg_17-4.1.3-3PGDG.rhel8.aarch64.rpm) |
| `h3-pg_17` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 96.6 KiB | [h3-pg_17-4.5.0-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/h3-pg_17-4.5.0-5PGDG.rhel9.9.x86_64.rpm) |
| `h3-pg_17` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 96.6 KiB | [h3-pg_17-4.5.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/h3-pg_17-4.5.0-5PGDG.rhel9.8.x86_64.rpm) |
| `h3-pg_17` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 96.6 KiB | [h3-pg_17-4.5.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/h3-pg_17-4.5.0-5PGDG.rhel9.7.x86_64.rpm) |
| `h3-pg_17` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 96.4 KiB | [h3-pg_17-4.5.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/h3-pg_17-4.5.0-4PGDG.rhel9.8.x86_64.rpm) |
| `h3-pg_17` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 96.4 KiB | [h3-pg_17-4.5.0-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/h3-pg_17-4.5.0-4PGDG.rhel9.7.x86_64.rpm) |
| `h3-pg_17` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 253.4 KiB | [h3-pg_17-4.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/h3-pg_17-4.5.0-1PGSTY.el9.x86_64.rpm) |
| `h3-pg_17` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 72.4 KiB | [h3-pg_17-4.2.3-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/h3-pg_17-4.2.3-4PGDG.rhel9.8.x86_64.rpm) |
| `h3-pg_17` | `4.1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.8 KiB | [h3-pg_17-4.1.3-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/h3-pg_17-4.1.3-3PGDG.rhel9.x86_64.rpm) |
| `h3-pg_17` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.4 KiB | [h3-pg_17-4.5.0-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/h3-pg_17-4.5.0-5PGDG.rhel9.9.aarch64.rpm) |
| `h3-pg_17` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.4 KiB | [h3-pg_17-4.5.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/h3-pg_17-4.5.0-5PGDG.rhel9.8.aarch64.rpm) |
| `h3-pg_17` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.4 KiB | [h3-pg_17-4.5.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/h3-pg_17-4.5.0-5PGDG.rhel9.7.aarch64.rpm) |
| `h3-pg_17` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.2 KiB | [h3-pg_17-4.5.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/h3-pg_17-4.5.0-4PGDG.rhel9.8.aarch64.rpm) |
| `h3-pg_17` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.2 KiB | [h3-pg_17-4.5.0-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/h3-pg_17-4.5.0-4PGDG.rhel9.7.aarch64.rpm) |
| `h3-pg_17` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 250.6 KiB | [h3-pg_17-4.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/h3-pg_17-4.5.0-1PGSTY.el9.aarch64.rpm) |
| `h3-pg_17` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.0 KiB | [h3-pg_17-4.2.3-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/h3-pg_17-4.2.3-4PGDG.rhel9.8.aarch64.rpm) |
| `h3-pg_17` | `4.1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 64.3 KiB | [h3-pg_17-4.1.3-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/h3-pg_17-4.1.3-3PGDG.rhel9.aarch64.rpm) |
| `h3-pg_17` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.4 KiB | [h3-pg_17-4.5.0-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/h3-pg_17-4.5.0-5PGDG.rhel10.3.x86_64.rpm) |
| `h3-pg_17` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.5 KiB | [h3-pg_17-4.5.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/h3-pg_17-4.5.0-5PGDG.rhel10.2.x86_64.rpm) |
| `h3-pg_17` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.5 KiB | [h3-pg_17-4.5.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/h3-pg_17-4.5.0-5PGDG.rhel10.1.x86_64.rpm) |
| `h3-pg_17` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.2 KiB | [h3-pg_17-4.5.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/h3-pg_17-4.5.0-4PGDG.rhel10.2.x86_64.rpm) |
| `h3-pg_17` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.2 KiB | [h3-pg_17-4.5.0-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/h3-pg_17-4.5.0-4PGDG.rhel10.1.x86_64.rpm) |
| `h3-pg_17` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 260.2 KiB | [h3-pg_17-4.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/h3-pg_17-4.5.0-1PGSTY.el10.x86_64.rpm) |
| `h3-pg_17` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 72.9 KiB | [h3-pg_17-4.2.3-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/h3-pg_17-4.2.3-4PGDG.rhel10.2.x86_64.rpm) |
| `h3-pg_17` | `4.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 71.7 KiB | [h3-pg_17-4.2.2-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/h3-pg_17-4.2.2-1PGDG.rhel10.x86_64.rpm) |
| `h3-pg_17` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.4 KiB | [h3-pg_17-4.5.0-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/h3-pg_17-4.5.0-5PGDG.rhel10.3.aarch64.rpm) |
| `h3-pg_17` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.4 KiB | [h3-pg_17-4.5.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/h3-pg_17-4.5.0-5PGDG.rhel10.2.aarch64.rpm) |
| `h3-pg_17` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.4 KiB | [h3-pg_17-4.5.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/h3-pg_17-4.5.0-5PGDG.rhel10.1.aarch64.rpm) |
| `h3-pg_17` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.3 KiB | [h3-pg_17-4.5.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/h3-pg_17-4.5.0-4PGDG.rhel10.2.aarch64.rpm) |
| `h3-pg_17` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.3 KiB | [h3-pg_17-4.5.0-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/h3-pg_17-4.5.0-4PGDG.rhel10.1.aarch64.rpm) |
| `h3-pg_17` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.1 KiB | [h3-pg_17-4.5.0-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/h3-pg_17-4.5.0-3PGDG.rhel10.1.aarch64.rpm) |
| `h3-pg_17` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 256.5 KiB | [h3-pg_17-4.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/h3-pg_17-4.5.0-1PGSTY.el10.aarch64.rpm) |
| `h3-pg_17` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.4 KiB | [h3-pg_17-4.2.3-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/h3-pg_17-4.2.3-4PGDG.rhel10.2.aarch64.rpm) |
| `h3-pg_17` | `4.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 71.0 KiB | [h3-pg_17-4.2.2-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/h3-pg_17-4.2.2-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-h3` | `4.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 234.5 KiB | [postgresql-17-h3_4.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/h3-pg/postgresql-17-h3_4.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-h3` | `4.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 52.9 KiB | [postgresql-17-h3_4.2.3-6.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-6.pgdg12+1_amd64.deb) |
| `postgresql-17-h3` | `4.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 52.9 KiB | [postgresql-17-h3_4.2.3-5.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-5.pgdg12+3_amd64.deb) |
| `postgresql-17-h3` | `4.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 52.7 KiB | [postgresql-17-h3_4.2.3-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-4.pgdg12+1_amd64.deb) |
| `postgresql-17-h3` | `4.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 226.1 KiB | [postgresql-17-h3_4.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/h3-pg/postgresql-17-h3_4.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-h3` | `4.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 51.0 KiB | [postgresql-17-h3_4.2.3-6.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-6.pgdg12+1_arm64.deb) |
| `postgresql-17-h3` | `4.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 50.9 KiB | [postgresql-17-h3_4.2.3-5.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-5.pgdg12+3_arm64.deb) |
| `postgresql-17-h3` | `4.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 50.8 KiB | [postgresql-17-h3_4.2.3-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-4.pgdg12+1_arm64.deb) |
| `postgresql-17-h3` | `4.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 236.8 KiB | [postgresql-17-h3_4.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/h3-pg/postgresql-17-h3_4.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-h3` | `4.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 53.5 KiB | [postgresql-17-h3_4.2.3-6.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-6.pgdg13+1_amd64.deb) |
| `postgresql-17-h3` | `4.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 53.1 KiB | [postgresql-17-h3_4.2.3-5.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-5.pgdg13+3_amd64.deb) |
| `postgresql-17-h3` | `4.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 53.1 KiB | [postgresql-17-h3_4.2.3-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-4.pgdg13+1_amd64.deb) |
| `postgresql-17-h3` | `4.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 229.5 KiB | [postgresql-17-h3_4.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/h3-pg/postgresql-17-h3_4.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-h3` | `4.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 51.6 KiB | [postgresql-17-h3_4.2.3-6.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-6.pgdg13+1_arm64.deb) |
| `postgresql-17-h3` | `4.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 51.6 KiB | [postgresql-17-h3_4.2.3-5.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-5.pgdg13+3_arm64.deb) |
| `postgresql-17-h3` | `4.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 51.5 KiB | [postgresql-17-h3_4.2.3-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-4.pgdg13+1_arm64.deb) |
| `postgresql-17-h3` | `4.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 257.3 KiB | [postgresql-17-h3_4.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/h3-pg/postgresql-17-h3_4.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-h3` | `4.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 49.0 KiB | [postgresql-17-h3_4.2.3-6.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-6.pgdg22.04+1_amd64.deb) |
| `postgresql-17-h3` | `4.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 48.9 KiB | [postgresql-17-h3_4.2.3-5.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-5.pgdg22.04+3_amd64.deb) |
| `postgresql-17-h3` | `4.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 48.6 KiB | [postgresql-17-h3_4.2.3-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-4.pgdg22.04+1_amd64.deb) |
| `postgresql-17-h3` | `4.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 254.3 KiB | [postgresql-17-h3_4.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/h3-pg/postgresql-17-h3_4.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-h3` | `4.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.7 KiB | [postgresql-17-h3_4.2.3-6.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-6.pgdg22.04+1_arm64.deb) |
| `postgresql-17-h3` | `4.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.7 KiB | [postgresql-17-h3_4.2.3-5.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-5.pgdg22.04+3_arm64.deb) |
| `postgresql-17-h3` | `4.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.6 KiB | [postgresql-17-h3_4.2.3-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-4.pgdg22.04+1_arm64.deb) |
| `postgresql-17-h3` | `4.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 241.6 KiB | [postgresql-17-h3_4.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/h3-pg/postgresql-17-h3_4.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-h3` | `4.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 48.9 KiB | [postgresql-17-h3_4.2.3-6.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-6.pgdg24.04+1_amd64.deb) |
| `postgresql-17-h3` | `4.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 48.8 KiB | [postgresql-17-h3_4.2.3-5.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-5.pgdg24.04+3_amd64.deb) |
| `postgresql-17-h3` | `4.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 48.6 KiB | [postgresql-17-h3_4.2.3-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-4.pgdg24.04+1_amd64.deb) |
| `postgresql-17-h3` | `4.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 238.4 KiB | [postgresql-17-h3_4.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/h3-pg/postgresql-17-h3_4.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-h3` | `4.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 47.5 KiB | [postgresql-17-h3_4.2.3-6.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-6.pgdg24.04+1_arm64.deb) |
| `postgresql-17-h3` | `4.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 47.3 KiB | [postgresql-17-h3_4.2.3-5.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-5.pgdg24.04+3_arm64.deb) |
| `postgresql-17-h3` | `4.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 47.3 KiB | [postgresql-17-h3_4.2.3-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-4.pgdg24.04+1_arm64.deb) |
| `postgresql-17-h3` | `4.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 242.4 KiB | [postgresql-17-h3_4.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/h3-pg/postgresql-17-h3_4.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-h3` | `4.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 49.7 KiB | [postgresql-17-h3_4.2.3-6.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-6.pgdg26.04+1_amd64.deb) |
| `postgresql-17-h3` | `4.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 49.6 KiB | [postgresql-17-h3_4.2.3-5.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-5.pgdg26.04+3_amd64.deb) |
| `postgresql-17-h3` | `4.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 49.5 KiB | [postgresql-17-h3_4.2.3-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-4.pgdg26.04+1_amd64.deb) |
| `postgresql-17-h3` | `4.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 238.5 KiB | [postgresql-17-h3_4.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/h3-pg/postgresql-17-h3_4.5.0-1PGSTY~resolute_arm64.deb) |
| `postgresql-17-h3` | `4.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.2 KiB | [postgresql-17-h3_4.2.3-6.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-6.pgdg26.04+1_arm64.deb) |
| `postgresql-17-h3` | `4.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.0 KiB | [postgresql-17-h3_4.2.3-5.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-5.pgdg26.04+3_arm64.deb) |
| `postgresql-17-h3` | `4.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.0 KiB | [postgresql-17-h3_4.2.3-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-17-h3_4.2.3-4.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `h3-pg_16` | `4.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 98.1 KiB | [h3-pg_16-4.5.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/h3-pg_16-4.5.0-5PGDG.rhel8.10.x86_64.rpm) |
| `h3-pg_16` | `4.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 252.0 KiB | [h3-pg_16-4.5.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/h3-pg_16-4.5.0-1PGSTY.el8.x86_64.rpm) |
| `h3-pg_16` | `4.1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 65.9 KiB | [h3-pg_16-4.1.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/h3-pg_16-4.1.3-1PGDG.rhel8.x86_64.rpm) |
| `h3-pg_16` | `4.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 94.1 KiB | [h3-pg_16-4.5.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/h3-pg_16-4.5.0-5PGDG.rhel8.10.aarch64.rpm) |
| `h3-pg_16` | `4.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 93.9 KiB | [h3-pg_16-4.5.0-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/h3-pg_16-4.5.0-4PGDG.rhel8.10.aarch64.rpm) |
| `h3-pg_16` | `4.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 244.9 KiB | [h3-pg_16-4.5.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/h3-pg_16-4.5.0-1PGSTY.el8.aarch64.rpm) |
| `h3-pg_16` | `4.1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 63.6 KiB | [h3-pg_16-4.1.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/h3-pg_16-4.1.3-1PGDG.rhel8.aarch64.rpm) |
| `h3-pg_16` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 96.6 KiB | [h3-pg_16-4.5.0-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/h3-pg_16-4.5.0-5PGDG.rhel9.9.x86_64.rpm) |
| `h3-pg_16` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 96.6 KiB | [h3-pg_16-4.5.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/h3-pg_16-4.5.0-5PGDG.rhel9.8.x86_64.rpm) |
| `h3-pg_16` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 96.6 KiB | [h3-pg_16-4.5.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/h3-pg_16-4.5.0-5PGDG.rhel9.7.x86_64.rpm) |
| `h3-pg_16` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 96.3 KiB | [h3-pg_16-4.5.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/h3-pg_16-4.5.0-4PGDG.rhel9.8.x86_64.rpm) |
| `h3-pg_16` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 96.4 KiB | [h3-pg_16-4.5.0-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/h3-pg_16-4.5.0-4PGDG.rhel9.7.x86_64.rpm) |
| `h3-pg_16` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 253.4 KiB | [h3-pg_16-4.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/h3-pg_16-4.5.0-1PGSTY.el9.x86_64.rpm) |
| `h3-pg_16` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 72.6 KiB | [h3-pg_16-4.2.3-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/h3-pg_16-4.2.3-4PGDG.rhel9.8.x86_64.rpm) |
| `h3-pg_16` | `4.1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.4 KiB | [h3-pg_16-4.1.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/h3-pg_16-4.1.3-1PGDG.rhel9.x86_64.rpm) |
| `h3-pg_16` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.4 KiB | [h3-pg_16-4.5.0-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/h3-pg_16-4.5.0-5PGDG.rhel9.9.aarch64.rpm) |
| `h3-pg_16` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.4 KiB | [h3-pg_16-4.5.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/h3-pg_16-4.5.0-5PGDG.rhel9.8.aarch64.rpm) |
| `h3-pg_16` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.4 KiB | [h3-pg_16-4.5.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/h3-pg_16-4.5.0-5PGDG.rhel9.7.aarch64.rpm) |
| `h3-pg_16` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.2 KiB | [h3-pg_16-4.5.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/h3-pg_16-4.5.0-4PGDG.rhel9.8.aarch64.rpm) |
| `h3-pg_16` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.2 KiB | [h3-pg_16-4.5.0-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/h3-pg_16-4.5.0-4PGDG.rhel9.7.aarch64.rpm) |
| `h3-pg_16` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 250.6 KiB | [h3-pg_16-4.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/h3-pg_16-4.5.0-1PGSTY.el9.aarch64.rpm) |
| `h3-pg_16` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.1 KiB | [h3-pg_16-4.2.3-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/h3-pg_16-4.2.3-4PGDG.rhel9.8.aarch64.rpm) |
| `h3-pg_16` | `4.1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 63.8 KiB | [h3-pg_16-4.1.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/h3-pg_16-4.1.3-1PGDG.rhel9.aarch64.rpm) |
| `h3-pg_16` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.5 KiB | [h3-pg_16-4.5.0-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/h3-pg_16-4.5.0-5PGDG.rhel10.3.x86_64.rpm) |
| `h3-pg_16` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.5 KiB | [h3-pg_16-4.5.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/h3-pg_16-4.5.0-5PGDG.rhel10.2.x86_64.rpm) |
| `h3-pg_16` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.5 KiB | [h3-pg_16-4.5.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/h3-pg_16-4.5.0-5PGDG.rhel10.1.x86_64.rpm) |
| `h3-pg_16` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.2 KiB | [h3-pg_16-4.5.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/h3-pg_16-4.5.0-4PGDG.rhel10.2.x86_64.rpm) |
| `h3-pg_16` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.3 KiB | [h3-pg_16-4.5.0-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/h3-pg_16-4.5.0-4PGDG.rhel10.1.x86_64.rpm) |
| `h3-pg_16` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 260.2 KiB | [h3-pg_16-4.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/h3-pg_16-4.5.0-1PGSTY.el10.x86_64.rpm) |
| `h3-pg_16` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 72.9 KiB | [h3-pg_16-4.2.3-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/h3-pg_16-4.2.3-4PGDG.rhel10.2.x86_64.rpm) |
| `h3-pg_16` | `4.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 71.6 KiB | [h3-pg_16-4.2.2-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/h3-pg_16-4.2.2-1PGDG.rhel10.x86_64.rpm) |
| `h3-pg_16` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.4 KiB | [h3-pg_16-4.5.0-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/h3-pg_16-4.5.0-5PGDG.rhel10.3.aarch64.rpm) |
| `h3-pg_16` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.4 KiB | [h3-pg_16-4.5.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/h3-pg_16-4.5.0-5PGDG.rhel10.2.aarch64.rpm) |
| `h3-pg_16` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.5 KiB | [h3-pg_16-4.5.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/h3-pg_16-4.5.0-5PGDG.rhel10.1.aarch64.rpm) |
| `h3-pg_16` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.3 KiB | [h3-pg_16-4.5.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/h3-pg_16-4.5.0-4PGDG.rhel10.2.aarch64.rpm) |
| `h3-pg_16` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.2 KiB | [h3-pg_16-4.5.0-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/h3-pg_16-4.5.0-4PGDG.rhel10.1.aarch64.rpm) |
| `h3-pg_16` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.2 KiB | [h3-pg_16-4.5.0-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/h3-pg_16-4.5.0-3PGDG.rhel10.1.aarch64.rpm) |
| `h3-pg_16` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 256.5 KiB | [h3-pg_16-4.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/h3-pg_16-4.5.0-1PGSTY.el10.aarch64.rpm) |
| `h3-pg_16` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.5 KiB | [h3-pg_16-4.2.3-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/h3-pg_16-4.2.3-4PGDG.rhel10.2.aarch64.rpm) |
| `h3-pg_16` | `4.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 71.0 KiB | [h3-pg_16-4.2.2-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/h3-pg_16-4.2.2-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-h3` | `4.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 234.6 KiB | [postgresql-16-h3_4.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/h3-pg/postgresql-16-h3_4.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-h3` | `4.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 52.9 KiB | [postgresql-16-h3_4.2.3-6.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-6.pgdg12+1_amd64.deb) |
| `postgresql-16-h3` | `4.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 52.8 KiB | [postgresql-16-h3_4.2.3-5.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-5.pgdg12+3_amd64.deb) |
| `postgresql-16-h3` | `4.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 52.8 KiB | [postgresql-16-h3_4.2.3-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-4.pgdg12+1_amd64.deb) |
| `postgresql-16-h3` | `4.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 226.2 KiB | [postgresql-16-h3_4.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/h3-pg/postgresql-16-h3_4.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-h3` | `4.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 51.0 KiB | [postgresql-16-h3_4.2.3-6.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-6.pgdg12+1_arm64.deb) |
| `postgresql-16-h3` | `4.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 50.9 KiB | [postgresql-16-h3_4.2.3-5.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-5.pgdg12+3_arm64.deb) |
| `postgresql-16-h3` | `4.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 50.8 KiB | [postgresql-16-h3_4.2.3-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-4.pgdg12+1_arm64.deb) |
| `postgresql-16-h3` | `4.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 236.7 KiB | [postgresql-16-h3_4.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/h3-pg/postgresql-16-h3_4.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-h3` | `4.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 53.1 KiB | [postgresql-16-h3_4.2.3-6.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-6.pgdg13+1_amd64.deb) |
| `postgresql-16-h3` | `4.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 53.1 KiB | [postgresql-16-h3_4.2.3-5.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-5.pgdg13+3_amd64.deb) |
| `postgresql-16-h3` | `4.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 52.9 KiB | [postgresql-16-h3_4.2.3-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-4.pgdg13+1_amd64.deb) |
| `postgresql-16-h3` | `4.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 229.4 KiB | [postgresql-16-h3_4.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/h3-pg/postgresql-16-h3_4.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-h3` | `4.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 51.7 KiB | [postgresql-16-h3_4.2.3-6.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-6.pgdg13+1_arm64.deb) |
| `postgresql-16-h3` | `4.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 51.6 KiB | [postgresql-16-h3_4.2.3-5.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-5.pgdg13+3_arm64.deb) |
| `postgresql-16-h3` | `4.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 51.5 KiB | [postgresql-16-h3_4.2.3-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-4.pgdg13+1_arm64.deb) |
| `postgresql-16-h3` | `4.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 257.1 KiB | [postgresql-16-h3_4.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/h3-pg/postgresql-16-h3_4.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-h3` | `4.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 48.9 KiB | [postgresql-16-h3_4.2.3-6.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-6.pgdg22.04+1_amd64.deb) |
| `postgresql-16-h3` | `4.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 48.9 KiB | [postgresql-16-h3_4.2.3-5.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-5.pgdg22.04+3_amd64.deb) |
| `postgresql-16-h3` | `4.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 48.7 KiB | [postgresql-16-h3_4.2.3-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-4.pgdg22.04+1_amd64.deb) |
| `postgresql-16-h3` | `4.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 254.1 KiB | [postgresql-16-h3_4.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/h3-pg/postgresql-16-h3_4.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-h3` | `4.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.8 KiB | [postgresql-16-h3_4.2.3-6.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-6.pgdg22.04+1_arm64.deb) |
| `postgresql-16-h3` | `4.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.7 KiB | [postgresql-16-h3_4.2.3-5.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-5.pgdg22.04+3_arm64.deb) |
| `postgresql-16-h3` | `4.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.6 KiB | [postgresql-16-h3_4.2.3-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-4.pgdg22.04+1_arm64.deb) |
| `postgresql-16-h3` | `4.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 242.2 KiB | [postgresql-16-h3_4.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/h3-pg/postgresql-16-h3_4.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-h3` | `4.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 48.9 KiB | [postgresql-16-h3_4.2.3-6.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-6.pgdg24.04+1_amd64.deb) |
| `postgresql-16-h3` | `4.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 48.8 KiB | [postgresql-16-h3_4.2.3-5.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-5.pgdg24.04+3_amd64.deb) |
| `postgresql-16-h3` | `4.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 48.8 KiB | [postgresql-16-h3_4.2.3-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-4.pgdg24.04+1_amd64.deb) |
| `postgresql-16-h3` | `4.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 238.4 KiB | [postgresql-16-h3_4.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/h3-pg/postgresql-16-h3_4.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-h3` | `4.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 47.5 KiB | [postgresql-16-h3_4.2.3-6.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-6.pgdg24.04+1_arm64.deb) |
| `postgresql-16-h3` | `4.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 47.5 KiB | [postgresql-16-h3_4.2.3-5.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-5.pgdg24.04+3_arm64.deb) |
| `postgresql-16-h3` | `4.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 47.3 KiB | [postgresql-16-h3_4.2.3-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-4.pgdg24.04+1_arm64.deb) |
| `postgresql-16-h3` | `4.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 242.5 KiB | [postgresql-16-h3_4.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/h3-pg/postgresql-16-h3_4.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-h3` | `4.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 49.7 KiB | [postgresql-16-h3_4.2.3-6.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-6.pgdg26.04+1_amd64.deb) |
| `postgresql-16-h3` | `4.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 49.6 KiB | [postgresql-16-h3_4.2.3-5.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-5.pgdg26.04+3_amd64.deb) |
| `postgresql-16-h3` | `4.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 49.5 KiB | [postgresql-16-h3_4.2.3-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-4.pgdg26.04+1_amd64.deb) |
| `postgresql-16-h3` | `4.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 238.5 KiB | [postgresql-16-h3_4.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/h3-pg/postgresql-16-h3_4.5.0-1PGSTY~resolute_arm64.deb) |
| `postgresql-16-h3` | `4.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.2 KiB | [postgresql-16-h3_4.2.3-6.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-6.pgdg26.04+1_arm64.deb) |
| `postgresql-16-h3` | `4.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.1 KiB | [postgresql-16-h3_4.2.3-5.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-5.pgdg26.04+3_arm64.deb) |
| `postgresql-16-h3` | `4.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.0 KiB | [postgresql-16-h3_4.2.3-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-16-h3_4.2.3-4.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `h3-pg_15` | `4.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 97.7 KiB | [h3-pg_15-4.5.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/h3-pg_15-4.5.0-5PGDG.rhel8.10.x86_64.rpm) |
| `h3-pg_15` | `4.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 251.7 KiB | [h3-pg_15-4.5.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/h3-pg_15-4.5.0-1PGSTY.el8.x86_64.rpm) |
| `h3-pg_15` | `4.1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 65.9 KiB | [h3-pg_15-4.1.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/h3-pg_15-4.1.3-1PGDG.rhel8.x86_64.rpm) |
| `h3-pg_15` | `4.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 93.7 KiB | [h3-pg_15-4.5.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/h3-pg_15-4.5.0-5PGDG.rhel8.10.aarch64.rpm) |
| `h3-pg_15` | `4.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 93.5 KiB | [h3-pg_15-4.5.0-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/h3-pg_15-4.5.0-4PGDG.rhel8.10.aarch64.rpm) |
| `h3-pg_15` | `4.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 244.5 KiB | [h3-pg_15-4.5.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/h3-pg_15-4.5.0-1PGSTY.el8.aarch64.rpm) |
| `h3-pg_15` | `4.1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 63.6 KiB | [h3-pg_15-4.1.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/h3-pg_15-4.1.3-1PGDG.rhel8.aarch64.rpm) |
| `h3-pg_15` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 96.2 KiB | [h3-pg_15-4.5.0-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/h3-pg_15-4.5.0-5PGDG.rhel9.9.x86_64.rpm) |
| `h3-pg_15` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 96.2 KiB | [h3-pg_15-4.5.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/h3-pg_15-4.5.0-5PGDG.rhel9.8.x86_64.rpm) |
| `h3-pg_15` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 96.2 KiB | [h3-pg_15-4.5.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/h3-pg_15-4.5.0-5PGDG.rhel9.7.x86_64.rpm) |
| `h3-pg_15` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 96.0 KiB | [h3-pg_15-4.5.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/h3-pg_15-4.5.0-4PGDG.rhel9.8.x86_64.rpm) |
| `h3-pg_15` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 96.0 KiB | [h3-pg_15-4.5.0-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/h3-pg_15-4.5.0-4PGDG.rhel9.7.x86_64.rpm) |
| `h3-pg_15` | `4.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 253.1 KiB | [h3-pg_15-4.5.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/h3-pg_15-4.5.0-1PGSTY.el9.x86_64.rpm) |
| `h3-pg_15` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 72.6 KiB | [h3-pg_15-4.2.3-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/h3-pg_15-4.2.3-4PGDG.rhel9.8.x86_64.rpm) |
| `h3-pg_15` | `4.1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.5 KiB | [h3-pg_15-4.1.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/h3-pg_15-4.1.3-1PGDG.rhel9.x86_64.rpm) |
| `h3-pg_15` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.9 KiB | [h3-pg_15-4.5.0-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/h3-pg_15-4.5.0-5PGDG.rhel9.9.aarch64.rpm) |
| `h3-pg_15` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.0 KiB | [h3-pg_15-4.5.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/h3-pg_15-4.5.0-5PGDG.rhel9.8.aarch64.rpm) |
| `h3-pg_15` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 95.1 KiB | [h3-pg_15-4.5.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/h3-pg_15-4.5.0-5PGDG.rhel9.7.aarch64.rpm) |
| `h3-pg_15` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.9 KiB | [h3-pg_15-4.5.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/h3-pg_15-4.5.0-4PGDG.rhel9.8.aarch64.rpm) |
| `h3-pg_15` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 94.9 KiB | [h3-pg_15-4.5.0-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/h3-pg_15-4.5.0-4PGDG.rhel9.7.aarch64.rpm) |
| `h3-pg_15` | `4.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 250.2 KiB | [h3-pg_15-4.5.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/h3-pg_15-4.5.0-1PGSTY.el9.aarch64.rpm) |
| `h3-pg_15` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.2 KiB | [h3-pg_15-4.2.3-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/h3-pg_15-4.2.3-4PGDG.rhel9.8.aarch64.rpm) |
| `h3-pg_15` | `4.1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 63.8 KiB | [h3-pg_15-4.1.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/h3-pg_15-4.1.3-1PGDG.rhel9.aarch64.rpm) |
| `h3-pg_15` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.1 KiB | [h3-pg_15-4.5.0-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/h3-pg_15-4.5.0-5PGDG.rhel10.3.x86_64.rpm) |
| `h3-pg_15` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.2 KiB | [h3-pg_15-4.5.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/h3-pg_15-4.5.0-5PGDG.rhel10.2.x86_64.rpm) |
| `h3-pg_15` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.2 KiB | [h3-pg_15-4.5.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/h3-pg_15-4.5.0-5PGDG.rhel10.1.x86_64.rpm) |
| `h3-pg_15` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 99.9 KiB | [h3-pg_15-4.5.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/h3-pg_15-4.5.0-4PGDG.rhel10.2.x86_64.rpm) |
| `h3-pg_15` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 100.0 KiB | [h3-pg_15-4.5.0-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/h3-pg_15-4.5.0-4PGDG.rhel10.1.x86_64.rpm) |
| `h3-pg_15` | `4.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 259.8 KiB | [h3-pg_15-4.5.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/h3-pg_15-4.5.0-1PGSTY.el10.x86_64.rpm) |
| `h3-pg_15` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 73.0 KiB | [h3-pg_15-4.2.3-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/h3-pg_15-4.2.3-4PGDG.rhel10.2.x86_64.rpm) |
| `h3-pg_15` | `4.2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 71.6 KiB | [h3-pg_15-4.2.2-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/h3-pg_15-4.2.2-1PGDG.rhel10.x86_64.rpm) |
| `h3-pg_15` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.1 KiB | [h3-pg_15-4.5.0-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/h3-pg_15-4.5.0-5PGDG.rhel10.3.aarch64.rpm) |
| `h3-pg_15` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.1 KiB | [h3-pg_15-4.5.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/h3-pg_15-4.5.0-5PGDG.rhel10.2.aarch64.rpm) |
| `h3-pg_15` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.1 KiB | [h3-pg_15-4.5.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/h3-pg_15-4.5.0-5PGDG.rhel10.1.aarch64.rpm) |
| `h3-pg_15` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 97.9 KiB | [h3-pg_15-4.5.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/h3-pg_15-4.5.0-4PGDG.rhel10.2.aarch64.rpm) |
| `h3-pg_15` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 98.0 KiB | [h3-pg_15-4.5.0-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/h3-pg_15-4.5.0-4PGDG.rhel10.1.aarch64.rpm) |
| `h3-pg_15` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 97.8 KiB | [h3-pg_15-4.5.0-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/h3-pg_15-4.5.0-3PGDG.rhel10.1.aarch64.rpm) |
| `h3-pg_15` | `4.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 256.1 KiB | [h3-pg_15-4.5.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/h3-pg_15-4.5.0-1PGSTY.el10.aarch64.rpm) |
| `h3-pg_15` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.5 KiB | [h3-pg_15-4.2.3-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/h3-pg_15-4.2.3-4PGDG.rhel10.2.aarch64.rpm) |
| `h3-pg_15` | `4.2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 71.2 KiB | [h3-pg_15-4.2.2-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/h3-pg_15-4.2.2-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-h3` | `4.5.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 234.2 KiB | [postgresql-15-h3_4.5.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/h3-pg/postgresql-15-h3_4.5.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-h3` | `4.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 52.9 KiB | [postgresql-15-h3_4.2.3-6.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-6.pgdg12+1_amd64.deb) |
| `postgresql-15-h3` | `4.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 52.8 KiB | [postgresql-15-h3_4.2.3-5.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-5.pgdg12+3_amd64.deb) |
| `postgresql-15-h3` | `4.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 52.8 KiB | [postgresql-15-h3_4.2.3-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-4.pgdg12+1_amd64.deb) |
| `postgresql-15-h3` | `4.5.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 225.8 KiB | [postgresql-15-h3_4.5.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/h/h3-pg/postgresql-15-h3_4.5.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-h3` | `4.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 51.0 KiB | [postgresql-15-h3_4.2.3-6.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-6.pgdg12+1_arm64.deb) |
| `postgresql-15-h3` | `4.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 50.9 KiB | [postgresql-15-h3_4.2.3-5.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-5.pgdg12+3_arm64.deb) |
| `postgresql-15-h3` | `4.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 50.8 KiB | [postgresql-15-h3_4.2.3-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-4.pgdg12+1_arm64.deb) |
| `postgresql-15-h3` | `4.5.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 236.3 KiB | [postgresql-15-h3_4.5.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/h3-pg/postgresql-15-h3_4.5.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-h3` | `4.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 53.1 KiB | [postgresql-15-h3_4.2.3-6.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-6.pgdg13+1_amd64.deb) |
| `postgresql-15-h3` | `4.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 53.1 KiB | [postgresql-15-h3_4.2.3-5.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-5.pgdg13+3_amd64.deb) |
| `postgresql-15-h3` | `4.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 52.9 KiB | [postgresql-15-h3_4.2.3-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-4.pgdg13+1_amd64.deb) |
| `postgresql-15-h3` | `4.5.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 229.3 KiB | [postgresql-15-h3_4.5.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/h/h3-pg/postgresql-15-h3_4.5.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-h3` | `4.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 51.6 KiB | [postgresql-15-h3_4.2.3-6.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-6.pgdg13+1_arm64.deb) |
| `postgresql-15-h3` | `4.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 51.5 KiB | [postgresql-15-h3_4.2.3-5.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-5.pgdg13+3_arm64.deb) |
| `postgresql-15-h3` | `4.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 51.4 KiB | [postgresql-15-h3_4.2.3-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-4.pgdg13+1_arm64.deb) |
| `postgresql-15-h3` | `4.5.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 257.1 KiB | [postgresql-15-h3_4.5.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/h3-pg/postgresql-15-h3_4.5.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-h3` | `4.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 49.0 KiB | [postgresql-15-h3_4.2.3-6.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-6.pgdg22.04+1_amd64.deb) |
| `postgresql-15-h3` | `4.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 48.8 KiB | [postgresql-15-h3_4.2.3-5.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-5.pgdg22.04+3_amd64.deb) |
| `postgresql-15-h3` | `4.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 48.6 KiB | [postgresql-15-h3_4.2.3-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-4.pgdg22.04+1_amd64.deb) |
| `postgresql-15-h3` | `4.5.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 254.1 KiB | [postgresql-15-h3_4.5.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/h/h3-pg/postgresql-15-h3_4.5.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-h3` | `4.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.8 KiB | [postgresql-15-h3_4.2.3-6.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-6.pgdg22.04+1_arm64.deb) |
| `postgresql-15-h3` | `4.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.7 KiB | [postgresql-15-h3_4.2.3-5.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-5.pgdg22.04+3_arm64.deb) |
| `postgresql-15-h3` | `4.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.6 KiB | [postgresql-15-h3_4.2.3-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-4.pgdg22.04+1_arm64.deb) |
| `postgresql-15-h3` | `4.5.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 241.4 KiB | [postgresql-15-h3_4.5.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/h3-pg/postgresql-15-h3_4.5.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-h3` | `4.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 48.9 KiB | [postgresql-15-h3_4.2.3-6.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-6.pgdg24.04+1_amd64.deb) |
| `postgresql-15-h3` | `4.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 48.8 KiB | [postgresql-15-h3_4.2.3-5.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-5.pgdg24.04+3_amd64.deb) |
| `postgresql-15-h3` | `4.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 48.7 KiB | [postgresql-15-h3_4.2.3-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-4.pgdg24.04+1_amd64.deb) |
| `postgresql-15-h3` | `4.5.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 238.1 KiB | [postgresql-15-h3_4.5.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/h/h3-pg/postgresql-15-h3_4.5.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-h3` | `4.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 47.5 KiB | [postgresql-15-h3_4.2.3-6.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-6.pgdg24.04+1_arm64.deb) |
| `postgresql-15-h3` | `4.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 47.4 KiB | [postgresql-15-h3_4.2.3-5.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-5.pgdg24.04+3_arm64.deb) |
| `postgresql-15-h3` | `4.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 47.3 KiB | [postgresql-15-h3_4.2.3-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-4.pgdg24.04+1_arm64.deb) |
| `postgresql-15-h3` | `4.5.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 242.2 KiB | [postgresql-15-h3_4.5.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/h3-pg/postgresql-15-h3_4.5.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-h3` | `4.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 49.6 KiB | [postgresql-15-h3_4.2.3-6.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-6.pgdg26.04+1_amd64.deb) |
| `postgresql-15-h3` | `4.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 49.6 KiB | [postgresql-15-h3_4.2.3-5.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-5.pgdg26.04+3_amd64.deb) |
| `postgresql-15-h3` | `4.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 49.5 KiB | [postgresql-15-h3_4.2.3-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-4.pgdg26.04+1_amd64.deb) |
| `postgresql-15-h3` | `4.5.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 238.1 KiB | [postgresql-15-h3_4.5.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/h/h3-pg/postgresql-15-h3_4.5.0-1PGSTY~resolute_arm64.deb) |
| `postgresql-15-h3` | `4.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.1 KiB | [postgresql-15-h3_4.2.3-6.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-6.pgdg26.04+1_arm64.deb) |
| `postgresql-15-h3` | `4.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.1 KiB | [postgresql-15-h3_4.2.3-5.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-5.pgdg26.04+3_arm64.deb) |
| `postgresql-15-h3` | `4.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 47.9 KiB | [postgresql-15-h3_4.2.3-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/h/h3-pg/postgresql-15-h3_4.2.3-4.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/postgis/h3-pg" title="上游仓库" icon="github" subtitle="github.com/postgis/h3-pg" />}}
{{< card link="https://repo.pigsty.cc/ext/src/h3-pg-4.5.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="h3-pg-4.5.0.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/h3-4.5.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="h3-4.5.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_h3;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_h3;		# install by package name
pig install h3_postgis;		# install by extension name

pig install h3_postgis -v 19;   # install for PG 19
pig install h3_postgis -v 18;   # install for PG 18
pig install h3_postgis -v 17;   # install for PG 17
pig install h3_postgis -v 16;   # install for PG 16
pig install h3_postgis -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "h3_postgis" CASCADE; -- requires h3, postgis, postgis_raster
```

## 用法

来源：

- [4.5.0 PostGIS API](https://github.com/postgis/h3-pg/blob/v4.5.0/docs/api.md)
- [Dependencies and extension definition](https://github.com/postgis/h3-pg/blob/v4.5.0/h3_postgis/CMakeLists.txt)
- [4.5.0 migration SQL](https://github.com/postgis/h3-pg/blob/v4.5.0/h3_postgis/sql/updates/h3_postgis--4.2.3--4.5.0.sql)
- [4.5.0 release](https://github.com/postgis/h3-pg/releases/tag/v4.5.0)

`h3_postgis` 将 H3 单元格与 PostGIS 几何、地理及栅格数据连接起来。它依赖 `h3`、`postgis` 和 `postgis_raster`，即便仅处理几何也需要这些依赖。输入几何必须使用 SRID 4326，坐标顺序为经度、纬度；这些函数不会自动重新投影输入。

### 点与单元格转换

```sql
CREATE EXTENSION h3_postgis CASCADE;
SET h3.strict = true;

SELECT h3_latlng_to_cell(
    ST_SetSRID(ST_MakePoint(-122.0553238, 37.3615593), 4326), 9
);
SELECT h3_cell_to_geometry('85283473fffffff'::h3index);
SELECT h3_cell_to_boundary_geometry('85283473fffffff'::h3index);
```

其他坐标系应先通过 PostGIS 转换到 SRID 4326，再调用 H3 函数。仅设置 SRID 标签不会转换坐标。

### 核心接口

| 任务 | 函数 |
| --- | --- |
| 点转单元格 | `h3_latlng_to_cell(geometry, integer)`、`h3_latlng_to_cell(geography, integer)` |
| 单元格中心 | `h3_cell_to_geometry`、`h3_cell_to_geography` |
| 单元格边界 | `h3_cell_to_boundary_geometry`、`h3_cell_to_boundary_geography` |
| 多边形覆盖 | `h3_polygon_to_cells`、`h3_cells_to_multi_polygon_geometry`、`h3_cells_to_multi_polygon_geography` |
| 连续栅格统计 | `h3_raster_summary`、`h3_raster_summary_stats_agg` |
| 分类栅格统计 | `h3_raster_class_summary`、`h3_raster_class_summary_item_agg` |

几何与分辨率之间的 `@` 运算符也能将位置映射到 H3 单元格。使用 `ST_IsValid()` 检查多边形；`ST_MakeValid()` 修复可能改变拓扑并产生几何集合，应在覆盖计算前提取并检查多边形部分。无效多边形的行为未定义。

### 汇总栅格数据

```sql
SELECT (summary).h3,
       (h3_raster_summary_stats_agg((summary).stats)).*
FROM (
    SELECT h3_raster_summary(rast, 8) AS summary
    FROM rasters
) AS r
GROUP BY (summary).h3;
```

默认汇总函数会自动选择方法，也可显式使用裁剪、像素中心或子像素变体控制像素如何分配到单元格。应结合栅格分辨率和目标 H3 分辨率检查所选方法。

### 升级与边界

```sql
ALTER EXTENSION h3 UPDATE TO '4.5.0';
ALTER EXTENSION h3_postgis UPDATE TO '4.5.0';
```

基础扩展更新会重建受影响的 btree 索引并刷新距离依赖对象，应先安排维护窗口，再更新伴随扩展。4.5.0 修复 PostgreSQL 17+ 受限搜索路径下的维护、表达式索引导出恢复，以及多项几何和多边形生成错误。两个扩展版本应保持一致。更新任一扩展前，先安装匹配的 4.5.0 软件包文件。

平面叠加运算通常应保持 `h3.extend_antimeridian` 为 false。两个扩展都可重定位；执行未限定模式的 SQL 时，应确保 H3 和 PostGIS 所在模式可见。两者均无需共享预加载。
