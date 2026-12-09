---
title: "nominatim_fdw"
linkTitle: "nominatim_fdw"
description: "Nominatim 地理编码接口的 FDW 扩展"
weight: 8680
pgext_generated: true
categories: ["FDW"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["MIXED"]
page_width: full
---

[**nominatim_fdw**](https://github.com/jimjonesbr/nominatim_fdw) · Nominatim 地理编码接口的 FDW 扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **8680** | {{< badge content="nominatim_fdw" link="https://github.com/jimjonesbr/nominatim_fdw" >}} | {{< ext "nominatim_fdw" >}} | `2.3` | {{< category "FDW" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "postgis" >}} {{< ext "ogr_fdw" >}} {{< ext "geoip" >}} {{< ext "tzf" >}} {{< ext "pg_geohash" >}} {{< ext "rdf_fdw" >}} |

> [!Note] SQL/tag 2.3; PGXN 2.3.0; foreign-server USAGE required.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `2.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `nominatim_fdw` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.3` | {{< bg "19" "nominatim_fdw_19" "green" >}} {{< bg "18" "nominatim_fdw_18" "green" >}} {{< bg "17" "nominatim_fdw_17" "green" >}} {{< bg "16" "nominatim_fdw_16" "green" >}} {{< bg "15" "nominatim_fdw_15" "green" >}} | `nominatim_fdw_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.3` | {{< bg "19" "postgresql-19-nominatim-fdw" "green" >}} {{< bg "18" "postgresql-18-nominatim-fdw" "green" >}} {{< bg "17" "postgresql-17-nominatim-fdw" "green" >}} {{< bg "16" "postgresql-16-nominatim-fdw" "green" >}} {{< bg "15" "postgresql-15-nominatim-fdw" "green" >}} | `postgresql-$v-nominatim-fdw` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "nominatim_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_15 : AVAIL 7" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "nominatim_fdw_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_18 : AVAIL 19" "blue" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_17 : AVAIL 19" "blue" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_16 : AVAIL 19" "blue" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_15 : AVAIL 19" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_18 : AVAIL 19" "blue" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_17 : AVAIL 19" "blue" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_16 : AVAIL 19" "blue" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_15 : AVAIL 19" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_18 : AVAIL 19" "blue" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_17 : AVAIL 19" "blue" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_16 : AVAIL 19" "blue" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_15 : AVAIL 19" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_18 : AVAIL 19" "blue" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_17 : AVAIL 19" "blue" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_16 : AVAIL 19" "blue" >}} | {{< bg "PGDG 2.3" "nominatim_fdw_15 : AVAIL 19" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.3" "postgresql-19-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-18-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-17-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-16-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-15-nominatim-fdw : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.3" "postgresql-19-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-18-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-17-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-16-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-15-nominatim-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.3" "postgresql-19-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-18-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-17-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-16-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-15-nominatim-fdw : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.3" "postgresql-19-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-18-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-17-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-16-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-15-nominatim-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.3" "postgresql-19-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-18-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-17-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-16-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-15-nominatim-fdw : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.3" "postgresql-19-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-18-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-17-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-16-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-15-nominatim-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.3" "postgresql-19-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-18-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-17-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-16-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-15-nominatim-fdw : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.3" "postgresql-19-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-18-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-17-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-16-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-15-nominatim-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.3" "postgresql-19-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-18-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-17-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-16-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-15-nominatim-fdw : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.3" "postgresql-19-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-18-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-17-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-16-nominatim-fdw : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.3" "postgresql-15-nominatim-fdw : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `nominatim_fdw_19` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.4 KiB | [nominatim_fdw_19-2.3-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/nominatim_fdw_19-2.3-3PGDG.rhel9.9.x86_64.rpm) |
| `nominatim_fdw_19` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.4 KiB | [nominatim_fdw_19-2.3-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/nominatim_fdw_19-2.3-3PGDG.rhel9.8.x86_64.rpm) |
| `nominatim_fdw_19` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.4 KiB | [nominatim_fdw_19-2.3-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/nominatim_fdw_19-2.3-3PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_19` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.3 KiB | [nominatim_fdw_19-2.3-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/nominatim_fdw_19-2.3-3PGDG.rhel9.9.aarch64.rpm) |
| `nominatim_fdw_19` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.3 KiB | [nominatim_fdw_19-2.3-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/nominatim_fdw_19-2.3-3PGDG.rhel9.8.aarch64.rpm) |
| `nominatim_fdw_19` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.3 KiB | [nominatim_fdw_19-2.3-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/nominatim_fdw_19-2.3-3PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_19` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.0 KiB | [nominatim_fdw_19-2.3-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/nominatim_fdw_19-2.3-3PGDG.rhel10.3.x86_64.rpm) |
| `nominatim_fdw_19` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.0 KiB | [nominatim_fdw_19-2.3-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/nominatim_fdw_19-2.3-3PGDG.rhel10.2.x86_64.rpm) |
| `nominatim_fdw_19` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.0 KiB | [nominatim_fdw_19-2.3-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/nominatim_fdw_19-2.3-3PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_19` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.0 KiB | [nominatim_fdw_19-2.3-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/nominatim_fdw_19-2.3-3PGDG.rhel10.3.aarch64.rpm) |
| `nominatim_fdw_19` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.0 KiB | [nominatim_fdw_19-2.3-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/nominatim_fdw_19-2.3-3PGDG.rhel10.2.aarch64.rpm) |
| `nominatim_fdw_19` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.0 KiB | [nominatim_fdw_19-2.3-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/nominatim_fdw_19-2.3-3PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-nominatim-fdw` | `2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 88.7 KiB | [postgresql-19-nominatim-fdw_2.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/n/nominatim-fdw/postgresql-19-nominatim-fdw_2.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-nominatim-fdw` | `2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 86.5 KiB | [postgresql-19-nominatim-fdw_2.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/n/nominatim-fdw/postgresql-19-nominatim-fdw_2.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-nominatim-fdw` | `2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 88.8 KiB | [postgresql-19-nominatim-fdw_2.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/n/nominatim-fdw/postgresql-19-nominatim-fdw_2.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-nominatim-fdw` | `2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 86.8 KiB | [postgresql-19-nominatim-fdw_2.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/n/nominatim-fdw/postgresql-19-nominatim-fdw_2.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-nominatim-fdw` | `2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 85.9 KiB | [postgresql-19-nominatim-fdw_2.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/n/nominatim-fdw/postgresql-19-nominatim-fdw_2.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-nominatim-fdw` | `2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 84.3 KiB | [postgresql-19-nominatim-fdw_2.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/n/nominatim-fdw/postgresql-19-nominatim-fdw_2.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-nominatim-fdw` | `2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 82.9 KiB | [postgresql-19-nominatim-fdw_2.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/n/nominatim-fdw/postgresql-19-nominatim-fdw_2.3-1PGSTY~noble_amd64.deb) |
| `postgresql-19-nominatim-fdw` | `2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 81.7 KiB | [postgresql-19-nominatim-fdw_2.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/n/nominatim-fdw/postgresql-19-nominatim-fdw_2.3-1PGSTY~noble_arm64.deb) |
| `postgresql-19-nominatim-fdw` | `2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 81.9 KiB | [postgresql-19-nominatim-fdw_2.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/n/nominatim-fdw/postgresql-19-nominatim-fdw_2.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-nominatim-fdw` | `2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 80.6 KiB | [postgresql-19-nominatim-fdw_2.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/n/nominatim-fdw/postgresql-19-nominatim-fdw_2.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `nominatim_fdw_18` | `2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.9 KiB | [nominatim_fdw_18-2.3-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/nominatim_fdw_18-2.3-3PGDG.rhel8.10.x86_64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 89.4 KiB | [nominatim_fdw_18-2.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/nominatim_fdw_18-2.3-1PGSTY.el8.x86_64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.5 KiB | [nominatim_fdw_18-2.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/nominatim_fdw_18-2.3-1PGDG.rhel8.10.x86_64.rpm) |
| `nominatim_fdw_18` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.0 KiB | [nominatim_fdw_18-1.3-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/nominatim_fdw_18-1.3-2PGDG.rhel8.10.x86_64.rpm) |
| `nominatim_fdw_18` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.9 KiB | [nominatim_fdw_18-1.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/nominatim_fdw_18-1.3-1PGDG.rhel8.10.x86_64.rpm) |
| `nominatim_fdw_18` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.6 KiB | [nominatim_fdw_18-1.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/nominatim_fdw_18-1.2-1PGDG.rhel8.10.x86_64.rpm) |
| `nominatim_fdw_18` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.1 KiB | [nominatim_fdw_18-1.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/nominatim_fdw_18-1.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 43.2 KiB | [nominatim_fdw_18-2.3-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/nominatim_fdw_18-2.3-3PGDG.rhel8.10.aarch64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 87.5 KiB | [nominatim_fdw_18-2.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/nominatim_fdw_18-2.3-1PGSTY.el8.aarch64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 42.8 KiB | [nominatim_fdw_18-2.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/nominatim_fdw_18-2.3-1PGDG.rhel8.10.aarch64.rpm) |
| `nominatim_fdw_18` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.0 KiB | [nominatim_fdw_18-1.3-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/nominatim_fdw_18-1.3-2PGDG.rhel8.10.aarch64.rpm) |
| `nominatim_fdw_18` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.9 KiB | [nominatim_fdw_18-1.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/nominatim_fdw_18-1.3-1PGDG.rhel8.10.aarch64.rpm) |
| `nominatim_fdw_18` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.8 KiB | [nominatim_fdw_18-1.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/nominatim_fdw_18-1.2-1PGDG.rhel8.10.aarch64.rpm) |
| `nominatim_fdw_18` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.3 KiB | [nominatim_fdw_18-1.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/nominatim_fdw_18-1.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.4 KiB | [nominatim_fdw_18-2.3-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/nominatim_fdw_18-2.3-3PGDG.rhel9.9.x86_64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.4 KiB | [nominatim_fdw_18-2.3-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/nominatim_fdw_18-2.3-3PGDG.rhel9.8.x86_64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.4 KiB | [nominatim_fdw_18-2.3-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/nominatim_fdw_18-2.3-3PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 91.1 KiB | [nominatim_fdw_18-2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/nominatim_fdw_18-2.3-1PGSTY.el9.x86_64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.0 KiB | [nominatim_fdw_18-2.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/nominatim_fdw_18-2.3-1PGDG.rhel9.8.x86_64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.0 KiB | [nominatim_fdw_18-2.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/nominatim_fdw_18-2.3-1PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_18` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 40.0 KiB | [nominatim_fdw_18-2.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/nominatim_fdw_18-2.2-1PGDG.rhel9.8.x86_64.rpm) |
| `nominatim_fdw_18` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 40.0 KiB | [nominatim_fdw_18-2.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/nominatim_fdw_18-2.2-1PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_18` | `2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.3 KiB | [nominatim_fdw_18-2.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/nominatim_fdw_18-2.1-1PGDG.rhel9.8.x86_64.rpm) |
| `nominatim_fdw_18` | `2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.3 KiB | [nominatim_fdw_18-2.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/nominatim_fdw_18-2.1-1PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_18` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.5 KiB | [nominatim_fdw_18-1.3-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/nominatim_fdw_18-1.3-2PGDG.rhel9.8.x86_64.rpm) |
| `nominatim_fdw_18` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.5 KiB | [nominatim_fdw_18-1.3-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/nominatim_fdw_18-1.3-2PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_18` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.6 KiB | [nominatim_fdw_18-1.3-2PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/nominatim_fdw_18-1.3-2PGDG.rhel9.6.x86_64.rpm) |
| `nominatim_fdw_18` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [nominatim_fdw_18-1.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/nominatim_fdw_18-1.3-1PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_18` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.5 KiB | [nominatim_fdw_18-1.3-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/nominatim_fdw_18-1.3-1PGDG.rhel9.6.x86_64.rpm) |
| `nominatim_fdw_18` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.1 KiB | [nominatim_fdw_18-1.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/nominatim_fdw_18-1.2-1PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_18` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.2 KiB | [nominatim_fdw_18-1.2-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/nominatim_fdw_18-1.2-1PGDG.rhel9.6.x86_64.rpm) |
| `nominatim_fdw_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.5 KiB | [nominatim_fdw_18-1.1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/nominatim_fdw_18-1.1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.6 KiB | [nominatim_fdw_18-1.1.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/nominatim_fdw_18-1.1.0-1PGDG.rhel9.6.x86_64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.3 KiB | [nominatim_fdw_18-2.3-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/nominatim_fdw_18-2.3-3PGDG.rhel9.9.aarch64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.3 KiB | [nominatim_fdw_18-2.3-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/nominatim_fdw_18-2.3-3PGDG.rhel9.8.aarch64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.3 KiB | [nominatim_fdw_18-2.3-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/nominatim_fdw_18-2.3-3PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 89.7 KiB | [nominatim_fdw_18-2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/nominatim_fdw_18-2.3-1PGSTY.el9.aarch64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.9 KiB | [nominatim_fdw_18-2.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/nominatim_fdw_18-2.3-1PGDG.rhel9.8.aarch64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.9 KiB | [nominatim_fdw_18-2.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/nominatim_fdw_18-2.3-1PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_18` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.1 KiB | [nominatim_fdw_18-2.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/nominatim_fdw_18-2.2-1PGDG.rhel9.8.aarch64.rpm) |
| `nominatim_fdw_18` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.1 KiB | [nominatim_fdw_18-2.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/nominatim_fdw_18-2.2-1PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_18` | `2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.5 KiB | [nominatim_fdw_18-2.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/nominatim_fdw_18-2.1-1PGDG.rhel9.8.aarch64.rpm) |
| `nominatim_fdw_18` | `2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.5 KiB | [nominatim_fdw_18-2.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/nominatim_fdw_18-2.1-1PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_18` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [nominatim_fdw_18-1.3-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/nominatim_fdw_18-1.3-2PGDG.rhel9.8.aarch64.rpm) |
| `nominatim_fdw_18` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [nominatim_fdw_18-1.3-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/nominatim_fdw_18-1.3-2PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_18` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.7 KiB | [nominatim_fdw_18-1.3-2PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/nominatim_fdw_18-1.3-2PGDG.rhel9.6.aarch64.rpm) |
| `nominatim_fdw_18` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.5 KiB | [nominatim_fdw_18-1.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/nominatim_fdw_18-1.3-1PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_18` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [nominatim_fdw_18-1.3-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/nominatim_fdw_18-1.3-1PGDG.rhel9.6.aarch64.rpm) |
| `nominatim_fdw_18` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.3 KiB | [nominatim_fdw_18-1.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/nominatim_fdw_18-1.2-1PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_18` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.5 KiB | [nominatim_fdw_18-1.2-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/nominatim_fdw_18-1.2-1PGDG.rhel9.6.aarch64.rpm) |
| `nominatim_fdw_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.9 KiB | [nominatim_fdw_18-1.1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/nominatim_fdw_18-1.1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.0 KiB | [nominatim_fdw_18-1.1.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/nominatim_fdw_18-1.1.0-1PGDG.rhel9.6.aarch64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.0 KiB | [nominatim_fdw_18-2.3-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/nominatim_fdw_18-2.3-3PGDG.rhel10.3.x86_64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.1 KiB | [nominatim_fdw_18-2.3-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/nominatim_fdw_18-2.3-3PGDG.rhel10.2.x86_64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.1 KiB | [nominatim_fdw_18-2.3-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/nominatim_fdw_18-2.3-3PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 91.7 KiB | [nominatim_fdw_18-2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/nominatim_fdw_18-2.3-1PGSTY.el10.x86_64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.6 KiB | [nominatim_fdw_18-2.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/nominatim_fdw_18-2.3-1PGDG.rhel10.2.x86_64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.6 KiB | [nominatim_fdw_18-2.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/nominatim_fdw_18-2.3-1PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_18` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.6 KiB | [nominatim_fdw_18-2.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/nominatim_fdw_18-2.2-1PGDG.rhel10.2.x86_64.rpm) |
| `nominatim_fdw_18` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.6 KiB | [nominatim_fdw_18-2.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/nominatim_fdw_18-2.2-1PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_18` | `2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.9 KiB | [nominatim_fdw_18-2.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/nominatim_fdw_18-2.1-1PGDG.rhel10.2.x86_64.rpm) |
| `nominatim_fdw_18` | `2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.9 KiB | [nominatim_fdw_18-2.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/nominatim_fdw_18-2.1-1PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_18` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.8 KiB | [nominatim_fdw_18-1.3-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/nominatim_fdw_18-1.3-2PGDG.rhel10.2.x86_64.rpm) |
| `nominatim_fdw_18` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.8 KiB | [nominatim_fdw_18-1.3-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/nominatim_fdw_18-1.3-2PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_18` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.1 KiB | [nominatim_fdw_18-1.3-2PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/nominatim_fdw_18-1.3-2PGDG.rhel10.0.x86_64.rpm) |
| `nominatim_fdw_18` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.7 KiB | [nominatim_fdw_18-1.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/nominatim_fdw_18-1.3-1PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_18` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.0 KiB | [nominatim_fdw_18-1.3-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/nominatim_fdw_18-1.3-1PGDG.rhel10.0.x86_64.rpm) |
| `nominatim_fdw_18` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.4 KiB | [nominatim_fdw_18-1.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/nominatim_fdw_18-1.2-1PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_18` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.8 KiB | [nominatim_fdw_18-1.2-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/nominatim_fdw_18-1.2-1PGDG.rhel10.0.x86_64.rpm) |
| `nominatim_fdw_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.9 KiB | [nominatim_fdw_18-1.1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/nominatim_fdw_18-1.1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.3 KiB | [nominatim_fdw_18-1.1.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/nominatim_fdw_18-1.1.0-1PGDG.rhel10.0.x86_64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.0 KiB | [nominatim_fdw_18-2.3-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/nominatim_fdw_18-2.3-3PGDG.rhel10.3.aarch64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.0 KiB | [nominatim_fdw_18-2.3-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/nominatim_fdw_18-2.3-3PGDG.rhel10.2.aarch64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.0 KiB | [nominatim_fdw_18-2.3-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/nominatim_fdw_18-2.3-3PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 90.6 KiB | [nominatim_fdw_18-2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/nominatim_fdw_18-2.3-1PGSTY.el10.aarch64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.6 KiB | [nominatim_fdw_18-2.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/nominatim_fdw_18-2.3-1PGDG.rhel10.2.aarch64.rpm) |
| `nominatim_fdw_18` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.6 KiB | [nominatim_fdw_18-2.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/nominatim_fdw_18-2.3-1PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_18` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 39.5 KiB | [nominatim_fdw_18-2.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/nominatim_fdw_18-2.2-1PGDG.rhel10.2.aarch64.rpm) |
| `nominatim_fdw_18` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 39.5 KiB | [nominatim_fdw_18-2.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/nominatim_fdw_18-2.2-1PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_18` | `2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.9 KiB | [nominatim_fdw_18-2.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/nominatim_fdw_18-2.1-1PGDG.rhel10.2.aarch64.rpm) |
| `nominatim_fdw_18` | `2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.9 KiB | [nominatim_fdw_18-2.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/nominatim_fdw_18-2.1-1PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_18` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.2 KiB | [nominatim_fdw_18-1.3-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/nominatim_fdw_18-1.3-2PGDG.rhel10.2.aarch64.rpm) |
| `nominatim_fdw_18` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.2 KiB | [nominatim_fdw_18-1.3-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/nominatim_fdw_18-1.3-2PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_18` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [nominatim_fdw_18-1.3-2PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/nominatim_fdw_18-1.3-2PGDG.rhel10.0.aarch64.rpm) |
| `nominatim_fdw_18` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [nominatim_fdw_18-1.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/nominatim_fdw_18-1.3-1PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_18` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [nominatim_fdw_18-1.3-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/nominatim_fdw_18-1.3-1PGDG.rhel10.0.aarch64.rpm) |
| `nominatim_fdw_18` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.9 KiB | [nominatim_fdw_18-1.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/nominatim_fdw_18-1.2-1PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_18` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.8 KiB | [nominatim_fdw_18-1.2-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/nominatim_fdw_18-1.2-1PGDG.rhel10.0.aarch64.rpm) |
| `nominatim_fdw_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.5 KiB | [nominatim_fdw_18-1.1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/nominatim_fdw_18-1.1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.5 KiB | [nominatim_fdw_18-1.1.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/nominatim_fdw_18-1.1.0-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-18-nominatim-fdw` | `2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 88.7 KiB | [postgresql-18-nominatim-fdw_2.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/n/nominatim-fdw/postgresql-18-nominatim-fdw_2.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-nominatim-fdw` | `2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 86.5 KiB | [postgresql-18-nominatim-fdw_2.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/n/nominatim-fdw/postgresql-18-nominatim-fdw_2.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-nominatim-fdw` | `2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 88.8 KiB | [postgresql-18-nominatim-fdw_2.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/n/nominatim-fdw/postgresql-18-nominatim-fdw_2.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-nominatim-fdw` | `2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 86.8 KiB | [postgresql-18-nominatim-fdw_2.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/n/nominatim-fdw/postgresql-18-nominatim-fdw_2.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-nominatim-fdw` | `2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 85.8 KiB | [postgresql-18-nominatim-fdw_2.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/n/nominatim-fdw/postgresql-18-nominatim-fdw_2.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-nominatim-fdw` | `2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 84.3 KiB | [postgresql-18-nominatim-fdw_2.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/n/nominatim-fdw/postgresql-18-nominatim-fdw_2.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-nominatim-fdw` | `2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 82.9 KiB | [postgresql-18-nominatim-fdw_2.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/n/nominatim-fdw/postgresql-18-nominatim-fdw_2.3-1PGSTY~noble_amd64.deb) |
| `postgresql-18-nominatim-fdw` | `2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 81.7 KiB | [postgresql-18-nominatim-fdw_2.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/n/nominatim-fdw/postgresql-18-nominatim-fdw_2.3-1PGSTY~noble_arm64.deb) |
| `postgresql-18-nominatim-fdw` | `2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 81.9 KiB | [postgresql-18-nominatim-fdw_2.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/n/nominatim-fdw/postgresql-18-nominatim-fdw_2.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-nominatim-fdw` | `2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 80.6 KiB | [postgresql-18-nominatim-fdw_2.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/n/nominatim-fdw/postgresql-18-nominatim-fdw_2.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `nominatim_fdw_17` | `2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.9 KiB | [nominatim_fdw_17-2.3-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/nominatim_fdw_17-2.3-3PGDG.rhel8.10.x86_64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 89.3 KiB | [nominatim_fdw_17-2.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/nominatim_fdw_17-2.3-1PGSTY.el8.x86_64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.4 KiB | [nominatim_fdw_17-2.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/nominatim_fdw_17-2.3-1PGDG.rhel8.10.x86_64.rpm) |
| `nominatim_fdw_17` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.0 KiB | [nominatim_fdw_17-1.3-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/nominatim_fdw_17-1.3-2PGDG.rhel8.10.x86_64.rpm) |
| `nominatim_fdw_17` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.9 KiB | [nominatim_fdw_17-1.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/nominatim_fdw_17-1.3-1PGDG.rhel8.10.x86_64.rpm) |
| `nominatim_fdw_17` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.6 KiB | [nominatim_fdw_17-1.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/nominatim_fdw_17-1.2-1PGDG.rhel8.10.x86_64.rpm) |
| `nominatim_fdw_17` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.1 KiB | [nominatim_fdw_17-1.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/nominatim_fdw_17-1.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 43.1 KiB | [nominatim_fdw_17-2.3-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/nominatim_fdw_17-2.3-3PGDG.rhel8.10.aarch64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 87.4 KiB | [nominatim_fdw_17-2.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/nominatim_fdw_17-2.3-1PGSTY.el8.aarch64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 42.7 KiB | [nominatim_fdw_17-2.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/nominatim_fdw_17-2.3-1PGDG.rhel8.10.aarch64.rpm) |
| `nominatim_fdw_17` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.0 KiB | [nominatim_fdw_17-1.3-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/nominatim_fdw_17-1.3-2PGDG.rhel8.10.aarch64.rpm) |
| `nominatim_fdw_17` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.9 KiB | [nominatim_fdw_17-1.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/nominatim_fdw_17-1.3-1PGDG.rhel8.10.aarch64.rpm) |
| `nominatim_fdw_17` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.8 KiB | [nominatim_fdw_17-1.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/nominatim_fdw_17-1.2-1PGDG.rhel8.10.aarch64.rpm) |
| `nominatim_fdw_17` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.3 KiB | [nominatim_fdw_17-1.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/nominatim_fdw_17-1.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.4 KiB | [nominatim_fdw_17-2.3-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/nominatim_fdw_17-2.3-3PGDG.rhel9.9.x86_64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.4 KiB | [nominatim_fdw_17-2.3-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/nominatim_fdw_17-2.3-3PGDG.rhel9.8.x86_64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.4 KiB | [nominatim_fdw_17-2.3-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/nominatim_fdw_17-2.3-3PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 91.1 KiB | [nominatim_fdw_17-2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/nominatim_fdw_17-2.3-1PGSTY.el9.x86_64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.0 KiB | [nominatim_fdw_17-2.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/nominatim_fdw_17-2.3-1PGDG.rhel9.8.x86_64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.0 KiB | [nominatim_fdw_17-2.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/nominatim_fdw_17-2.3-1PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_17` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 40.0 KiB | [nominatim_fdw_17-2.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/nominatim_fdw_17-2.2-1PGDG.rhel9.8.x86_64.rpm) |
| `nominatim_fdw_17` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 40.0 KiB | [nominatim_fdw_17-2.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/nominatim_fdw_17-2.2-1PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_17` | `2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.3 KiB | [nominatim_fdw_17-2.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/nominatim_fdw_17-2.1-1PGDG.rhel9.8.x86_64.rpm) |
| `nominatim_fdw_17` | `2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.3 KiB | [nominatim_fdw_17-2.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/nominatim_fdw_17-2.1-1PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_17` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [nominatim_fdw_17-1.3-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/nominatim_fdw_17-1.3-2PGDG.rhel9.8.x86_64.rpm) |
| `nominatim_fdw_17` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [nominatim_fdw_17-1.3-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/nominatim_fdw_17-1.3-2PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_17` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.5 KiB | [nominatim_fdw_17-1.3-2PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/nominatim_fdw_17-1.3-2PGDG.rhel9.6.x86_64.rpm) |
| `nominatim_fdw_17` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.3 KiB | [nominatim_fdw_17-1.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/nominatim_fdw_17-1.3-1PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_17` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [nominatim_fdw_17-1.3-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/nominatim_fdw_17-1.3-1PGDG.rhel9.6.x86_64.rpm) |
| `nominatim_fdw_17` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.0 KiB | [nominatim_fdw_17-1.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/nominatim_fdw_17-1.2-1PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_17` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.2 KiB | [nominatim_fdw_17-1.2-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/nominatim_fdw_17-1.2-1PGDG.rhel9.6.x86_64.rpm) |
| `nominatim_fdw_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.5 KiB | [nominatim_fdw_17-1.1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/nominatim_fdw_17-1.1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.6 KiB | [nominatim_fdw_17-1.1.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/nominatim_fdw_17-1.1.0-1PGDG.rhel9.6.x86_64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.3 KiB | [nominatim_fdw_17-2.3-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/nominatim_fdw_17-2.3-3PGDG.rhel9.9.aarch64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.3 KiB | [nominatim_fdw_17-2.3-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/nominatim_fdw_17-2.3-3PGDG.rhel9.8.aarch64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.3 KiB | [nominatim_fdw_17-2.3-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/nominatim_fdw_17-2.3-3PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 89.5 KiB | [nominatim_fdw_17-2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/nominatim_fdw_17-2.3-1PGSTY.el9.aarch64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.9 KiB | [nominatim_fdw_17-2.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/nominatim_fdw_17-2.3-1PGDG.rhel9.8.aarch64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.9 KiB | [nominatim_fdw_17-2.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/nominatim_fdw_17-2.3-1PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_17` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.0 KiB | [nominatim_fdw_17-2.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/nominatim_fdw_17-2.2-1PGDG.rhel9.8.aarch64.rpm) |
| `nominatim_fdw_17` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.1 KiB | [nominatim_fdw_17-2.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/nominatim_fdw_17-2.2-1PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_17` | `2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.5 KiB | [nominatim_fdw_17-2.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/nominatim_fdw_17-2.1-1PGDG.rhel9.8.aarch64.rpm) |
| `nominatim_fdw_17` | `2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.5 KiB | [nominatim_fdw_17-2.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/nominatim_fdw_17-2.1-1PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_17` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [nominatim_fdw_17-1.3-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/nominatim_fdw_17-1.3-2PGDG.rhel9.8.aarch64.rpm) |
| `nominatim_fdw_17` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [nominatim_fdw_17-1.3-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/nominatim_fdw_17-1.3-2PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_17` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.7 KiB | [nominatim_fdw_17-1.3-2PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/nominatim_fdw_17-1.3-2PGDG.rhel9.6.aarch64.rpm) |
| `nominatim_fdw_17` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.5 KiB | [nominatim_fdw_17-1.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/nominatim_fdw_17-1.3-1PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_17` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [nominatim_fdw_17-1.3-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/nominatim_fdw_17-1.3-1PGDG.rhel9.6.aarch64.rpm) |
| `nominatim_fdw_17` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.3 KiB | [nominatim_fdw_17-1.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/nominatim_fdw_17-1.2-1PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_17` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.4 KiB | [nominatim_fdw_17-1.2-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/nominatim_fdw_17-1.2-1PGDG.rhel9.6.aarch64.rpm) |
| `nominatim_fdw_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.9 KiB | [nominatim_fdw_17-1.1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/nominatim_fdw_17-1.1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.0 KiB | [nominatim_fdw_17-1.1.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/nominatim_fdw_17-1.1.0-1PGDG.rhel9.6.aarch64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.0 KiB | [nominatim_fdw_17-2.3-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/nominatim_fdw_17-2.3-3PGDG.rhel10.3.x86_64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.0 KiB | [nominatim_fdw_17-2.3-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/nominatim_fdw_17-2.3-3PGDG.rhel10.2.x86_64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.0 KiB | [nominatim_fdw_17-2.3-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/nominatim_fdw_17-2.3-3PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 91.7 KiB | [nominatim_fdw_17-2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/nominatim_fdw_17-2.3-1PGSTY.el10.x86_64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.6 KiB | [nominatim_fdw_17-2.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/nominatim_fdw_17-2.3-1PGDG.rhel10.2.x86_64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.6 KiB | [nominatim_fdw_17-2.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/nominatim_fdw_17-2.3-1PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_17` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.6 KiB | [nominatim_fdw_17-2.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/nominatim_fdw_17-2.2-1PGDG.rhel10.2.x86_64.rpm) |
| `nominatim_fdw_17` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.6 KiB | [nominatim_fdw_17-2.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/nominatim_fdw_17-2.2-1PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_17` | `2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.0 KiB | [nominatim_fdw_17-2.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/nominatim_fdw_17-2.1-1PGDG.rhel10.2.x86_64.rpm) |
| `nominatim_fdw_17` | `2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.9 KiB | [nominatim_fdw_17-2.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/nominatim_fdw_17-2.1-1PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_17` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.8 KiB | [nominatim_fdw_17-1.3-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/nominatim_fdw_17-1.3-2PGDG.rhel10.2.x86_64.rpm) |
| `nominatim_fdw_17` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.8 KiB | [nominatim_fdw_17-1.3-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/nominatim_fdw_17-1.3-2PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_17` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.1 KiB | [nominatim_fdw_17-1.3-2PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/nominatim_fdw_17-1.3-2PGDG.rhel10.0.x86_64.rpm) |
| `nominatim_fdw_17` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.7 KiB | [nominatim_fdw_17-1.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/nominatim_fdw_17-1.3-1PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_17` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.1 KiB | [nominatim_fdw_17-1.3-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/nominatim_fdw_17-1.3-1PGDG.rhel10.0.x86_64.rpm) |
| `nominatim_fdw_17` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.4 KiB | [nominatim_fdw_17-1.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/nominatim_fdw_17-1.2-1PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_17` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.7 KiB | [nominatim_fdw_17-1.2-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/nominatim_fdw_17-1.2-1PGDG.rhel10.0.x86_64.rpm) |
| `nominatim_fdw_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.9 KiB | [nominatim_fdw_17-1.1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/nominatim_fdw_17-1.1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.2 KiB | [nominatim_fdw_17-1.1.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/nominatim_fdw_17-1.1.0-1PGDG.rhel10.0.x86_64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.1 KiB | [nominatim_fdw_17-2.3-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/nominatim_fdw_17-2.3-3PGDG.rhel10.3.aarch64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.1 KiB | [nominatim_fdw_17-2.3-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/nominatim_fdw_17-2.3-3PGDG.rhel10.2.aarch64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.1 KiB | [nominatim_fdw_17-2.3-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/nominatim_fdw_17-2.3-3PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 90.4 KiB | [nominatim_fdw_17-2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/nominatim_fdw_17-2.3-1PGSTY.el10.aarch64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.6 KiB | [nominatim_fdw_17-2.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/nominatim_fdw_17-2.3-1PGDG.rhel10.2.aarch64.rpm) |
| `nominatim_fdw_17` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.6 KiB | [nominatim_fdw_17-2.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/nominatim_fdw_17-2.3-1PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_17` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 39.5 KiB | [nominatim_fdw_17-2.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/nominatim_fdw_17-2.2-1PGDG.rhel10.2.aarch64.rpm) |
| `nominatim_fdw_17` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 39.5 KiB | [nominatim_fdw_17-2.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/nominatim_fdw_17-2.2-1PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_17` | `2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.0 KiB | [nominatim_fdw_17-2.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/nominatim_fdw_17-2.1-1PGDG.rhel10.2.aarch64.rpm) |
| `nominatim_fdw_17` | `2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.0 KiB | [nominatim_fdw_17-2.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/nominatim_fdw_17-2.1-1PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_17` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.2 KiB | [nominatim_fdw_17-1.3-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/nominatim_fdw_17-1.3-2PGDG.rhel10.2.aarch64.rpm) |
| `nominatim_fdw_17` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.2 KiB | [nominatim_fdw_17-1.3-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/nominatim_fdw_17-1.3-2PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_17` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.2 KiB | [nominatim_fdw_17-1.3-2PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/nominatim_fdw_17-1.3-2PGDG.rhel10.0.aarch64.rpm) |
| `nominatim_fdw_17` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [nominatim_fdw_17-1.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/nominatim_fdw_17-1.3-1PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_17` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [nominatim_fdw_17-1.3-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/nominatim_fdw_17-1.3-1PGDG.rhel10.0.aarch64.rpm) |
| `nominatim_fdw_17` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.9 KiB | [nominatim_fdw_17-1.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/nominatim_fdw_17-1.2-1PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_17` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.9 KiB | [nominatim_fdw_17-1.2-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/nominatim_fdw_17-1.2-1PGDG.rhel10.0.aarch64.rpm) |
| `nominatim_fdw_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.5 KiB | [nominatim_fdw_17-1.1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/nominatim_fdw_17-1.1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.5 KiB | [nominatim_fdw_17-1.1.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/nominatim_fdw_17-1.1.0-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-17-nominatim-fdw` | `2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 88.6 KiB | [postgresql-17-nominatim-fdw_2.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/n/nominatim-fdw/postgresql-17-nominatim-fdw_2.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-nominatim-fdw` | `2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 86.7 KiB | [postgresql-17-nominatim-fdw_2.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/n/nominatim-fdw/postgresql-17-nominatim-fdw_2.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-nominatim-fdw` | `2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 88.9 KiB | [postgresql-17-nominatim-fdw_2.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/n/nominatim-fdw/postgresql-17-nominatim-fdw_2.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-nominatim-fdw` | `2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 86.9 KiB | [postgresql-17-nominatim-fdw_2.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/n/nominatim-fdw/postgresql-17-nominatim-fdw_2.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-nominatim-fdw` | `2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 94.0 KiB | [postgresql-17-nominatim-fdw_2.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/n/nominatim-fdw/postgresql-17-nominatim-fdw_2.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-nominatim-fdw` | `2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 92.6 KiB | [postgresql-17-nominatim-fdw_2.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/n/nominatim-fdw/postgresql-17-nominatim-fdw_2.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-nominatim-fdw` | `2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 82.8 KiB | [postgresql-17-nominatim-fdw_2.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/n/nominatim-fdw/postgresql-17-nominatim-fdw_2.3-1PGSTY~noble_amd64.deb) |
| `postgresql-17-nominatim-fdw` | `2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 81.7 KiB | [postgresql-17-nominatim-fdw_2.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/n/nominatim-fdw/postgresql-17-nominatim-fdw_2.3-1PGSTY~noble_arm64.deb) |
| `postgresql-17-nominatim-fdw` | `2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 81.8 KiB | [postgresql-17-nominatim-fdw_2.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/n/nominatim-fdw/postgresql-17-nominatim-fdw_2.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-nominatim-fdw` | `2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 80.6 KiB | [postgresql-17-nominatim-fdw_2.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/n/nominatim-fdw/postgresql-17-nominatim-fdw_2.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `nominatim_fdw_16` | `2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.9 KiB | [nominatim_fdw_16-2.3-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/nominatim_fdw_16-2.3-3PGDG.rhel8.10.x86_64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 89.3 KiB | [nominatim_fdw_16-2.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/nominatim_fdw_16-2.3-1PGSTY.el8.x86_64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.4 KiB | [nominatim_fdw_16-2.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/nominatim_fdw_16-2.3-1PGDG.rhel8.10.x86_64.rpm) |
| `nominatim_fdw_16` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.0 KiB | [nominatim_fdw_16-1.3-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/nominatim_fdw_16-1.3-2PGDG.rhel8.10.x86_64.rpm) |
| `nominatim_fdw_16` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.9 KiB | [nominatim_fdw_16-1.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/nominatim_fdw_16-1.3-1PGDG.rhel8.10.x86_64.rpm) |
| `nominatim_fdw_16` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.6 KiB | [nominatim_fdw_16-1.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/nominatim_fdw_16-1.2-1PGDG.rhel8.10.x86_64.rpm) |
| `nominatim_fdw_16` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.1 KiB | [nominatim_fdw_16-1.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/nominatim_fdw_16-1.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 43.2 KiB | [nominatim_fdw_16-2.3-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/nominatim_fdw_16-2.3-3PGDG.rhel8.10.aarch64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 87.3 KiB | [nominatim_fdw_16-2.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/nominatim_fdw_16-2.3-1PGSTY.el8.aarch64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 42.8 KiB | [nominatim_fdw_16-2.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/nominatim_fdw_16-2.3-1PGDG.rhel8.10.aarch64.rpm) |
| `nominatim_fdw_16` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.1 KiB | [nominatim_fdw_16-1.3-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/nominatim_fdw_16-1.3-2PGDG.rhel8.10.aarch64.rpm) |
| `nominatim_fdw_16` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.0 KiB | [nominatim_fdw_16-1.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/nominatim_fdw_16-1.3-1PGDG.rhel8.10.aarch64.rpm) |
| `nominatim_fdw_16` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.8 KiB | [nominatim_fdw_16-1.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/nominatim_fdw_16-1.2-1PGDG.rhel8.10.aarch64.rpm) |
| `nominatim_fdw_16` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.3 KiB | [nominatim_fdw_16-1.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/nominatim_fdw_16-1.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.4 KiB | [nominatim_fdw_16-2.3-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/nominatim_fdw_16-2.3-3PGDG.rhel9.9.x86_64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.4 KiB | [nominatim_fdw_16-2.3-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/nominatim_fdw_16-2.3-3PGDG.rhel9.8.x86_64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.4 KiB | [nominatim_fdw_16-2.3-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/nominatim_fdw_16-2.3-3PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 91.1 KiB | [nominatim_fdw_16-2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/nominatim_fdw_16-2.3-1PGSTY.el9.x86_64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.0 KiB | [nominatim_fdw_16-2.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/nominatim_fdw_16-2.3-1PGDG.rhel9.8.x86_64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.0 KiB | [nominatim_fdw_16-2.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/nominatim_fdw_16-2.3-1PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_16` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 40.0 KiB | [nominatim_fdw_16-2.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/nominatim_fdw_16-2.2-1PGDG.rhel9.8.x86_64.rpm) |
| `nominatim_fdw_16` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 40.0 KiB | [nominatim_fdw_16-2.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/nominatim_fdw_16-2.2-1PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_16` | `2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.3 KiB | [nominatim_fdw_16-2.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/nominatim_fdw_16-2.1-1PGDG.rhel9.8.x86_64.rpm) |
| `nominatim_fdw_16` | `2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.3 KiB | [nominatim_fdw_16-2.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/nominatim_fdw_16-2.1-1PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_16` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.5 KiB | [nominatim_fdw_16-1.3-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/nominatim_fdw_16-1.3-2PGDG.rhel9.8.x86_64.rpm) |
| `nominatim_fdw_16` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.5 KiB | [nominatim_fdw_16-1.3-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/nominatim_fdw_16-1.3-2PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_16` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.6 KiB | [nominatim_fdw_16-1.3-2PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/nominatim_fdw_16-1.3-2PGDG.rhel9.6.x86_64.rpm) |
| `nominatim_fdw_16` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [nominatim_fdw_16-1.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/nominatim_fdw_16-1.3-1PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_16` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.5 KiB | [nominatim_fdw_16-1.3-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/nominatim_fdw_16-1.3-1PGDG.rhel9.6.x86_64.rpm) |
| `nominatim_fdw_16` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.1 KiB | [nominatim_fdw_16-1.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/nominatim_fdw_16-1.2-1PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_16` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.2 KiB | [nominatim_fdw_16-1.2-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/nominatim_fdw_16-1.2-1PGDG.rhel9.6.x86_64.rpm) |
| `nominatim_fdw_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.5 KiB | [nominatim_fdw_16-1.1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/nominatim_fdw_16-1.1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.6 KiB | [nominatim_fdw_16-1.1.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/nominatim_fdw_16-1.1.0-1PGDG.rhel9.6.x86_64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.3 KiB | [nominatim_fdw_16-2.3-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/nominatim_fdw_16-2.3-3PGDG.rhel9.9.aarch64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.4 KiB | [nominatim_fdw_16-2.3-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/nominatim_fdw_16-2.3-3PGDG.rhel9.8.aarch64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.4 KiB | [nominatim_fdw_16-2.3-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/nominatim_fdw_16-2.3-3PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 89.5 KiB | [nominatim_fdw_16-2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/nominatim_fdw_16-2.3-1PGSTY.el9.aarch64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.0 KiB | [nominatim_fdw_16-2.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/nominatim_fdw_16-2.3-1PGDG.rhel9.8.aarch64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.0 KiB | [nominatim_fdw_16-2.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/nominatim_fdw_16-2.3-1PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_16` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.1 KiB | [nominatim_fdw_16-2.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/nominatim_fdw_16-2.2-1PGDG.rhel9.8.aarch64.rpm) |
| `nominatim_fdw_16` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.1 KiB | [nominatim_fdw_16-2.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/nominatim_fdw_16-2.2-1PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_16` | `2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.6 KiB | [nominatim_fdw_16-2.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/nominatim_fdw_16-2.1-1PGDG.rhel9.8.aarch64.rpm) |
| `nominatim_fdw_16` | `2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.6 KiB | [nominatim_fdw_16-2.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/nominatim_fdw_16-2.1-1PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_16` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.7 KiB | [nominatim_fdw_16-1.3-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/nominatim_fdw_16-1.3-2PGDG.rhel9.8.aarch64.rpm) |
| `nominatim_fdw_16` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [nominatim_fdw_16-1.3-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/nominatim_fdw_16-1.3-2PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_16` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.8 KiB | [nominatim_fdw_16-1.3-2PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/nominatim_fdw_16-1.3-2PGDG.rhel9.6.aarch64.rpm) |
| `nominatim_fdw_16` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [nominatim_fdw_16-1.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/nominatim_fdw_16-1.3-1PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_16` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.7 KiB | [nominatim_fdw_16-1.3-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/nominatim_fdw_16-1.3-1PGDG.rhel9.6.aarch64.rpm) |
| `nominatim_fdw_16` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.3 KiB | [nominatim_fdw_16-1.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/nominatim_fdw_16-1.2-1PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_16` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.4 KiB | [nominatim_fdw_16-1.2-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/nominatim_fdw_16-1.2-1PGDG.rhel9.6.aarch64.rpm) |
| `nominatim_fdw_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.9 KiB | [nominatim_fdw_16-1.1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/nominatim_fdw_16-1.1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.0 KiB | [nominatim_fdw_16-1.1.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/nominatim_fdw_16-1.1.0-1PGDG.rhel9.6.aarch64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.0 KiB | [nominatim_fdw_16-2.3-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/nominatim_fdw_16-2.3-3PGDG.rhel10.3.x86_64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.0 KiB | [nominatim_fdw_16-2.3-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/nominatim_fdw_16-2.3-3PGDG.rhel10.2.x86_64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.0 KiB | [nominatim_fdw_16-2.3-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/nominatim_fdw_16-2.3-3PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 91.7 KiB | [nominatim_fdw_16-2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/nominatim_fdw_16-2.3-1PGSTY.el10.x86_64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.6 KiB | [nominatim_fdw_16-2.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/nominatim_fdw_16-2.3-1PGDG.rhel10.2.x86_64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.6 KiB | [nominatim_fdw_16-2.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/nominatim_fdw_16-2.3-1PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_16` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.6 KiB | [nominatim_fdw_16-2.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/nominatim_fdw_16-2.2-1PGDG.rhel10.2.x86_64.rpm) |
| `nominatim_fdw_16` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.6 KiB | [nominatim_fdw_16-2.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/nominatim_fdw_16-2.2-1PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_16` | `2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.0 KiB | [nominatim_fdw_16-2.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/nominatim_fdw_16-2.1-1PGDG.rhel10.2.x86_64.rpm) |
| `nominatim_fdw_16` | `2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.0 KiB | [nominatim_fdw_16-2.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/nominatim_fdw_16-2.1-1PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_16` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.8 KiB | [nominatim_fdw_16-1.3-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/nominatim_fdw_16-1.3-2PGDG.rhel10.2.x86_64.rpm) |
| `nominatim_fdw_16` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.8 KiB | [nominatim_fdw_16-1.3-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/nominatim_fdw_16-1.3-2PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_16` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.2 KiB | [nominatim_fdw_16-1.3-2PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/nominatim_fdw_16-1.3-2PGDG.rhel10.0.x86_64.rpm) |
| `nominatim_fdw_16` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.7 KiB | [nominatim_fdw_16-1.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/nominatim_fdw_16-1.3-1PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_16` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.1 KiB | [nominatim_fdw_16-1.3-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/nominatim_fdw_16-1.3-1PGDG.rhel10.0.x86_64.rpm) |
| `nominatim_fdw_16` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.4 KiB | [nominatim_fdw_16-1.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/nominatim_fdw_16-1.2-1PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_16` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.8 KiB | [nominatim_fdw_16-1.2-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/nominatim_fdw_16-1.2-1PGDG.rhel10.0.x86_64.rpm) |
| `nominatim_fdw_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.9 KiB | [nominatim_fdw_16-1.1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/nominatim_fdw_16-1.1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.3 KiB | [nominatim_fdw_16-1.1.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/nominatim_fdw_16-1.1.0-1PGDG.rhel10.0.x86_64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.0 KiB | [nominatim_fdw_16-2.3-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/nominatim_fdw_16-2.3-3PGDG.rhel10.3.aarch64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.1 KiB | [nominatim_fdw_16-2.3-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/nominatim_fdw_16-2.3-3PGDG.rhel10.2.aarch64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.1 KiB | [nominatim_fdw_16-2.3-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/nominatim_fdw_16-2.3-3PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 90.5 KiB | [nominatim_fdw_16-2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/nominatim_fdw_16-2.3-1PGSTY.el10.aarch64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.6 KiB | [nominatim_fdw_16-2.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/nominatim_fdw_16-2.3-1PGDG.rhel10.2.aarch64.rpm) |
| `nominatim_fdw_16` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.6 KiB | [nominatim_fdw_16-2.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/nominatim_fdw_16-2.3-1PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_16` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 39.5 KiB | [nominatim_fdw_16-2.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/nominatim_fdw_16-2.2-1PGDG.rhel10.2.aarch64.rpm) |
| `nominatim_fdw_16` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 39.5 KiB | [nominatim_fdw_16-2.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/nominatim_fdw_16-2.2-1PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_16` | `2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.0 KiB | [nominatim_fdw_16-2.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/nominatim_fdw_16-2.1-1PGDG.rhel10.2.aarch64.rpm) |
| `nominatim_fdw_16` | `2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.0 KiB | [nominatim_fdw_16-2.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/nominatim_fdw_16-2.1-1PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_16` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.3 KiB | [nominatim_fdw_16-1.3-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/nominatim_fdw_16-1.3-2PGDG.rhel10.2.aarch64.rpm) |
| `nominatim_fdw_16` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.3 KiB | [nominatim_fdw_16-1.3-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/nominatim_fdw_16-1.3-2PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_16` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.3 KiB | [nominatim_fdw_16-1.3-2PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/nominatim_fdw_16-1.3-2PGDG.rhel10.0.aarch64.rpm) |
| `nominatim_fdw_16` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.2 KiB | [nominatim_fdw_16-1.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/nominatim_fdw_16-1.3-1PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_16` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.2 KiB | [nominatim_fdw_16-1.3-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/nominatim_fdw_16-1.3-1PGDG.rhel10.0.aarch64.rpm) |
| `nominatim_fdw_16` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.0 KiB | [nominatim_fdw_16-1.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/nominatim_fdw_16-1.2-1PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_16` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 31.0 KiB | [nominatim_fdw_16-1.2-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/nominatim_fdw_16-1.2-1PGDG.rhel10.0.aarch64.rpm) |
| `nominatim_fdw_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.6 KiB | [nominatim_fdw_16-1.1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/nominatim_fdw_16-1.1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.6 KiB | [nominatim_fdw_16-1.1.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/nominatim_fdw_16-1.1.0-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-16-nominatim-fdw` | `2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 88.7 KiB | [postgresql-16-nominatim-fdw_2.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/n/nominatim-fdw/postgresql-16-nominatim-fdw_2.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-nominatim-fdw` | `2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 86.7 KiB | [postgresql-16-nominatim-fdw_2.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/n/nominatim-fdw/postgresql-16-nominatim-fdw_2.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-nominatim-fdw` | `2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 88.9 KiB | [postgresql-16-nominatim-fdw_2.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/n/nominatim-fdw/postgresql-16-nominatim-fdw_2.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-nominatim-fdw` | `2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 86.9 KiB | [postgresql-16-nominatim-fdw_2.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/n/nominatim-fdw/postgresql-16-nominatim-fdw_2.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-nominatim-fdw` | `2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 94.0 KiB | [postgresql-16-nominatim-fdw_2.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/n/nominatim-fdw/postgresql-16-nominatim-fdw_2.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-nominatim-fdw` | `2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 92.5 KiB | [postgresql-16-nominatim-fdw_2.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/n/nominatim-fdw/postgresql-16-nominatim-fdw_2.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-nominatim-fdw` | `2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 82.8 KiB | [postgresql-16-nominatim-fdw_2.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/n/nominatim-fdw/postgresql-16-nominatim-fdw_2.3-1PGSTY~noble_amd64.deb) |
| `postgresql-16-nominatim-fdw` | `2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 81.7 KiB | [postgresql-16-nominatim-fdw_2.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/n/nominatim-fdw/postgresql-16-nominatim-fdw_2.3-1PGSTY~noble_arm64.deb) |
| `postgresql-16-nominatim-fdw` | `2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 81.8 KiB | [postgresql-16-nominatim-fdw_2.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/n/nominatim-fdw/postgresql-16-nominatim-fdw_2.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-nominatim-fdw` | `2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 80.6 KiB | [postgresql-16-nominatim-fdw_2.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/n/nominatim-fdw/postgresql-16-nominatim-fdw_2.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `nominatim_fdw_15` | `2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.9 KiB | [nominatim_fdw_15-2.3-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/nominatim_fdw_15-2.3-3PGDG.rhel8.10.x86_64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 89.4 KiB | [nominatim_fdw_15-2.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/nominatim_fdw_15-2.3-1PGSTY.el8.x86_64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.4 KiB | [nominatim_fdw_15-2.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/nominatim_fdw_15-2.3-1PGDG.rhel8.10.x86_64.rpm) |
| `nominatim_fdw_15` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.0 KiB | [nominatim_fdw_15-1.3-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/nominatim_fdw_15-1.3-2PGDG.rhel8.10.x86_64.rpm) |
| `nominatim_fdw_15` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.9 KiB | [nominatim_fdw_15-1.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/nominatim_fdw_15-1.3-1PGDG.rhel8.10.x86_64.rpm) |
| `nominatim_fdw_15` | `1.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.7 KiB | [nominatim_fdw_15-1.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/nominatim_fdw_15-1.2-1PGDG.rhel8.10.x86_64.rpm) |
| `nominatim_fdw_15` | `1.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.1 KiB | [nominatim_fdw_15-1.1.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/nominatim_fdw_15-1.1.0-1PGDG.rhel8.10.x86_64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 43.1 KiB | [nominatim_fdw_15-2.3-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/nominatim_fdw_15-2.3-3PGDG.rhel8.10.aarch64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 87.4 KiB | [nominatim_fdw_15-2.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/nominatim_fdw_15-2.3-1PGSTY.el8.aarch64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 42.7 KiB | [nominatim_fdw_15-2.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/nominatim_fdw_15-2.3-1PGDG.rhel8.10.aarch64.rpm) |
| `nominatim_fdw_15` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.0 KiB | [nominatim_fdw_15-1.3-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/nominatim_fdw_15-1.3-2PGDG.rhel8.10.aarch64.rpm) |
| `nominatim_fdw_15` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 31.0 KiB | [nominatim_fdw_15-1.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/nominatim_fdw_15-1.3-1PGDG.rhel8.10.aarch64.rpm) |
| `nominatim_fdw_15` | `1.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.8 KiB | [nominatim_fdw_15-1.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/nominatim_fdw_15-1.2-1PGDG.rhel8.10.aarch64.rpm) |
| `nominatim_fdw_15` | `1.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.3 KiB | [nominatim_fdw_15-1.1.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/nominatim_fdw_15-1.1.0-1PGDG.rhel8.10.aarch64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.4 KiB | [nominatim_fdw_15-2.3-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/nominatim_fdw_15-2.3-3PGDG.rhel9.9.x86_64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.4 KiB | [nominatim_fdw_15-2.3-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/nominatim_fdw_15-2.3-3PGDG.rhel9.8.x86_64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.4 KiB | [nominatim_fdw_15-2.3-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/nominatim_fdw_15-2.3-3PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 91.2 KiB | [nominatim_fdw_15-2.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/nominatim_fdw_15-2.3-1PGSTY.el9.x86_64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.0 KiB | [nominatim_fdw_15-2.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/nominatim_fdw_15-2.3-1PGDG.rhel9.8.x86_64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.0 KiB | [nominatim_fdw_15-2.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/nominatim_fdw_15-2.3-1PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_15` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 40.0 KiB | [nominatim_fdw_15-2.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/nominatim_fdw_15-2.2-1PGDG.rhel9.8.x86_64.rpm) |
| `nominatim_fdw_15` | `2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 40.0 KiB | [nominatim_fdw_15-2.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/nominatim_fdw_15-2.2-1PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_15` | `2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.4 KiB | [nominatim_fdw_15-2.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/nominatim_fdw_15-2.1-1PGDG.rhel9.8.x86_64.rpm) |
| `nominatim_fdw_15` | `2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.4 KiB | [nominatim_fdw_15-2.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/nominatim_fdw_15-2.1-1PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_15` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.5 KiB | [nominatim_fdw_15-1.3-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/nominatim_fdw_15-1.3-2PGDG.rhel9.8.x86_64.rpm) |
| `nominatim_fdw_15` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.5 KiB | [nominatim_fdw_15-1.3-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/nominatim_fdw_15-1.3-2PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_15` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.6 KiB | [nominatim_fdw_15-1.3-2PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/nominatim_fdw_15-1.3-2PGDG.rhel9.6.x86_64.rpm) |
| `nominatim_fdw_15` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.4 KiB | [nominatim_fdw_15-1.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/nominatim_fdw_15-1.3-1PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_15` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 32.5 KiB | [nominatim_fdw_15-1.3-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/nominatim_fdw_15-1.3-1PGDG.rhel9.6.x86_64.rpm) |
| `nominatim_fdw_15` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.1 KiB | [nominatim_fdw_15-1.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/nominatim_fdw_15-1.2-1PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_15` | `1.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.2 KiB | [nominatim_fdw_15-1.2-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/nominatim_fdw_15-1.2-1PGDG.rhel9.6.x86_64.rpm) |
| `nominatim_fdw_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.5 KiB | [nominatim_fdw_15-1.1.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/nominatim_fdw_15-1.1.0-1PGDG.rhel9.7.x86_64.rpm) |
| `nominatim_fdw_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.6 KiB | [nominatim_fdw_15-1.1.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/nominatim_fdw_15-1.1.0-1PGDG.rhel9.6.x86_64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.3 KiB | [nominatim_fdw_15-2.3-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/nominatim_fdw_15-2.3-3PGDG.rhel9.9.aarch64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.3 KiB | [nominatim_fdw_15-2.3-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/nominatim_fdw_15-2.3-3PGDG.rhel9.8.aarch64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.3 KiB | [nominatim_fdw_15-2.3-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/nominatim_fdw_15-2.3-3PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 89.5 KiB | [nominatim_fdw_15-2.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/nominatim_fdw_15-2.3-1PGSTY.el9.aarch64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.9 KiB | [nominatim_fdw_15-2.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/nominatim_fdw_15-2.3-1PGDG.rhel9.8.aarch64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.9 KiB | [nominatim_fdw_15-2.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/nominatim_fdw_15-2.3-1PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_15` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.0 KiB | [nominatim_fdw_15-2.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/nominatim_fdw_15-2.2-1PGDG.rhel9.8.aarch64.rpm) |
| `nominatim_fdw_15` | `2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.0 KiB | [nominatim_fdw_15-2.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/nominatim_fdw_15-2.2-1PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_15` | `2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.6 KiB | [nominatim_fdw_15-2.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/nominatim_fdw_15-2.1-1PGDG.rhel9.8.aarch64.rpm) |
| `nominatim_fdw_15` | `2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.6 KiB | [nominatim_fdw_15-2.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/nominatim_fdw_15-2.1-1PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_15` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [nominatim_fdw_15-1.3-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/nominatim_fdw_15-1.3-2PGDG.rhel9.8.aarch64.rpm) |
| `nominatim_fdw_15` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.7 KiB | [nominatim_fdw_15-1.3-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/nominatim_fdw_15-1.3-2PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_15` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.8 KiB | [nominatim_fdw_15-1.3-2PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/nominatim_fdw_15-1.3-2PGDG.rhel9.6.aarch64.rpm) |
| `nominatim_fdw_15` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.6 KiB | [nominatim_fdw_15-1.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/nominatim_fdw_15-1.3-1PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_15` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.7 KiB | [nominatim_fdw_15-1.3-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/nominatim_fdw_15-1.3-1PGDG.rhel9.6.aarch64.rpm) |
| `nominatim_fdw_15` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.3 KiB | [nominatim_fdw_15-1.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/nominatim_fdw_15-1.2-1PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_15` | `1.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.4 KiB | [nominatim_fdw_15-1.2-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/nominatim_fdw_15-1.2-1PGDG.rhel9.6.aarch64.rpm) |
| `nominatim_fdw_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.9 KiB | [nominatim_fdw_15-1.1.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/nominatim_fdw_15-1.1.0-1PGDG.rhel9.7.aarch64.rpm) |
| `nominatim_fdw_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.0 KiB | [nominatim_fdw_15-1.1.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/nominatim_fdw_15-1.1.0-1PGDG.rhel9.6.aarch64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.0 KiB | [nominatim_fdw_15-2.3-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/nominatim_fdw_15-2.3-3PGDG.rhel10.3.x86_64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.0 KiB | [nominatim_fdw_15-2.3-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/nominatim_fdw_15-2.3-3PGDG.rhel10.2.x86_64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.0 KiB | [nominatim_fdw_15-2.3-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/nominatim_fdw_15-2.3-3PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 91.8 KiB | [nominatim_fdw_15-2.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/nominatim_fdw_15-2.3-1PGSTY.el10.x86_64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.6 KiB | [nominatim_fdw_15-2.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/nominatim_fdw_15-2.3-1PGDG.rhel10.2.x86_64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.6 KiB | [nominatim_fdw_15-2.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/nominatim_fdw_15-2.3-1PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_15` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.6 KiB | [nominatim_fdw_15-2.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/nominatim_fdw_15-2.2-1PGDG.rhel10.2.x86_64.rpm) |
| `nominatim_fdw_15` | `2.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 40.6 KiB | [nominatim_fdw_15-2.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/nominatim_fdw_15-2.2-1PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_15` | `2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.0 KiB | [nominatim_fdw_15-2.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/nominatim_fdw_15-2.1-1PGDG.rhel10.2.x86_64.rpm) |
| `nominatim_fdw_15` | `2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.0 KiB | [nominatim_fdw_15-2.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/nominatim_fdw_15-2.1-1PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_15` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.8 KiB | [nominatim_fdw_15-1.3-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/nominatim_fdw_15-1.3-2PGDG.rhel10.2.x86_64.rpm) |
| `nominatim_fdw_15` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.8 KiB | [nominatim_fdw_15-1.3-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/nominatim_fdw_15-1.3-2PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_15` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.2 KiB | [nominatim_fdw_15-1.3-2PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/nominatim_fdw_15-1.3-2PGDG.rhel10.0.x86_64.rpm) |
| `nominatim_fdw_15` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.7 KiB | [nominatim_fdw_15-1.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/nominatim_fdw_15-1.3-1PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_15` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 33.1 KiB | [nominatim_fdw_15-1.3-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/nominatim_fdw_15-1.3-1PGDG.rhel10.0.x86_64.rpm) |
| `nominatim_fdw_15` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.4 KiB | [nominatim_fdw_15-1.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/nominatim_fdw_15-1.2-1PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_15` | `1.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.8 KiB | [nominatim_fdw_15-1.2-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/nominatim_fdw_15-1.2-1PGDG.rhel10.0.x86_64.rpm) |
| `nominatim_fdw_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.9 KiB | [nominatim_fdw_15-1.1.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/nominatim_fdw_15-1.1.0-1PGDG.rhel10.1.x86_64.rpm) |
| `nominatim_fdw_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.3 KiB | [nominatim_fdw_15-1.1.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/nominatim_fdw_15-1.1.0-1PGDG.rhel10.0.x86_64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.0 KiB | [nominatim_fdw_15-2.3-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/nominatim_fdw_15-2.3-3PGDG.rhel10.3.aarch64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.0 KiB | [nominatim_fdw_15-2.3-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/nominatim_fdw_15-2.3-3PGDG.rhel10.2.aarch64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.0 KiB | [nominatim_fdw_15-2.3-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/nominatim_fdw_15-2.3-3PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 90.5 KiB | [nominatim_fdw_15-2.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/nominatim_fdw_15-2.3-1PGSTY.el10.aarch64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.6 KiB | [nominatim_fdw_15-2.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/nominatim_fdw_15-2.3-1PGDG.rhel10.2.aarch64.rpm) |
| `nominatim_fdw_15` | `2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.6 KiB | [nominatim_fdw_15-2.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/nominatim_fdw_15-2.3-1PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_15` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 39.5 KiB | [nominatim_fdw_15-2.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/nominatim_fdw_15-2.2-1PGDG.rhel10.2.aarch64.rpm) |
| `nominatim_fdw_15` | `2.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 39.5 KiB | [nominatim_fdw_15-2.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/nominatim_fdw_15-2.2-1PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_15` | `2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.0 KiB | [nominatim_fdw_15-2.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/nominatim_fdw_15-2.1-1PGDG.rhel10.2.aarch64.rpm) |
| `nominatim_fdw_15` | `2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.0 KiB | [nominatim_fdw_15-2.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/nominatim_fdw_15-2.1-1PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_15` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.2 KiB | [nominatim_fdw_15-1.3-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/nominatim_fdw_15-1.3-2PGDG.rhel10.2.aarch64.rpm) |
| `nominatim_fdw_15` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.2 KiB | [nominatim_fdw_15-1.3-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/nominatim_fdw_15-1.3-2PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_15` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.2 KiB | [nominatim_fdw_15-1.3-2PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/nominatim_fdw_15-1.3-2PGDG.rhel10.0.aarch64.rpm) |
| `nominatim_fdw_15` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [nominatim_fdw_15-1.3-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/nominatim_fdw_15-1.3-1PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_15` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [nominatim_fdw_15-1.3-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/nominatim_fdw_15-1.3-1PGDG.rhel10.0.aarch64.rpm) |
| `nominatim_fdw_15` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.9 KiB | [nominatim_fdw_15-1.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/nominatim_fdw_15-1.2-1PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_15` | `1.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.9 KiB | [nominatim_fdw_15-1.2-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/nominatim_fdw_15-1.2-1PGDG.rhel10.0.aarch64.rpm) |
| `nominatim_fdw_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.5 KiB | [nominatim_fdw_15-1.1.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/nominatim_fdw_15-1.1.0-1PGDG.rhel10.1.aarch64.rpm) |
| `nominatim_fdw_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.5 KiB | [nominatim_fdw_15-1.1.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/nominatim_fdw_15-1.1.0-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-15-nominatim-fdw` | `2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 88.7 KiB | [postgresql-15-nominatim-fdw_2.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/n/nominatim-fdw/postgresql-15-nominatim-fdw_2.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-nominatim-fdw` | `2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 86.6 KiB | [postgresql-15-nominatim-fdw_2.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/n/nominatim-fdw/postgresql-15-nominatim-fdw_2.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-nominatim-fdw` | `2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 88.8 KiB | [postgresql-15-nominatim-fdw_2.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/n/nominatim-fdw/postgresql-15-nominatim-fdw_2.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-nominatim-fdw` | `2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 86.9 KiB | [postgresql-15-nominatim-fdw_2.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/n/nominatim-fdw/postgresql-15-nominatim-fdw_2.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-nominatim-fdw` | `2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 94.0 KiB | [postgresql-15-nominatim-fdw_2.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/n/nominatim-fdw/postgresql-15-nominatim-fdw_2.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-nominatim-fdw` | `2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 92.5 KiB | [postgresql-15-nominatim-fdw_2.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/n/nominatim-fdw/postgresql-15-nominatim-fdw_2.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-nominatim-fdw` | `2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 82.8 KiB | [postgresql-15-nominatim-fdw_2.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/n/nominatim-fdw/postgresql-15-nominatim-fdw_2.3-1PGSTY~noble_amd64.deb) |
| `postgresql-15-nominatim-fdw` | `2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 81.7 KiB | [postgresql-15-nominatim-fdw_2.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/n/nominatim-fdw/postgresql-15-nominatim-fdw_2.3-1PGSTY~noble_arm64.deb) |
| `postgresql-15-nominatim-fdw` | `2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 81.9 KiB | [postgresql-15-nominatim-fdw_2.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/n/nominatim-fdw/postgresql-15-nominatim-fdw_2.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-nominatim-fdw` | `2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 80.5 KiB | [postgresql-15-nominatim-fdw_2.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/n/nominatim-fdw/postgresql-15-nominatim-fdw_2.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/jimjonesbr/nominatim_fdw" title="上游仓库" icon="github" subtitle="github.com/jimjonesbr/nominatim_fdw" />}}
{{< card link="https://repo.pigsty.cc/ext/src/nominatim_fdw-2.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="nominatim_fdw-2.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg nominatim_fdw;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install nominatim_fdw;		# install by package name

pig install nominatim_fdw -v 19;   # install for PG 19
pig install nominatim_fdw -v 18;   # install for PG 18
pig install nominatim_fdw -v 17;   # install for PG 17
pig install nominatim_fdw -v 16;   # install for PG 16
pig install nominatim_fdw -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "nominatim_fdw";
```

## 用法

来源：

- [nominatim_fdw v2.3 README](https://github.com/jimjonesbr/nominatim_fdw/blob/v2.3/README.md)
- [nominatim_fdw v2.1 变更日志](https://github.com/jimjonesbr/nominatim_fdw/blob/v2.3/CHANGELOG.md)
- [nominatim_fdw v2.1 控制文件](https://github.com/jimjonesbr/nominatim_fdw/blob/v2.3/nominatim_fdw.control)
- [官方Nominatim API概览](https://nominatim.org/release-docs/develop/api/Overview/)
- [OpenStreetMap Nominatim使用政策](https://operations.osmfoundation.org/policies/nominatim/)

`nominatim_fdw` 从PostgreSQL调用一个Nominatim地理编码服务。与传统的FDW不同，它暴露了用于搜索、逆向地理编码和OSM对象查找的函数；它不会创建可查询的外部表。

### 配置服务器

```sql
CREATE EXTENSION nominatim_fdw;

CREATE SERVER osm
  FOREIGN DATA WRAPPER nominatim_fdw
  OPTIONS (
    url 'https://nominatim.openstreetmap.org',
    connect_timeout '10',
    max_connect_retry '2',
    max_connect_redirect '1',
    accept_language 'en'
  );
```

公共OpenStreetMap端点有一个官方使用政策。对于持续或批量工作负载，请使用授权提供商或运行自己的Nominatim服务，根据要求标识应用程序，并遵守速率限制。

2.1 支持通过逐用户映射配置 HTTP Basic 认证：

```sql
CREATE USER MAPPING FOR app_user
SERVER osm
OPTIONS (user 'remote_user', password 'secret');
```

应把 endpoint 与 proxy 凭据放在 `USER MAPPING` 中，以便 PostgreSQL 应用其凭据可见性规则，而不是写进 foreign-server options。

### 核心流程

自由文本搜索：

```sql
SELECT osm_id, display_name, lon, lat
FROM nominatim_search(
  server_name => 'osm',
  q => 'Neubrückenstraße 63, Münster, Germany'
);
```

逆向地理编码和对象查找：

```sql
SELECT osm_id, display_name, addressdetails
FROM nominatim_reverse(
  server_name => 'osm',
  lon => 7.6293,
  lat => 51.9648,
  addressdetails => true
);

SELECT osm_id, display_name
FROM nominatim_lookup(
  server_name => 'osm',
  osm_ids => 'W121736959'
);
```

### 重要对象

- `nominatim_search(...)` 实现了自由文本或结构化前向搜索。
- `nominatim_reverse(...)` 将经度和纬度解析为最近的合适OSM地址。
- `nominatim_lookup(...)` 获取节点、方式或关系标识符，如 `N123`、`W456` 或 `R789`。
- `nominatim_fdw_version()` 报告扩展和主库版本。
- `nominatim_fdw_settings` 以行的形式暴露依赖和构建版本。
- 服务器选项包括 `url`、代理配置、超时设置、重试和重定向限制，以及默认的 `accept_language`。

所有端点函数都是 `STRICT`：显式SQL中的 `NULL` 参数返回空结果而不发送请求。在2.0中它们正确声明为 `VOLATILE`，因为响应是远程的且可以更改。

### 2.1 版本变更和注意事项

2.0版本验证逆向坐标、添加了 `email`、`polygon_threshold` 和 `entrances`，暴露依赖设置，并修复了返回详细字段中的JSON转义。它还具有用户可见的变化：逆向输出使用 `display_name`；`addressparts` 变为 `addressdetails`；地址细节默认为真用于逆向和查找；版本输出更短。

安装 2.3 扩展文件后，在已有数据库中升级：

```sql
ALTER EXTENSION nominatim_fdw UPDATE TO '2.3';
```

2.1 增加 Basic-auth 映射，并把 libcurl 初始化改为每个 PostgreSQL backend 一次，不再依赖每次请求的隐式初始化。libcurl 修复不要求新增 SQL 或预加载设置。

每次调用都会在网络语句中执行网络I/O操作。请使用有限的超时设置，限制谁可以创建或修改服务器，并避免在一个大型查询中的每一行都调用公共服务。上游构建需要PostgreSQL 10或更高版本、libxml2 2.6.0或更高版本以及libcurl 7.74或更高版本。

### 2.3 权限与请求限制

SQL/control 版本为 2.3，PGXN 发行版本为 2.3.0。查询函数现在检查外部服务器的 `USAGE` 权限；需要访问的角色必须获得授权：

```sql
GRANT USAGE ON FOREIGN SERVER osm TO app_user;
ALTER SERVER osm OPTIONS (ADD max_response_size '10485760');
```

`max_response_size` 以字节为单位，默认 0 表示不额外限制；可配置上限为 1 GiB。2.3 仅允许 HTTP/HTTPS，请求头禁止 CR/LF；`polygon_threshold` 必须有限且非负，`zoom` 保留 -1 默认值，其余值限制在 0–18。新版还修复响应编码、XML 根元素校验及取消请求时的资源释放。目录版本不表示当前 2.2.0 软件包已经包含这些修复。
