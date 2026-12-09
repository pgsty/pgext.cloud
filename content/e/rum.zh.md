---
title: "rum"
linkTitle: "rum"
description: "RUM 索引访问方法"
weight: 2710
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**rum**](https://github.com/postgrespro/rum) · RUM 索引访问方法


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2710** | {{< badge content="rum" link="https://github.com/postgrespro/rum" >}} | {{< ext "rum" >}} | `1.3.15` | {{< category "FEAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_search" >}} {{< ext "pgroonga" >}} {{< ext "pg_trgm" >}} {{< ext "pgfaceting" >}} {{< ext "roaringbitmap" >}} {{< ext "bloom" >}} {{< ext "parray_gin" >}} {{< ext "btree_gin" >}} {{< ext "intarray" >}} {{< ext "btree_gist" >}} |

> [!Note] 1.3.15 build pass on pg 16,17,18


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `1.3.15` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `rum` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3.15` | {{< bg "19" "rum_19" "green" >}} {{< bg "18" "rum_18" "green" >}} {{< bg "17" "rum_17" "green" >}} {{< bg "16" "rum_16" "green" >}} {{< bg "15" "rum_15" "green" >}} | `rum_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.3.15` | {{< bg "19" "postgresql-19-rum" "green" >}} {{< bg "18" "postgresql-18-rum" "green" >}} {{< bg "17" "postgresql-17-rum" "green" >}} {{< bg "16" "postgresql-16-rum" "green" >}} {{< bg "15" "postgresql-15-rum" "green" >}} | `postgresql-$v-rum` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "rum_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.3.15" "rum_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.3.15" "rum_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.15" "rum_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.3.15" "rum_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "rum_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.3.15" "rum_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.3.15" "rum_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3.15" "rum_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.3.15" "rum_15 : AVAIL 4" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.3.15" "rum_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.15" "rum_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.3.15" "rum_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.3.15" "rum_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.3.15" "rum_15 : AVAIL 8" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.3.15" "rum_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.15" "rum_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.3.15" "rum_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.3.15" "rum_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.3.15" "rum_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.3.15" "rum_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.15" "rum_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.3.15" "rum_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.3.15" "rum_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.3.15" "rum_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.3.15" "rum_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.15" "rum_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.3.15" "rum_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.3.15" "rum_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.3.15" "rum_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.3.15" "postgresql-19-rum : AVAIL 1" "green" >}} | {{< bg "PGDG 1.3.15" "postgresql-18-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-17-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-16-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-15-rum : AVAIL 2" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.3.15" "postgresql-19-rum : AVAIL 1" "green" >}} | {{< bg "PGDG 1.3.15" "postgresql-18-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-17-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-16-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-15-rum : AVAIL 2" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.3.15" "postgresql-19-rum : AVAIL 1" "green" >}} | {{< bg "PGDG 1.3.15" "postgresql-18-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-17-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-16-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-15-rum : AVAIL 2" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.3.15" "postgresql-19-rum : AVAIL 1" "green" >}} | {{< bg "PGDG 1.3.15" "postgresql-18-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-17-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-16-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-15-rum : AVAIL 2" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.3.15" "postgresql-19-rum : AVAIL 1" "green" >}} | {{< bg "PGDG 1.3.15" "postgresql-18-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-17-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-16-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-15-rum : AVAIL 2" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.3.15" "postgresql-19-rum : AVAIL 1" "green" >}} | {{< bg "PGDG 1.3.15" "postgresql-18-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-17-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-16-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-15-rum : AVAIL 2" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.3.15" "postgresql-19-rum : AVAIL 1" "green" >}} | {{< bg "PGDG 1.3.15" "postgresql-18-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-17-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-16-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-15-rum : AVAIL 2" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.3.15" "postgresql-19-rum : AVAIL 1" "green" >}} | {{< bg "PGDG 1.3.15" "postgresql-18-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-17-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-16-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-15-rum : AVAIL 2" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.3.15" "postgresql-19-rum : AVAIL 1" "green" >}} | {{< bg "PGDG 1.3.15" "postgresql-18-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-17-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-16-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-15-rum : AVAIL 2" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.3.15" "postgresql-19-rum : AVAIL 1" "green" >}} | {{< bg "PGDG 1.3.15" "postgresql-18-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-17-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-16-rum : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.15" "postgresql-15-rum : AVAIL 2" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `rum_19` | `1.3.15` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 253.4 KiB | [rum_19-1.3.15-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/rum_19-1.3.15-1PGSTY.el9.x86_64.rpm) |
| `rum_19` | `1.3.15` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 247.8 KiB | [rum_19-1.3.15-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/rum_19-1.3.15-1PGSTY.el9.aarch64.rpm) |
| `rum_19` | `1.3.15` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 255.2 KiB | [rum_19-1.3.15-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/rum_19-1.3.15-1PGSTY.el10.x86_64.rpm) |
| `rum_19` | `1.3.15` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 249.2 KiB | [rum_19-1.3.15-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/rum_19-1.3.15-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-rum` | `1.3.15` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 235.4 KiB | [postgresql-19-rum_1.3.15-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresql-rum/postgresql-19-rum_1.3.15-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-rum` | `1.3.15` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 226.9 KiB | [postgresql-19-rum_1.3.15-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresql-rum/postgresql-19-rum_1.3.15-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-rum` | `1.3.15` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 235.4 KiB | [postgresql-19-rum_1.3.15-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresql-rum/postgresql-19-rum_1.3.15-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-rum` | `1.3.15` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 227.7 KiB | [postgresql-19-rum_1.3.15-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresql-rum/postgresql-19-rum_1.3.15-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-rum` | `1.3.15` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 256.3 KiB | [postgresql-19-rum_1.3.15-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresql-rum/postgresql-19-rum_1.3.15-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-rum` | `1.3.15` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 251.3 KiB | [postgresql-19-rum_1.3.15-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresql-rum/postgresql-19-rum_1.3.15-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-rum` | `1.3.15` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 246.6 KiB | [postgresql-19-rum_1.3.15-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresql-rum/postgresql-19-rum_1.3.15-1PGSTY~noble_amd64.deb) |
| `postgresql-19-rum` | `1.3.15` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 242.4 KiB | [postgresql-19-rum_1.3.15-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresql-rum/postgresql-19-rum_1.3.15-1PGSTY~noble_arm64.deb) |
| `postgresql-19-rum` | `1.3.15` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 244.4 KiB | [postgresql-19-rum_1.3.15-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresql-rum/postgresql-19-rum_1.3.15-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-rum` | `1.3.15` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 239.1 KiB | [postgresql-19-rum_1.3.15-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresql-rum/postgresql-19-rum_1.3.15-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `rum_18` | `1.3.15` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 251.3 KiB | [rum_18-1.3.15-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/rum_18-1.3.15-1PGSTY.el8.x86_64.rpm) |
| `rum_18` | `1.3.15` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 243.2 KiB | [rum_18-1.3.15-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/rum_18-1.3.15-1PGSTY.el8.aarch64.rpm) |
| `rum_18` | `1.3.15` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 252.2 KiB | [rum_18-1.3.15-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/rum_18-1.3.15-1PGSTY.el9.x86_64.rpm) |
| `rum_18` | `1.3.15` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 246.6 KiB | [rum_18-1.3.15-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/rum_18-1.3.15-1PGSTY.el9.aarch64.rpm) |
| `rum_18` | `1.3.15` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 253.3 KiB | [rum_18-1.3.15-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/rum_18-1.3.15-1PGSTY.el10.x86_64.rpm) |
| `rum_18` | `1.3.15` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 248.0 KiB | [rum_18-1.3.15-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/rum_18-1.3.15-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-rum` | `1.3.15` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 233.3 KiB | [postgresql-18-rum_1.3.15-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-18-rum_1.3.15-2.pgdg12+1_amd64.deb) |
| `postgresql-18-rum` | `1.3.15` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 233.3 KiB | [postgresql-18-rum_1.3.15-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-18-rum_1.3.15-1.pgdg12+1_amd64.deb) |
| `postgresql-18-rum` | `1.3.15` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 225.5 KiB | [postgresql-18-rum_1.3.15-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-18-rum_1.3.15-2.pgdg12+1_arm64.deb) |
| `postgresql-18-rum` | `1.3.15` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 225.4 KiB | [postgresql-18-rum_1.3.15-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-18-rum_1.3.15-1.pgdg12+1_arm64.deb) |
| `postgresql-18-rum` | `1.3.15` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 233.9 KiB | [postgresql-18-rum_1.3.15-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-18-rum_1.3.15-2.pgdg13+1_amd64.deb) |
| `postgresql-18-rum` | `1.3.15` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 233.5 KiB | [postgresql-18-rum_1.3.15-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-18-rum_1.3.15-1.pgdg13+1_amd64.deb) |
| `postgresql-18-rum` | `1.3.15` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 226.2 KiB | [postgresql-18-rum_1.3.15-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-18-rum_1.3.15-2.pgdg13+1_arm64.deb) |
| `postgresql-18-rum` | `1.3.15` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 226.2 KiB | [postgresql-18-rum_1.3.15-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-18-rum_1.3.15-1.pgdg13+1_arm64.deb) |
| `postgresql-18-rum` | `1.3.15` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 240.5 KiB | [postgresql-18-rum_1.3.15-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-18-rum_1.3.15-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-rum` | `1.3.15` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 240.5 KiB | [postgresql-18-rum_1.3.15-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-18-rum_1.3.15-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-rum` | `1.3.15` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 232.4 KiB | [postgresql-18-rum_1.3.15-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-18-rum_1.3.15-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-rum` | `1.3.15` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 232.1 KiB | [postgresql-18-rum_1.3.15-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-18-rum_1.3.15-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-rum` | `1.3.15` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 234.3 KiB | [postgresql-18-rum_1.3.15-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-18-rum_1.3.15-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-rum` | `1.3.15` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 234.3 KiB | [postgresql-18-rum_1.3.15-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-18-rum_1.3.15-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-rum` | `1.3.15` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 226.5 KiB | [postgresql-18-rum_1.3.15-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-18-rum_1.3.15-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-rum` | `1.3.15` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 226.3 KiB | [postgresql-18-rum_1.3.15-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-18-rum_1.3.15-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-rum` | `1.3.15` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 232.3 KiB | [postgresql-18-rum_1.3.15-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-18-rum_1.3.15-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-rum` | `1.3.15` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 232.5 KiB | [postgresql-18-rum_1.3.15-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-18-rum_1.3.15-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-rum` | `1.3.15` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 223.5 KiB | [postgresql-18-rum_1.3.15-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-18-rum_1.3.15-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-rum` | `1.3.15` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 223.8 KiB | [postgresql-18-rum_1.3.15-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-18-rum_1.3.15-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `rum_17` | `1.3.15` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 94.9 KiB | [rum_17-1.3.15-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/rum_17-1.3.15-3PGDG.rhel8.10.x86_64.rpm) |
| `rum_17` | `1.3.15` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 252.0 KiB | [rum_17-1.3.15-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/rum_17-1.3.15-1PGSTY.el8.x86_64.rpm) |
| `rum_17` | `1.3.15` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 94.2 KiB | [rum_17-1.3.15-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/rum_17-1.3.15-1PGDG.rhel8.10.x86_64.rpm) |
| `rum_17` | `1.3.14` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 93.1 KiB | [rum_17-1.3.14-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/rum_17-1.3.14-1PGDG.rhel8.x86_64.rpm) |
| `rum_17` | `1.3.15` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 88.6 KiB | [rum_17-1.3.15-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/rum_17-1.3.15-3PGDG.rhel8.10.aarch64.rpm) |
| `rum_17` | `1.3.15` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 243.9 KiB | [rum_17-1.3.15-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/rum_17-1.3.15-1PGSTY.el8.aarch64.rpm) |
| `rum_17` | `1.3.15` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 87.9 KiB | [rum_17-1.3.15-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/rum_17-1.3.15-1PGDG.rhel8.10.aarch64.rpm) |
| `rum_17` | `1.3.14` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 86.8 KiB | [rum_17-1.3.14-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/rum_17-1.3.14-1PGDG.rhel8.aarch64.rpm) |
| `rum_17` | `1.3.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 93.1 KiB | [rum_17-1.3.15-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/rum_17-1.3.15-3PGDG.rhel9.9.x86_64.rpm) |
| `rum_17` | `1.3.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 93.1 KiB | [rum_17-1.3.15-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/rum_17-1.3.15-3PGDG.rhel9.8.x86_64.rpm) |
| `rum_17` | `1.3.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 93.1 KiB | [rum_17-1.3.15-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/rum_17-1.3.15-3PGDG.rhel9.7.x86_64.rpm) |
| `rum_17` | `1.3.15` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 252.7 KiB | [rum_17-1.3.15-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/rum_17-1.3.15-1PGSTY.el9.x86_64.rpm) |
| `rum_17` | `1.3.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 92.4 KiB | [rum_17-1.3.15-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/rum_17-1.3.15-1PGDG.rhel9.8.x86_64.rpm) |
| `rum_17` | `1.3.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 92.4 KiB | [rum_17-1.3.15-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/rum_17-1.3.15-1PGDG.rhel9.7.x86_64.rpm) |
| `rum_17` | `1.3.14` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 91.7 KiB | [rum_17-1.3.14-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/rum_17-1.3.14-4PGDG.rhel9.8.x86_64.rpm) |
| `rum_17` | `1.3.14` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 91.6 KiB | [rum_17-1.3.14-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/rum_17-1.3.14-1PGDG.rhel9.x86_64.rpm) |
| `rum_17` | `1.3.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 89.0 KiB | [rum_17-1.3.15-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/rum_17-1.3.15-3PGDG.rhel9.9.aarch64.rpm) |
| `rum_17` | `1.3.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 89.0 KiB | [rum_17-1.3.15-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/rum_17-1.3.15-3PGDG.rhel9.8.aarch64.rpm) |
| `rum_17` | `1.3.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 89.0 KiB | [rum_17-1.3.15-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/rum_17-1.3.15-3PGDG.rhel9.7.aarch64.rpm) |
| `rum_17` | `1.3.15` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 247.4 KiB | [rum_17-1.3.15-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/rum_17-1.3.15-1PGSTY.el9.aarch64.rpm) |
| `rum_17` | `1.3.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 88.3 KiB | [rum_17-1.3.15-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/rum_17-1.3.15-1PGDG.rhel9.8.aarch64.rpm) |
| `rum_17` | `1.3.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 88.3 KiB | [rum_17-1.3.15-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/rum_17-1.3.15-1PGDG.rhel9.7.aarch64.rpm) |
| `rum_17` | `1.3.14` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 87.9 KiB | [rum_17-1.3.14-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/rum_17-1.3.14-4PGDG.rhel9.8.aarch64.rpm) |
| `rum_17` | `1.3.14` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 87.8 KiB | [rum_17-1.3.14-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/rum_17-1.3.14-1PGDG.rhel9.aarch64.rpm) |
| `rum_17` | `1.3.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 94.1 KiB | [rum_17-1.3.15-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/rum_17-1.3.15-3PGDG.rhel10.3.x86_64.rpm) |
| `rum_17` | `1.3.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 94.1 KiB | [rum_17-1.3.15-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/rum_17-1.3.15-3PGDG.rhel10.2.x86_64.rpm) |
| `rum_17` | `1.3.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 94.1 KiB | [rum_17-1.3.15-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/rum_17-1.3.15-3PGDG.rhel10.1.x86_64.rpm) |
| `rum_17` | `1.3.15` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 254.0 KiB | [rum_17-1.3.15-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/rum_17-1.3.15-1PGSTY.el10.x86_64.rpm) |
| `rum_17` | `1.3.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 93.3 KiB | [rum_17-1.3.15-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/rum_17-1.3.15-1PGDG.rhel10.2.x86_64.rpm) |
| `rum_17` | `1.3.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 93.3 KiB | [rum_17-1.3.15-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/rum_17-1.3.15-1PGDG.rhel10.1.x86_64.rpm) |
| `rum_17` | `1.3.14` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 92.8 KiB | [rum_17-1.3.14-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/rum_17-1.3.14-4PGDG.rhel10.2.x86_64.rpm) |
| `rum_17` | `1.3.14` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 93.0 KiB | [rum_17-1.3.14-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/rum_17-1.3.14-2PGDG.rhel10.x86_64.rpm) |
| `rum_17` | `1.3.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 89.8 KiB | [rum_17-1.3.15-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/rum_17-1.3.15-3PGDG.rhel10.3.aarch64.rpm) |
| `rum_17` | `1.3.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 89.8 KiB | [rum_17-1.3.15-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/rum_17-1.3.15-3PGDG.rhel10.2.aarch64.rpm) |
| `rum_17` | `1.3.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 89.8 KiB | [rum_17-1.3.15-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/rum_17-1.3.15-3PGDG.rhel10.1.aarch64.rpm) |
| `rum_17` | `1.3.15` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 248.7 KiB | [rum_17-1.3.15-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/rum_17-1.3.15-1PGSTY.el10.aarch64.rpm) |
| `rum_17` | `1.3.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 89.1 KiB | [rum_17-1.3.15-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/rum_17-1.3.15-1PGDG.rhel10.2.aarch64.rpm) |
| `rum_17` | `1.3.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 89.1 KiB | [rum_17-1.3.15-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/rum_17-1.3.15-1PGDG.rhel10.1.aarch64.rpm) |
| `rum_17` | `1.3.14` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 88.6 KiB | [rum_17-1.3.14-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/rum_17-1.3.14-4PGDG.rhel10.2.aarch64.rpm) |
| `rum_17` | `1.3.14` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 88.8 KiB | [rum_17-1.3.14-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/rum_17-1.3.14-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-rum` | `1.3.15` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 234.3 KiB | [postgresql-17-rum_1.3.15-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-17-rum_1.3.15-2.pgdg12+1_amd64.deb) |
| `postgresql-17-rum` | `1.3.15` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 234.4 KiB | [postgresql-17-rum_1.3.15-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-17-rum_1.3.15-1.pgdg12+1_amd64.deb) |
| `postgresql-17-rum` | `1.3.15` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 226.0 KiB | [postgresql-17-rum_1.3.15-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-17-rum_1.3.15-2.pgdg12+1_arm64.deb) |
| `postgresql-17-rum` | `1.3.15` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 225.9 KiB | [postgresql-17-rum_1.3.15-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-17-rum_1.3.15-1.pgdg12+1_arm64.deb) |
| `postgresql-17-rum` | `1.3.15` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 234.7 KiB | [postgresql-17-rum_1.3.15-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-17-rum_1.3.15-2.pgdg13+1_amd64.deb) |
| `postgresql-17-rum` | `1.3.15` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 234.6 KiB | [postgresql-17-rum_1.3.15-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-17-rum_1.3.15-1.pgdg13+1_amd64.deb) |
| `postgresql-17-rum` | `1.3.15` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 227.0 KiB | [postgresql-17-rum_1.3.15-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-17-rum_1.3.15-2.pgdg13+1_arm64.deb) |
| `postgresql-17-rum` | `1.3.15` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 226.7 KiB | [postgresql-17-rum_1.3.15-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-17-rum_1.3.15-1.pgdg13+1_arm64.deb) |
| `postgresql-17-rum` | `1.3.15` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 265.2 KiB | [postgresql-17-rum_1.3.15-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-17-rum_1.3.15-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-rum` | `1.3.15` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 265.0 KiB | [postgresql-17-rum_1.3.15-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-17-rum_1.3.15-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-rum` | `1.3.15` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 257.0 KiB | [postgresql-17-rum_1.3.15-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-17-rum_1.3.15-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-rum` | `1.3.15` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 257.4 KiB | [postgresql-17-rum_1.3.15-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-17-rum_1.3.15-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-rum` | `1.3.15` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 235.0 KiB | [postgresql-17-rum_1.3.15-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-17-rum_1.3.15-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-rum` | `1.3.15` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 235.0 KiB | [postgresql-17-rum_1.3.15-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-17-rum_1.3.15-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-rum` | `1.3.15` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 227.1 KiB | [postgresql-17-rum_1.3.15-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-17-rum_1.3.15-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-rum` | `1.3.15` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 227.0 KiB | [postgresql-17-rum_1.3.15-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-17-rum_1.3.15-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-rum` | `1.3.15` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 232.8 KiB | [postgresql-17-rum_1.3.15-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-17-rum_1.3.15-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-rum` | `1.3.15` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 233.0 KiB | [postgresql-17-rum_1.3.15-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-17-rum_1.3.15-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-rum` | `1.3.15` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 224.1 KiB | [postgresql-17-rum_1.3.15-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-17-rum_1.3.15-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-rum` | `1.3.15` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 224.1 KiB | [postgresql-17-rum_1.3.15-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-17-rum_1.3.15-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `rum_16` | `1.3.15` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 94.8 KiB | [rum_16-1.3.15-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/rum_16-1.3.15-3PGDG.rhel8.10.x86_64.rpm) |
| `rum_16` | `1.3.15` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 252.0 KiB | [rum_16-1.3.15-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/rum_16-1.3.15-1PGSTY.el8.x86_64.rpm) |
| `rum_16` | `1.3.15` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 94.2 KiB | [rum_16-1.3.15-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/rum_16-1.3.15-1PGDG.rhel8.10.x86_64.rpm) |
| `rum_16` | `1.3.14` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 93.0 KiB | [rum_16-1.3.14-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/rum_16-1.3.14-1PGDG.rhel8.x86_64.rpm) |
| `rum_16` | `1.3.13` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 92.7 KiB | [rum_16-1.3.13-2.rhel8.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/rum_16-1.3.13-2.rhel8.1.x86_64.rpm) |
| `rum_16` | `1.3.15` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 88.6 KiB | [rum_16-1.3.15-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/rum_16-1.3.15-3PGDG.rhel8.10.aarch64.rpm) |
| `rum_16` | `1.3.15` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 243.9 KiB | [rum_16-1.3.15-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/rum_16-1.3.15-1PGSTY.el8.aarch64.rpm) |
| `rum_16` | `1.3.15` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 87.9 KiB | [rum_16-1.3.15-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/rum_16-1.3.15-1PGDG.rhel8.10.aarch64.rpm) |
| `rum_16` | `1.3.14` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 86.8 KiB | [rum_16-1.3.14-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/rum_16-1.3.14-1PGDG.rhel8.aarch64.rpm) |
| `rum_16` | `1.3.13` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 86.4 KiB | [rum_16-1.3.13-2.rhel8.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/rum_16-1.3.13-2.rhel8.1.aarch64.rpm) |
| `rum_16` | `1.3.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 93.1 KiB | [rum_16-1.3.15-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/rum_16-1.3.15-3PGDG.rhel9.9.x86_64.rpm) |
| `rum_16` | `1.3.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 93.1 KiB | [rum_16-1.3.15-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/rum_16-1.3.15-3PGDG.rhel9.8.x86_64.rpm) |
| `rum_16` | `1.3.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 93.1 KiB | [rum_16-1.3.15-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/rum_16-1.3.15-3PGDG.rhel9.7.x86_64.rpm) |
| `rum_16` | `1.3.15` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 252.5 KiB | [rum_16-1.3.15-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/rum_16-1.3.15-1PGSTY.el9.x86_64.rpm) |
| `rum_16` | `1.3.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 92.4 KiB | [rum_16-1.3.15-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/rum_16-1.3.15-1PGDG.rhel9.8.x86_64.rpm) |
| `rum_16` | `1.3.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 92.4 KiB | [rum_16-1.3.15-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/rum_16-1.3.15-1PGDG.rhel9.7.x86_64.rpm) |
| `rum_16` | `1.3.14` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 91.8 KiB | [rum_16-1.3.14-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/rum_16-1.3.14-4PGDG.rhel9.8.x86_64.rpm) |
| `rum_16` | `1.3.14` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 91.7 KiB | [rum_16-1.3.14-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/rum_16-1.3.14-1PGDG.rhel9.x86_64.rpm) |
| `rum_16` | `1.3.13` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 91.3 KiB | [rum_16-1.3.13-2.rhel9.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/rum_16-1.3.13-2.rhel9.1.x86_64.rpm) |
| `rum_16` | `1.3.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 89.0 KiB | [rum_16-1.3.15-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/rum_16-1.3.15-3PGDG.rhel9.9.aarch64.rpm) |
| `rum_16` | `1.3.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 89.0 KiB | [rum_16-1.3.15-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/rum_16-1.3.15-3PGDG.rhel9.8.aarch64.rpm) |
| `rum_16` | `1.3.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 89.0 KiB | [rum_16-1.3.15-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/rum_16-1.3.15-3PGDG.rhel9.7.aarch64.rpm) |
| `rum_16` | `1.3.15` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 247.2 KiB | [rum_16-1.3.15-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/rum_16-1.3.15-1PGSTY.el9.aarch64.rpm) |
| `rum_16` | `1.3.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 88.2 KiB | [rum_16-1.3.15-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/rum_16-1.3.15-1PGDG.rhel9.8.aarch64.rpm) |
| `rum_16` | `1.3.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 88.2 KiB | [rum_16-1.3.15-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/rum_16-1.3.15-1PGDG.rhel9.7.aarch64.rpm) |
| `rum_16` | `1.3.14` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 87.8 KiB | [rum_16-1.3.14-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/rum_16-1.3.14-4PGDG.rhel9.8.aarch64.rpm) |
| `rum_16` | `1.3.14` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 87.7 KiB | [rum_16-1.3.14-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/rum_16-1.3.14-1PGDG.rhel9.aarch64.rpm) |
| `rum_16` | `1.3.13` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 87.3 KiB | [rum_16-1.3.13-2.rhel9.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/rum_16-1.3.13-2.rhel9.1.aarch64.rpm) |
| `rum_16` | `1.3.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 94.1 KiB | [rum_16-1.3.15-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/rum_16-1.3.15-3PGDG.rhel10.3.x86_64.rpm) |
| `rum_16` | `1.3.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 94.0 KiB | [rum_16-1.3.15-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/rum_16-1.3.15-3PGDG.rhel10.2.x86_64.rpm) |
| `rum_16` | `1.3.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 94.1 KiB | [rum_16-1.3.15-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/rum_16-1.3.15-3PGDG.rhel10.1.x86_64.rpm) |
| `rum_16` | `1.3.15` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 254.0 KiB | [rum_16-1.3.15-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/rum_16-1.3.15-1PGSTY.el10.x86_64.rpm) |
| `rum_16` | `1.3.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 93.3 KiB | [rum_16-1.3.15-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/rum_16-1.3.15-1PGDG.rhel10.2.x86_64.rpm) |
| `rum_16` | `1.3.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 93.3 KiB | [rum_16-1.3.15-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/rum_16-1.3.15-1PGDG.rhel10.1.x86_64.rpm) |
| `rum_16` | `1.3.14` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 92.7 KiB | [rum_16-1.3.14-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/rum_16-1.3.14-4PGDG.rhel10.2.x86_64.rpm) |
| `rum_16` | `1.3.14` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 92.9 KiB | [rum_16-1.3.14-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/rum_16-1.3.14-2PGDG.rhel10.x86_64.rpm) |
| `rum_16` | `1.3.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 89.8 KiB | [rum_16-1.3.15-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/rum_16-1.3.15-3PGDG.rhel10.3.aarch64.rpm) |
| `rum_16` | `1.3.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 89.8 KiB | [rum_16-1.3.15-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/rum_16-1.3.15-3PGDG.rhel10.2.aarch64.rpm) |
| `rum_16` | `1.3.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 89.8 KiB | [rum_16-1.3.15-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/rum_16-1.3.15-3PGDG.rhel10.1.aarch64.rpm) |
| `rum_16` | `1.3.15` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 248.7 KiB | [rum_16-1.3.15-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/rum_16-1.3.15-1PGSTY.el10.aarch64.rpm) |
| `rum_16` | `1.3.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 89.1 KiB | [rum_16-1.3.15-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/rum_16-1.3.15-1PGDG.rhel10.2.aarch64.rpm) |
| `rum_16` | `1.3.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 89.1 KiB | [rum_16-1.3.15-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/rum_16-1.3.15-1PGDG.rhel10.1.aarch64.rpm) |
| `rum_16` | `1.3.14` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 88.5 KiB | [rum_16-1.3.14-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/rum_16-1.3.14-4PGDG.rhel10.2.aarch64.rpm) |
| `rum_16` | `1.3.14` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 88.7 KiB | [rum_16-1.3.14-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/rum_16-1.3.14-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-rum` | `1.3.15` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 234.3 KiB | [postgresql-16-rum_1.3.15-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-16-rum_1.3.15-2.pgdg12+1_amd64.deb) |
| `postgresql-16-rum` | `1.3.15` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 234.4 KiB | [postgresql-16-rum_1.3.15-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-16-rum_1.3.15-1.pgdg12+1_amd64.deb) |
| `postgresql-16-rum` | `1.3.15` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 225.9 KiB | [postgresql-16-rum_1.3.15-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-16-rum_1.3.15-2.pgdg12+1_arm64.deb) |
| `postgresql-16-rum` | `1.3.15` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 225.7 KiB | [postgresql-16-rum_1.3.15-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-16-rum_1.3.15-1.pgdg12+1_arm64.deb) |
| `postgresql-16-rum` | `1.3.15` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 234.4 KiB | [postgresql-16-rum_1.3.15-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-16-rum_1.3.15-2.pgdg13+1_amd64.deb) |
| `postgresql-16-rum` | `1.3.15` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 234.5 KiB | [postgresql-16-rum_1.3.15-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-16-rum_1.3.15-1.pgdg13+1_amd64.deb) |
| `postgresql-16-rum` | `1.3.15` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 226.7 KiB | [postgresql-16-rum_1.3.15-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-16-rum_1.3.15-2.pgdg13+1_arm64.deb) |
| `postgresql-16-rum` | `1.3.15` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 226.6 KiB | [postgresql-16-rum_1.3.15-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-16-rum_1.3.15-1.pgdg13+1_arm64.deb) |
| `postgresql-16-rum` | `1.3.15` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 265.0 KiB | [postgresql-16-rum_1.3.15-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-16-rum_1.3.15-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-rum` | `1.3.15` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 264.7 KiB | [postgresql-16-rum_1.3.15-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-16-rum_1.3.15-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-rum` | `1.3.15` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 256.8 KiB | [postgresql-16-rum_1.3.15-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-16-rum_1.3.15-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-rum` | `1.3.15` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 256.7 KiB | [postgresql-16-rum_1.3.15-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-16-rum_1.3.15-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-rum` | `1.3.15` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 235.2 KiB | [postgresql-16-rum_1.3.15-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-16-rum_1.3.15-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-rum` | `1.3.15` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 234.9 KiB | [postgresql-16-rum_1.3.15-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-16-rum_1.3.15-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-rum` | `1.3.15` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 226.8 KiB | [postgresql-16-rum_1.3.15-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-16-rum_1.3.15-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-rum` | `1.3.15` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 226.9 KiB | [postgresql-16-rum_1.3.15-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-16-rum_1.3.15-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-rum` | `1.3.15` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 232.6 KiB | [postgresql-16-rum_1.3.15-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-16-rum_1.3.15-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-rum` | `1.3.15` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 232.8 KiB | [postgresql-16-rum_1.3.15-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-16-rum_1.3.15-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-rum` | `1.3.15` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 223.6 KiB | [postgresql-16-rum_1.3.15-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-16-rum_1.3.15-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-rum` | `1.3.15` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 224.1 KiB | [postgresql-16-rum_1.3.15-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-16-rum_1.3.15-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `rum_15` | `1.3.15` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 115.7 KiB | [rum_15-1.3.15-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/rum_15-1.3.15-3PGDG.rhel8.10.x86_64.rpm) |
| `rum_15` | `1.3.15` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 114.7 KiB | [rum_15-1.3.15-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/rum_15-1.3.15-1PGDG.rhel8.10.x86_64.rpm) |
| `rum_15` | `1.3.14` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 113.5 KiB | [rum_15-1.3.14-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/rum_15-1.3.14-1PGDG.rhel8.x86_64.rpm) |
| `rum_15` | `1.3.13` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 113.1 KiB | [rum_15-1.3.13-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/rum_15-1.3.13-1.rhel8.x86_64.rpm) |
| `rum_15` | `1.3.15` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 107.8 KiB | [rum_15-1.3.15-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/rum_15-1.3.15-3PGDG.rhel8.10.aarch64.rpm) |
| `rum_15` | `1.3.15` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 106.8 KiB | [rum_15-1.3.15-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/rum_15-1.3.15-1PGDG.rhel8.10.aarch64.rpm) |
| `rum_15` | `1.3.14` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 105.7 KiB | [rum_15-1.3.14-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/rum_15-1.3.14-1PGDG.rhel8.aarch64.rpm) |
| `rum_15` | `1.3.13` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 105.0 KiB | [rum_15-1.3.13-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/rum_15-1.3.13-1.rhel8.aarch64.rpm) |
| `rum_15` | `1.3.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 112.6 KiB | [rum_15-1.3.15-3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/rum_15-1.3.15-3PGDG.rhel9.9.x86_64.rpm) |
| `rum_15` | `1.3.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 112.5 KiB | [rum_15-1.3.15-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/rum_15-1.3.15-3PGDG.rhel9.8.x86_64.rpm) |
| `rum_15` | `1.3.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 112.5 KiB | [rum_15-1.3.15-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/rum_15-1.3.15-3PGDG.rhel9.7.x86_64.rpm) |
| `rum_15` | `1.3.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 111.8 KiB | [rum_15-1.3.15-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/rum_15-1.3.15-1PGDG.rhel9.8.x86_64.rpm) |
| `rum_15` | `1.3.15` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 111.8 KiB | [rum_15-1.3.15-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/rum_15-1.3.15-1PGDG.rhel9.7.x86_64.rpm) |
| `rum_15` | `1.3.14` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 111.9 KiB | [rum_15-1.3.14-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/rum_15-1.3.14-4PGDG.rhel9.8.x86_64.rpm) |
| `rum_15` | `1.3.14` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 111.8 KiB | [rum_15-1.3.14-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/rum_15-1.3.14-1PGDG.rhel9.x86_64.rpm) |
| `rum_15` | `1.3.13` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 111.7 KiB | [rum_15-1.3.13-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/rum_15-1.3.13-1.rhel9.x86_64.rpm) |
| `rum_15` | `1.3.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 108.8 KiB | [rum_15-1.3.15-3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/rum_15-1.3.15-3PGDG.rhel9.9.aarch64.rpm) |
| `rum_15` | `1.3.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 108.8 KiB | [rum_15-1.3.15-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/rum_15-1.3.15-3PGDG.rhel9.8.aarch64.rpm) |
| `rum_15` | `1.3.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 108.8 KiB | [rum_15-1.3.15-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/rum_15-1.3.15-3PGDG.rhel9.7.aarch64.rpm) |
| `rum_15` | `1.3.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 108.2 KiB | [rum_15-1.3.15-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/rum_15-1.3.15-1PGDG.rhel9.8.aarch64.rpm) |
| `rum_15` | `1.3.15` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 108.1 KiB | [rum_15-1.3.15-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/rum_15-1.3.15-1PGDG.rhel9.7.aarch64.rpm) |
| `rum_15` | `1.3.14` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.7 KiB | [rum_15-1.3.14-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/rum_15-1.3.14-4PGDG.rhel9.8.aarch64.rpm) |
| `rum_15` | `1.3.14` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 107.4 KiB | [rum_15-1.3.14-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/rum_15-1.3.14-1PGDG.rhel9.aarch64.rpm) |
| `rum_15` | `1.3.13` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 107.5 KiB | [rum_15-1.3.13-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/rum_15-1.3.13-1.rhel9.aarch64.rpm) |
| `rum_15` | `1.3.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 113.1 KiB | [rum_15-1.3.15-3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/rum_15-1.3.15-3PGDG.rhel10.3.x86_64.rpm) |
| `rum_15` | `1.3.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 113.2 KiB | [rum_15-1.3.15-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/rum_15-1.3.15-3PGDG.rhel10.2.x86_64.rpm) |
| `rum_15` | `1.3.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 113.2 KiB | [rum_15-1.3.15-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/rum_15-1.3.15-3PGDG.rhel10.1.x86_64.rpm) |
| `rum_15` | `1.3.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 112.6 KiB | [rum_15-1.3.15-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/rum_15-1.3.15-1PGDG.rhel10.2.x86_64.rpm) |
| `rum_15` | `1.3.15` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 113.2 KiB | [rum_15-1.3.15-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/rum_15-1.3.15-1PGDG.rhel10.1.x86_64.rpm) |
| `rum_15` | `1.3.14` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 112.4 KiB | [rum_15-1.3.14-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/rum_15-1.3.14-4PGDG.rhel10.2.x86_64.rpm) |
| `rum_15` | `1.3.14` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 112.7 KiB | [rum_15-1.3.14-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/rum_15-1.3.14-2PGDG.rhel10.x86_64.rpm) |
| `rum_15` | `1.3.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 109.1 KiB | [rum_15-1.3.15-3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/rum_15-1.3.15-3PGDG.rhel10.3.aarch64.rpm) |
| `rum_15` | `1.3.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 109.2 KiB | [rum_15-1.3.15-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/rum_15-1.3.15-3PGDG.rhel10.2.aarch64.rpm) |
| `rum_15` | `1.3.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 109.1 KiB | [rum_15-1.3.15-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/rum_15-1.3.15-3PGDG.rhel10.1.aarch64.rpm) |
| `rum_15` | `1.3.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 108.5 KiB | [rum_15-1.3.15-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/rum_15-1.3.15-1PGDG.rhel10.2.aarch64.rpm) |
| `rum_15` | `1.3.15` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 108.5 KiB | [rum_15-1.3.15-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/rum_15-1.3.15-1PGDG.rhel10.1.aarch64.rpm) |
| `rum_15` | `1.3.14` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 108.1 KiB | [rum_15-1.3.14-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/rum_15-1.3.14-4PGDG.rhel10.2.aarch64.rpm) |
| `rum_15` | `1.3.14` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 108.3 KiB | [rum_15-1.3.14-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/rum_15-1.3.14-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-rum` | `1.3.15` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 288.9 KiB | [postgresql-15-rum_1.3.15-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-15-rum_1.3.15-2.pgdg12+1_amd64.deb) |
| `postgresql-15-rum` | `1.3.15` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 288.7 KiB | [postgresql-15-rum_1.3.15-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-15-rum_1.3.15-1.pgdg12+1_amd64.deb) |
| `postgresql-15-rum` | `1.3.15` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 278.2 KiB | [postgresql-15-rum_1.3.15-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-15-rum_1.3.15-2.pgdg12+1_arm64.deb) |
| `postgresql-15-rum` | `1.3.15` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 277.9 KiB | [postgresql-15-rum_1.3.15-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-15-rum_1.3.15-1.pgdg12+1_arm64.deb) |
| `postgresql-15-rum` | `1.3.15` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 288.9 KiB | [postgresql-15-rum_1.3.15-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-15-rum_1.3.15-2.pgdg13+1_amd64.deb) |
| `postgresql-15-rum` | `1.3.15` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 289.6 KiB | [postgresql-15-rum_1.3.15-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-15-rum_1.3.15-1.pgdg13+1_amd64.deb) |
| `postgresql-15-rum` | `1.3.15` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 278.5 KiB | [postgresql-15-rum_1.3.15-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-15-rum_1.3.15-2.pgdg13+1_arm64.deb) |
| `postgresql-15-rum` | `1.3.15` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 278.7 KiB | [postgresql-15-rum_1.3.15-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-15-rum_1.3.15-1.pgdg13+1_arm64.deb) |
| `postgresql-15-rum` | `1.3.15` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 327.2 KiB | [postgresql-15-rum_1.3.15-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-15-rum_1.3.15-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-rum` | `1.3.15` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 327.0 KiB | [postgresql-15-rum_1.3.15-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-15-rum_1.3.15-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-rum` | `1.3.15` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 316.5 KiB | [postgresql-15-rum_1.3.15-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-15-rum_1.3.15-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-rum` | `1.3.15` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 316.2 KiB | [postgresql-15-rum_1.3.15-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-15-rum_1.3.15-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-rum` | `1.3.15` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 289.2 KiB | [postgresql-15-rum_1.3.15-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-15-rum_1.3.15-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-rum` | `1.3.15` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 288.9 KiB | [postgresql-15-rum_1.3.15-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-15-rum_1.3.15-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-rum` | `1.3.15` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 279.0 KiB | [postgresql-15-rum_1.3.15-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-15-rum_1.3.15-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-rum` | `1.3.15` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 279.2 KiB | [postgresql-15-rum_1.3.15-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-15-rum_1.3.15-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-rum` | `1.3.15` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 287.1 KiB | [postgresql-15-rum_1.3.15-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-15-rum_1.3.15-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-rum` | `1.3.15` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 287.3 KiB | [postgresql-15-rum_1.3.15-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-15-rum_1.3.15-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-rum` | `1.3.15` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 276.9 KiB | [postgresql-15-rum_1.3.15-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-15-rum_1.3.15-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-rum` | `1.3.15` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 276.8 KiB | [postgresql-15-rum_1.3.15-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-rum/postgresql-15-rum_1.3.15-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/postgrespro/rum" title="上游仓库" icon="github" subtitle="github.com/postgrespro/rum" />}}
{{< card link="https://repo.pigsty.cc/ext/src/rum-1.3.15.tar.gz" title="源文件" icon="clipboard-list" subtitle="rum-1.3.15.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg rum;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install rum;		# install by package name

pig install rum -v 19;   # install for PG 19
pig install rum -v 18;   # install for PG 18
pig install rum -v 17;   # install for PG 17
pig install rum -v 16;   # install for PG 16
pig install rum -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "rum";
```




## 用法

> [rum: RUM 索引访问方法](https://github.com/postgrespro/rum)

RUM 是一种索引访问方法，通过在 posting tree 中存储附加信息来扩展 GIN。这使得可以直接访问位置数据，避免在排序、短语搜索和时间戳排序时进行额外的堆扫描。

### 创建索引

```sql
CREATE INDEX idx ON table_name USING rum (column operator_class);
```

带附加运算符（例如，在全文搜索的同时按时间戳排序）：

```sql
CREATE INDEX tsts_idx ON tsts USING rum (t rum_tsvector_addon_ops, d)
    WITH (attach = 'd', to = 't');
```

### 运算符类

| 运算符类 | 描述 |
|---------|------|
| `rum_tsvector_ops` | 存储 tsvector 词素及位置。支持 `<=>` 排序和前缀搜索。 |
| `rum_tsvector_hash_ops` | 存储哈希化的 tsvector 词素及位置。支持 `<=>` 排序，不支持前缀搜索。 |
| `rum_tsvector_addon_ops` | 将 tsvector 与附加字段（时间戳、整数等）组合，用于过滤和排序。 |
| `rum_tsvector_hash_addon_ops` | 支持附加字段的哈希变体，不支持前缀搜索。 |
| `rum_tsquery_ops` | 存储 tsquery 分支，用于快速查询匹配已索引的文档。 |
| `rum_anyarray_ops` | 索引数组类型。支持 `&&`、`@>`、`<@`、`=`、`%` 和 `<=>` 排序。 |
| `rum_anyarray_addon_ops` | 将数组元素与附加字段组合。 |
| `rum_TYPE_ops` | 通用运算符类，适用于 int2、int4、int8、float4、float8、money、oid、time、timetz、date、interval、macaddr、inet、cidr、text、varchar、char、bytea、bit、varbit、numeric、timestamp、timestamptz。 |

### 排序运算符

| 运算符 | 描述 |
|--------|------|
| `<=>` | 距离运算符，适用于 tsvector、timestamp、数值类型、数组 |
| `<=\|` | 左侧距离，适用于 timestamp、int、float、money、oid |
| `\|=>` | 右侧距离，适用于 timestamp、int、float、money、oid |

### 示例

带排序的全文搜索：

```sql
SELECT t, a <=> to_tsquery('english', 'beautiful | place') AS rank
FROM test_rum
WHERE a @@ to_tsquery('english', 'beautiful | place')
ORDER BY a <=> to_tsquery('english', 'beautiful | place');
```

按时间戳排序的全文搜索：

```sql
SELECT id, d, d <=> '2016-05-16 14:21:25' FROM tsts
WHERE t @@ 'wr&qh'
ORDER BY d <=> '2016-05-16 14:21:25'
LIMIT 5;
```

带距离排序的数组匹配：

```sql
SELECT * FROM test_array
WHERE i && '{1}'
ORDER BY i <=> '{1}' ASC;
```
