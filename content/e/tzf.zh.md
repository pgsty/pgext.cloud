---
title: "tzf"
linkTitle: "tzf"
description: "快速根据GPS经纬度坐标查找时区"
weight: 1680
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_tzf**](https://github.com/ringsaturn/pg-tzf) · 快速根据GPS经纬度坐标查找时区


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1680** | {{< badge content="tzf" link="https://github.com/ringsaturn/pg-tzf" >}} | {{< ext "tzf" "pg_tzf" >}} | `0.4.0` | {{< category "GIS" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "postgis_tiger_geocoder" >}} {{< ext "geoip" >}} {{< ext "nominatim_fdw" >}} {{< ext "pg_geohash" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_tzf` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.0` | {{< bg "19" "pg_tzf_19" "green" >}} {{< bg "18" "pg_tzf_18" "green" >}} {{< bg "17" "pg_tzf_17" "green" >}} {{< bg "16" "pg_tzf_16" "green" >}} {{< bg "15" "pg_tzf_15" "green" >}} | `pg_tzf_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.4.0` | {{< bg "19" "postgresql-19-tzf" "green" >}} {{< bg "18" "postgresql-18-tzf" "green" >}} {{< bg "17" "postgresql-17-tzf" "green" >}} {{< bg "16" "postgresql-16-tzf" "green" >}} {{< bg "15" "postgresql-15-tzf" "green" >}} | `postgresql-$v-tzf` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_tzf_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.1" "pg_tzf_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pg_tzf_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pg_tzf_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pg_tzf_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_tzf_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.3.1" "pg_tzf_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pg_tzf_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pg_tzf_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.3.1" "pg_tzf_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "pg_tzf_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_tzf_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_tzf_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_tzf_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_tzf_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "pg_tzf_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_tzf_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_tzf_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_tzf_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_tzf_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "pg_tzf_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_tzf_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_tzf_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_tzf_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_tzf_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "pg_tzf_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_tzf_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_tzf_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_tzf_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "pg_tzf_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-tzf : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-tzf : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-tzf : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-tzf : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-tzf : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-tzf : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-tzf : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-tzf : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-tzf : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-19-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-18-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-17-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-16-tzf : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.4.0" "postgresql-15-tzf : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tzf_19` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.1 MiB | [pg_tzf_19-0.4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tzf_19-0.4.0-1PGSTY.el9.x86_64.rpm) |
| `pg_tzf_19` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.1 MiB | [pg_tzf_19-0.4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tzf_19-0.4.0-1PGSTY.el9.aarch64.rpm) |
| `pg_tzf_19` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.1 MiB | [pg_tzf_19-0.4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tzf_19-0.4.0-1PGSTY.el10.x86_64.rpm) |
| `pg_tzf_19` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.1 MiB | [pg_tzf_19-0.4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tzf_19-0.4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-tzf` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.6 MiB | [postgresql-19-tzf_0.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/tzf/postgresql-19-tzf_0.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-tzf` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.5 MiB | [postgresql-19-tzf_0.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/tzf/postgresql-19-tzf_0.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-tzf` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-19-tzf_0.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/tzf/postgresql-19-tzf_0.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-tzf` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.5 MiB | [postgresql-19-tzf_0.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/tzf/postgresql-19-tzf_0.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-tzf` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.0 MiB | [postgresql-19-tzf_0.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/tzf/postgresql-19-tzf_0.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-tzf` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.0 MiB | [postgresql-19-tzf_0.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/tzf/postgresql-19-tzf_0.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-tzf` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.0 MiB | [postgresql-19-tzf_0.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/tzf/postgresql-19-tzf_0.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-tzf` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.9 MiB | [postgresql-19-tzf_0.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/tzf/postgresql-19-tzf_0.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-tzf` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.0 MiB | [postgresql-19-tzf_0.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/tzf/postgresql-19-tzf_0.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-tzf` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 3.0 MiB | [postgresql-19-tzf_0.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/tzf/postgresql-19-tzf_0.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tzf_18` | `0.3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 4.0 MiB | [pg_tzf_18-0.3.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_tzf_18-0.3.1-1PGSTY.el8.x86_64.rpm) |
| `pg_tzf_18` | `0.3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.9 MiB | [pg_tzf_18-0.3.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_tzf_18-0.3.1-1PGSTY.el8.aarch64.rpm) |
| `pg_tzf_18` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.1 MiB | [pg_tzf_18-0.4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tzf_18-0.4.0-1PGSTY.el9.x86_64.rpm) |
| `pg_tzf_18` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.0 MiB | [pg_tzf_18-0.4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tzf_18-0.4.0-1PGSTY.el9.aarch64.rpm) |
| `pg_tzf_18` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.1 MiB | [pg_tzf_18-0.4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tzf_18-0.4.0-1PGSTY.el10.x86_64.rpm) |
| `pg_tzf_18` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.1 MiB | [pg_tzf_18-0.4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tzf_18-0.4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-tzf` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.6 MiB | [postgresql-18-tzf_0.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/tzf/postgresql-18-tzf_0.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-tzf` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.5 MiB | [postgresql-18-tzf_0.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/tzf/postgresql-18-tzf_0.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-tzf` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-18-tzf_0.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/tzf/postgresql-18-tzf_0.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-tzf` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.5 MiB | [postgresql-18-tzf_0.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/tzf/postgresql-18-tzf_0.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-tzf` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.0 MiB | [postgresql-18-tzf_0.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/tzf/postgresql-18-tzf_0.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-tzf` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.0 MiB | [postgresql-18-tzf_0.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/tzf/postgresql-18-tzf_0.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-tzf` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.0 MiB | [postgresql-18-tzf_0.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/tzf/postgresql-18-tzf_0.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-tzf` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.9 MiB | [postgresql-18-tzf_0.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/tzf/postgresql-18-tzf_0.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-tzf` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.0 MiB | [postgresql-18-tzf_0.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/tzf/postgresql-18-tzf_0.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-tzf` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.9 MiB | [postgresql-18-tzf_0.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/tzf/postgresql-18-tzf_0.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tzf_17` | `0.3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 4.0 MiB | [pg_tzf_17-0.3.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_tzf_17-0.3.1-1PGSTY.el8.x86_64.rpm) |
| `pg_tzf_17` | `0.3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.9 MiB | [pg_tzf_17-0.3.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_tzf_17-0.3.1-1PGSTY.el8.aarch64.rpm) |
| `pg_tzf_17` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.1 MiB | [pg_tzf_17-0.4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tzf_17-0.4.0-1PGSTY.el9.x86_64.rpm) |
| `pg_tzf_17` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.0 MiB | [pg_tzf_17-0.4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tzf_17-0.4.0-1PGSTY.el9.aarch64.rpm) |
| `pg_tzf_17` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.1 MiB | [pg_tzf_17-0.4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tzf_17-0.4.0-1PGSTY.el10.x86_64.rpm) |
| `pg_tzf_17` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.1 MiB | [pg_tzf_17-0.4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tzf_17-0.4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-tzf` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.6 MiB | [postgresql-17-tzf_0.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/tzf/postgresql-17-tzf_0.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-tzf` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.5 MiB | [postgresql-17-tzf_0.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/tzf/postgresql-17-tzf_0.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-tzf` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-17-tzf_0.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/tzf/postgresql-17-tzf_0.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-tzf` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.5 MiB | [postgresql-17-tzf_0.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/tzf/postgresql-17-tzf_0.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-tzf` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.0 MiB | [postgresql-17-tzf_0.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/tzf/postgresql-17-tzf_0.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-tzf` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.0 MiB | [postgresql-17-tzf_0.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/tzf/postgresql-17-tzf_0.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-tzf` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.0 MiB | [postgresql-17-tzf_0.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/tzf/postgresql-17-tzf_0.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-tzf` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 3.0 MiB | [postgresql-17-tzf_0.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/tzf/postgresql-17-tzf_0.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-tzf` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.0 MiB | [postgresql-17-tzf_0.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/tzf/postgresql-17-tzf_0.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-tzf` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.9 MiB | [postgresql-17-tzf_0.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/tzf/postgresql-17-tzf_0.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tzf_16` | `0.3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 4.0 MiB | [pg_tzf_16-0.3.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_tzf_16-0.3.1-1PGSTY.el8.x86_64.rpm) |
| `pg_tzf_16` | `0.3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.9 MiB | [pg_tzf_16-0.3.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_tzf_16-0.3.1-1PGSTY.el8.aarch64.rpm) |
| `pg_tzf_16` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.1 MiB | [pg_tzf_16-0.4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tzf_16-0.4.0-1PGSTY.el9.x86_64.rpm) |
| `pg_tzf_16` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.0 MiB | [pg_tzf_16-0.4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tzf_16-0.4.0-1PGSTY.el9.aarch64.rpm) |
| `pg_tzf_16` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.1 MiB | [pg_tzf_16-0.4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tzf_16-0.4.0-1PGSTY.el10.x86_64.rpm) |
| `pg_tzf_16` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.1 MiB | [pg_tzf_16-0.4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tzf_16-0.4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-tzf` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.6 MiB | [postgresql-16-tzf_0.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/tzf/postgresql-16-tzf_0.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-tzf` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.5 MiB | [postgresql-16-tzf_0.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/tzf/postgresql-16-tzf_0.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-tzf` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-16-tzf_0.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/tzf/postgresql-16-tzf_0.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-tzf` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.5 MiB | [postgresql-16-tzf_0.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/tzf/postgresql-16-tzf_0.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-tzf` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.0 MiB | [postgresql-16-tzf_0.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/tzf/postgresql-16-tzf_0.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-tzf` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.0 MiB | [postgresql-16-tzf_0.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/tzf/postgresql-16-tzf_0.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-tzf` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.0 MiB | [postgresql-16-tzf_0.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/tzf/postgresql-16-tzf_0.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-tzf` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 3.0 MiB | [postgresql-16-tzf_0.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/tzf/postgresql-16-tzf_0.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-tzf` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.0 MiB | [postgresql-16-tzf_0.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/tzf/postgresql-16-tzf_0.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-tzf` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.9 MiB | [postgresql-16-tzf_0.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/tzf/postgresql-16-tzf_0.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_tzf_15` | `0.3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 4.0 MiB | [pg_tzf_15-0.3.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_tzf_15-0.3.1-1PGSTY.el8.x86_64.rpm) |
| `pg_tzf_15` | `0.3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 3.9 MiB | [pg_tzf_15-0.3.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_tzf_15-0.3.1-1PGSTY.el8.aarch64.rpm) |
| `pg_tzf_15` | `0.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 3.1 MiB | [pg_tzf_15-0.4.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_tzf_15-0.4.0-1PGSTY.el9.x86_64.rpm) |
| `pg_tzf_15` | `0.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 3.0 MiB | [pg_tzf_15-0.4.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_tzf_15-0.4.0-1PGSTY.el9.aarch64.rpm) |
| `pg_tzf_15` | `0.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 3.1 MiB | [pg_tzf_15-0.4.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_tzf_15-0.4.0-1PGSTY.el10.x86_64.rpm) |
| `pg_tzf_15` | `0.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 3.0 MiB | [pg_tzf_15-0.4.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_tzf_15-0.4.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-tzf` | `0.4.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 2.6 MiB | [postgresql-15-tzf_0.4.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/tzf/postgresql-15-tzf_0.4.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-tzf` | `0.4.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 2.5 MiB | [postgresql-15-tzf_0.4.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/t/tzf/postgresql-15-tzf_0.4.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-tzf` | `0.4.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 2.6 MiB | [postgresql-15-tzf_0.4.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/tzf/postgresql-15-tzf_0.4.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-tzf` | `0.4.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 2.5 MiB | [postgresql-15-tzf_0.4.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/t/tzf/postgresql-15-tzf_0.4.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-tzf` | `0.4.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 3.0 MiB | [postgresql-15-tzf_0.4.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/tzf/postgresql-15-tzf_0.4.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-tzf` | `0.4.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 3.0 MiB | [postgresql-15-tzf_0.4.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/t/tzf/postgresql-15-tzf_0.4.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-tzf` | `0.4.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 3.0 MiB | [postgresql-15-tzf_0.4.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/tzf/postgresql-15-tzf_0.4.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-tzf` | `0.4.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 2.9 MiB | [postgresql-15-tzf_0.4.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/t/tzf/postgresql-15-tzf_0.4.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-tzf` | `0.4.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 3.0 MiB | [postgresql-15-tzf_0.4.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/tzf/postgresql-15-tzf_0.4.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-tzf` | `0.4.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 2.9 MiB | [postgresql-15-tzf_0.4.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/t/tzf/postgresql-15-tzf_0.4.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/ringsaturn/pg-tzf" title="上游仓库" icon="github" subtitle="github.com/ringsaturn/pg-tzf" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg-tzf-0.4.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg-tzf-0.4.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_tzf;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_tzf;		# install by package name
pig install tzf;		# install by extension name

pig install tzf -v 19;   # install for PG 19
pig install tzf -v 18;   # install for PG 18
pig install tzf -v 17;   # install for PG 17
pig install tzf -v 16;   # install for PG 16
pig install tzf -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "tzf";
```

## 用法

来源：

- [README](https://github.com/ringsaturn/pg-tzf/blob/v0.4.0/README.md)
- [Control](https://github.com/ringsaturn/pg-tzf/blob/v0.4.0/tzf.control)
- [Cargo](https://github.com/ringsaturn/pg-tzf/blob/v0.4.0/Cargo.toml)
- [Rust API](https://github.com/ringsaturn/pg-tzf/blob/v0.4.0/src/lib.rs)
- [Release](https://github.com/ringsaturn/pg-tzf/releases/tag/v0.4.0)

`tzf` 0.4.0 根据经纬度查询时区名称。源码包名为 `pg_tzf`，SQL 扩展名为 `tzf`。当前版本支持 PostgreSQL 15–19，PostgreSQL 14 由较早发行版支持。安装需要超级用户，无需预加载或重启。

### 创建扩展

```sql
CREATE EXTENSION tzf;
```

上游项目按 PostgreSQL major version 提供一个构建产物。

### 函数

坐标查询：

```sql
SELECT tzf_tzname(116.3883, 39.9289) AS timezone;
```

批量坐标查询：

```sql
SELECT unnest(
  tzf_tzname_batch(
    ARRAY[-74.0060, -118.2437, 139.6917],
    ARRAY[40.7128, 34.0522, 35.6895]
  )
) AS timezones;
```

Point 查询：

```sql
SELECT tzf_tzname_point(point(-74.0060, 40.7128)) AS timezone;
```

批量 point 查询：

```sql
SELECT unnest(
  tzf_tzname_batch_points(
    ARRAY[
      point(-74.0060, 40.7128),
      point(-118.2437, 34.0522),
      point(139.6917, 35.6895)
    ]
  )
) AS timezones;
```


### 兼容性

坐标顺序为经度在前、纬度在后；批量数组须逐项对应。0.4.0 使用 pgrx 0.20.1 新增 PostgreSQL 19 支持，上述四个查询 API 保持可用。选择与服务器主版本匹配的制品。
