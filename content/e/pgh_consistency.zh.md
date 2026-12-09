---
title: "pgh_consistency"
linkTitle: "pgh_consistency"
description: "PgHydro Pfafstetter 一致性检查扩展"
weight: 1606
pgext_generated: true
categories: ["GIS"]
packaged: true
languages: ["SQL"]
licenses: ["GPL-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pghydro**](https://github.com/pghydro/pghydro) · PgHydro Pfafstetter 一致性检查扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **1606** | {{< badge content="pgh_consistency" link="https://github.com/pghydro/pghydro" >}} | {{< ext "pgh_consistency" "pghydro" >}} | `6.6` | {{< category "GIS" >}} | {{< license "GPL-2.0" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pgh_consistency` |
| **依赖** | {{< ext "plpgsql" >}} {{< ext "postgis" >}} {{< ext "pghydro" >}} |
| **相关扩展** | {{< ext "pgrouting" >}} {{< ext "postgis_raster" >}} {{< ext "pg_isok" >}} {{< ext "pointcloud" >}} {{< ext "h3" >}} {{< ext "mobilitydb" >}} |
| **同包扩展** | {{< ext "pghydro" >}} {{< ext "pgh_raster" >}} {{< ext "pgh_hgm" >}} {{< ext "pgh_output" >}} {{< ext "pgh_output_en_au" >}} {{< ext "pgh_output_pt_br" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `6.6` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pghydro` | `plpgsql`, `postgis`, `pghydro` |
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
pig install pgh_consistency;		# install by extension name

pig install pgh_consistency -v 19;   # install for PG 19
pig install pgh_consistency -v 18;   # install for PG 18
pig install pgh_consistency -v 17;   # install for PG 17
pig install pgh_consistency -v 16;   # install for PG 16
pig install pgh_consistency -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgh_consistency" CASCADE; -- requires plpgsql, postgis, pghydro
```




## 用法

来源：[PGHydro README](https://github.com/pghydro/pghydro/blob/master/README.md)，[pgh_consistency SQL](https://github.com/pghydro/pghydro/blob/master/pgh_consistency--6.6.sql)

`pgh_consistency` 是 PgHydro 的一致性检查扩展，用于检查和清理水文网络数据。它创建 `pgh_consistency` schema，提供排水线、排水区几何、拓扑以及 Pfafstetter 编码相关的质量检查表和函数。

### 启用

在 PostGIS 和核心 `pghydro` 扩展之后安装：

```sql
CREATE EXTENSION postgis;
CREATE EXTENSION pghydro;
CREATE EXTENSION pgh_consistency;
```

### 查看检查表

扩展会按问题类型创建结果表：

```sql
SELECT tablename
FROM pg_tables
WHERE schemaname = 'pgh_consistency'
ORDER BY tablename;
```

常见表包括 `pghft_drainagelineisdisconnected`、`pghft_drainagelineisnotvalid`、`pghft_drainageareaisnotvalid`、`pghft_drainageareaoverlapdrainagearea`、`pghft_pointvalencevalue2`、`pghft_pointdivergent`。

### 主要流程

在运行 PgHydro 分析函数之前，可以先用 `pgh_consistency` 中的函数准备和校验排水网络。SQL 对象包括拆分多点排水线、网格吸附、移除重复点、创建排水线顶点交点、打断排水线，以及识别无效、非简单、断连、重叠、成环或分类异常排水要素的辅助函数。

```sql
SELECT nspname, proname
FROM pg_proc p
JOIN pg_namespace n ON n.oid = p.pronamespace
WHERE nspname = 'pgh_consistency'
ORDER BY proname;
```

### 注意事项

该扩展假定 PgHydro 基础排水表已经加载完成。导出或计算更高层水文产品之前，先运行一致性检查可以更早暴露无效几何和断裂网络连接。
