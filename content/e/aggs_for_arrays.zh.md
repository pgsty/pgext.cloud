---
title: "aggs_for_arrays"
linkTitle: "aggs_for_arrays"
description: "计算数组聚合统计值的函数包"
weight: 4760
pgext_generated: true
categories: ["FUNC"]
packaged: true
languages: ["C"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**aggs_for_arrays**](https://github.com/pjungwir/aggs_for_arrays) · 计算数组聚合统计值的函数包


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4760** | {{< badge content="aggs_for_arrays" link="https://github.com/pjungwir/aggs_for_arrays" >}} | {{< ext "aggs_for_arrays" >}} | `1.3.3` | {{< category "FUNC" >}} | {{< license "MIT" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "intarray" >}} {{< ext "arraymath" >}} {{< ext "aggs_for_vecs" >}} {{< ext "floatvec" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `aggs_for_arrays` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3.3` | {{< bg "19" "aggs_for_arrays_19" "green" >}} {{< bg "18" "aggs_for_arrays_18" "green" >}} {{< bg "17" "aggs_for_arrays_17" "green" >}} {{< bg "16" "aggs_for_arrays_16" "green" >}} {{< bg "15" "aggs_for_arrays_15" "green" >}} | `aggs_for_arrays_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3.3` | {{< bg "19" "postgresql-19-aggs-for-arrays" "green" >}} {{< bg "18" "postgresql-18-aggs-for-arrays" "green" >}} {{< bg "17" "postgresql-17-aggs-for-arrays" "green" >}} {{< bg "16" "postgresql-16-aggs-for-arrays" "green" >}} {{< bg "15" "postgresql-15-aggs-for-arrays" "green" >}} | `postgresql-$v-aggs-for-arrays` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "aggs_for_arrays_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "aggs_for_arrays_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "aggs_for_arrays_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-19-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-18-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-17-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-16-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-15-aggs-for-arrays : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-19-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-18-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-17-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-16-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-15-aggs-for-arrays : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-19-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-18-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-17-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-16-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-15-aggs-for-arrays : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-19-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-18-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-17-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-16-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-15-aggs-for-arrays : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-19-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-18-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-17-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-16-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-15-aggs-for-arrays : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-19-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-18-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-17-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-16-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-15-aggs-for-arrays : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-19-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-18-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-17-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-16-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-15-aggs-for-arrays : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-19-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-18-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-17-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-16-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-15-aggs-for-arrays : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-19-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-18-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-17-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-16-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-15-aggs-for-arrays : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-19-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-18-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-17-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-16-aggs-for-arrays : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.3.3" "postgresql-15-aggs-for-arrays : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `aggs_for_arrays_19` | `1.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 52.4 KiB | [aggs_for_arrays_19-1.3.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/aggs_for_arrays_19-1.3.3-1PGSTY.el9.x86_64.rpm) |
| `aggs_for_arrays_19` | `1.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 56.9 KiB | [aggs_for_arrays_19-1.3.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/aggs_for_arrays_19-1.3.3-1PGSTY.el9.aarch64.rpm) |
| `aggs_for_arrays_19` | `1.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 53.6 KiB | [aggs_for_arrays_19-1.3.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/aggs_for_arrays_19-1.3.3-1PGSTY.el10.x86_64.rpm) |
| `aggs_for_arrays_19` | `1.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 59.2 KiB | [aggs_for_arrays_19-1.3.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/aggs_for_arrays_19-1.3.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-aggs-for-arrays` | `1.3.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 42.4 KiB | [postgresql-19-aggs-for-arrays_1.3.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aggs-for-arrays/postgresql-19-aggs-for-arrays_1.3.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-aggs-for-arrays` | `1.3.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 46.9 KiB | [postgresql-19-aggs-for-arrays_1.3.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aggs-for-arrays/postgresql-19-aggs-for-arrays_1.3.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-aggs-for-arrays` | `1.3.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 43.0 KiB | [postgresql-19-aggs-for-arrays_1.3.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aggs-for-arrays/postgresql-19-aggs-for-arrays_1.3.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-aggs-for-arrays` | `1.3.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 47.8 KiB | [postgresql-19-aggs-for-arrays_1.3.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aggs-for-arrays/postgresql-19-aggs-for-arrays_1.3.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-aggs-for-arrays` | `1.3.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 44.4 KiB | [postgresql-19-aggs-for-arrays_1.3.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aggs-for-arrays/postgresql-19-aggs-for-arrays_1.3.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-aggs-for-arrays` | `1.3.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 48.5 KiB | [postgresql-19-aggs-for-arrays_1.3.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aggs-for-arrays/postgresql-19-aggs-for-arrays_1.3.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-aggs-for-arrays` | `1.3.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 43.9 KiB | [postgresql-19-aggs-for-arrays_1.3.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aggs-for-arrays/postgresql-19-aggs-for-arrays_1.3.3-1PGSTY~noble_amd64.deb) |
| `postgresql-19-aggs-for-arrays` | `1.3.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 49.8 KiB | [postgresql-19-aggs-for-arrays_1.3.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aggs-for-arrays/postgresql-19-aggs-for-arrays_1.3.3-1PGSTY~noble_arm64.deb) |
| `postgresql-19-aggs-for-arrays` | `1.3.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 44.4 KiB | [postgresql-19-aggs-for-arrays_1.3.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aggs-for-arrays/postgresql-19-aggs-for-arrays_1.3.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-aggs-for-arrays` | `1.3.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 49.9 KiB | [postgresql-19-aggs-for-arrays_1.3.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aggs-for-arrays/postgresql-19-aggs-for-arrays_1.3.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `aggs_for_arrays_18` | `1.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 52.3 KiB | [aggs_for_arrays_18-1.3.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/aggs_for_arrays_18-1.3.3-1PGSTY.el8.x86_64.rpm) |
| `aggs_for_arrays_18` | `1.3.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 55.6 KiB | [aggs_for_arrays_18-1.3.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/aggs_for_arrays_18-1.3.3-1PGSTY.el8.aarch64.rpm) |
| `aggs_for_arrays_18` | `1.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 52.4 KiB | [aggs_for_arrays_18-1.3.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/aggs_for_arrays_18-1.3.3-1PGSTY.el9.x86_64.rpm) |
| `aggs_for_arrays_18` | `1.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 56.9 KiB | [aggs_for_arrays_18-1.3.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/aggs_for_arrays_18-1.3.3-1PGSTY.el9.aarch64.rpm) |
| `aggs_for_arrays_18` | `1.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 53.6 KiB | [aggs_for_arrays_18-1.3.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/aggs_for_arrays_18-1.3.3-1PGSTY.el10.x86_64.rpm) |
| `aggs_for_arrays_18` | `1.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 59.2 KiB | [aggs_for_arrays_18-1.3.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/aggs_for_arrays_18-1.3.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-aggs-for-arrays` | `1.3.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 42.4 KiB | [postgresql-18-aggs-for-arrays_1.3.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aggs-for-arrays/postgresql-18-aggs-for-arrays_1.3.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-aggs-for-arrays` | `1.3.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 46.9 KiB | [postgresql-18-aggs-for-arrays_1.3.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aggs-for-arrays/postgresql-18-aggs-for-arrays_1.3.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-aggs-for-arrays` | `1.3.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 43.0 KiB | [postgresql-18-aggs-for-arrays_1.3.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aggs-for-arrays/postgresql-18-aggs-for-arrays_1.3.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-aggs-for-arrays` | `1.3.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 47.8 KiB | [postgresql-18-aggs-for-arrays_1.3.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aggs-for-arrays/postgresql-18-aggs-for-arrays_1.3.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-aggs-for-arrays` | `1.3.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 44.4 KiB | [postgresql-18-aggs-for-arrays_1.3.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aggs-for-arrays/postgresql-18-aggs-for-arrays_1.3.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-aggs-for-arrays` | `1.3.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 48.5 KiB | [postgresql-18-aggs-for-arrays_1.3.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aggs-for-arrays/postgresql-18-aggs-for-arrays_1.3.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-aggs-for-arrays` | `1.3.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 43.8 KiB | [postgresql-18-aggs-for-arrays_1.3.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aggs-for-arrays/postgresql-18-aggs-for-arrays_1.3.3-1PGSTY~noble_amd64.deb) |
| `postgresql-18-aggs-for-arrays` | `1.3.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 49.8 KiB | [postgresql-18-aggs-for-arrays_1.3.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aggs-for-arrays/postgresql-18-aggs-for-arrays_1.3.3-1PGSTY~noble_arm64.deb) |
| `postgresql-18-aggs-for-arrays` | `1.3.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 44.4 KiB | [postgresql-18-aggs-for-arrays_1.3.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aggs-for-arrays/postgresql-18-aggs-for-arrays_1.3.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-aggs-for-arrays` | `1.3.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 49.9 KiB | [postgresql-18-aggs-for-arrays_1.3.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aggs-for-arrays/postgresql-18-aggs-for-arrays_1.3.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `aggs_for_arrays_17` | `1.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 52.3 KiB | [aggs_for_arrays_17-1.3.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/aggs_for_arrays_17-1.3.3-1PGSTY.el8.x86_64.rpm) |
| `aggs_for_arrays_17` | `1.3.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 55.3 KiB | [aggs_for_arrays_17-1.3.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/aggs_for_arrays_17-1.3.3-1PGSTY.el8.aarch64.rpm) |
| `aggs_for_arrays_17` | `1.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 52.2 KiB | [aggs_for_arrays_17-1.3.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/aggs_for_arrays_17-1.3.3-1PGSTY.el9.x86_64.rpm) |
| `aggs_for_arrays_17` | `1.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 56.7 KiB | [aggs_for_arrays_17-1.3.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/aggs_for_arrays_17-1.3.3-1PGSTY.el9.aarch64.rpm) |
| `aggs_for_arrays_17` | `1.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 53.7 KiB | [aggs_for_arrays_17-1.3.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/aggs_for_arrays_17-1.3.3-1PGSTY.el10.x86_64.rpm) |
| `aggs_for_arrays_17` | `1.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 59.3 KiB | [aggs_for_arrays_17-1.3.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/aggs_for_arrays_17-1.3.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-aggs-for-arrays` | `1.3.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 42.5 KiB | [postgresql-17-aggs-for-arrays_1.3.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aggs-for-arrays/postgresql-17-aggs-for-arrays_1.3.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-aggs-for-arrays` | `1.3.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 47.1 KiB | [postgresql-17-aggs-for-arrays_1.3.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aggs-for-arrays/postgresql-17-aggs-for-arrays_1.3.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-aggs-for-arrays` | `1.3.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 43.0 KiB | [postgresql-17-aggs-for-arrays_1.3.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aggs-for-arrays/postgresql-17-aggs-for-arrays_1.3.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-aggs-for-arrays` | `1.3.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 48.0 KiB | [postgresql-17-aggs-for-arrays_1.3.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aggs-for-arrays/postgresql-17-aggs-for-arrays_1.3.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-aggs-for-arrays` | `1.3.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 45.7 KiB | [postgresql-17-aggs-for-arrays_1.3.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aggs-for-arrays/postgresql-17-aggs-for-arrays_1.3.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-aggs-for-arrays` | `1.3.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 49.9 KiB | [postgresql-17-aggs-for-arrays_1.3.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aggs-for-arrays/postgresql-17-aggs-for-arrays_1.3.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-aggs-for-arrays` | `1.3.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 43.8 KiB | [postgresql-17-aggs-for-arrays_1.3.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aggs-for-arrays/postgresql-17-aggs-for-arrays_1.3.3-1PGSTY~noble_amd64.deb) |
| `postgresql-17-aggs-for-arrays` | `1.3.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 49.8 KiB | [postgresql-17-aggs-for-arrays_1.3.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aggs-for-arrays/postgresql-17-aggs-for-arrays_1.3.3-1PGSTY~noble_arm64.deb) |
| `postgresql-17-aggs-for-arrays` | `1.3.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 44.5 KiB | [postgresql-17-aggs-for-arrays_1.3.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aggs-for-arrays/postgresql-17-aggs-for-arrays_1.3.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-aggs-for-arrays` | `1.3.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 50.0 KiB | [postgresql-17-aggs-for-arrays_1.3.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aggs-for-arrays/postgresql-17-aggs-for-arrays_1.3.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `aggs_for_arrays_16` | `1.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 52.3 KiB | [aggs_for_arrays_16-1.3.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/aggs_for_arrays_16-1.3.3-1PGSTY.el8.x86_64.rpm) |
| `aggs_for_arrays_16` | `1.3.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 55.3 KiB | [aggs_for_arrays_16-1.3.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/aggs_for_arrays_16-1.3.3-1PGSTY.el8.aarch64.rpm) |
| `aggs_for_arrays_16` | `1.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 52.2 KiB | [aggs_for_arrays_16-1.3.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/aggs_for_arrays_16-1.3.3-1PGSTY.el9.x86_64.rpm) |
| `aggs_for_arrays_16` | `1.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 56.7 KiB | [aggs_for_arrays_16-1.3.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/aggs_for_arrays_16-1.3.3-1PGSTY.el9.aarch64.rpm) |
| `aggs_for_arrays_16` | `1.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 53.7 KiB | [aggs_for_arrays_16-1.3.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/aggs_for_arrays_16-1.3.3-1PGSTY.el10.x86_64.rpm) |
| `aggs_for_arrays_16` | `1.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 59.3 KiB | [aggs_for_arrays_16-1.3.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/aggs_for_arrays_16-1.3.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-aggs-for-arrays` | `1.3.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 42.5 KiB | [postgresql-16-aggs-for-arrays_1.3.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aggs-for-arrays/postgresql-16-aggs-for-arrays_1.3.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-aggs-for-arrays` | `1.3.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 47.0 KiB | [postgresql-16-aggs-for-arrays_1.3.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aggs-for-arrays/postgresql-16-aggs-for-arrays_1.3.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-aggs-for-arrays` | `1.3.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 43.0 KiB | [postgresql-16-aggs-for-arrays_1.3.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aggs-for-arrays/postgresql-16-aggs-for-arrays_1.3.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-aggs-for-arrays` | `1.3.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 47.9 KiB | [postgresql-16-aggs-for-arrays_1.3.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aggs-for-arrays/postgresql-16-aggs-for-arrays_1.3.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-aggs-for-arrays` | `1.3.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 45.7 KiB | [postgresql-16-aggs-for-arrays_1.3.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aggs-for-arrays/postgresql-16-aggs-for-arrays_1.3.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-aggs-for-arrays` | `1.3.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 49.9 KiB | [postgresql-16-aggs-for-arrays_1.3.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aggs-for-arrays/postgresql-16-aggs-for-arrays_1.3.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-aggs-for-arrays` | `1.3.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 43.7 KiB | [postgresql-16-aggs-for-arrays_1.3.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aggs-for-arrays/postgresql-16-aggs-for-arrays_1.3.3-1PGSTY~noble_amd64.deb) |
| `postgresql-16-aggs-for-arrays` | `1.3.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 49.8 KiB | [postgresql-16-aggs-for-arrays_1.3.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aggs-for-arrays/postgresql-16-aggs-for-arrays_1.3.3-1PGSTY~noble_arm64.deb) |
| `postgresql-16-aggs-for-arrays` | `1.3.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 44.5 KiB | [postgresql-16-aggs-for-arrays_1.3.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aggs-for-arrays/postgresql-16-aggs-for-arrays_1.3.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-aggs-for-arrays` | `1.3.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 50.0 KiB | [postgresql-16-aggs-for-arrays_1.3.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aggs-for-arrays/postgresql-16-aggs-for-arrays_1.3.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `aggs_for_arrays_15` | `1.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 52.7 KiB | [aggs_for_arrays_15-1.3.3-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/aggs_for_arrays_15-1.3.3-1PGSTY.el8.x86_64.rpm) |
| `aggs_for_arrays_15` | `1.3.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 55.7 KiB | [aggs_for_arrays_15-1.3.3-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/aggs_for_arrays_15-1.3.3-1PGSTY.el8.aarch64.rpm) |
| `aggs_for_arrays_15` | `1.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 52.6 KiB | [aggs_for_arrays_15-1.3.3-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/aggs_for_arrays_15-1.3.3-1PGSTY.el9.x86_64.rpm) |
| `aggs_for_arrays_15` | `1.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 57.1 KiB | [aggs_for_arrays_15-1.3.3-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/aggs_for_arrays_15-1.3.3-1PGSTY.el9.aarch64.rpm) |
| `aggs_for_arrays_15` | `1.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 54.0 KiB | [aggs_for_arrays_15-1.3.3-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/aggs_for_arrays_15-1.3.3-1PGSTY.el10.x86_64.rpm) |
| `aggs_for_arrays_15` | `1.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 59.7 KiB | [aggs_for_arrays_15-1.3.3-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/aggs_for_arrays_15-1.3.3-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-aggs-for-arrays` | `1.3.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 42.6 KiB | [postgresql-15-aggs-for-arrays_1.3.3-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aggs-for-arrays/postgresql-15-aggs-for-arrays_1.3.3-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-aggs-for-arrays` | `1.3.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 47.2 KiB | [postgresql-15-aggs-for-arrays_1.3.3-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/aggs-for-arrays/postgresql-15-aggs-for-arrays_1.3.3-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-aggs-for-arrays` | `1.3.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 43.2 KiB | [postgresql-15-aggs-for-arrays_1.3.3-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aggs-for-arrays/postgresql-15-aggs-for-arrays_1.3.3-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-aggs-for-arrays` | `1.3.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 48.1 KiB | [postgresql-15-aggs-for-arrays_1.3.3-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/aggs-for-arrays/postgresql-15-aggs-for-arrays_1.3.3-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-aggs-for-arrays` | `1.3.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 45.8 KiB | [postgresql-15-aggs-for-arrays_1.3.3-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aggs-for-arrays/postgresql-15-aggs-for-arrays_1.3.3-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-aggs-for-arrays` | `1.3.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 50.2 KiB | [postgresql-15-aggs-for-arrays_1.3.3-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/aggs-for-arrays/postgresql-15-aggs-for-arrays_1.3.3-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-aggs-for-arrays` | `1.3.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 43.9 KiB | [postgresql-15-aggs-for-arrays_1.3.3-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aggs-for-arrays/postgresql-15-aggs-for-arrays_1.3.3-1PGSTY~noble_amd64.deb) |
| `postgresql-15-aggs-for-arrays` | `1.3.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 50.2 KiB | [postgresql-15-aggs-for-arrays_1.3.3-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/aggs-for-arrays/postgresql-15-aggs-for-arrays_1.3.3-1PGSTY~noble_arm64.deb) |
| `postgresql-15-aggs-for-arrays` | `1.3.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 44.8 KiB | [postgresql-15-aggs-for-arrays_1.3.3-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aggs-for-arrays/postgresql-15-aggs-for-arrays_1.3.3-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-aggs-for-arrays` | `1.3.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 50.3 KiB | [postgresql-15-aggs-for-arrays_1.3.3-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/aggs-for-arrays/postgresql-15-aggs-for-arrays_1.3.3-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pjungwir/aggs_for_arrays" title="上游仓库" icon="github" subtitle="github.com/pjungwir/aggs_for_arrays" />}}
{{< card link="https://repo.pigsty.cc/ext/src/aggs_for_arrays-1.3.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="aggs_for_arrays-1.3.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg aggs_for_arrays;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install aggs_for_arrays;		# install by package name

pig install aggs_for_arrays -v 19;   # install for PG 19
pig install aggs_for_arrays -v 18;   # install for PG 18
pig install aggs_for_arrays -v 17;   # install for PG 17
pig install aggs_for_arrays -v 16;   # install for PG 16
pig install aggs_for_arrays -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "aggs_for_arrays";
```




## 用法

> [aggs_for_arrays: 单数组的类聚合函数（逐列模式）](https://github.com/pjungwir/aggs_for_arrays)

提供对单个数组输入计算统计量的函数。支持 `SMALLINT`、`INTEGER`、`BIGINT`、`REAL` 和 `DOUBLE PRECISION` 类型。

```sql
CREATE EXTENSION aggs_for_arrays;
```

### 函数

| 函数 | 说明 |
|---|---|
| `array_to_hist(values T[], start T, width T, count INT)` | 计算直方图分桶计数 |
| `array_to_hist_2d(x[], y[], ...)` | 二维直方图 |
| `array_to_mean(values T[])` | 数组元素的均值 |
| `array_to_median(values T[])` | 中位数（输入无需排序） |
| `sorted_array_to_median(values T[])` | 中位数（输入已排序） |
| `array_to_mode(values T[])` | 数组元素的众数 |
| `sorted_array_to_mode(values T[])` | 众数（输入已排序） |
| `array_to_percentile(values T[], pct FLOAT)` | 百分位数（0 到 1） |
| `sorted_array_to_percentile(values T[], pct FLOAT)` | 百分位数（输入已排序） |
| `array_to_percentiles(values T[], pcts FLOAT[])` | 多个百分位数 |
| `sorted_array_to_percentiles(values T[], pcts FLOAT[])` | 多个百分位数（输入已排序） |
| `array_to_max(values T[])` | 最大元素 |
| `array_to_min(values T[])` | 最小元素 |
| `array_to_min_max(values T[])` | `{min, max}` 元组 |
| `array_to_skewness(values T[])` | 偏度 |
| `array_to_kurtosis(values T[])` | 峰度 |
{.wide .expand}

### 示例

```sql
-- 10 个分桶的直方图，起始值 0，桶宽 10
SELECT array_to_hist(ARRAY[5,15,25,35,45], 0, 10, 5);
-- {1,1,1,1,1}

-- 均值和中位数
SELECT array_to_mean(ARRAY[1,2,3,4,5]);   -- 3.0
SELECT array_to_median(ARRAY[1,2,3,4,5]); -- 3.0

-- 百分位数
SELECT array_to_percentile(ARRAY[1,2,3,4,5,6,7,8,9,10], 0.95);

-- 一次计算多个百分位数
SELECT array_to_percentiles(ARRAY[1,2,3,4,5], ARRAY[0.25, 0.5, 0.75]);
```
