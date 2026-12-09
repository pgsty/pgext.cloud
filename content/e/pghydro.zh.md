---
title: "pghydro"
linkTitle: "pghydro"
description: "PostgreSQL/PostGIS 排水网络分析核心扩展"
weight: 1600
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["SQL"]
licenses: ["GPL-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pghydro**](https://github.com/pghydro/pghydro) · PostgreSQL/PostGIS 排水网络分析核心扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1600** | {{< badge content="pghydro" link="https://github.com/pghydro/pghydro" >}} | {{< ext "pghydro" >}} | `6.6` | {{< category "GIS" >}} | {{< license "GPL-2.0" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pghydro` |
| **依赖** | {{< ext "plpgsql" >}} {{< ext "postgis" >}} |
| **被依赖** | {{< ext "pgh_consistency" >}} {{< ext "pgh_hgm" >}} {{< ext "pgh_output" >}} {{< ext "pgh_output_en_au" >}} {{< ext "pgh_output_pt_br" >}} {{< ext "pgh_raster" >}} |
| **相关扩展** | {{< ext "postgis_raster" >}} {{< ext "pointcloud" >}} {{< ext "pgrouting" >}} {{< ext "ogr_fdw" >}} {{< ext "h3" >}} {{< ext "q3c" >}} {{< ext "mobilitydb" >}} {{< ext "pg_sphere" >}} |
| **同包扩展** | {{< ext "pgh_raster" >}} {{< ext "pgh_hgm" >}} {{< ext "pgh_output" >}} {{< ext "pgh_output_en_au" >}} {{< ext "pgh_output_pt_br" >}} {{< ext "pgh_consistency" >}} |

> [!Note] Lead row; package also ships pgh_raster, pgh_hgm, pgh_output, pgh_output_en_au, pgh_output_pt_br, and pgh_consistency.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `6.6` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pghydro` | `plpgsql`, `postgis` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `6.6` | {{< bg "19" "pghydro_19" "green" >}} {{< bg "18" "pghydro_18" "green" >}} {{< bg "17" "pghydro_17" "green" >}} {{< bg "16" "pghydro_16" "green" >}} {{< bg "15" "pghydro_15" "green" >}} | `pghydro_$v` | `postgis37_$v` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `6.6` | {{< bg "19" "postgresql-19-pghydro" "green" >}} {{< bg "18" "postgresql-18-pghydro" "green" >}} {{< bg "17" "postgresql-17-pghydro" "green" >}} {{< bg "16" "postgresql-16-pghydro" "green" >}} {{< bg "15" "postgresql-15-pghydro" "green" >}} | `postgresql-$v-pghydro` | `postgresql-$v-postgis-3` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pghydro_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 6.6" "pghydro_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pghydro_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 6.6" "pghydro_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 6.6" "pghydro_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 6.6" "pghydro_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 6.6" "pghydro_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 6.6" "pghydro_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "pghydro_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 6.6" "postgresql-19-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-18-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-17-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-16-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-15-pghydro : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 6.6" "postgresql-19-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-18-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-17-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-16-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-15-pghydro : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 6.6" "postgresql-19-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-18-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-17-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-16-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-15-pghydro : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 6.6" "postgresql-19-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-18-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-17-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-16-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-15-pghydro : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 6.6" "postgresql-19-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-18-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-17-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-16-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-15-pghydro : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 6.6" "postgresql-19-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-18-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-17-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-16-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-15-pghydro : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 6.6" "postgresql-19-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-18-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-17-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-16-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-15-pghydro : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 6.6" "postgresql-19-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-18-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-17-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-16-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-15-pghydro : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 6.6" "postgresql-19-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-18-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-17-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-16-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-15-pghydro : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 6.6" "postgresql-19-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-18-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-17-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-16-pghydro : AVAIL 1" "green" >}} | {{< bg "PIGSTY 6.6" "postgresql-15-pghydro : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pghydro_19` | `6.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 138.2 KiB | [pghydro_19-6.6-3PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pghydro_19-6.6-3PGSTY.el9.noarch.rpm) |
| `pghydro_19` | `6.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 138.2 KiB | [pghydro_19-6.6-3PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pghydro_19-6.6-3PGSTY.el9.noarch.rpm) |
| `pghydro_19` | `6.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 138.5 KiB | [pghydro_19-6.6-3PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pghydro_19-6.6-3PGSTY.el10.noarch.rpm) |
| `pghydro_19` | `6.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 138.5 KiB | [pghydro_19-6.6-3PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pghydro_19-6.6-3PGSTY.el10.noarch.rpm) |
| `postgresql-19-pghydro` | `6.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 135.5 KiB | [postgresql-19-pghydro_6.6-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pghydro/postgresql-19-pghydro_6.6-2PGSTY~bookworm_all.deb) |
| `postgresql-19-pghydro` | `6.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 135.5 KiB | [postgresql-19-pghydro_6.6-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pghydro/postgresql-19-pghydro_6.6-2PGSTY~bookworm_all.deb) |
| `postgresql-19-pghydro` | `6.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 135.5 KiB | [postgresql-19-pghydro_6.6-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pghydro/postgresql-19-pghydro_6.6-2PGSTY~trixie_all.deb) |
| `postgresql-19-pghydro` | `6.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 135.5 KiB | [postgresql-19-pghydro_6.6-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pghydro/postgresql-19-pghydro_6.6-2PGSTY~trixie_all.deb) |
| `postgresql-19-pghydro` | `6.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 135.8 KiB | [postgresql-19-pghydro_6.6-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pghydro/postgresql-19-pghydro_6.6-2PGSTY~jammy_all.deb) |
| `postgresql-19-pghydro` | `6.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 135.8 KiB | [postgresql-19-pghydro_6.6-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pghydro/postgresql-19-pghydro_6.6-2PGSTY~jammy_all.deb) |
| `postgresql-19-pghydro` | `6.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 135.7 KiB | [postgresql-19-pghydro_6.6-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pghydro/postgresql-19-pghydro_6.6-2PGSTY~noble_all.deb) |
| `postgresql-19-pghydro` | `6.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 135.7 KiB | [postgresql-19-pghydro_6.6-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pghydro/postgresql-19-pghydro_6.6-2PGSTY~noble_all.deb) |
| `postgresql-19-pghydro` | `6.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 136.0 KiB | [postgresql-19-pghydro_6.6-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pghydro/postgresql-19-pghydro_6.6-2PGSTY~resolute_all.deb) |
| `postgresql-19-pghydro` | `6.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 136.0 KiB | [postgresql-19-pghydro_6.6-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pghydro/postgresql-19-pghydro_6.6-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pghydro_18` | `6.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 145.0 KiB | [pghydro_18-6.6-2PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pghydro_18-6.6-2PGSTY.el8.noarch.rpm) |
| `pghydro_18` | `6.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 145.0 KiB | [pghydro_18-6.6-2PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pghydro_18-6.6-2PGSTY.el8.noarch.rpm) |
| `pghydro_18` | `6.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 138.2 KiB | [pghydro_18-6.6-3PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pghydro_18-6.6-3PGSTY.el9.noarch.rpm) |
| `pghydro_18` | `6.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 138.2 KiB | [pghydro_18-6.6-3PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pghydro_18-6.6-3PGSTY.el9.noarch.rpm) |
| `pghydro_18` | `6.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 138.5 KiB | [pghydro_18-6.6-3PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pghydro_18-6.6-3PGSTY.el10.noarch.rpm) |
| `pghydro_18` | `6.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 138.5 KiB | [pghydro_18-6.6-3PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pghydro_18-6.6-3PGSTY.el10.noarch.rpm) |
| `postgresql-18-pghydro` | `6.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 135.5 KiB | [postgresql-18-pghydro_6.6-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pghydro/postgresql-18-pghydro_6.6-2PGSTY~bookworm_all.deb) |
| `postgresql-18-pghydro` | `6.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 135.5 KiB | [postgresql-18-pghydro_6.6-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pghydro/postgresql-18-pghydro_6.6-2PGSTY~bookworm_all.deb) |
| `postgresql-18-pghydro` | `6.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 135.5 KiB | [postgresql-18-pghydro_6.6-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pghydro/postgresql-18-pghydro_6.6-2PGSTY~trixie_all.deb) |
| `postgresql-18-pghydro` | `6.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 135.5 KiB | [postgresql-18-pghydro_6.6-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pghydro/postgresql-18-pghydro_6.6-2PGSTY~trixie_all.deb) |
| `postgresql-18-pghydro` | `6.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 135.7 KiB | [postgresql-18-pghydro_6.6-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pghydro/postgresql-18-pghydro_6.6-2PGSTY~jammy_all.deb) |
| `postgresql-18-pghydro` | `6.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 135.7 KiB | [postgresql-18-pghydro_6.6-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pghydro/postgresql-18-pghydro_6.6-2PGSTY~jammy_all.deb) |
| `postgresql-18-pghydro` | `6.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 135.7 KiB | [postgresql-18-pghydro_6.6-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pghydro/postgresql-18-pghydro_6.6-2PGSTY~noble_all.deb) |
| `postgresql-18-pghydro` | `6.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 135.7 KiB | [postgresql-18-pghydro_6.6-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pghydro/postgresql-18-pghydro_6.6-2PGSTY~noble_all.deb) |
| `postgresql-18-pghydro` | `6.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 136.0 KiB | [postgresql-18-pghydro_6.6-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pghydro/postgresql-18-pghydro_6.6-2PGSTY~resolute_all.deb) |
| `postgresql-18-pghydro` | `6.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 136.0 KiB | [postgresql-18-pghydro_6.6-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pghydro/postgresql-18-pghydro_6.6-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pghydro_17` | `6.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 145.0 KiB | [pghydro_17-6.6-2PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pghydro_17-6.6-2PGSTY.el8.noarch.rpm) |
| `pghydro_17` | `6.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 145.0 KiB | [pghydro_17-6.6-2PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pghydro_17-6.6-2PGSTY.el8.noarch.rpm) |
| `pghydro_17` | `6.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 138.2 KiB | [pghydro_17-6.6-3PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pghydro_17-6.6-3PGSTY.el9.noarch.rpm) |
| `pghydro_17` | `6.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 138.2 KiB | [pghydro_17-6.6-3PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pghydro_17-6.6-3PGSTY.el9.noarch.rpm) |
| `pghydro_17` | `6.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 138.5 KiB | [pghydro_17-6.6-3PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pghydro_17-6.6-3PGSTY.el10.noarch.rpm) |
| `pghydro_17` | `6.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 138.5 KiB | [pghydro_17-6.6-3PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pghydro_17-6.6-3PGSTY.el10.noarch.rpm) |
| `postgresql-17-pghydro` | `6.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 135.5 KiB | [postgresql-17-pghydro_6.6-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pghydro/postgresql-17-pghydro_6.6-2PGSTY~bookworm_all.deb) |
| `postgresql-17-pghydro` | `6.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 135.5 KiB | [postgresql-17-pghydro_6.6-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pghydro/postgresql-17-pghydro_6.6-2PGSTY~bookworm_all.deb) |
| `postgresql-17-pghydro` | `6.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 135.5 KiB | [postgresql-17-pghydro_6.6-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pghydro/postgresql-17-pghydro_6.6-2PGSTY~trixie_all.deb) |
| `postgresql-17-pghydro` | `6.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 135.5 KiB | [postgresql-17-pghydro_6.6-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pghydro/postgresql-17-pghydro_6.6-2PGSTY~trixie_all.deb) |
| `postgresql-17-pghydro` | `6.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 135.7 KiB | [postgresql-17-pghydro_6.6-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pghydro/postgresql-17-pghydro_6.6-2PGSTY~jammy_all.deb) |
| `postgresql-17-pghydro` | `6.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 135.7 KiB | [postgresql-17-pghydro_6.6-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pghydro/postgresql-17-pghydro_6.6-2PGSTY~jammy_all.deb) |
| `postgresql-17-pghydro` | `6.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 135.6 KiB | [postgresql-17-pghydro_6.6-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pghydro/postgresql-17-pghydro_6.6-2PGSTY~noble_all.deb) |
| `postgresql-17-pghydro` | `6.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 135.6 KiB | [postgresql-17-pghydro_6.6-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pghydro/postgresql-17-pghydro_6.6-2PGSTY~noble_all.deb) |
| `postgresql-17-pghydro` | `6.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 136.0 KiB | [postgresql-17-pghydro_6.6-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pghydro/postgresql-17-pghydro_6.6-2PGSTY~resolute_all.deb) |
| `postgresql-17-pghydro` | `6.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 136.0 KiB | [postgresql-17-pghydro_6.6-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pghydro/postgresql-17-pghydro_6.6-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pghydro_16` | `6.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 145.0 KiB | [pghydro_16-6.6-2PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pghydro_16-6.6-2PGSTY.el8.noarch.rpm) |
| `pghydro_16` | `6.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 145.0 KiB | [pghydro_16-6.6-2PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pghydro_16-6.6-2PGSTY.el8.noarch.rpm) |
| `pghydro_16` | `6.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 138.2 KiB | [pghydro_16-6.6-3PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pghydro_16-6.6-3PGSTY.el9.noarch.rpm) |
| `pghydro_16` | `6.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 138.2 KiB | [pghydro_16-6.6-3PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pghydro_16-6.6-3PGSTY.el9.noarch.rpm) |
| `pghydro_16` | `6.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 138.5 KiB | [pghydro_16-6.6-3PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pghydro_16-6.6-3PGSTY.el10.noarch.rpm) |
| `pghydro_16` | `6.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 138.5 KiB | [pghydro_16-6.6-3PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pghydro_16-6.6-3PGSTY.el10.noarch.rpm) |
| `postgresql-16-pghydro` | `6.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 135.5 KiB | [postgresql-16-pghydro_6.6-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pghydro/postgresql-16-pghydro_6.6-2PGSTY~bookworm_all.deb) |
| `postgresql-16-pghydro` | `6.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 135.5 KiB | [postgresql-16-pghydro_6.6-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pghydro/postgresql-16-pghydro_6.6-2PGSTY~bookworm_all.deb) |
| `postgresql-16-pghydro` | `6.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 135.5 KiB | [postgresql-16-pghydro_6.6-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pghydro/postgresql-16-pghydro_6.6-2PGSTY~trixie_all.deb) |
| `postgresql-16-pghydro` | `6.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 135.5 KiB | [postgresql-16-pghydro_6.6-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pghydro/postgresql-16-pghydro_6.6-2PGSTY~trixie_all.deb) |
| `postgresql-16-pghydro` | `6.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 135.8 KiB | [postgresql-16-pghydro_6.6-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pghydro/postgresql-16-pghydro_6.6-2PGSTY~jammy_all.deb) |
| `postgresql-16-pghydro` | `6.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 135.8 KiB | [postgresql-16-pghydro_6.6-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pghydro/postgresql-16-pghydro_6.6-2PGSTY~jammy_all.deb) |
| `postgresql-16-pghydro` | `6.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 135.7 KiB | [postgresql-16-pghydro_6.6-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pghydro/postgresql-16-pghydro_6.6-2PGSTY~noble_all.deb) |
| `postgresql-16-pghydro` | `6.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 135.7 KiB | [postgresql-16-pghydro_6.6-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pghydro/postgresql-16-pghydro_6.6-2PGSTY~noble_all.deb) |
| `postgresql-16-pghydro` | `6.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 135.9 KiB | [postgresql-16-pghydro_6.6-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pghydro/postgresql-16-pghydro_6.6-2PGSTY~resolute_all.deb) |
| `postgresql-16-pghydro` | `6.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 135.9 KiB | [postgresql-16-pghydro_6.6-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pghydro/postgresql-16-pghydro_6.6-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pghydro_15` | `6.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 145.0 KiB | [pghydro_15-6.6-2PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pghydro_15-6.6-2PGSTY.el8.noarch.rpm) |
| `pghydro_15` | `6.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 145.0 KiB | [pghydro_15-6.6-2PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pghydro_15-6.6-2PGSTY.el8.noarch.rpm) |
| `pghydro_15` | `6.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 138.2 KiB | [pghydro_15-6.6-3PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pghydro_15-6.6-3PGSTY.el9.noarch.rpm) |
| `pghydro_15` | `6.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 138.2 KiB | [pghydro_15-6.6-3PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pghydro_15-6.6-3PGSTY.el9.noarch.rpm) |
| `pghydro_15` | `6.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 138.5 KiB | [pghydro_15-6.6-3PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pghydro_15-6.6-3PGSTY.el10.noarch.rpm) |
| `pghydro_15` | `6.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 138.5 KiB | [pghydro_15-6.6-3PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pghydro_15-6.6-3PGSTY.el10.noarch.rpm) |
| `postgresql-15-pghydro` | `6.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 135.5 KiB | [postgresql-15-pghydro_6.6-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pghydro/postgresql-15-pghydro_6.6-2PGSTY~bookworm_all.deb) |
| `postgresql-15-pghydro` | `6.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 135.5 KiB | [postgresql-15-pghydro_6.6-2PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pghydro/postgresql-15-pghydro_6.6-2PGSTY~bookworm_all.deb) |
| `postgresql-15-pghydro` | `6.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 135.5 KiB | [postgresql-15-pghydro_6.6-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pghydro/postgresql-15-pghydro_6.6-2PGSTY~trixie_all.deb) |
| `postgresql-15-pghydro` | `6.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 135.5 KiB | [postgresql-15-pghydro_6.6-2PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pghydro/postgresql-15-pghydro_6.6-2PGSTY~trixie_all.deb) |
| `postgresql-15-pghydro` | `6.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 135.8 KiB | [postgresql-15-pghydro_6.6-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pghydro/postgresql-15-pghydro_6.6-2PGSTY~jammy_all.deb) |
| `postgresql-15-pghydro` | `6.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 135.8 KiB | [postgresql-15-pghydro_6.6-2PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pghydro/postgresql-15-pghydro_6.6-2PGSTY~jammy_all.deb) |
| `postgresql-15-pghydro` | `6.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 135.7 KiB | [postgresql-15-pghydro_6.6-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pghydro/postgresql-15-pghydro_6.6-2PGSTY~noble_all.deb) |
| `postgresql-15-pghydro` | `6.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 135.7 KiB | [postgresql-15-pghydro_6.6-2PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pghydro/postgresql-15-pghydro_6.6-2PGSTY~noble_all.deb) |
| `postgresql-15-pghydro` | `6.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 136.0 KiB | [postgresql-15-pghydro_6.6-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pghydro/postgresql-15-pghydro_6.6-2PGSTY~resolute_all.deb) |
| `postgresql-15-pghydro` | `6.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 136.0 KiB | [postgresql-15-pghydro_6.6-2PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pghydro/postgresql-15-pghydro_6.6-2PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pghydro/pghydro" title="上游仓库" icon="github" subtitle="github.com/pghydro/pghydro" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pghydro-v.7.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pghydro-v.7.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pghydro;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pghydro;		# install by package name

pig install pghydro -v 19;   # install for PG 19
pig install pghydro -v 18;   # install for PG 18
pig install pghydro -v 17;   # install for PG 17
pig install pghydro -v 16;   # install for PG 16
pig install pghydro -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pghydro" CASCADE; -- requires plpgsql, postgis
```




## 用法

来源：[README](https://github.com/pghydro/pghydro/blob/master/README.md)，[repo](https://github.com/pghydro/pghydro)，[releases](https://github.com/pghydro/pghydro/releases)

`pghydro` 是 PgHydro 套件中的核心扩展，用于在 PostgreSQL 和 PostGIS 之上做排水网络分析与水资源决策支持。

### 安装 PgHydro 套件

```sql
CREATE EXTENSION postgis;
CREATE EXTENSION postgis_raster;
CREATE EXTENSION pghydro;
CREATE EXTENSION pgh_raster;
CREATE EXTENSION pgh_hgm;
CREATE EXTENSION pgh_consistency;
CREATE EXTENSION pgh_output;
```

上游 README 将这些配套扩展一起介绍：

- `pghydro`：排水网络分析
- `pgh_raster`：基于 DEM 派生水文产品
- `pgh_hgm`：水文地貌分析
- `pgh_consistency`：Pfafstetter 一致性检查
- `pgh_output`：报表对象

### 上游覆盖的能力

- 河网中的流向修正
- Otto Pfafstetter 流域编码
- 上游和下游河段选择
- 距河口距离计算
- 上游汇水面积计算
- 河流等级和流域层级分析

### 环境要求

- PostgreSQL 9.1+
- PostGIS 3.x
- PostGIS Raster

### 说明

- 当前 README 的状态说明仍写明 master 分支跟踪 `6.6`，develop 分支跟踪 `6.7-dev`。
- 仓库里已经发布了更高版本的 tag，但面向用户的 README 仍以 `6.6` 的安装和教程流程为主。
