---
title: "onesparse"
linkTitle: "onesparse"
description: "PostgreSQL 18 的稀疏线性代数与图算法扩展"
weight: 2620
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**one_sparse**](https://github.com/OneSparse/OneSparse) · PostgreSQL 18 的稀疏线性代数与图算法扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2620** | {{< badge content="onesparse" link="https://github.com/OneSparse/OneSparse" >}} | {{< ext "onesparse" "one_sparse" >}} | `0.1.0` | {{< category "FEAT" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `onesparse` |
| **相关扩展** | {{< ext "age" >}} {{< ext "pg_liquid" >}} {{< ext "graph" >}} {{< ext "pgrdf" >}} {{< ext "ltree" >}} {{< ext "sparql" >}} |

> [!Note] PG18; package 1.0.0 / SQL 0.1.0; preload onesparse. Rebuilt with GraphBLAS 10.5.2 and LAGraph 1.2.2.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "red" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `one_sparse` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "onesparse_19" "green" >}} {{< bg "18" "onesparse_18" "green" >}} {{< bg "17" "onesparse_17" "red" >}} {{< bg "16" "onesparse_16" "red" >}} {{< bg "15" "onesparse_15" "red" >}} | `onesparse_$v` | `graphblas`, `lagraph` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.0` | {{< bg "19" "postgresql-19-onesparse" "green" >}} {{< bg "18" "postgresql-18-onesparse" "green" >}} {{< bg "17" "postgresql-17-onesparse" "red" >}} {{< bg "16" "postgresql-16-onesparse" "red" >}} {{< bg "15" "postgresql-15-onesparse" "red" >}} | `postgresql-$v-onesparse` | `libgraphblas10`, `liblagraph1`, `liblagraphx1` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "onesparse_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "onesparse_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "onesparse_17 : N/A 0" "gray" >}} | {{< bg "N/A" "onesparse_16 : N/A 0" "gray" >}} | {{< bg "N/A" "onesparse_15 : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "onesparse_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.0" "onesparse_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "onesparse_17 : N/A 0" "gray" >}} | {{< bg "N/A" "onesparse_16 : N/A 0" "gray" >}} | {{< bg "N/A" "onesparse_15 : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "onesparse_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "onesparse_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "onesparse_17 : N/A 0" "gray" >}} | {{< bg "N/A" "onesparse_16 : N/A 0" "gray" >}} | {{< bg "N/A" "onesparse_15 : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "onesparse_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "onesparse_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "onesparse_17 : N/A 0" "gray" >}} | {{< bg "N/A" "onesparse_16 : N/A 0" "gray" >}} | {{< bg "N/A" "onesparse_15 : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "onesparse_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "onesparse_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "onesparse_17 : N/A 0" "gray" >}} | {{< bg "N/A" "onesparse_16 : N/A 0" "gray" >}} | {{< bg "N/A" "onesparse_15 : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "onesparse_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "onesparse_18 : AVAIL 1" "green" >}} | {{< bg "N/A" "onesparse_17 : N/A 0" "gray" >}} | {{< bg "N/A" "onesparse_16 : N/A 0" "gray" >}} | {{< bg "N/A" "onesparse_15 : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-onesparse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-onesparse : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-onesparse : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-onesparse : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-onesparse : N/A 0" "gray" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-onesparse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-onesparse : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-onesparse : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-onesparse : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-onesparse : N/A 0" "gray" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-onesparse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-onesparse : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-onesparse : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-onesparse : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-onesparse : N/A 0" "gray" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-onesparse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-onesparse : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-onesparse : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-onesparse : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-onesparse : N/A 0" "gray" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-onesparse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-onesparse : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-onesparse : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-onesparse : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-onesparse : N/A 0" "gray" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-onesparse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-onesparse : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-onesparse : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-onesparse : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-onesparse : N/A 0" "gray" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-onesparse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-onesparse : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-onesparse : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-onesparse : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-onesparse : N/A 0" "gray" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-onesparse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-onesparse : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-onesparse : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-onesparse : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-onesparse : N/A 0" "gray" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-onesparse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-onesparse : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-onesparse : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-onesparse : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-onesparse : N/A 0" "gray" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-19-onesparse : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.0" "postgresql-18-onesparse : AVAIL 1" "green" >}} | {{< bg "N/A" "postgresql-17-onesparse : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-16-onesparse : N/A 0" "gray" >}} | {{< bg "N/A" "postgresql-15-onesparse : N/A 0" "gray" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `onesparse_19` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 675.8 KiB | [onesparse_19-1.0.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/onesparse_19-1.0.0-2PGSTY.el9.x86_64.rpm) |
| `onesparse_19` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 665.9 KiB | [onesparse_19-1.0.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/onesparse_19-1.0.0-2PGSTY.el9.aarch64.rpm) |
| `onesparse_19` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 687.0 KiB | [onesparse_19-1.0.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/onesparse_19-1.0.0-2PGSTY.el10.x86_64.rpm) |
| `onesparse_19` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 673.3 KiB | [onesparse_19-1.0.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/onesparse_19-1.0.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-19-onesparse` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 596.4 KiB | [postgresql-19-onesparse_1.0.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/onesparse/postgresql-19-onesparse_1.0.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-onesparse` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 577.3 KiB | [postgresql-19-onesparse_1.0.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/onesparse/postgresql-19-onesparse_1.0.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-onesparse` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 592.7 KiB | [postgresql-19-onesparse_1.0.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/onesparse/postgresql-19-onesparse_1.0.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-onesparse` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 576.7 KiB | [postgresql-19-onesparse_1.0.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/onesparse/postgresql-19-onesparse_1.0.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-onesparse` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 695.4 KiB | [postgresql-19-onesparse_1.0.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/onesparse/postgresql-19-onesparse_1.0.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-onesparse` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 683.5 KiB | [postgresql-19-onesparse_1.0.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/onesparse/postgresql-19-onesparse_1.0.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-onesparse` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 645.6 KiB | [postgresql-19-onesparse_1.0.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/onesparse/postgresql-19-onesparse_1.0.0-2PGSTY~noble_amd64.deb) |
| `postgresql-19-onesparse` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 634.8 KiB | [postgresql-19-onesparse_1.0.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/onesparse/postgresql-19-onesparse_1.0.0-2PGSTY~noble_arm64.deb) |
| `postgresql-19-onesparse` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 658.2 KiB | [postgresql-19-onesparse_1.0.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/onesparse/postgresql-19-onesparse_1.0.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-onesparse` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 642.0 KiB | [postgresql-19-onesparse_1.0.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/onesparse/postgresql-19-onesparse_1.0.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `onesparse_18` | `1.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 677.0 KiB | [onesparse_18-1.0.0-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/onesparse_18-1.0.0-2PGSTY.el8.x86_64.rpm) |
| `onesparse_18` | `1.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 656.3 KiB | [onesparse_18-1.0.0-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/onesparse_18-1.0.0-2PGSTY.el8.aarch64.rpm) |
| `onesparse_18` | `1.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 675.7 KiB | [onesparse_18-1.0.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/onesparse_18-1.0.0-2PGSTY.el9.x86_64.rpm) |
| `onesparse_18` | `1.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 666.1 KiB | [onesparse_18-1.0.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/onesparse_18-1.0.0-2PGSTY.el9.aarch64.rpm) |
| `onesparse_18` | `1.0.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 687.1 KiB | [onesparse_18-1.0.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/onesparse_18-1.0.0-2PGSTY.el10.x86_64.rpm) |
| `onesparse_18` | `1.0.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 673.4 KiB | [onesparse_18-1.0.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/onesparse_18-1.0.0-2PGSTY.el10.aarch64.rpm) |
| `postgresql-18-onesparse` | `1.0.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 601.4 KiB | [postgresql-18-onesparse_1.0.0-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/onesparse/postgresql-18-onesparse_1.0.0-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-onesparse` | `1.0.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 576.6 KiB | [postgresql-18-onesparse_1.0.0-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/o/onesparse/postgresql-18-onesparse_1.0.0-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-onesparse` | `1.0.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 595.9 KiB | [postgresql-18-onesparse_1.0.0-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/onesparse/postgresql-18-onesparse_1.0.0-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-onesparse` | `1.0.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 576.3 KiB | [postgresql-18-onesparse_1.0.0-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/o/onesparse/postgresql-18-onesparse_1.0.0-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-onesparse` | `1.0.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 695.0 KiB | [postgresql-18-onesparse_1.0.0-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/onesparse/postgresql-18-onesparse_1.0.0-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-onesparse` | `1.0.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 683.3 KiB | [postgresql-18-onesparse_1.0.0-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/o/onesparse/postgresql-18-onesparse_1.0.0-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-onesparse` | `1.0.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 646.0 KiB | [postgresql-18-onesparse_1.0.0-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/onesparse/postgresql-18-onesparse_1.0.0-2PGSTY~noble_amd64.deb) |
| `postgresql-18-onesparse` | `1.0.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 634.5 KiB | [postgresql-18-onesparse_1.0.0-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/o/onesparse/postgresql-18-onesparse_1.0.0-2PGSTY~noble_arm64.deb) |
| `postgresql-18-onesparse` | `1.0.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 658.1 KiB | [postgresql-18-onesparse_1.0.0-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/onesparse/postgresql-18-onesparse_1.0.0-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-onesparse` | `1.0.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 642.3 KiB | [postgresql-18-onesparse_1.0.0-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/o/onesparse/postgresql-18-onesparse_1.0.0-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/OneSparse/OneSparse" title="上游仓库" icon="github" subtitle="github.com/OneSparse/OneSparse" />}}
{{< card link="https://repo.pigsty.cc/ext/src/onesparse-1.0.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="onesparse-1.0.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg one_sparse;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install one_sparse;		# install by package name
pig install onesparse;		# install by extension name

pig install onesparse -v 19;   # install for PG 19
pig install onesparse -v 18;   # install for PG 18

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'onesparse';
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION onesparse;
```




## 用法

> 来源：[homepage](https://onesparse.com/), [release v1.0.0](https://github.com/OneSparse/OneSparse/releases/tag/v1.0.0), [control file at v1.0.0](https://raw.githubusercontent.com/OneSparse/OneSparse/v1.0.0/onesparse.control), [intro docs](https://onesparse.com/docs.html), [matrix docs](https://onesparse.com/test_matrix_header.html), [vector docs](https://onesparse.com/test_vector_header.html), [algorithm examples](https://onesparse.com/test_examples_header.html)

OneSparse 是一个把 SuiteSparse:GraphBLAS 绑定进 Postgres 的 PostgreSQL 扩展，它把稀疏线性代数和图算法暴露为新的类型、函数与运算符。文档将 `matrix` 视为核心类型，`vector` 和 `scalar` 建立在同一模型之上。`v1.0.0` release 已存在，但该标签下的 extension control file 仍声明 SQL `default_version = '0.1.0'`。

### 核心设置

```sql
CREATE EXTENSION onesparse;
SET search_path TO public,onesparse;

SELECT 'int32'::matrix;
SELECT 'int32'::vector;
SELECT 'int32:42'::scalar;
```

文档站点按 `matrix`、`vector` 和 `scalar` 组织 API，交互示例主要依赖类型转换和构造器。

### Matrix 与 Vector

`matrix` 页面展示了构造、`print()`、`draw()`、赋值、提取、`cast_to()`、调整大小和聚合等常见操作。`vector` 页面记录了对应的向量 API，包括 `nvals()`, `size()`, `eadd()`, `emult()`, `reduce_scalar()`, `choose()` 和 `apply()`。

```sql
SELECT print('int32(4:4)'::matrix);
SELECT draw('int32(4:4)[1:2:1 2:3:2 3:1:3]'::matrix);
SELECT eadd('int32[0:1 1:2 2:3]'::vector, 'int32[0:1 1:2 2:3]'::vector, 'plus_int32');
SELECT reduce_scalar('int32[0:1 1:2 2:3]'::vector, 'plus_monoid_int32');
```

### 图算法

示例页使用 Matrix Market 输入与 `draw(...)` 图形可视化。文档列出的图算法包括：

- `bfs(graph, 1)`，用于 level 和 parent BFS
- `sssp(cast_to(graph, 'int32'), 1::bigint, 1)`，用于单源最短路径
- `pagerank(graph)`，用于按链接结构给顶点排序
- `triangle_centrality(graph)`，用于基于三角形的中心性
- `betweenness(graph, ARRAY[...])` 和 `square_clustering(graph)`，用于补充图分析

文档中的代表性示例：

```sql
SELECT draw(triu(graph), (SELECT level FROM bfs(graph, 1)), false, false, true, 0.5)
FROM karate;
```

同一份指南还展示了使用 `mmread('/home/postgres/onesparse/demo/karate.mtx')` 加载图。
