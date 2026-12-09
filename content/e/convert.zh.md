---
title: "convert"
linkTitle: "convert"
description: "用于空间里程等的公英制转换函数"
weight: 4850
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_convert**](https://github.com/rustprooflabs/convert) · 用于空间里程等的公英制转换函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4850** | {{< badge content="convert" link="https://github.com/rustprooflabs/convert" >}} | {{< ext "convert" "pg_convert" >}} | `0.1.0` | {{< category "FUNC" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `convert` |
| **相关扩展** | {{< ext "postgis" >}} {{< ext "pg_eviltransform" >}} {{< ext "earthdistance" >}} {{< ext "h3" >}} {{< ext "ogr_fdw" >}} {{< ext "nominatim_fdw" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_convert` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "pg_convert_19" "green" >}} {{< bg "18" "pg_convert_18" "green" >}} {{< bg "17" "pg_convert_17" "green" >}} {{< bg "16" "pg_convert_16" "green" >}} {{< bg "15" "pg_convert_15" "green" >}} | `pg_convert_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "postgresql-19-convert" "green" >}} {{< bg "18" "postgresql-18-convert" "green" >}} {{< bg "17" "postgresql-17-convert" "green" >}} {{< bg "16" "postgresql-16-convert" "green" >}} {{< bg "15" "postgresql-15-convert" "green" >}} | `postgresql-$v-convert` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_convert_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_convert_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "pg_convert_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-convert : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-convert : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-convert : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-convert : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-convert : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-convert : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-convert : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-convert : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-convert : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-19-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-18-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-17-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-16-convert : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.1.0" "postgresql-15-convert : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_convert_19` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 879.1 KiB | [pg_convert_19-0.1.0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_convert_19-0.1.0-4PGSTY.el9.x86_64.rpm) |
| `pg_convert_19` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 849.1 KiB | [pg_convert_19-0.1.0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_convert_19-0.1.0-4PGSTY.el9.aarch64.rpm) |
| `pg_convert_19` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 879.6 KiB | [pg_convert_19-0.1.0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_convert_19-0.1.0-4PGSTY.el10.x86_64.rpm) |
| `pg_convert_19` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 850.1 KiB | [pg_convert_19-0.1.0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_convert_19-0.1.0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-19-convert` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 596.0 KiB | [postgresql-19-convert_0.1.0-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/convert/postgresql-19-convert_0.1.0-4PGSTY~bookworm_amd64.deb) |
| `postgresql-19-convert` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 521.6 KiB | [postgresql-19-convert_0.1.0-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/convert/postgresql-19-convert_0.1.0-4PGSTY~bookworm_arm64.deb) |
| `postgresql-19-convert` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 596.1 KiB | [postgresql-19-convert_0.1.0-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/convert/postgresql-19-convert_0.1.0-4PGSTY~trixie_amd64.deb) |
| `postgresql-19-convert` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 521.5 KiB | [postgresql-19-convert_0.1.0-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/convert/postgresql-19-convert_0.1.0-4PGSTY~trixie_arm64.deb) |
| `postgresql-19-convert` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 664.3 KiB | [postgresql-19-convert_0.1.0-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/convert/postgresql-19-convert_0.1.0-4PGSTY~jammy_amd64.deb) |
| `postgresql-19-convert` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 616.6 KiB | [postgresql-19-convert_0.1.0-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/convert/postgresql-19-convert_0.1.0-4PGSTY~jammy_arm64.deb) |
| `postgresql-19-convert` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 661.6 KiB | [postgresql-19-convert_0.1.0-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/convert/postgresql-19-convert_0.1.0-4PGSTY~noble_amd64.deb) |
| `postgresql-19-convert` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 609.0 KiB | [postgresql-19-convert_0.1.0-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/convert/postgresql-19-convert_0.1.0-4PGSTY~noble_arm64.deb) |
| `postgresql-19-convert` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 652.1 KiB | [postgresql-19-convert_0.1.0-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/convert/postgresql-19-convert_0.1.0-4PGSTY~resolute_amd64.deb) |
| `postgresql-19-convert` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 607.0 KiB | [postgresql-19-convert_0.1.0-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/convert/postgresql-19-convert_0.1.0-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_convert_18` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 844.0 KiB | [pg_convert_18-0.1.0-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_convert_18-0.1.0-3PIGSTY.el8.x86_64.rpm) |
| `pg_convert_18` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 760.5 KiB | [pg_convert_18-0.1.0-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_convert_18-0.1.0-3PIGSTY.el8.aarch64.rpm) |
| `pg_convert_18` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 874.3 KiB | [pg_convert_18-0.1.0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_convert_18-0.1.0-4PGSTY.el9.x86_64.rpm) |
| `pg_convert_18` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 844.1 KiB | [pg_convert_18-0.1.0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_convert_18-0.1.0-4PGSTY.el9.aarch64.rpm) |
| `pg_convert_18` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 875.0 KiB | [pg_convert_18-0.1.0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_convert_18-0.1.0-4PGSTY.el10.x86_64.rpm) |
| `pg_convert_18` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 846.3 KiB | [pg_convert_18-0.1.0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_convert_18-0.1.0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-18-convert` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 593.5 KiB | [postgresql-18-convert_0.1.0-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/convert/postgresql-18-convert_0.1.0-4PGSTY~bookworm_amd64.deb) |
| `postgresql-18-convert` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 518.1 KiB | [postgresql-18-convert_0.1.0-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/convert/postgresql-18-convert_0.1.0-4PGSTY~bookworm_arm64.deb) |
| `postgresql-18-convert` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 593.7 KiB | [postgresql-18-convert_0.1.0-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/convert/postgresql-18-convert_0.1.0-4PGSTY~trixie_amd64.deb) |
| `postgresql-18-convert` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 518.5 KiB | [postgresql-18-convert_0.1.0-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/convert/postgresql-18-convert_0.1.0-4PGSTY~trixie_arm64.deb) |
| `postgresql-18-convert` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 662.6 KiB | [postgresql-18-convert_0.1.0-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/convert/postgresql-18-convert_0.1.0-4PGSTY~jammy_amd64.deb) |
| `postgresql-18-convert` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 613.7 KiB | [postgresql-18-convert_0.1.0-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/convert/postgresql-18-convert_0.1.0-4PGSTY~jammy_arm64.deb) |
| `postgresql-18-convert` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 659.2 KiB | [postgresql-18-convert_0.1.0-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/convert/postgresql-18-convert_0.1.0-4PGSTY~noble_amd64.deb) |
| `postgresql-18-convert` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 606.3 KiB | [postgresql-18-convert_0.1.0-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/convert/postgresql-18-convert_0.1.0-4PGSTY~noble_arm64.deb) |
| `postgresql-18-convert` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 649.5 KiB | [postgresql-18-convert_0.1.0-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/convert/postgresql-18-convert_0.1.0-4PGSTY~resolute_amd64.deb) |
| `postgresql-18-convert` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 604.5 KiB | [postgresql-18-convert_0.1.0-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/convert/postgresql-18-convert_0.1.0-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_convert_17` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 841.2 KiB | [pg_convert_17-0.1.0-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_convert_17-0.1.0-3PIGSTY.el8.x86_64.rpm) |
| `pg_convert_17` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 757.2 KiB | [pg_convert_17-0.1.0-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_convert_17-0.1.0-3PIGSTY.el8.aarch64.rpm) |
| `pg_convert_17` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 870.3 KiB | [pg_convert_17-0.1.0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_convert_17-0.1.0-4PGSTY.el9.x86_64.rpm) |
| `pg_convert_17` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 839.8 KiB | [pg_convert_17-0.1.0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_convert_17-0.1.0-4PGSTY.el9.aarch64.rpm) |
| `pg_convert_17` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 870.1 KiB | [pg_convert_17-0.1.0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_convert_17-0.1.0-4PGSTY.el10.x86_64.rpm) |
| `pg_convert_17` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 839.6 KiB | [pg_convert_17-0.1.0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_convert_17-0.1.0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-17-convert` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 590.9 KiB | [postgresql-17-convert_0.1.0-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/convert/postgresql-17-convert_0.1.0-4PGSTY~bookworm_amd64.deb) |
| `postgresql-17-convert` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 515.8 KiB | [postgresql-17-convert_0.1.0-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/convert/postgresql-17-convert_0.1.0-4PGSTY~bookworm_arm64.deb) |
| `postgresql-17-convert` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 591.5 KiB | [postgresql-17-convert_0.1.0-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/convert/postgresql-17-convert_0.1.0-4PGSTY~trixie_amd64.deb) |
| `postgresql-17-convert` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 517.8 KiB | [postgresql-17-convert_0.1.0-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/convert/postgresql-17-convert_0.1.0-4PGSTY~trixie_arm64.deb) |
| `postgresql-17-convert` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 659.0 KiB | [postgresql-17-convert_0.1.0-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/convert/postgresql-17-convert_0.1.0-4PGSTY~jammy_amd64.deb) |
| `postgresql-17-convert` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 612.3 KiB | [postgresql-17-convert_0.1.0-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/convert/postgresql-17-convert_0.1.0-4PGSTY~jammy_arm64.deb) |
| `postgresql-17-convert` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 655.6 KiB | [postgresql-17-convert_0.1.0-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/convert/postgresql-17-convert_0.1.0-4PGSTY~noble_amd64.deb) |
| `postgresql-17-convert` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 604.2 KiB | [postgresql-17-convert_0.1.0-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/convert/postgresql-17-convert_0.1.0-4PGSTY~noble_arm64.deb) |
| `postgresql-17-convert` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 647.3 KiB | [postgresql-17-convert_0.1.0-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/convert/postgresql-17-convert_0.1.0-4PGSTY~resolute_amd64.deb) |
| `postgresql-17-convert` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 601.7 KiB | [postgresql-17-convert_0.1.0-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/convert/postgresql-17-convert_0.1.0-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_convert_16` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 840.4 KiB | [pg_convert_16-0.1.0-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_convert_16-0.1.0-3PIGSTY.el8.x86_64.rpm) |
| `pg_convert_16` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 755.6 KiB | [pg_convert_16-0.1.0-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_convert_16-0.1.0-3PIGSTY.el8.aarch64.rpm) |
| `pg_convert_16` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 868.4 KiB | [pg_convert_16-0.1.0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_convert_16-0.1.0-4PGSTY.el9.x86_64.rpm) |
| `pg_convert_16` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 836.8 KiB | [pg_convert_16-0.1.0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_convert_16-0.1.0-4PGSTY.el9.aarch64.rpm) |
| `pg_convert_16` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 867.8 KiB | [pg_convert_16-0.1.0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_convert_16-0.1.0-4PGSTY.el10.x86_64.rpm) |
| `pg_convert_16` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 837.1 KiB | [pg_convert_16-0.1.0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_convert_16-0.1.0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-16-convert` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 589.8 KiB | [postgresql-16-convert_0.1.0-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/convert/postgresql-16-convert_0.1.0-4PGSTY~bookworm_amd64.deb) |
| `postgresql-16-convert` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 514.8 KiB | [postgresql-16-convert_0.1.0-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/convert/postgresql-16-convert_0.1.0-4PGSTY~bookworm_arm64.deb) |
| `postgresql-16-convert` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 590.1 KiB | [postgresql-16-convert_0.1.0-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/convert/postgresql-16-convert_0.1.0-4PGSTY~trixie_amd64.deb) |
| `postgresql-16-convert` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 516.8 KiB | [postgresql-16-convert_0.1.0-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/convert/postgresql-16-convert_0.1.0-4PGSTY~trixie_arm64.deb) |
| `postgresql-16-convert` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 656.2 KiB | [postgresql-16-convert_0.1.0-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/convert/postgresql-16-convert_0.1.0-4PGSTY~jammy_amd64.deb) |
| `postgresql-16-convert` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 610.5 KiB | [postgresql-16-convert_0.1.0-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/convert/postgresql-16-convert_0.1.0-4PGSTY~jammy_arm64.deb) |
| `postgresql-16-convert` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 649.8 KiB | [postgresql-16-convert_0.1.0-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/convert/postgresql-16-convert_0.1.0-4PGSTY~noble_amd64.deb) |
| `postgresql-16-convert` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 602.6 KiB | [postgresql-16-convert_0.1.0-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/convert/postgresql-16-convert_0.1.0-4PGSTY~noble_arm64.deb) |
| `postgresql-16-convert` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 645.7 KiB | [postgresql-16-convert_0.1.0-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/convert/postgresql-16-convert_0.1.0-4PGSTY~resolute_amd64.deb) |
| `postgresql-16-convert` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 600.1 KiB | [postgresql-16-convert_0.1.0-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/convert/postgresql-16-convert_0.1.0-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_convert_15` | `0.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 830.8 KiB | [pg_convert_15-0.1.0-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_convert_15-0.1.0-3PIGSTY.el8.x86_64.rpm) |
| `pg_convert_15` | `0.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 746.6 KiB | [pg_convert_15-0.1.0-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_convert_15-0.1.0-3PIGSTY.el8.aarch64.rpm) |
| `pg_convert_15` | `0.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 861.6 KiB | [pg_convert_15-0.1.0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_convert_15-0.1.0-4PGSTY.el9.x86_64.rpm) |
| `pg_convert_15` | `0.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 829.9 KiB | [pg_convert_15-0.1.0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_convert_15-0.1.0-4PGSTY.el9.aarch64.rpm) |
| `pg_convert_15` | `0.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 862.1 KiB | [pg_convert_15-0.1.0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_convert_15-0.1.0-4PGSTY.el10.x86_64.rpm) |
| `pg_convert_15` | `0.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 829.5 KiB | [pg_convert_15-0.1.0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_convert_15-0.1.0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-15-convert` | `0.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 587.1 KiB | [postgresql-15-convert_0.1.0-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/convert/postgresql-15-convert_0.1.0-4PGSTY~bookworm_amd64.deb) |
| `postgresql-15-convert` | `0.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 513.6 KiB | [postgresql-15-convert_0.1.0-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/convert/postgresql-15-convert_0.1.0-4PGSTY~bookworm_arm64.deb) |
| `postgresql-15-convert` | `0.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 587.7 KiB | [postgresql-15-convert_0.1.0-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/convert/postgresql-15-convert_0.1.0-4PGSTY~trixie_amd64.deb) |
| `postgresql-15-convert` | `0.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 512.8 KiB | [postgresql-15-convert_0.1.0-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/convert/postgresql-15-convert_0.1.0-4PGSTY~trixie_arm64.deb) |
| `postgresql-15-convert` | `0.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 653.4 KiB | [postgresql-15-convert_0.1.0-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/convert/postgresql-15-convert_0.1.0-4PGSTY~jammy_amd64.deb) |
| `postgresql-15-convert` | `0.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 607.1 KiB | [postgresql-15-convert_0.1.0-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/convert/postgresql-15-convert_0.1.0-4PGSTY~jammy_arm64.deb) |
| `postgresql-15-convert` | `0.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 648.4 KiB | [postgresql-15-convert_0.1.0-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/convert/postgresql-15-convert_0.1.0-4PGSTY~noble_amd64.deb) |
| `postgresql-15-convert` | `0.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 599.3 KiB | [postgresql-15-convert_0.1.0-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/convert/postgresql-15-convert_0.1.0-4PGSTY~noble_arm64.deb) |
| `postgresql-15-convert` | `0.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 642.3 KiB | [postgresql-15-convert_0.1.0-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/convert/postgresql-15-convert_0.1.0-4PGSTY~resolute_amd64.deb) |
| `postgresql-15-convert` | `0.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 597.4 KiB | [postgresql-15-convert_0.1.0-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/convert/postgresql-15-convert_0.1.0-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/rustprooflabs/convert" title="上游仓库" icon="github" subtitle="github.com/rustprooflabs/convert" />}}
{{< card link="https://repo.pigsty.cc/ext/src/convert-0.1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="convert-0.1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_convert;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_convert;		# install by package name
pig install convert;		# install by extension name

pig install convert -v 19;   # install for PG 19
pig install convert -v 18;   # install for PG 18
pig install convert -v 17;   # install for PG 17
pig install convert -v 16;   # install for PG 16
pig install convert -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "convert";
```




## 用法

> [convert: PostgreSQL 的常用单位转换函数](https://github.com/rustprooflabs/convert)

提供常用单位转换函数：距离、速度、行程时间、功率、面积和温度。

```sql
CREATE EXTENSION convert;
```

### 距离函数

| 函数 | 说明 |
|---|---|
| `dist_mi_to_ft(miles)` | 英里转英尺 |
| `dist_ft_to_mi(feet)` | 英尺转英里 |
| `dist_ft_to_m(feet)` | 英尺转米 |
| `dist_m_to_ft(meters)` | 米转英尺 |
| `dist_m_to_km(meters)` | 米转千米 |
| `dist_km_to_m(km)` | 千米转米 |
| `dist_mi_to_km(miles)` | 英里转千米 |
| `dist_m_to_mi(meters)` | 米转英里 |
| `dist_km_to_mi(km)` | 千米转英里 |

### 速度函数

| 函数 | 说明 |
|---|---|
| `speed_mph_to_kmhr(mph)` | 英里/时转千米/时 |
| `speed_kmhr_to_mph(kmhr)` | 千米/时转英里/时 |
| `speed_kmhr_to_m_s(kmhr)` | 千米/时转米/秒 |
| `speed_mph_to_m_s(mph)` | 英里/时转米/秒 |
| `speed_m_s_to_kmhr(m_s)` | 米/秒转千米/时 |
| `speed_m_s_to_mph(m_s)` | 米/秒转英里/时 |

### 面积函数

| 函数 | 说明 |
|---|---|
| `area_m2_to_km2(m2)` | 平方米转平方千米 |
| `area_m2_to_ft2(m2)` | 平方米转平方英尺 |
| `area_ft2_to_m2(ft2)` | 平方英尺转平方米 |
| `area_ft2_to_mi2(ft2)` | 平方英尺转平方英里 |
| `area_mi2_to_ft2(mi2)` | 平方英里转平方英尺 |
| `area_mi2_to_acre(mi2)` | 平方英里转英亩 |
| `area_acre_to_mi2(acres)` | 英亩转平方英里 |
| `area_acre_to_km2(acres)` | 英亩转平方千米 |

### 温度函数

| 函数 | 说明 |
|---|---|
| `temp_c_to_f(celsius)` | 摄氏度转华氏度 |
| `temp_f_to_c(fahrenheit)` | 华氏度转摄氏度 |

### 功率函数

| 函数 | 说明 |
|---|---|
| `power_dbm_to_watts(dbm)` | dBm 转瓦特 |
| `power_watts_to_dbm(watts)` | 瓦特转 dBm |

### 示例

```sql
SELECT dist_mi_to_km(26.2);      -- 42.16（马拉松的千米数）
SELECT temp_f_to_c(98.6);         -- 37.0
SELECT speed_mph_to_kmhr(60.0);   -- 96.56
SELECT area_acre_to_km2(640.0);   -- ~2.59
```
