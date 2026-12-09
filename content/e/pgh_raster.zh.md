---
title: "pgh_raster"
linkTitle: "pgh_raster"
description: "PgHydro 栅格水文分析扩展"
weight: 1601
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["SQL"]
licenses: ["GPL-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pghydro**](https://github.com/pghydro/pghydro) · PgHydro 栅格水文分析扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1601** | {{< badge content="pgh_raster" link="https://github.com/pghydro/pghydro" >}} | {{< ext "pgh_raster" "pghydro" >}} | `6.6` | {{< category "GIS" >}} | {{< license "GPL-2.0" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pgh_raster` |
| **依赖** | {{< ext "plpgsql" >}} {{< ext "postgis" >}} {{< ext "postgis_raster" >}} {{< ext "pghydro" >}} |
| **被依赖** | {{< ext "pgh_hgm" >}} |
| **相关扩展** | {{< ext "postgis_raster" >}} {{< ext "pointcloud" >}} {{< ext "pgrouting" >}} {{< ext "ogr_fdw" >}} {{< ext "h3" >}} {{< ext "q3c" >}} {{< ext "mobilitydb" >}} {{< ext "pg_sphere" >}} |
| **同包扩展** | {{< ext "pghydro" >}} {{< ext "pgh_hgm" >}} {{< ext "pgh_output" >}} {{< ext "pgh_output_en_au" >}} {{< ext "pgh_output_pt_br" >}} {{< ext "pgh_consistency" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `6.6` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pghydro` | `plpgsql`, `postgis`, `postgis_raster`, `pghydro` |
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
pig install pgh_raster;		# install by extension name

pig install pgh_raster -v 19;   # install for PG 19
pig install pgh_raster -v 18;   # install for PG 18
pig install pgh_raster -v 17;   # install for PG 17
pig install pgh_raster -v 16;   # install for PG 16
pig install pgh_raster -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgh_raster" CASCADE; -- requires plpgsql, postgis, postgis_raster, pghydro
```




## 用法

来源：[PGHydro README](https://github.com/pghydro/pghydro/blob/master/README.md)，[pgh_raster SQL](https://github.com/pghydro/pghydro/blob/master/pgh_raster--6.6.sql)

`pgh_raster` 为 PgHydro 增加基于栅格的水文产品。它保存 DEM、flow path、flow direction、flow accumulation 栅格，并提供上游/下游像元追踪、排水区分析、高程查询、高程剖面和栅格裁剪函数。

### 启用

```sql
CREATE EXTENSION postgis;
CREATE EXTENSION postgis_raster;
CREATE EXTENSION pghydro;
CREATE EXTENSION pgh_raster;
```

### 栅格表

扩展创建 `pgh_raster` schema，其中包括：

| 表 | 用途 |
|----|------|
| `pghrt_elevation` | 高程栅格数据 |
| `pghrt_flowpath` | flow path 栅格数据 |
| `pghrt_flowdirection` | flow direction 栅格数据 |
| `pghrt_flowaccumulation` | flow accumulation 栅格数据 |

可以使用 `raster2pgsql` 等 PostGIS Raster 工具加载栅格产品，并确保 SRID 与切片方式匹配排水数据集。

### 分析函数

函数组包括下游和上游像元遍历、上游面积查询、下游排水点和排水区查询、高程像元值、高程剖面，以及栅格裁剪。

```sql
SELECT nspname, proname
FROM pg_proc p
JOIN pg_namespace n ON n.oid = p.pronamespace
WHERE nspname = 'pgh_raster'
ORDER BY proname;
```

### 注意事项

`pgh_raster` 同时依赖 `pghydro` 和 `postgis_raster`。派生水文地貌指标之前，应确保栅格对齐、SRID 和 nodata 处理与矢量排水图层一致。
