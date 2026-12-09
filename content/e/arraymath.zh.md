---
title: "arraymath"
linkTitle: "arraymath"
description: "数组逐元素数学运算符包"
weight: 4780
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_arraymath**](https://github.com/pramsey/pgsql-arraymath) · 数组逐元素数学运算符包


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4780** | {{< badge content="arraymath" link="https://github.com/pramsey/pgsql-arraymath" >}} | {{< ext "arraymath" "pg_arraymath" >}} | `1.1` | {{< category "FUNC" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "intarray" >}} {{< ext "floatvec" >}} {{< ext "aggs_for_vecs" >}} {{< ext "aggs_for_arrays" >}} {{< ext "collection" >}} {{< ext "hstore" >}} {{< ext "pgbson" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_arraymath` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "pg_arraymath_19" "green" >}} {{< bg "18" "pg_arraymath_18" "green" >}} {{< bg "17" "pg_arraymath_17" "green" >}} {{< bg "16" "pg_arraymath_16" "green" >}} {{< bg "15" "pg_arraymath_15" "green" >}} | `pg_arraymath_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.1.0` | {{< bg "19" "postgresql-19-pg-arraymath" "green" >}} {{< bg "18" "postgresql-18-pg-arraymath" "green" >}} {{< bg "17" "postgresql-17-pg-arraymath" "green" >}} {{< bg "16" "postgresql-16-pg-arraymath" "green" >}} {{< bg "15" "postgresql-15-pg-arraymath" "green" >}} | `postgresql-$v-pg-arraymath` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_arraymath_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1" "pg_arraymath_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_arraymath_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_arraymath_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_arraymath_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_arraymath_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.1" "pg_arraymath_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_arraymath_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_arraymath_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1" "pg_arraymath_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "pg_arraymath_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_arraymath_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_arraymath_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_arraymath_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_arraymath_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "pg_arraymath_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_arraymath_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_arraymath_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_arraymath_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_arraymath_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "pg_arraymath_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_arraymath_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_arraymath_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_arraymath_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_arraymath_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "pg_arraymath_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_arraymath_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_arraymath_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_arraymath_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "pg_arraymath_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-arraymath : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-arraymath : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-arraymath : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-arraymath : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-arraymath : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-arraymath : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-arraymath : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-arraymath : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-arraymath : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-19-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-18-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-17-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-16-pg-arraymath : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.1.0" "postgresql-15-pg-arraymath : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_arraymath_19` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 35.2 KiB | [pg_arraymath_19-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_arraymath_19-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_arraymath_19` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 34.6 KiB | [pg_arraymath_19-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_arraymath_19-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_arraymath_19` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 35.3 KiB | [pg_arraymath_19-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_arraymath_19-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_arraymath_19` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 34.8 KiB | [pg_arraymath_19-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_arraymath_19-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-arraymath` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 25.7 KiB | [postgresql-19-pg-arraymath_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-arraymath/postgresql-19-pg-arraymath_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-arraymath` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 25.5 KiB | [postgresql-19-pg-arraymath_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-arraymath/postgresql-19-pg-arraymath_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-arraymath` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 25.8 KiB | [postgresql-19-pg-arraymath_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-arraymath/postgresql-19-pg-arraymath_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-arraymath` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 25.6 KiB | [postgresql-19-pg-arraymath_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-arraymath/postgresql-19-pg-arraymath_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-arraymath` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 27.2 KiB | [postgresql-19-pg-arraymath_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-arraymath/postgresql-19-pg-arraymath_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-arraymath` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 27.1 KiB | [postgresql-19-pg-arraymath_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-arraymath/postgresql-19-pg-arraymath_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-arraymath` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 27.0 KiB | [postgresql-19-pg-arraymath_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-arraymath/postgresql-19-pg-arraymath_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-arraymath` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 26.8 KiB | [postgresql-19-pg-arraymath_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-arraymath/postgresql-19-pg-arraymath_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-arraymath` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 26.9 KiB | [postgresql-19-pg-arraymath_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-arraymath/postgresql-19-pg-arraymath_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-arraymath` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 26.8 KiB | [postgresql-19-pg-arraymath_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-arraymath/postgresql-19-pg-arraymath_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_arraymath_18` | `1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 34.2 KiB | [pg_arraymath_18-1.1-2.git20260702.4822319PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_arraymath_18-1.1-2.git20260702.4822319PGSTY.el8.x86_64.rpm) |
| `pg_arraymath_18` | `1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 33.8 KiB | [pg_arraymath_18-1.1-2.git20260702.4822319PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_arraymath_18-1.1-2.git20260702.4822319PGSTY.el8.aarch64.rpm) |
| `pg_arraymath_18` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 34.9 KiB | [pg_arraymath_18-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_arraymath_18-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_arraymath_18` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 34.2 KiB | [pg_arraymath_18-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_arraymath_18-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_arraymath_18` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 34.9 KiB | [pg_arraymath_18-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_arraymath_18-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_arraymath_18` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 34.6 KiB | [pg_arraymath_18-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_arraymath_18-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-arraymath` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 25.5 KiB | [postgresql-18-pg-arraymath_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-arraymath/postgresql-18-pg-arraymath_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-arraymath` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 25.3 KiB | [postgresql-18-pg-arraymath_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-arraymath/postgresql-18-pg-arraymath_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-arraymath` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 25.6 KiB | [postgresql-18-pg-arraymath_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-arraymath/postgresql-18-pg-arraymath_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-arraymath` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 25.3 KiB | [postgresql-18-pg-arraymath_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-arraymath/postgresql-18-pg-arraymath_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-arraymath` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 27.0 KiB | [postgresql-18-pg-arraymath_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-arraymath/postgresql-18-pg-arraymath_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-arraymath` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 26.7 KiB | [postgresql-18-pg-arraymath_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-arraymath/postgresql-18-pg-arraymath_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-arraymath` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 26.7 KiB | [postgresql-18-pg-arraymath_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-arraymath/postgresql-18-pg-arraymath_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-arraymath` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 26.5 KiB | [postgresql-18-pg-arraymath_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-arraymath/postgresql-18-pg-arraymath_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-arraymath` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 26.6 KiB | [postgresql-18-pg-arraymath_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-arraymath/postgresql-18-pg-arraymath_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-arraymath` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 26.5 KiB | [postgresql-18-pg-arraymath_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-arraymath/postgresql-18-pg-arraymath_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_arraymath_17` | `1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 34.2 KiB | [pg_arraymath_17-1.1-2.git20260702.4822319PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_arraymath_17-1.1-2.git20260702.4822319PGSTY.el8.x86_64.rpm) |
| `pg_arraymath_17` | `1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 33.7 KiB | [pg_arraymath_17-1.1-2.git20260702.4822319PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_arraymath_17-1.1-2.git20260702.4822319PGSTY.el8.aarch64.rpm) |
| `pg_arraymath_17` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 34.9 KiB | [pg_arraymath_17-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_arraymath_17-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_arraymath_17` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 34.2 KiB | [pg_arraymath_17-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_arraymath_17-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_arraymath_17` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 34.9 KiB | [pg_arraymath_17-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_arraymath_17-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_arraymath_17` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 34.6 KiB | [pg_arraymath_17-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_arraymath_17-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-arraymath` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 25.4 KiB | [postgresql-17-pg-arraymath_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-arraymath/postgresql-17-pg-arraymath_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-arraymath` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 25.2 KiB | [postgresql-17-pg-arraymath_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-arraymath/postgresql-17-pg-arraymath_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-arraymath` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 25.5 KiB | [postgresql-17-pg-arraymath_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-arraymath/postgresql-17-pg-arraymath_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-arraymath` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 25.3 KiB | [postgresql-17-pg-arraymath_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-arraymath/postgresql-17-pg-arraymath_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-arraymath` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 28.2 KiB | [postgresql-17-pg-arraymath_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-arraymath/postgresql-17-pg-arraymath_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-arraymath` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.0 KiB | [postgresql-17-pg-arraymath_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-arraymath/postgresql-17-pg-arraymath_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-arraymath` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 26.7 KiB | [postgresql-17-pg-arraymath_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-arraymath/postgresql-17-pg-arraymath_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-arraymath` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 26.4 KiB | [postgresql-17-pg-arraymath_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-arraymath/postgresql-17-pg-arraymath_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-arraymath` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 26.6 KiB | [postgresql-17-pg-arraymath_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-arraymath/postgresql-17-pg-arraymath_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-arraymath` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 26.4 KiB | [postgresql-17-pg-arraymath_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-arraymath/postgresql-17-pg-arraymath_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_arraymath_16` | `1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 34.2 KiB | [pg_arraymath_16-1.1-2.git20260702.4822319PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_arraymath_16-1.1-2.git20260702.4822319PGSTY.el8.x86_64.rpm) |
| `pg_arraymath_16` | `1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 33.7 KiB | [pg_arraymath_16-1.1-2.git20260702.4822319PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_arraymath_16-1.1-2.git20260702.4822319PGSTY.el8.aarch64.rpm) |
| `pg_arraymath_16` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 34.9 KiB | [pg_arraymath_16-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_arraymath_16-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_arraymath_16` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 34.2 KiB | [pg_arraymath_16-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_arraymath_16-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_arraymath_16` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 34.9 KiB | [pg_arraymath_16-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_arraymath_16-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_arraymath_16` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 34.6 KiB | [pg_arraymath_16-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_arraymath_16-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-arraymath` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 25.4 KiB | [postgresql-16-pg-arraymath_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-arraymath/postgresql-16-pg-arraymath_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-arraymath` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 25.2 KiB | [postgresql-16-pg-arraymath_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-arraymath/postgresql-16-pg-arraymath_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-arraymath` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 25.5 KiB | [postgresql-16-pg-arraymath_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-arraymath/postgresql-16-pg-arraymath_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-arraymath` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 25.2 KiB | [postgresql-16-pg-arraymath_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-arraymath/postgresql-16-pg-arraymath_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-arraymath` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 28.1 KiB | [postgresql-16-pg-arraymath_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-arraymath/postgresql-16-pg-arraymath_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-arraymath` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.0 KiB | [postgresql-16-pg-arraymath_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-arraymath/postgresql-16-pg-arraymath_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-arraymath` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 26.7 KiB | [postgresql-16-pg-arraymath_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-arraymath/postgresql-16-pg-arraymath_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-arraymath` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 26.4 KiB | [postgresql-16-pg-arraymath_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-arraymath/postgresql-16-pg-arraymath_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-arraymath` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 26.6 KiB | [postgresql-16-pg-arraymath_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-arraymath/postgresql-16-pg-arraymath_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-arraymath` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 26.4 KiB | [postgresql-16-pg-arraymath_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-arraymath/postgresql-16-pg-arraymath_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_arraymath_15` | `1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 33.6 KiB | [pg_arraymath_15-1.1-2.git20260702.4822319PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_arraymath_15-1.1-2.git20260702.4822319PGSTY.el8.x86_64.rpm) |
| `pg_arraymath_15` | `1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 33.2 KiB | [pg_arraymath_15-1.1-2.git20260702.4822319PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_arraymath_15-1.1-2.git20260702.4822319PGSTY.el8.aarch64.rpm) |
| `pg_arraymath_15` | `1.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 34.4 KiB | [pg_arraymath_15-1.1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_arraymath_15-1.1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_arraymath_15` | `1.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 33.6 KiB | [pg_arraymath_15-1.1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_arraymath_15-1.1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_arraymath_15` | `1.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 34.5 KiB | [pg_arraymath_15-1.1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_arraymath_15-1.1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_arraymath_15` | `1.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 34.1 KiB | [pg_arraymath_15-1.1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_arraymath_15-1.1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-arraymath` | `1.1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 24.9 KiB | [postgresql-15-pg-arraymath_1.1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-arraymath/postgresql-15-pg-arraymath_1.1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-arraymath` | `1.1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 24.7 KiB | [postgresql-15-pg-arraymath_1.1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-arraymath/postgresql-15-pg-arraymath_1.1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-arraymath` | `1.1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 25.0 KiB | [postgresql-15-pg-arraymath_1.1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-arraymath/postgresql-15-pg-arraymath_1.1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-arraymath` | `1.1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 24.9 KiB | [postgresql-15-pg-arraymath_1.1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-arraymath/postgresql-15-pg-arraymath_1.1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-arraymath` | `1.1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 27.7 KiB | [postgresql-15-pg-arraymath_1.1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-arraymath/postgresql-15-pg-arraymath_1.1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-arraymath` | `1.1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 27.6 KiB | [postgresql-15-pg-arraymath_1.1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-arraymath/postgresql-15-pg-arraymath_1.1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-arraymath` | `1.1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 26.2 KiB | [postgresql-15-pg-arraymath_1.1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-arraymath/postgresql-15-pg-arraymath_1.1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-arraymath` | `1.1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 26.0 KiB | [postgresql-15-pg-arraymath_1.1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-arraymath/postgresql-15-pg-arraymath_1.1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-arraymath` | `1.1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 26.2 KiB | [postgresql-15-pg-arraymath_1.1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-arraymath/postgresql-15-pg-arraymath_1.1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-arraymath` | `1.1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 26.0 KiB | [postgresql-15-pg-arraymath_1.1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-arraymath/postgresql-15-pg-arraymath_1.1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pramsey/pgsql-arraymath" title="上游仓库" icon="github" subtitle="github.com/pramsey/pgsql-arraymath" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgsql-arraymath-1.1+git20260702.4822319.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgsql-arraymath-1.1+git20260702.4822319.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_arraymath;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_arraymath;		# install by package name
pig install arraymath;		# install by extension name

pig install arraymath -v 19;   # install for PG 19
pig install arraymath -v 18;   # install for PG 18
pig install arraymath -v 17;   # install for PG 17
pig install arraymath -v 16;   # install for PG 16
pig install arraymath -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "arraymath";
```




## 用法

> [arraymath: PostgreSQL 的逐元素数组运算](https://github.com/pramsey/pgsql-arraymath)

提供整数、浮点数和数值数组的逐元素运算符和工具函数。

```sql
CREATE EXTENSION arraymath;
```

### 运算符

所有运算符以 `@` 为前缀，表示逐元素操作。支持数组对数组（相同长度或循环扩展）以及数组对标量。

| 运算符 | 说明 | 返回类型 |
|---|---|---|
| `@=` | 逐元素相等 | `boolean[]` |
| `@<` | 逐元素小于 | `boolean[]` |
| `@>` | 逐元素大于 | `boolean[]` |
| `@<=` | 逐元素小于等于 | `boolean[]` |
| `@>=` | 逐元素大于等于 | `boolean[]` |
| `@+` | 逐元素加法 | 同类型 |
| `@-` | 逐元素减法 | 同类型 |
| `@*` | 逐元素乘法 | 同类型 |
| `@/` | 逐元素除法 | 同类型 |

### 函数

| 函数 | 说明 |
|---|---|
| `array_sum(anyarray)` | 所有元素之和 |
| `array_avg(anyarray)` | 所有元素的平均值 |
| `array_min(anyarray)` | 最小元素 |
| `array_max(anyarray)` | 最大元素 |
| `array_median(anyarray)` | 中位数元素 |
| `array_sort(anyarray)` | 升序排序 |
| `array_rsort(anyarray)` | 降序排序 |

### 示例

```sql
-- 数组与标量
SELECT ARRAY[1,2,3,4] @< 4;             -- {t,t,t,f}
SELECT ARRAY[3.4,5.6,7.6] @* 8.1;       -- {27.54,45.36,61.56}

-- 数组与数组（较短数组循环扩展）
SELECT ARRAY[1,2,3,4,5,6] @* ARRAY[1,2]; -- {1,4,3,8,5,12}
SELECT ARRAY[1,2,3] @= ARRAY[3,2,1];     -- {f,t,f}

-- 工具函数
SELECT array_sort(ARRAY[9,1,8,2,7]);     -- {1,2,7,8,9}
SELECT array_sum(ARRAY[1,2,3,4,5]);      -- 15
SELECT array_median(ARRAY[1,2,3,4,5]);   -- 3
```
