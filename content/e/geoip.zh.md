---
title: "geoip"
linkTitle: "geoip"
description: "IP 地理位置扩展（围绕 MaxMind GeoLite 数据集的包装器）"
weight: 1560
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["SQL"]
licenses: ["BSD-2-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**geoip**](https://github.com/tvondra/geoip) · IP 地理位置扩展（围绕 MaxMind GeoLite 数据集的包装器）


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1560** | {{< badge content="geoip" link="https://github.com/tvondra/geoip" >}} | {{< ext "geoip" >}} | `0.4.0` | {{< category "GIS" >}} | {{< license "BSD-2-Clause" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `geoip` |
| **依赖** | {{< ext "ip4r" >}} |
| **相关扩展** | {{< ext "postgis_tiger_geocoder" >}} {{< ext "tzf" >}} {{< ext "nominatim_fdw" >}} {{< ext "pg_geohash" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `geoip` | `ip4r` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.0` | {{< bg "19" "geoip_19" "green" >}} {{< bg "18" "geoip_18" "green" >}} {{< bg "17" "geoip_17" "green" >}} {{< bg "16" "geoip_16" "green" >}} {{< bg "15" "geoip_15" "green" >}} | `geoip_$v` | `ip4r_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.0` | {{< bg "19" "postgresql-19-geoip" "green" >}} {{< bg "18" "postgresql-18-geoip" "green" >}} {{< bg "17" "postgresql-17-geoip" "green" >}} {{< bg "16" "postgresql-16-geoip" "green" >}} {{< bg "15" "postgresql-15-geoip" "green" >}} | `postgresql-$v-geoip` | `postgresql-$v-ip4r` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "geoip_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.4.0" "geoip_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "geoip_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "geoip_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "geoip_15 : AVAIL 2" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "geoip_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.4.0" "geoip_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "geoip_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "geoip_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "geoip_15 : AVAIL 2" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "geoip_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "geoip_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "geoip_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "geoip_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "geoip_15 : AVAIL 2" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "geoip_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "geoip_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "geoip_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "geoip_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "geoip_15 : AVAIL 2" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "geoip_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "geoip_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "geoip_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "geoip_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "geoip_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "geoip_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "geoip_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "geoip_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "geoip_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "geoip_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-geoip : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-geoip : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-geoip : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-geoip : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-geoip : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-geoip : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-geoip : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-geoip : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-geoip : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-geoip : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-geoip : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `geoip_19` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 13.3 KiB | [geoip_19-0.4.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/geoip_19-0.4.0-2PGSTY.el9.noarch.rpm) |
| `geoip_19` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 13.3 KiB | [geoip_19-0.4.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/geoip_19-0.4.0-2PGSTY.el9.noarch.rpm) |
| `geoip_19` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 13.5 KiB | [geoip_19-0.4.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/geoip_19-0.4.0-2PGSTY.el10.noarch.rpm) |
| `geoip_19` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 13.5 KiB | [geoip_19-0.4.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/geoip_19-0.4.0-2PGSTY.el10.noarch.rpm) |
| `postgresql-19-geoip` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 6.8 KiB | [postgresql-19-geoip_0.4.0-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/g/geoip/postgresql-19-geoip_0.4.0-2PGSTY~bookworm_all.deb) |
| `postgresql-19-geoip` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.8 KiB | [postgresql-19-geoip_0.4.0-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/g/geoip/postgresql-19-geoip_0.4.0-2PGSTY~bookworm_all.deb) |
| `postgresql-19-geoip` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 6.8 KiB | [postgresql-19-geoip_0.4.0-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/g/geoip/postgresql-19-geoip_0.4.0-2PGSTY~trixie_all.deb) |
| `postgresql-19-geoip` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.8 KiB | [postgresql-19-geoip_0.4.0-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/g/geoip/postgresql-19-geoip_0.4.0-2PGSTY~trixie_all.deb) |
| `postgresql-19-geoip` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.9 KiB | [postgresql-19-geoip_0.4.0-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/g/geoip/postgresql-19-geoip_0.4.0-2PGSTY~jammy_all.deb) |
| `postgresql-19-geoip` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 6.9 KiB | [postgresql-19-geoip_0.4.0-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/g/geoip/postgresql-19-geoip_0.4.0-2PGSTY~jammy_all.deb) |
| `postgresql-19-geoip` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.9 KiB | [postgresql-19-geoip_0.4.0-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/g/geoip/postgresql-19-geoip_0.4.0-2PGSTY~noble_all.deb) |
| `postgresql-19-geoip` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 6.9 KiB | [postgresql-19-geoip_0.4.0-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/g/geoip/postgresql-19-geoip_0.4.0-2PGSTY~noble_all.deb) |
| `postgresql-19-geoip` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.9 KiB | [postgresql-19-geoip_0.4.0-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/g/geoip/postgresql-19-geoip_0.4.0-2PGSTY~resolute_all.deb) |
| `postgresql-19-geoip` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 6.9 KiB | [postgresql-19-geoip_0.4.0-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/g/geoip/postgresql-19-geoip_0.4.0-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `geoip_18` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 13.5 KiB | [geoip_18-0.4.0-1.git20250804.fcad7f1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/geoip_18-0.4.0-1.git20250804.fcad7f1PGSTY.el8.noarch.rpm) |
| `geoip_18` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 13.5 KiB | [geoip_18-0.4.0-1.git20250804.fcad7f1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/geoip_18-0.4.0-1.git20250804.fcad7f1PGSTY.el8.noarch.rpm) |
| `geoip_18` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 13.3 KiB | [geoip_18-0.4.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/geoip_18-0.4.0-2PGSTY.el9.noarch.rpm) |
| `geoip_18` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 13.3 KiB | [geoip_18-0.4.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/geoip_18-0.4.0-2PGSTY.el9.noarch.rpm) |
| `geoip_18` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 13.5 KiB | [geoip_18-0.4.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/geoip_18-0.4.0-2PGSTY.el10.noarch.rpm) |
| `geoip_18` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 13.5 KiB | [geoip_18-0.4.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/geoip_18-0.4.0-2PGSTY.el10.noarch.rpm) |
| `postgresql-18-geoip` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 6.8 KiB | [postgresql-18-geoip_0.4.0-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/g/geoip/postgresql-18-geoip_0.4.0-2PGSTY~bookworm_all.deb) |
| `postgresql-18-geoip` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.8 KiB | [postgresql-18-geoip_0.4.0-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/g/geoip/postgresql-18-geoip_0.4.0-2PGSTY~bookworm_all.deb) |
| `postgresql-18-geoip` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 6.8 KiB | [postgresql-18-geoip_0.4.0-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/g/geoip/postgresql-18-geoip_0.4.0-2PGSTY~trixie_all.deb) |
| `postgresql-18-geoip` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.8 KiB | [postgresql-18-geoip_0.4.0-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/g/geoip/postgresql-18-geoip_0.4.0-2PGSTY~trixie_all.deb) |
| `postgresql-18-geoip` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.9 KiB | [postgresql-18-geoip_0.4.0-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/g/geoip/postgresql-18-geoip_0.4.0-2PGSTY~jammy_all.deb) |
| `postgresql-18-geoip` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 6.9 KiB | [postgresql-18-geoip_0.4.0-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/g/geoip/postgresql-18-geoip_0.4.0-2PGSTY~jammy_all.deb) |
| `postgresql-18-geoip` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.9 KiB | [postgresql-18-geoip_0.4.0-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/g/geoip/postgresql-18-geoip_0.4.0-2PGSTY~noble_all.deb) |
| `postgresql-18-geoip` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 6.9 KiB | [postgresql-18-geoip_0.4.0-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/g/geoip/postgresql-18-geoip_0.4.0-2PGSTY~noble_all.deb) |
| `postgresql-18-geoip` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.9 KiB | [postgresql-18-geoip_0.4.0-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/g/geoip/postgresql-18-geoip_0.4.0-2PGSTY~resolute_all.deb) |
| `postgresql-18-geoip` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 6.9 KiB | [postgresql-18-geoip_0.4.0-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/g/geoip/postgresql-18-geoip_0.4.0-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `geoip_17` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 13.5 KiB | [geoip_17-0.4.0-1.git20250804.fcad7f1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/geoip_17-0.4.0-1.git20250804.fcad7f1PGSTY.el8.noarch.rpm) |
| `geoip_17` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 13.5 KiB | [geoip_17-0.4.0-1.git20250804.fcad7f1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/geoip_17-0.4.0-1.git20250804.fcad7f1PGSTY.el8.noarch.rpm) |
| `geoip_17` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 13.3 KiB | [geoip_17-0.4.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/geoip_17-0.4.0-2PGSTY.el9.noarch.rpm) |
| `geoip_17` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 13.3 KiB | [geoip_17-0.4.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/geoip_17-0.4.0-2PGSTY.el9.noarch.rpm) |
| `geoip_17` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 13.5 KiB | [geoip_17-0.4.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/geoip_17-0.4.0-2PGSTY.el10.noarch.rpm) |
| `geoip_17` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 13.5 KiB | [geoip_17-0.4.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/geoip_17-0.4.0-2PGSTY.el10.noarch.rpm) |
| `postgresql-17-geoip` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 6.8 KiB | [postgresql-17-geoip_0.4.0-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/g/geoip/postgresql-17-geoip_0.4.0-2PGSTY~bookworm_all.deb) |
| `postgresql-17-geoip` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.8 KiB | [postgresql-17-geoip_0.4.0-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/g/geoip/postgresql-17-geoip_0.4.0-2PGSTY~bookworm_all.deb) |
| `postgresql-17-geoip` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 6.8 KiB | [postgresql-17-geoip_0.4.0-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/g/geoip/postgresql-17-geoip_0.4.0-2PGSTY~trixie_all.deb) |
| `postgresql-17-geoip` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.8 KiB | [postgresql-17-geoip_0.4.0-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/g/geoip/postgresql-17-geoip_0.4.0-2PGSTY~trixie_all.deb) |
| `postgresql-17-geoip` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.9 KiB | [postgresql-17-geoip_0.4.0-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/g/geoip/postgresql-17-geoip_0.4.0-2PGSTY~jammy_all.deb) |
| `postgresql-17-geoip` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 6.9 KiB | [postgresql-17-geoip_0.4.0-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/g/geoip/postgresql-17-geoip_0.4.0-2PGSTY~jammy_all.deb) |
| `postgresql-17-geoip` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.9 KiB | [postgresql-17-geoip_0.4.0-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/g/geoip/postgresql-17-geoip_0.4.0-2PGSTY~noble_all.deb) |
| `postgresql-17-geoip` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 6.9 KiB | [postgresql-17-geoip_0.4.0-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/g/geoip/postgresql-17-geoip_0.4.0-2PGSTY~noble_all.deb) |
| `postgresql-17-geoip` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.9 KiB | [postgresql-17-geoip_0.4.0-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/g/geoip/postgresql-17-geoip_0.4.0-2PGSTY~resolute_all.deb) |
| `postgresql-17-geoip` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 6.9 KiB | [postgresql-17-geoip_0.4.0-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/g/geoip/postgresql-17-geoip_0.4.0-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `geoip_16` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 13.5 KiB | [geoip_16-0.4.0-1.git20250804.fcad7f1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/geoip_16-0.4.0-1.git20250804.fcad7f1PGSTY.el8.noarch.rpm) |
| `geoip_16` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 13.5 KiB | [geoip_16-0.4.0-1.git20250804.fcad7f1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/geoip_16-0.4.0-1.git20250804.fcad7f1PGSTY.el8.noarch.rpm) |
| `geoip_16` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 13.4 KiB | [geoip_16-0.4.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/geoip_16-0.4.0-2PGSTY.el9.noarch.rpm) |
| `geoip_16` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 13.4 KiB | [geoip_16-0.4.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/geoip_16-0.4.0-2PGSTY.el9.noarch.rpm) |
| `geoip_16` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 13.5 KiB | [geoip_16-0.4.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/geoip_16-0.4.0-2PGSTY.el10.noarch.rpm) |
| `geoip_16` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 13.5 KiB | [geoip_16-0.4.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/geoip_16-0.4.0-2PGSTY.el10.noarch.rpm) |
| `postgresql-16-geoip` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 6.8 KiB | [postgresql-16-geoip_0.4.0-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/g/geoip/postgresql-16-geoip_0.4.0-2PGSTY~bookworm_all.deb) |
| `postgresql-16-geoip` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.8 KiB | [postgresql-16-geoip_0.4.0-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/g/geoip/postgresql-16-geoip_0.4.0-2PGSTY~bookworm_all.deb) |
| `postgresql-16-geoip` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 6.8 KiB | [postgresql-16-geoip_0.4.0-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/g/geoip/postgresql-16-geoip_0.4.0-2PGSTY~trixie_all.deb) |
| `postgresql-16-geoip` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.8 KiB | [postgresql-16-geoip_0.4.0-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/g/geoip/postgresql-16-geoip_0.4.0-2PGSTY~trixie_all.deb) |
| `postgresql-16-geoip` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.9 KiB | [postgresql-16-geoip_0.4.0-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/g/geoip/postgresql-16-geoip_0.4.0-2PGSTY~jammy_all.deb) |
| `postgresql-16-geoip` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 6.9 KiB | [postgresql-16-geoip_0.4.0-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/g/geoip/postgresql-16-geoip_0.4.0-2PGSTY~jammy_all.deb) |
| `postgresql-16-geoip` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.9 KiB | [postgresql-16-geoip_0.4.0-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/g/geoip/postgresql-16-geoip_0.4.0-2PGSTY~noble_all.deb) |
| `postgresql-16-geoip` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 6.9 KiB | [postgresql-16-geoip_0.4.0-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/g/geoip/postgresql-16-geoip_0.4.0-2PGSTY~noble_all.deb) |
| `postgresql-16-geoip` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.9 KiB | [postgresql-16-geoip_0.4.0-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/g/geoip/postgresql-16-geoip_0.4.0-2PGSTY~resolute_all.deb) |
| `postgresql-16-geoip` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 6.9 KiB | [postgresql-16-geoip_0.4.0-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/g/geoip/postgresql-16-geoip_0.4.0-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `geoip_15` | `0.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 13.5 KiB | [geoip_15-0.4.0-1.git20250804.fcad7f1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/geoip_15-0.4.0-1.git20250804.fcad7f1PGSTY.el8.noarch.rpm) |
| `geoip_15` | `0.2.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 11.3 KiB | [geoip_15-0.2.4-3.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/geoip_15-0.2.4-3.rhel8.noarch.rpm) |
| `geoip_15` | `0.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 13.5 KiB | [geoip_15-0.4.0-1.git20250804.fcad7f1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/geoip_15-0.4.0-1.git20250804.fcad7f1PGSTY.el8.noarch.rpm) |
| `geoip_15` | `0.2.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 11.3 KiB | [geoip_15-0.2.4-3.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/geoip_15-0.2.4-3.rhel8.noarch.rpm) |
| `geoip_15` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 13.3 KiB | [geoip_15-0.4.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/geoip_15-0.4.0-2PGSTY.el9.noarch.rpm) |
| `geoip_15` | `0.2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 11.0 KiB | [geoip_15-0.2.4-3.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/geoip_15-0.2.4-3.rhel9.noarch.rpm) |
| `geoip_15` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 13.3 KiB | [geoip_15-0.4.0-2PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/geoip_15-0.4.0-2PGSTY.el9.noarch.rpm) |
| `geoip_15` | `0.2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 10.8 KiB | [geoip_15-0.2.4-3.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/geoip_15-0.2.4-3.rhel9.noarch.rpm) |
| `geoip_15` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 13.5 KiB | [geoip_15-0.4.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/geoip_15-0.4.0-2PGSTY.el10.noarch.rpm) |
| `geoip_15` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 13.5 KiB | [geoip_15-0.4.0-2PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/geoip_15-0.4.0-2PGSTY.el10.noarch.rpm) |
| `postgresql-15-geoip` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 6.8 KiB | [postgresql-15-geoip_0.4.0-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/g/geoip/postgresql-15-geoip_0.4.0-2PGSTY~bookworm_all.deb) |
| `postgresql-15-geoip` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 6.8 KiB | [postgresql-15-geoip_0.4.0-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/g/geoip/postgresql-15-geoip_0.4.0-2PGSTY~bookworm_all.deb) |
| `postgresql-15-geoip` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 6.8 KiB | [postgresql-15-geoip_0.4.0-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/g/geoip/postgresql-15-geoip_0.4.0-2PGSTY~trixie_all.deb) |
| `postgresql-15-geoip` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 6.8 KiB | [postgresql-15-geoip_0.4.0-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/g/geoip/postgresql-15-geoip_0.4.0-2PGSTY~trixie_all.deb) |
| `postgresql-15-geoip` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 6.9 KiB | [postgresql-15-geoip_0.4.0-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/g/geoip/postgresql-15-geoip_0.4.0-2PGSTY~jammy_all.deb) |
| `postgresql-15-geoip` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 6.9 KiB | [postgresql-15-geoip_0.4.0-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/g/geoip/postgresql-15-geoip_0.4.0-2PGSTY~jammy_all.deb) |
| `postgresql-15-geoip` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 6.9 KiB | [postgresql-15-geoip_0.4.0-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/g/geoip/postgresql-15-geoip_0.4.0-2PGSTY~noble_all.deb) |
| `postgresql-15-geoip` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 6.9 KiB | [postgresql-15-geoip_0.4.0-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/g/geoip/postgresql-15-geoip_0.4.0-2PGSTY~noble_all.deb) |
| `postgresql-15-geoip` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 6.9 KiB | [postgresql-15-geoip_0.4.0-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/g/geoip/postgresql-15-geoip_0.4.0-2PGSTY~resolute_all.deb) |
| `postgresql-15-geoip` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 6.9 KiB | [postgresql-15-geoip_0.4.0-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/g/geoip/postgresql-15-geoip_0.4.0-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/tvondra/geoip" title="上游仓库" icon="github" subtitle="github.com/tvondra/geoip" />}}
{{< card link="https://repo.pigsty.cc/ext/src/geoip-0.4.0+git20250804.fcad7f1.tar.gz" title="源文件" icon="clipboard-list" subtitle="geoip-0.4.0+git20250804.fcad7f1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg geoip;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install geoip;		# install by package name

pig install geoip -v 19;   # install for PG 19
pig install geoip -v 18;   # install for PG 18
pig install geoip -v 17;   # install for PG 17
pig install geoip -v 16;   # install for PG 16
pig install geoip -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "geoip" CASCADE; -- requires ip4r
```




## 用法

> [geoip: 基于 IP 的 PostgreSQL 地理定位](https://github.com/tvondra/geoip)

该扩展提供基于 IP 的地理定位——你提供一个 IPv4 或 IPv6 地址，扩展会查找国家、城市、GPS 坐标、ASN 等信息。它需要 `ip4r` 扩展和来自 [MaxMind](https://www.maxmind.com) 的 GeoLite2 数据。

```sql
CREATE EXTENSION ip4r;
CREATE EXTENSION geoip;
```

### 函数

| 函数 | 说明 |
|------|------|
| `geoip_country_code(ip4\|ip6)` | 返回国家代码（2 字符） |
| `geoip_country(ip4\|ip6)` | 返回所有国家信息（代码、名称、网络） |
| `geoip_city_location(ip4\|ip6)` | 仅返回位置 ID（INT） |
| `geoip_city(ip4\|ip6)` | 返回所有城市信息（GPS、邮编等） |
| `geoip_asn(ip4\|ip6)` | 返回 ASN 名称和 IP 范围 |

### 示例

```sql
SELECT geoip_country_code('78.45.133.255'::ip4);
-- CZ

SELECT * FROM geoip.geoip_city('78.45.133.255'::ip4);
--  geoname_id | country_iso_code | city_name | postal_code | ...
-- ------------+------------------+-----------+-------------+----
--     3066399 | CZ               | Sardice   | 696 13      | ...

SELECT * FROM geoip.geoip_country('78.45.133.255'::ip4);
--     network     | country_iso_code | country_name
-- ----------------+------------------+--------------
--  78.45.128.0/17 | CZ               | Czechia

SELECT * FROM geoip.geoip_asn('78.45.133.255'::ip4);
--    network    | asn_number |      asn_name
-- --------------+------------+---------------------
--  78.44.0.0/15 |       6830 | Liberty Global B.V.
```


## 加载数据

该扩展需要来自 MaxMind 的 GeoLite2 CSV 数据。从 [MaxMind GeoLite2](https://dev.maxmind.com/geoip/geoip2/geolite2/) 下载 City、Country 和 ASN 数据集的 CSV 格式，然后加载：

```bash
cat GeoLite2-Country-Locations-en.csv | \
  psql $DBNAME -c 'COPY geoip.geoip_country_locations FROM stdin WITH (FORMAT CSV, HEADER)'

cat GeoLite2-Country-Blocks-IPv4.csv | \
  psql $DBNAME -c 'COPY geoip.geoip_country_blocks FROM stdin WITH (FORMAT CSV, HEADER)'

cat GeoLite2-Country-Blocks-IPv6.csv | \
  psql $DBNAME -c 'COPY geoip.geoip_country_blocks FROM stdin WITH (FORMAT CSV, HEADER)'

cat GeoLite2-City-Locations-en.csv | \
  psql $DBNAME -c 'COPY geoip.geoip_city_locations FROM stdin WITH (FORMAT CSV, HEADER)'

cat GeoLite2-City-Blocks-IPv4.csv | \
  psql $DBNAME -c 'COPY geoip.geoip_city_blocks FROM stdin WITH (FORMAT CSV, HEADER)'

cat GeoLite2-City-Blocks-IPv6.csv | \
  psql $DBNAME -c 'COPY geoip.geoip_city_blocks FROM stdin WITH (FORMAT CSV, HEADER)'

cat GeoLite2-ASN-Blocks-IPv4.csv | \
  psql $DBNAME -c 'COPY geoip.geoip_asn_blocks FROM stdin WITH (FORMAT CSV, HEADER)'

cat GeoLite2-ASN-Blocks-IPv6.csv | \
  psql $DBNAME -c 'COPY geoip.geoip_asn_blocks FROM stdin WITH (FORMAT CSV, HEADER)'
```

"locations" 文件有多种语言版本——选择适合你的即可。
