---
title: "aggs_for_vecs"
linkTitle: "aggs_for_vecs"
description: "针对数组类型的聚合函数集合扩展"
weight: 4750
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**aggs_for_vecs**](https://github.com/pjungwir/aggs_for_vecs) · 针对数组类型的聚合函数集合扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4750** | {{< badge content="aggs_for_vecs" link="https://github.com/pjungwir/aggs_for_vecs" >}} | {{< ext "aggs_for_vecs" >}} | `1.4.1` | {{< category "FUNC" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "intarray" >}} {{< ext "arraymath" >}} {{< ext "floatvec" >}} {{< ext "aggs_for_arrays" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.4.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `aggs_for_vecs` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.4.1` | {{< bg "19" "aggs_for_vecs_19" "green" >}} {{< bg "18" "aggs_for_vecs_18" "green" >}} {{< bg "17" "aggs_for_vecs_17" "green" >}} {{< bg "16" "aggs_for_vecs_16" "green" >}} {{< bg "15" "aggs_for_vecs_15" "green" >}} | `aggs_for_vecs_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.4.1` | {{< bg "19" "postgresql-19-aggs-for-vecs" "green" >}} {{< bg "18" "postgresql-18-aggs-for-vecs" "green" >}} {{< bg "17" "postgresql-17-aggs-for-vecs" "green" >}} {{< bg "16" "postgresql-16-aggs-for-vecs" "green" >}} {{< bg "15" "postgresql-15-aggs-for-vecs" "green" >}} | `postgresql-$v-aggs-for-vecs` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "aggs_for_vecs_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "aggs_for_vecs_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "aggs_for_vecs_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-aggs-for-vecs : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-aggs-for-vecs : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-aggs-for-vecs : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-aggs-for-vecs : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-aggs-for-vecs : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-aggs-for-vecs : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-aggs-for-vecs : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-aggs-for-vecs : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-aggs-for-vecs : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-19-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-18-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-17-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-16-aggs-for-vecs : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.4.1" "postgresql-15-aggs-for-vecs : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `aggs_for_vecs_19` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 93.7 KiB | [aggs_for_vecs_19-1.4.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/aggs_for_vecs_19-1.4.1-1PGSTY.el9.x86_64.rpm) |
| `aggs_for_vecs_19` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 94.8 KiB | [aggs_for_vecs_19-1.4.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/aggs_for_vecs_19-1.4.1-1PGSTY.el9.aarch64.rpm) |
| `aggs_for_vecs_19` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 93.7 KiB | [aggs_for_vecs_19-1.4.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/aggs_for_vecs_19-1.4.1-1PGSTY.el10.x86_64.rpm) |
| `aggs_for_vecs_19` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 95.0 KiB | [aggs_for_vecs_19-1.4.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/aggs_for_vecs_19-1.4.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-aggs-for-vecs` | `1.4.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 82.4 KiB | [postgresql-19-aggs-for-vecs_1.4.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aggs-for-vecs/postgresql-19-aggs-for-vecs_1.4.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-aggs-for-vecs` | `1.4.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 82.6 KiB | [postgresql-19-aggs-for-vecs_1.4.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aggs-for-vecs/postgresql-19-aggs-for-vecs_1.4.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-aggs-for-vecs` | `1.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 82.0 KiB | [postgresql-19-aggs-for-vecs_1.4.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aggs-for-vecs/postgresql-19-aggs-for-vecs_1.4.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-aggs-for-vecs` | `1.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 82.5 KiB | [postgresql-19-aggs-for-vecs_1.4.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aggs-for-vecs/postgresql-19-aggs-for-vecs_1.4.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-aggs-for-vecs` | `1.4.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 88.8 KiB | [postgresql-19-aggs-for-vecs_1.4.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aggs-for-vecs/postgresql-19-aggs-for-vecs_1.4.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-aggs-for-vecs` | `1.4.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 89.4 KiB | [postgresql-19-aggs-for-vecs_1.4.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aggs-for-vecs/postgresql-19-aggs-for-vecs_1.4.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-aggs-for-vecs` | `1.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 85.1 KiB | [postgresql-19-aggs-for-vecs_1.4.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aggs-for-vecs/postgresql-19-aggs-for-vecs_1.4.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-aggs-for-vecs` | `1.4.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 86.6 KiB | [postgresql-19-aggs-for-vecs_1.4.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aggs-for-vecs/postgresql-19-aggs-for-vecs_1.4.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-aggs-for-vecs` | `1.4.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 86.1 KiB | [postgresql-19-aggs-for-vecs_1.4.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aggs-for-vecs/postgresql-19-aggs-for-vecs_1.4.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-aggs-for-vecs` | `1.4.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 88.1 KiB | [postgresql-19-aggs-for-vecs_1.4.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aggs-for-vecs/postgresql-19-aggs-for-vecs_1.4.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `aggs_for_vecs_18` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 93.3 KiB | [aggs_for_vecs_18-1.4.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/aggs_for_vecs_18-1.4.1-1PGSTY.el8.x86_64.rpm) |
| `aggs_for_vecs_18` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 93.5 KiB | [aggs_for_vecs_18-1.4.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/aggs_for_vecs_18-1.4.1-1PGSTY.el8.aarch64.rpm) |
| `aggs_for_vecs_18` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 93.8 KiB | [aggs_for_vecs_18-1.4.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/aggs_for_vecs_18-1.4.1-1PGSTY.el9.x86_64.rpm) |
| `aggs_for_vecs_18` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 94.8 KiB | [aggs_for_vecs_18-1.4.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/aggs_for_vecs_18-1.4.1-1PGSTY.el9.aarch64.rpm) |
| `aggs_for_vecs_18` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 93.7 KiB | [aggs_for_vecs_18-1.4.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/aggs_for_vecs_18-1.4.1-1PGSTY.el10.x86_64.rpm) |
| `aggs_for_vecs_18` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 95.0 KiB | [aggs_for_vecs_18-1.4.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/aggs_for_vecs_18-1.4.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-aggs-for-vecs` | `1.4.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 82.4 KiB | [postgresql-18-aggs-for-vecs_1.4.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aggs-for-vecs/postgresql-18-aggs-for-vecs_1.4.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-aggs-for-vecs` | `1.4.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 82.4 KiB | [postgresql-18-aggs-for-vecs_1.4.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aggs-for-vecs/postgresql-18-aggs-for-vecs_1.4.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-aggs-for-vecs` | `1.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 82.0 KiB | [postgresql-18-aggs-for-vecs_1.4.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aggs-for-vecs/postgresql-18-aggs-for-vecs_1.4.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-aggs-for-vecs` | `1.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 82.4 KiB | [postgresql-18-aggs-for-vecs_1.4.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aggs-for-vecs/postgresql-18-aggs-for-vecs_1.4.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-aggs-for-vecs` | `1.4.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 88.8 KiB | [postgresql-18-aggs-for-vecs_1.4.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aggs-for-vecs/postgresql-18-aggs-for-vecs_1.4.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-aggs-for-vecs` | `1.4.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 89.4 KiB | [postgresql-18-aggs-for-vecs_1.4.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aggs-for-vecs/postgresql-18-aggs-for-vecs_1.4.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-aggs-for-vecs` | `1.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 85.1 KiB | [postgresql-18-aggs-for-vecs_1.4.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aggs-for-vecs/postgresql-18-aggs-for-vecs_1.4.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-aggs-for-vecs` | `1.4.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 86.6 KiB | [postgresql-18-aggs-for-vecs_1.4.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aggs-for-vecs/postgresql-18-aggs-for-vecs_1.4.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-aggs-for-vecs` | `1.4.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 86.1 KiB | [postgresql-18-aggs-for-vecs_1.4.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aggs-for-vecs/postgresql-18-aggs-for-vecs_1.4.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-aggs-for-vecs` | `1.4.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 88.0 KiB | [postgresql-18-aggs-for-vecs_1.4.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aggs-for-vecs/postgresql-18-aggs-for-vecs_1.4.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `aggs_for_vecs_17` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 93.3 KiB | [aggs_for_vecs_17-1.4.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/aggs_for_vecs_17-1.4.1-1PGSTY.el8.x86_64.rpm) |
| `aggs_for_vecs_17` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 93.1 KiB | [aggs_for_vecs_17-1.4.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/aggs_for_vecs_17-1.4.1-1PGSTY.el8.aarch64.rpm) |
| `aggs_for_vecs_17` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 93.4 KiB | [aggs_for_vecs_17-1.4.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/aggs_for_vecs_17-1.4.1-1PGSTY.el9.x86_64.rpm) |
| `aggs_for_vecs_17` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 94.5 KiB | [aggs_for_vecs_17-1.4.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/aggs_for_vecs_17-1.4.1-1PGSTY.el9.aarch64.rpm) |
| `aggs_for_vecs_17` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 93.8 KiB | [aggs_for_vecs_17-1.4.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/aggs_for_vecs_17-1.4.1-1PGSTY.el10.x86_64.rpm) |
| `aggs_for_vecs_17` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 94.9 KiB | [aggs_for_vecs_17-1.4.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/aggs_for_vecs_17-1.4.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-aggs-for-vecs` | `1.4.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 82.2 KiB | [postgresql-17-aggs-for-vecs_1.4.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aggs-for-vecs/postgresql-17-aggs-for-vecs_1.4.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-aggs-for-vecs` | `1.4.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 82.4 KiB | [postgresql-17-aggs-for-vecs_1.4.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aggs-for-vecs/postgresql-17-aggs-for-vecs_1.4.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-aggs-for-vecs` | `1.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 81.8 KiB | [postgresql-17-aggs-for-vecs_1.4.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aggs-for-vecs/postgresql-17-aggs-for-vecs_1.4.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-aggs-for-vecs` | `1.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 82.4 KiB | [postgresql-17-aggs-for-vecs_1.4.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aggs-for-vecs/postgresql-17-aggs-for-vecs_1.4.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-aggs-for-vecs` | `1.4.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 93.2 KiB | [postgresql-17-aggs-for-vecs_1.4.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aggs-for-vecs/postgresql-17-aggs-for-vecs_1.4.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-aggs-for-vecs` | `1.4.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 93.9 KiB | [postgresql-17-aggs-for-vecs_1.4.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aggs-for-vecs/postgresql-17-aggs-for-vecs_1.4.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-aggs-for-vecs` | `1.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 84.9 KiB | [postgresql-17-aggs-for-vecs_1.4.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aggs-for-vecs/postgresql-17-aggs-for-vecs_1.4.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-aggs-for-vecs` | `1.4.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 86.6 KiB | [postgresql-17-aggs-for-vecs_1.4.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aggs-for-vecs/postgresql-17-aggs-for-vecs_1.4.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-aggs-for-vecs` | `1.4.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 86.0 KiB | [postgresql-17-aggs-for-vecs_1.4.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aggs-for-vecs/postgresql-17-aggs-for-vecs_1.4.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-aggs-for-vecs` | `1.4.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 88.2 KiB | [postgresql-17-aggs-for-vecs_1.4.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aggs-for-vecs/postgresql-17-aggs-for-vecs_1.4.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `aggs_for_vecs_16` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 93.2 KiB | [aggs_for_vecs_16-1.4.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/aggs_for_vecs_16-1.4.1-1PGSTY.el8.x86_64.rpm) |
| `aggs_for_vecs_16` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 93.1 KiB | [aggs_for_vecs_16-1.4.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/aggs_for_vecs_16-1.4.1-1PGSTY.el8.aarch64.rpm) |
| `aggs_for_vecs_16` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 93.9 KiB | [aggs_for_vecs_16-1.4.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/aggs_for_vecs_16-1.4.1-1PGSTY.el9.x86_64.rpm) |
| `aggs_for_vecs_16` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 94.4 KiB | [aggs_for_vecs_16-1.4.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/aggs_for_vecs_16-1.4.1-1PGSTY.el9.aarch64.rpm) |
| `aggs_for_vecs_16` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 93.8 KiB | [aggs_for_vecs_16-1.4.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/aggs_for_vecs_16-1.4.1-1PGSTY.el10.x86_64.rpm) |
| `aggs_for_vecs_16` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 94.9 KiB | [aggs_for_vecs_16-1.4.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/aggs_for_vecs_16-1.4.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-aggs-for-vecs` | `1.4.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 82.3 KiB | [postgresql-16-aggs-for-vecs_1.4.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aggs-for-vecs/postgresql-16-aggs-for-vecs_1.4.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-aggs-for-vecs` | `1.4.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 82.4 KiB | [postgresql-16-aggs-for-vecs_1.4.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aggs-for-vecs/postgresql-16-aggs-for-vecs_1.4.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-aggs-for-vecs` | `1.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 82.0 KiB | [postgresql-16-aggs-for-vecs_1.4.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aggs-for-vecs/postgresql-16-aggs-for-vecs_1.4.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-aggs-for-vecs` | `1.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 82.4 KiB | [postgresql-16-aggs-for-vecs_1.4.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aggs-for-vecs/postgresql-16-aggs-for-vecs_1.4.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-aggs-for-vecs` | `1.4.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 93.2 KiB | [postgresql-16-aggs-for-vecs_1.4.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aggs-for-vecs/postgresql-16-aggs-for-vecs_1.4.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-aggs-for-vecs` | `1.4.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 93.9 KiB | [postgresql-16-aggs-for-vecs_1.4.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aggs-for-vecs/postgresql-16-aggs-for-vecs_1.4.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-aggs-for-vecs` | `1.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 85.1 KiB | [postgresql-16-aggs-for-vecs_1.4.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aggs-for-vecs/postgresql-16-aggs-for-vecs_1.4.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-aggs-for-vecs` | `1.4.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 86.6 KiB | [postgresql-16-aggs-for-vecs_1.4.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aggs-for-vecs/postgresql-16-aggs-for-vecs_1.4.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-aggs-for-vecs` | `1.4.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 86.0 KiB | [postgresql-16-aggs-for-vecs_1.4.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aggs-for-vecs/postgresql-16-aggs-for-vecs_1.4.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-aggs-for-vecs` | `1.4.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 88.2 KiB | [postgresql-16-aggs-for-vecs_1.4.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aggs-for-vecs/postgresql-16-aggs-for-vecs_1.4.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `aggs_for_vecs_15` | `1.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 93.5 KiB | [aggs_for_vecs_15-1.4.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/aggs_for_vecs_15-1.4.1-1PGSTY.el8.x86_64.rpm) |
| `aggs_for_vecs_15` | `1.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 93.1 KiB | [aggs_for_vecs_15-1.4.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/aggs_for_vecs_15-1.4.1-1PGSTY.el8.aarch64.rpm) |
| `aggs_for_vecs_15` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 93.8 KiB | [aggs_for_vecs_15-1.4.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/aggs_for_vecs_15-1.4.1-1PGSTY.el9.x86_64.rpm) |
| `aggs_for_vecs_15` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 94.6 KiB | [aggs_for_vecs_15-1.4.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/aggs_for_vecs_15-1.4.1-1PGSTY.el9.aarch64.rpm) |
| `aggs_for_vecs_15` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 94.2 KiB | [aggs_for_vecs_15-1.4.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/aggs_for_vecs_15-1.4.1-1PGSTY.el10.x86_64.rpm) |
| `aggs_for_vecs_15` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 94.9 KiB | [aggs_for_vecs_15-1.4.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/aggs_for_vecs_15-1.4.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-aggs-for-vecs` | `1.4.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 82.7 KiB | [postgresql-15-aggs-for-vecs_1.4.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aggs-for-vecs/postgresql-15-aggs-for-vecs_1.4.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-aggs-for-vecs` | `1.4.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 82.4 KiB | [postgresql-15-aggs-for-vecs_1.4.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aggs-for-vecs/postgresql-15-aggs-for-vecs_1.4.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-aggs-for-vecs` | `1.4.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 82.3 KiB | [postgresql-15-aggs-for-vecs_1.4.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aggs-for-vecs/postgresql-15-aggs-for-vecs_1.4.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-aggs-for-vecs` | `1.4.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 82.5 KiB | [postgresql-15-aggs-for-vecs_1.4.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aggs-for-vecs/postgresql-15-aggs-for-vecs_1.4.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-aggs-for-vecs` | `1.4.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 93.3 KiB | [postgresql-15-aggs-for-vecs_1.4.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aggs-for-vecs/postgresql-15-aggs-for-vecs_1.4.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-aggs-for-vecs` | `1.4.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 93.7 KiB | [postgresql-15-aggs-for-vecs_1.4.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aggs-for-vecs/postgresql-15-aggs-for-vecs_1.4.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-aggs-for-vecs` | `1.4.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 85.4 KiB | [postgresql-15-aggs-for-vecs_1.4.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aggs-for-vecs/postgresql-15-aggs-for-vecs_1.4.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-aggs-for-vecs` | `1.4.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 86.7 KiB | [postgresql-15-aggs-for-vecs_1.4.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aggs-for-vecs/postgresql-15-aggs-for-vecs_1.4.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-aggs-for-vecs` | `1.4.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 86.4 KiB | [postgresql-15-aggs-for-vecs_1.4.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aggs-for-vecs/postgresql-15-aggs-for-vecs_1.4.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-aggs-for-vecs` | `1.4.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 88.2 KiB | [postgresql-15-aggs-for-vecs_1.4.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aggs-for-vecs/postgresql-15-aggs-for-vecs_1.4.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pjungwir/aggs_for_vecs" title="上游仓库" icon="github" subtitle="github.com/pjungwir/aggs_for_vecs" />}}
{{< card link="https://repo.pigsty.cc/ext/src/aggs_for_vecs-1.4.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="aggs_for_vecs-1.4.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg aggs_for_vecs;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install aggs_for_vecs;		# install by package name

pig install aggs_for_vecs -v 19;   # install for PG 19
pig install aggs_for_vecs -v 18;   # install for PG 18
pig install aggs_for_vecs -v 17;   # install for PG 17
pig install aggs_for_vecs -v 16;   # install for PG 16
pig install aggs_for_vecs -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "aggs_for_vecs";
```




## 用法

> [aggs_for_vecs: 数组的聚合函数（向量/逐行模式）](https://github.com/pjungwir/aggs_for_vecs)

提供将数组视为向量的聚合函数，跨多行计算按位置的统计量。支持 `SMALLINT`、`INTEGER`、`BIGINT`、`REAL` 和 `DOUBLE PRECISION` 类型。

```sql
CREATE EXTENSION aggs_for_vecs;
```

### 聚合函数

| 函数 | 说明 |
|---|---|
| `vec_to_count(anyarray)` | 每个位置的非空计数 |
| `vec_to_sum(anyarray)` | 每个位置的求和 |
| `vec_to_min(anyarray)` | 每个位置的最小值 |
| `vec_to_max(anyarray)` | 每个位置的最大值 |
| `vec_to_mean(anyarray)` | 每个位置的平均值（返回 `FLOAT[]`） |
| `vec_to_weighted_mean(values, weights)` | 每个位置的加权平均值 |
| `vec_to_var_samp(anyarray)` | 每个位置的样本方差 |
| `vec_to_first(anyarray)` | 每个位置的第一个非空值（配合 ORDER BY 使用） |
| `vec_to_last(anyarray)` | 每个位置的最后一个非空值（配合 ORDER BY 使用） |
| `hist_2d(x, y, ...)` | 二维直方图 |
| `hist_md(vals, indexes, ...)` | N 维直方图 |
{.wide .expand}

### 非聚合函数

| 函数 | 说明 |
|---|---|
| `vec_add(l, r)` | 逐元素加法 |
| `vec_sub(l, r)` | 逐元素减法 |
| `vec_mul(l, r)` | 逐元素乘法 |
| `vec_div(l, r)` | 逐元素除法 |
| `vec_elements(array, indexes)` | 按指定索引选取元素 |
| `pad_vec(array, length)` | 用 NULL 扩展数组至指定长度 |
| `vec_coalesce(array, default)` | 将 NULL 替换为默认值 |
| `vec_trim_scale(numeric[])` | 去除 NUMERIC 元素的尾部零 |
| `vec_without_outliers(vals, mins, maxs)` | 将异常值替换为 NULL |

### 示例

```sql
-- 跨行按位置取最小值
SELECT vec_to_min(vals) FROM (VALUES
  (ARRAY[1,2,3,4]),
  (ARRAY[5,0,-5,0]),
  (ARRAY[3,6,0,9])
) AS t(vals);
-- {1,0,-5,0}

-- 按位置求平均值
SELECT vec_to_mean(vals) FROM my_table;
```
