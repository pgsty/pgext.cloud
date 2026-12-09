---
title: "hll"
linkTitle: "hll"
description: "hyperloglog 数据类型"
weight: 2700
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C++"]
licenses: ["Apache-2.0"]
repos: ["PGDG"]
page_width: full
---

[**hll**](https://github.com/citusdata/postgresql-hll) · hyperloglog 数据类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2700** | {{< badge content="hll" link="https://github.com/citusdata/postgresql-hll" >}} | {{< ext "hll" >}} | `2.21` | {{< category "FEAT" >}} | {{< license "Apache-2.0" >}} | {{< language "C++" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "count_distinct" >}} {{< ext "datasketches" >}} {{< ext "omnisketch" >}} {{< ext "topn" >}} {{< ext "ddsketch" >}} {{< ext "tdigest" >}} {{< ext "roaringbitmap" >}} {{< ext "bloom" >}} {{< ext "rum" >}} {{< ext "pgfaceting" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.21` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `hll` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.21` | {{< bg "19" "hll_19" "green" >}} {{< bg "18" "hll_18" "green" >}} {{< bg "17" "hll_17" "green" >}} {{< bg "16" "hll_16" "green" >}} {{< bg "15" "hll_15" "green" >}} | `hll_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.21` | {{< bg "19" "postgresql-19-hll" "green" >}} {{< bg "18" "postgresql-18-hll" "green" >}} {{< bg "17" "postgresql-17-hll" "green" >}} {{< bg "16" "postgresql-16-hll" "green" >}} {{< bg "15" "postgresql-15-hll" "green" >}} | `postgresql-$v-hll` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "hll_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.21" "hll_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.21" "hll_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.21" "hll_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.21" "hll_15 : AVAIL 5" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "hll_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.21" "hll_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.21" "hll_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.21" "hll_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.21" "hll_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.21" "hll_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "hll_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.21" "hll_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.21" "hll_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.21" "hll_15 : AVAIL 12" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.21" "hll_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "hll_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.21" "hll_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.21" "hll_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.21" "hll_15 : AVAIL 12" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.21" "hll_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "hll_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.21" "hll_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.21" "hll_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.21" "hll_15 : AVAIL 11" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.21" "hll_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "hll_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.21" "hll_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.21" "hll_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.21" "hll_15 : AVAIL 11" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 2.21" "postgresql-19-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-18-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-17-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-16-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-15-hll : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 2.21" "postgresql-19-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-18-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-17-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-16-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-15-hll : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 2.21" "postgresql-19-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-18-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-17-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-16-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-15-hll : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 2.21" "postgresql-19-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-18-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-17-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-16-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-15-hll : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 2.21" "postgresql-19-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-18-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-17-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-16-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-15-hll : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 2.21" "postgresql-19-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-18-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-17-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-16-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-15-hll : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 2.21" "postgresql-19-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-18-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-17-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-16-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-15-hll : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 2.21" "postgresql-19-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-18-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-17-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-16-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-15-hll : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 2.21" "postgresql-19-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-18-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-17-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-16-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-15-hll : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 2.21" "postgresql-19-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-18-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-17-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-16-hll : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.21" "postgresql-15-hll : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hll_19` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.0 KiB | [hll_19-2.21-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/hll_19-2.21-6PGDG.rhel9.9.x86_64.rpm) |
| `hll_19` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.0 KiB | [hll_19-2.21-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/hll_19-2.21-6PGDG.rhel9.8.x86_64.rpm) |
| `hll_19` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.0 KiB | [hll_19-2.21-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/hll_19-2.21-6PGDG.rhel9.7.x86_64.rpm) |
| `hll_19` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.8 KiB | [hll_19-2.21-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/hll_19-2.21-6PGDG.rhel9.9.aarch64.rpm) |
| `hll_19` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.9 KiB | [hll_19-2.21-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/hll_19-2.21-6PGDG.rhel9.8.aarch64.rpm) |
| `hll_19` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.9 KiB | [hll_19-2.21-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/hll_19-2.21-6PGDG.rhel9.7.aarch64.rpm) |
| `hll_19` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.1 KiB | [hll_19-2.21-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/hll_19-2.21-6PGDG.rhel10.3.x86_64.rpm) |
| `hll_19` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.2 KiB | [hll_19-2.21-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/hll_19-2.21-6PGDG.rhel10.2.x86_64.rpm) |
| `hll_19` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.1 KiB | [hll_19-2.21-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/hll_19-2.21-6PGDG.rhel10.1.x86_64.rpm) |
| `hll_19` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.3 KiB | [hll_19-2.21-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/hll_19-2.21-6PGDG.rhel10.3.aarch64.rpm) |
| `hll_19` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.3 KiB | [hll_19-2.21-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/hll_19-2.21-6PGDG.rhel10.2.aarch64.rpm) |
| `hll_19` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.3 KiB | [hll_19-2.21-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/hll_19-2.21-6PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-hll` | `2.21` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 78.6 KiB | [postgresql-19-hll_2.21-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-2.pgdg12+1_amd64.deb) |
| `postgresql-19-hll` | `2.21` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 78.5 KiB | [postgresql-19-hll_2.21-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-1.pgdg12+3_amd64.deb) |
| `postgresql-19-hll` | `2.21` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 78.4 KiB | [postgresql-19-hll_2.21-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-1.pgdg12+2_amd64.deb) |
| `postgresql-19-hll` | `2.21` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 77.5 KiB | [postgresql-19-hll_2.21-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-2.pgdg12+1_arm64.deb) |
| `postgresql-19-hll` | `2.21` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 77.4 KiB | [postgresql-19-hll_2.21-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-1.pgdg12+3_arm64.deb) |
| `postgresql-19-hll` | `2.21` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 77.3 KiB | [postgresql-19-hll_2.21-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-1.pgdg12+2_arm64.deb) |
| `postgresql-19-hll` | `2.21` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 78.4 KiB | [postgresql-19-hll_2.21-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-2.pgdg13+1_amd64.deb) |
| `postgresql-19-hll` | `2.21` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 78.3 KiB | [postgresql-19-hll_2.21-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-1.pgdg13+3_amd64.deb) |
| `postgresql-19-hll` | `2.21` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 78.3 KiB | [postgresql-19-hll_2.21-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-1.pgdg13+2_amd64.deb) |
| `postgresql-19-hll` | `2.21` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 77.4 KiB | [postgresql-19-hll_2.21-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-2.pgdg13+1_arm64.deb) |
| `postgresql-19-hll` | `2.21` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 77.3 KiB | [postgresql-19-hll_2.21-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-1.pgdg13+3_arm64.deb) |
| `postgresql-19-hll` | `2.21` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 77.3 KiB | [postgresql-19-hll_2.21-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-1.pgdg13+2_arm64.deb) |
| `postgresql-19-hll` | `2.21` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 78.5 KiB | [postgresql-19-hll_2.21-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-hll` | `2.21` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 78.4 KiB | [postgresql-19-hll_2.21-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-1.pgdg22.04+3_amd64.deb) |
| `postgresql-19-hll` | `2.21` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 78.3 KiB | [postgresql-19-hll_2.21-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-hll` | `2.21` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 77.1 KiB | [postgresql-19-hll_2.21-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-hll` | `2.21` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 77.0 KiB | [postgresql-19-hll_2.21-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-1.pgdg22.04+3_arm64.deb) |
| `postgresql-19-hll` | `2.21` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 77.0 KiB | [postgresql-19-hll_2.21-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-hll` | `2.21` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 76.9 KiB | [postgresql-19-hll_2.21-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-hll` | `2.21` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 76.9 KiB | [postgresql-19-hll_2.21-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-1.pgdg24.04+3_amd64.deb) |
| `postgresql-19-hll` | `2.21` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 76.8 KiB | [postgresql-19-hll_2.21-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-hll` | `2.21` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 75.7 KiB | [postgresql-19-hll_2.21-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-hll` | `2.21` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 75.6 KiB | [postgresql-19-hll_2.21-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-1.pgdg24.04+3_arm64.deb) |
| `postgresql-19-hll` | `2.21` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 75.6 KiB | [postgresql-19-hll_2.21-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-hll` | `2.21` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 76.4 KiB | [postgresql-19-hll_2.21-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-hll` | `2.21` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 76.2 KiB | [postgresql-19-hll_2.21-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-1.pgdg26.04+3_amd64.deb) |
| `postgresql-19-hll` | `2.21` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 76.2 KiB | [postgresql-19-hll_2.21-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-hll` | `2.21` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 75.3 KiB | [postgresql-19-hll_2.21-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-hll` | `2.21` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 75.3 KiB | [postgresql-19-hll_2.21-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-1.pgdg26.04+3_arm64.deb) |
| `postgresql-19-hll` | `2.21` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 75.3 KiB | [postgresql-19-hll_2.21-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-19-hll_2.21-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hll_18` | `2.21` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.2 KiB | [hll_18-2.21-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/hll_18-2.21-6PGDG.rhel8.10.x86_64.rpm) |
| `hll_18` | `2.21` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.4 KiB | [hll_18-2.21-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/hll_18-2.21-1PGDG.rhel8.10.x86_64.rpm) |
| `hll_18` | `2.20` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.0 KiB | [hll_18-2.20-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/hll_18-2.20-1PGDG.rhel8.10.x86_64.rpm) |
| `hll_18` | `2.19` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 42.4 KiB | [hll_18-2.19-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/hll_18-2.19-1PGDG.rhel8.x86_64.rpm) |
| `hll_18` | `2.21` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.0 KiB | [hll_18-2.21-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/hll_18-2.21-6PGDG.rhel8.10.aarch64.rpm) |
| `hll_18` | `2.21` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 43.2 KiB | [hll_18-2.21-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/hll_18-2.21-1PGDG.rhel8.10.aarch64.rpm) |
| `hll_18` | `2.20` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 42.7 KiB | [hll_18-2.20-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/hll_18-2.20-1PGDG.rhel8.10.aarch64.rpm) |
| `hll_18` | `2.19` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 42.1 KiB | [hll_18-2.19-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/hll_18-2.19-1PGDG.rhel8.aarch64.rpm) |
| `hll_18` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.0 KiB | [hll_18-2.21-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hll_18-2.21-6PGDG.rhel9.9.x86_64.rpm) |
| `hll_18` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.0 KiB | [hll_18-2.21-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hll_18-2.21-6PGDG.rhel9.8.x86_64.rpm) |
| `hll_18` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.0 KiB | [hll_18-2.21-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hll_18-2.21-6PGDG.rhel9.7.x86_64.rpm) |
| `hll_18` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.1 KiB | [hll_18-2.21-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hll_18-2.21-1PGDG.rhel9.8.x86_64.rpm) |
| `hll_18` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.1 KiB | [hll_18-2.21-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hll_18-2.21-1PGDG.rhel9.7.x86_64.rpm) |
| `hll_18` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.2 KiB | [hll_18-2.21-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hll_18-2.21-1PGDG.rhel9.6.x86_64.rpm) |
| `hll_18` | `2.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.6 KiB | [hll_18-2.20-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hll_18-2.20-1PGDG.rhel9.8.x86_64.rpm) |
| `hll_18` | `2.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.6 KiB | [hll_18-2.20-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hll_18-2.20-1PGDG.rhel9.7.x86_64.rpm) |
| `hll_18` | `2.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.7 KiB | [hll_18-2.20-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hll_18-2.20-1PGDG.rhel9.6.x86_64.rpm) |
| `hll_18` | `2.19` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.0 KiB | [hll_18-2.19-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hll_18-2.19-1PGDG.rhel9.8.x86_64.rpm) |
| `hll_18` | `2.19` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.1 KiB | [hll_18-2.19-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/hll_18-2.19-1PGDG.rhel9.x86_64.rpm) |
| `hll_18` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.9 KiB | [hll_18-2.21-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hll_18-2.21-6PGDG.rhel9.9.aarch64.rpm) |
| `hll_18` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.9 KiB | [hll_18-2.21-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hll_18-2.21-6PGDG.rhel9.8.aarch64.rpm) |
| `hll_18` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.9 KiB | [hll_18-2.21-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hll_18-2.21-6PGDG.rhel9.7.aarch64.rpm) |
| `hll_18` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.0 KiB | [hll_18-2.21-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hll_18-2.21-1PGDG.rhel9.8.aarch64.rpm) |
| `hll_18` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.0 KiB | [hll_18-2.21-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hll_18-2.21-1PGDG.rhel9.7.aarch64.rpm) |
| `hll_18` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.1 KiB | [hll_18-2.21-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hll_18-2.21-1PGDG.rhel9.6.aarch64.rpm) |
| `hll_18` | `2.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.5 KiB | [hll_18-2.20-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hll_18-2.20-1PGDG.rhel9.8.aarch64.rpm) |
| `hll_18` | `2.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.5 KiB | [hll_18-2.20-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hll_18-2.20-1PGDG.rhel9.7.aarch64.rpm) |
| `hll_18` | `2.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.6 KiB | [hll_18-2.20-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hll_18-2.20-1PGDG.rhel9.6.aarch64.rpm) |
| `hll_18` | `2.19` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.9 KiB | [hll_18-2.19-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hll_18-2.19-1PGDG.rhel9.8.aarch64.rpm) |
| `hll_18` | `2.19` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.9 KiB | [hll_18-2.19-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/hll_18-2.19-1PGDG.rhel9.aarch64.rpm) |
| `hll_18` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.1 KiB | [hll_18-2.21-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hll_18-2.21-6PGDG.rhel10.3.x86_64.rpm) |
| `hll_18` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.1 KiB | [hll_18-2.21-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hll_18-2.21-6PGDG.rhel10.2.x86_64.rpm) |
| `hll_18` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.1 KiB | [hll_18-2.21-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hll_18-2.21-6PGDG.rhel10.1.x86_64.rpm) |
| `hll_18` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.2 KiB | [hll_18-2.21-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hll_18-2.21-1PGDG.rhel10.2.x86_64.rpm) |
| `hll_18` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.2 KiB | [hll_18-2.21-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hll_18-2.21-1PGDG.rhel10.1.x86_64.rpm) |
| `hll_18` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.5 KiB | [hll_18-2.21-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hll_18-2.21-1PGDG.rhel10.0.x86_64.rpm) |
| `hll_18` | `2.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.7 KiB | [hll_18-2.20-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hll_18-2.20-1PGDG.rhel10.2.x86_64.rpm) |
| `hll_18` | `2.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.7 KiB | [hll_18-2.20-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hll_18-2.20-1PGDG.rhel10.1.x86_64.rpm) |
| `hll_18` | `2.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.1 KiB | [hll_18-2.20-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hll_18-2.20-1PGDG.rhel10.0.x86_64.rpm) |
| `hll_18` | `2.19` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.1 KiB | [hll_18-2.19-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hll_18-2.19-1PGDG.rhel10.2.x86_64.rpm) |
| `hll_18` | `2.19` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.5 KiB | [hll_18-2.19-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/hll_18-2.19-1PGDG.rhel10.x86_64.rpm) |
| `hll_18` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.3 KiB | [hll_18-2.21-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hll_18-2.21-6PGDG.rhel10.3.aarch64.rpm) |
| `hll_18` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.3 KiB | [hll_18-2.21-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hll_18-2.21-6PGDG.rhel10.2.aarch64.rpm) |
| `hll_18` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.3 KiB | [hll_18-2.21-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hll_18-2.21-6PGDG.rhel10.1.aarch64.rpm) |
| `hll_18` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.5 KiB | [hll_18-2.21-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hll_18-2.21-1PGDG.rhel10.2.aarch64.rpm) |
| `hll_18` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.5 KiB | [hll_18-2.21-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hll_18-2.21-1PGDG.rhel10.1.aarch64.rpm) |
| `hll_18` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.5 KiB | [hll_18-2.21-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hll_18-2.21-1PGDG.rhel10.0.aarch64.rpm) |
| `hll_18` | `2.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.0 KiB | [hll_18-2.20-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hll_18-2.20-1PGDG.rhel10.2.aarch64.rpm) |
| `hll_18` | `2.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.0 KiB | [hll_18-2.20-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hll_18-2.20-1PGDG.rhel10.1.aarch64.rpm) |
| `hll_18` | `2.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.0 KiB | [hll_18-2.20-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hll_18-2.20-1PGDG.rhel10.0.aarch64.rpm) |
| `hll_18` | `2.19` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 41.6 KiB | [hll_18-2.19-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hll_18-2.19-1PGDG.rhel10.2.aarch64.rpm) |
| `hll_18` | `2.19` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 41.9 KiB | [hll_18-2.19-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/hll_18-2.19-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-hll` | `2.21` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 78.4 KiB | [postgresql-18-hll_2.21-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-2.pgdg12+1_amd64.deb) |
| `postgresql-18-hll` | `2.21` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 78.4 KiB | [postgresql-18-hll_2.21-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-1.pgdg12+3_amd64.deb) |
| `postgresql-18-hll` | `2.21` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 78.4 KiB | [postgresql-18-hll_2.21-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-1.pgdg12+2_amd64.deb) |
| `postgresql-18-hll` | `2.21` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 77.3 KiB | [postgresql-18-hll_2.21-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-2.pgdg12+1_arm64.deb) |
| `postgresql-18-hll` | `2.21` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 77.3 KiB | [postgresql-18-hll_2.21-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-1.pgdg12+3_arm64.deb) |
| `postgresql-18-hll` | `2.21` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 77.3 KiB | [postgresql-18-hll_2.21-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-1.pgdg12+2_arm64.deb) |
| `postgresql-18-hll` | `2.21` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 78.4 KiB | [postgresql-18-hll_2.21-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-2.pgdg13+1_amd64.deb) |
| `postgresql-18-hll` | `2.21` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 78.3 KiB | [postgresql-18-hll_2.21-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-1.pgdg13+3_amd64.deb) |
| `postgresql-18-hll` | `2.21` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 78.3 KiB | [postgresql-18-hll_2.21-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-1.pgdg13+2_amd64.deb) |
| `postgresql-18-hll` | `2.21` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 77.3 KiB | [postgresql-18-hll_2.21-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-2.pgdg13+1_arm64.deb) |
| `postgresql-18-hll` | `2.21` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 77.3 KiB | [postgresql-18-hll_2.21-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-1.pgdg13+3_arm64.deb) |
| `postgresql-18-hll` | `2.21` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 77.3 KiB | [postgresql-18-hll_2.21-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-1.pgdg13+2_arm64.deb) |
| `postgresql-18-hll` | `2.21` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 78.3 KiB | [postgresql-18-hll_2.21-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-hll` | `2.21` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 78.2 KiB | [postgresql-18-hll_2.21-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-1.pgdg22.04+3_amd64.deb) |
| `postgresql-18-hll` | `2.21` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 78.2 KiB | [postgresql-18-hll_2.21-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-hll` | `2.21` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 77.0 KiB | [postgresql-18-hll_2.21-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-hll` | `2.21` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 77.0 KiB | [postgresql-18-hll_2.21-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-1.pgdg22.04+3_arm64.deb) |
| `postgresql-18-hll` | `2.21` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 77.0 KiB | [postgresql-18-hll_2.21-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-hll` | `2.21` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 76.8 KiB | [postgresql-18-hll_2.21-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-hll` | `2.21` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 76.9 KiB | [postgresql-18-hll_2.21-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-1.pgdg24.04+3_amd64.deb) |
| `postgresql-18-hll` | `2.21` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 76.8 KiB | [postgresql-18-hll_2.21-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-hll` | `2.21` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 75.6 KiB | [postgresql-18-hll_2.21-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-hll` | `2.21` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 75.6 KiB | [postgresql-18-hll_2.21-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-1.pgdg24.04+3_arm64.deb) |
| `postgresql-18-hll` | `2.21` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 75.6 KiB | [postgresql-18-hll_2.21-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-hll` | `2.21` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 76.3 KiB | [postgresql-18-hll_2.21-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-hll` | `2.21` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 76.2 KiB | [postgresql-18-hll_2.21-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-1.pgdg26.04+3_amd64.deb) |
| `postgresql-18-hll` | `2.21` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 76.2 KiB | [postgresql-18-hll_2.21-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-hll` | `2.21` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 75.3 KiB | [postgresql-18-hll_2.21-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-hll` | `2.21` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 75.2 KiB | [postgresql-18-hll_2.21-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-1.pgdg26.04+3_arm64.deb) |
| `postgresql-18-hll` | `2.21` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 75.2 KiB | [postgresql-18-hll_2.21-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-18-hll_2.21-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hll_17` | `2.21` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.2 KiB | [hll_17-2.21-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/hll_17-2.21-6PGDG.rhel8.10.x86_64.rpm) |
| `hll_17` | `2.21` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.4 KiB | [hll_17-2.21-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/hll_17-2.21-1PGDG.rhel8.10.x86_64.rpm) |
| `hll_17` | `2.20` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.0 KiB | [hll_17-2.20-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/hll_17-2.20-1PGDG.rhel8.10.x86_64.rpm) |
| `hll_17` | `2.18` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 41.8 KiB | [hll_17-2.18-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/hll_17-2.18-2PGDG.rhel8.x86_64.rpm) |
| `hll_17` | `2.21` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.0 KiB | [hll_17-2.21-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/hll_17-2.21-6PGDG.rhel8.10.aarch64.rpm) |
| `hll_17` | `2.21` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 43.2 KiB | [hll_17-2.21-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/hll_17-2.21-1PGDG.rhel8.10.aarch64.rpm) |
| `hll_17` | `2.20` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 42.7 KiB | [hll_17-2.20-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/hll_17-2.20-1PGDG.rhel8.10.aarch64.rpm) |
| `hll_17` | `2.18` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.4 KiB | [hll_17-2.18-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/hll_17-2.18-2PGDG.rhel8.aarch64.rpm) |
| `hll_17` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.0 KiB | [hll_17-2.21-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hll_17-2.21-6PGDG.rhel9.9.x86_64.rpm) |
| `hll_17` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.0 KiB | [hll_17-2.21-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hll_17-2.21-6PGDG.rhel9.8.x86_64.rpm) |
| `hll_17` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.0 KiB | [hll_17-2.21-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hll_17-2.21-6PGDG.rhel9.7.x86_64.rpm) |
| `hll_17` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.2 KiB | [hll_17-2.21-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hll_17-2.21-1PGDG.rhel9.8.x86_64.rpm) |
| `hll_17` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.2 KiB | [hll_17-2.21-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hll_17-2.21-1PGDG.rhel9.7.x86_64.rpm) |
| `hll_17` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.3 KiB | [hll_17-2.21-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hll_17-2.21-1PGDG.rhel9.6.x86_64.rpm) |
| `hll_17` | `2.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.7 KiB | [hll_17-2.20-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hll_17-2.20-1PGDG.rhel9.8.x86_64.rpm) |
| `hll_17` | `2.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.7 KiB | [hll_17-2.20-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hll_17-2.20-1PGDG.rhel9.7.x86_64.rpm) |
| `hll_17` | `2.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.8 KiB | [hll_17-2.20-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hll_17-2.20-1PGDG.rhel9.6.x86_64.rpm) |
| `hll_17` | `2.19` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.1 KiB | [hll_17-2.19-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hll_17-2.19-1PGDG.rhel9.8.x86_64.rpm) |
| `hll_17` | `2.18` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.9 KiB | [hll_17-2.18-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/hll_17-2.18-2PGDG.rhel9.x86_64.rpm) |
| `hll_17` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.9 KiB | [hll_17-2.21-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hll_17-2.21-6PGDG.rhel9.9.aarch64.rpm) |
| `hll_17` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.9 KiB | [hll_17-2.21-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hll_17-2.21-6PGDG.rhel9.8.aarch64.rpm) |
| `hll_17` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.9 KiB | [hll_17-2.21-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hll_17-2.21-6PGDG.rhel9.7.aarch64.rpm) |
| `hll_17` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.1 KiB | [hll_17-2.21-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hll_17-2.21-1PGDG.rhel9.8.aarch64.rpm) |
| `hll_17` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.0 KiB | [hll_17-2.21-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hll_17-2.21-1PGDG.rhel9.7.aarch64.rpm) |
| `hll_17` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.2 KiB | [hll_17-2.21-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hll_17-2.21-1PGDG.rhel9.6.aarch64.rpm) |
| `hll_17` | `2.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.6 KiB | [hll_17-2.20-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hll_17-2.20-1PGDG.rhel9.8.aarch64.rpm) |
| `hll_17` | `2.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.6 KiB | [hll_17-2.20-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hll_17-2.20-1PGDG.rhel9.7.aarch64.rpm) |
| `hll_17` | `2.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.7 KiB | [hll_17-2.20-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hll_17-2.20-1PGDG.rhel9.6.aarch64.rpm) |
| `hll_17` | `2.19` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.9 KiB | [hll_17-2.19-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hll_17-2.19-1PGDG.rhel9.8.aarch64.rpm) |
| `hll_17` | `2.18` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.8 KiB | [hll_17-2.18-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/hll_17-2.18-2PGDG.rhel9.aarch64.rpm) |
| `hll_17` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.1 KiB | [hll_17-2.21-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hll_17-2.21-6PGDG.rhel10.3.x86_64.rpm) |
| `hll_17` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.2 KiB | [hll_17-2.21-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hll_17-2.21-6PGDG.rhel10.2.x86_64.rpm) |
| `hll_17` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.2 KiB | [hll_17-2.21-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hll_17-2.21-6PGDG.rhel10.1.x86_64.rpm) |
| `hll_17` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.3 KiB | [hll_17-2.21-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hll_17-2.21-1PGDG.rhel10.2.x86_64.rpm) |
| `hll_17` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.3 KiB | [hll_17-2.21-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hll_17-2.21-1PGDG.rhel10.1.x86_64.rpm) |
| `hll_17` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.6 KiB | [hll_17-2.21-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hll_17-2.21-1PGDG.rhel10.0.x86_64.rpm) |
| `hll_17` | `2.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.8 KiB | [hll_17-2.20-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hll_17-2.20-1PGDG.rhel10.2.x86_64.rpm) |
| `hll_17` | `2.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.8 KiB | [hll_17-2.20-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hll_17-2.20-1PGDG.rhel10.1.x86_64.rpm) |
| `hll_17` | `2.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.1 KiB | [hll_17-2.20-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hll_17-2.20-1PGDG.rhel10.0.x86_64.rpm) |
| `hll_17` | `2.19` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.2 KiB | [hll_17-2.19-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hll_17-2.19-1PGDG.rhel10.2.x86_64.rpm) |
| `hll_17` | `2.18` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.1 KiB | [hll_17-2.18-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/hll_17-2.18-3PGDG.rhel10.x86_64.rpm) |
| `hll_17` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.4 KiB | [hll_17-2.21-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hll_17-2.21-6PGDG.rhel10.3.aarch64.rpm) |
| `hll_17` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.4 KiB | [hll_17-2.21-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hll_17-2.21-6PGDG.rhel10.2.aarch64.rpm) |
| `hll_17` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.4 KiB | [hll_17-2.21-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hll_17-2.21-6PGDG.rhel10.1.aarch64.rpm) |
| `hll_17` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.6 KiB | [hll_17-2.21-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hll_17-2.21-1PGDG.rhel10.2.aarch64.rpm) |
| `hll_17` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.6 KiB | [hll_17-2.21-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hll_17-2.21-1PGDG.rhel10.1.aarch64.rpm) |
| `hll_17` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.6 KiB | [hll_17-2.21-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hll_17-2.21-1PGDG.rhel10.0.aarch64.rpm) |
| `hll_17` | `2.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.1 KiB | [hll_17-2.20-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hll_17-2.20-1PGDG.rhel10.2.aarch64.rpm) |
| `hll_17` | `2.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.1 KiB | [hll_17-2.20-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hll_17-2.20-1PGDG.rhel10.1.aarch64.rpm) |
| `hll_17` | `2.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.1 KiB | [hll_17-2.20-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hll_17-2.20-1PGDG.rhel10.0.aarch64.rpm) |
| `hll_17` | `2.19` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 41.6 KiB | [hll_17-2.19-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hll_17-2.19-1PGDG.rhel10.2.aarch64.rpm) |
| `hll_17` | `2.18` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 41.6 KiB | [hll_17-2.18-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/hll_17-2.18-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-hll` | `2.21` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 78.4 KiB | [postgresql-17-hll_2.21-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-2.pgdg12+1_amd64.deb) |
| `postgresql-17-hll` | `2.21` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 78.4 KiB | [postgresql-17-hll_2.21-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-1.pgdg12+3_amd64.deb) |
| `postgresql-17-hll` | `2.21` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 78.4 KiB | [postgresql-17-hll_2.21-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-1.pgdg12+2_amd64.deb) |
| `postgresql-17-hll` | `2.21` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 77.3 KiB | [postgresql-17-hll_2.21-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-2.pgdg12+1_arm64.deb) |
| `postgresql-17-hll` | `2.21` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 77.4 KiB | [postgresql-17-hll_2.21-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-1.pgdg12+3_arm64.deb) |
| `postgresql-17-hll` | `2.21` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 77.3 KiB | [postgresql-17-hll_2.21-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-1.pgdg12+2_arm64.deb) |
| `postgresql-17-hll` | `2.21` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 78.4 KiB | [postgresql-17-hll_2.21-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-2.pgdg13+1_amd64.deb) |
| `postgresql-17-hll` | `2.21` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 78.3 KiB | [postgresql-17-hll_2.21-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-1.pgdg13+3_amd64.deb) |
| `postgresql-17-hll` | `2.21` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 78.4 KiB | [postgresql-17-hll_2.21-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-1.pgdg13+2_amd64.deb) |
| `postgresql-17-hll` | `2.21` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 77.4 KiB | [postgresql-17-hll_2.21-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-2.pgdg13+1_arm64.deb) |
| `postgresql-17-hll` | `2.21` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 77.3 KiB | [postgresql-17-hll_2.21-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-1.pgdg13+3_arm64.deb) |
| `postgresql-17-hll` | `2.21` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 77.3 KiB | [postgresql-17-hll_2.21-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-1.pgdg13+2_arm64.deb) |
| `postgresql-17-hll` | `2.21` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 84.7 KiB | [postgresql-17-hll_2.21-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-hll` | `2.21` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 84.8 KiB | [postgresql-17-hll_2.21-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-1.pgdg22.04+3_amd64.deb) |
| `postgresql-17-hll` | `2.21` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 84.8 KiB | [postgresql-17-hll_2.21-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-hll` | `2.21` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 83.4 KiB | [postgresql-17-hll_2.21-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-hll` | `2.21` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 83.4 KiB | [postgresql-17-hll_2.21-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-1.pgdg22.04+3_arm64.deb) |
| `postgresql-17-hll` | `2.21` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 83.4 KiB | [postgresql-17-hll_2.21-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-hll` | `2.21` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 76.8 KiB | [postgresql-17-hll_2.21-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-hll` | `2.21` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 76.8 KiB | [postgresql-17-hll_2.21-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-1.pgdg24.04+3_amd64.deb) |
| `postgresql-17-hll` | `2.21` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 76.8 KiB | [postgresql-17-hll_2.21-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-hll` | `2.21` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 75.6 KiB | [postgresql-17-hll_2.21-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-hll` | `2.21` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 75.7 KiB | [postgresql-17-hll_2.21-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-1.pgdg24.04+3_arm64.deb) |
| `postgresql-17-hll` | `2.21` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 75.6 KiB | [postgresql-17-hll_2.21-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-hll` | `2.21` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 76.2 KiB | [postgresql-17-hll_2.21-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-hll` | `2.21` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 76.2 KiB | [postgresql-17-hll_2.21-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-1.pgdg26.04+3_amd64.deb) |
| `postgresql-17-hll` | `2.21` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 76.2 KiB | [postgresql-17-hll_2.21-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-hll` | `2.21` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 75.1 KiB | [postgresql-17-hll_2.21-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-hll` | `2.21` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 75.1 KiB | [postgresql-17-hll_2.21-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-1.pgdg26.04+3_arm64.deb) |
| `postgresql-17-hll` | `2.21` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 75.1 KiB | [postgresql-17-hll_2.21-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-17-hll_2.21-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hll_16` | `2.21` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.2 KiB | [hll_16-2.21-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/hll_16-2.21-6PGDG.rhel8.10.x86_64.rpm) |
| `hll_16` | `2.21` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.4 KiB | [hll_16-2.21-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/hll_16-2.21-1PGDG.rhel8.10.x86_64.rpm) |
| `hll_16` | `2.20` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.0 KiB | [hll_16-2.20-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/hll_16-2.20-1PGDG.rhel8.10.x86_64.rpm) |
| `hll_16` | `2.18` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 41.7 KiB | [hll_16-2.18-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/hll_16-2.18-1PGDG.rhel8.x86_64.rpm) |
| `hll_16` | `2.21` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.0 KiB | [hll_16-2.21-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/hll_16-2.21-6PGDG.rhel8.10.aarch64.rpm) |
| `hll_16` | `2.21` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 43.2 KiB | [hll_16-2.21-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/hll_16-2.21-1PGDG.rhel8.10.aarch64.rpm) |
| `hll_16` | `2.20` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 42.7 KiB | [hll_16-2.20-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/hll_16-2.20-1PGDG.rhel8.10.aarch64.rpm) |
| `hll_16` | `2.18` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.3 KiB | [hll_16-2.18-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/hll_16-2.18-1PGDG.rhel8.aarch64.rpm) |
| `hll_16` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.0 KiB | [hll_16-2.21-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hll_16-2.21-6PGDG.rhel9.9.x86_64.rpm) |
| `hll_16` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.0 KiB | [hll_16-2.21-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hll_16-2.21-6PGDG.rhel9.8.x86_64.rpm) |
| `hll_16` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.0 KiB | [hll_16-2.21-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hll_16-2.21-6PGDG.rhel9.7.x86_64.rpm) |
| `hll_16` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.2 KiB | [hll_16-2.21-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hll_16-2.21-1PGDG.rhel9.8.x86_64.rpm) |
| `hll_16` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.2 KiB | [hll_16-2.21-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hll_16-2.21-1PGDG.rhel9.7.x86_64.rpm) |
| `hll_16` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.3 KiB | [hll_16-2.21-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hll_16-2.21-1PGDG.rhel9.6.x86_64.rpm) |
| `hll_16` | `2.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.7 KiB | [hll_16-2.20-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hll_16-2.20-1PGDG.rhel9.8.x86_64.rpm) |
| `hll_16` | `2.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.7 KiB | [hll_16-2.20-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hll_16-2.20-1PGDG.rhel9.7.x86_64.rpm) |
| `hll_16` | `2.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.8 KiB | [hll_16-2.20-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hll_16-2.20-1PGDG.rhel9.6.x86_64.rpm) |
| `hll_16` | `2.19` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.1 KiB | [hll_16-2.19-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hll_16-2.19-1PGDG.rhel9.8.x86_64.rpm) |
| `hll_16` | `2.18` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.6 KiB | [hll_16-2.18-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/hll_16-2.18-1PGDG.rhel9.x86_64.rpm) |
| `hll_16` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.9 KiB | [hll_16-2.21-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hll_16-2.21-6PGDG.rhel9.9.aarch64.rpm) |
| `hll_16` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.9 KiB | [hll_16-2.21-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hll_16-2.21-6PGDG.rhel9.8.aarch64.rpm) |
| `hll_16` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.0 KiB | [hll_16-2.21-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hll_16-2.21-6PGDG.rhel9.7.aarch64.rpm) |
| `hll_16` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.1 KiB | [hll_16-2.21-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hll_16-2.21-1PGDG.rhel9.8.aarch64.rpm) |
| `hll_16` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.0 KiB | [hll_16-2.21-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hll_16-2.21-1PGDG.rhel9.7.aarch64.rpm) |
| `hll_16` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.2 KiB | [hll_16-2.21-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hll_16-2.21-1PGDG.rhel9.6.aarch64.rpm) |
| `hll_16` | `2.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.6 KiB | [hll_16-2.20-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hll_16-2.20-1PGDG.rhel9.8.aarch64.rpm) |
| `hll_16` | `2.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.6 KiB | [hll_16-2.20-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hll_16-2.20-1PGDG.rhel9.7.aarch64.rpm) |
| `hll_16` | `2.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.7 KiB | [hll_16-2.20-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hll_16-2.20-1PGDG.rhel9.6.aarch64.rpm) |
| `hll_16` | `2.19` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.0 KiB | [hll_16-2.19-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hll_16-2.19-1PGDG.rhel9.8.aarch64.rpm) |
| `hll_16` | `2.18` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.8 KiB | [hll_16-2.18-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/hll_16-2.18-1PGDG.rhel9.aarch64.rpm) |
| `hll_16` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.2 KiB | [hll_16-2.21-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hll_16-2.21-6PGDG.rhel10.3.x86_64.rpm) |
| `hll_16` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.2 KiB | [hll_16-2.21-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hll_16-2.21-6PGDG.rhel10.2.x86_64.rpm) |
| `hll_16` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.2 KiB | [hll_16-2.21-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hll_16-2.21-6PGDG.rhel10.1.x86_64.rpm) |
| `hll_16` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.3 KiB | [hll_16-2.21-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hll_16-2.21-1PGDG.rhel10.2.x86_64.rpm) |
| `hll_16` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.3 KiB | [hll_16-2.21-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hll_16-2.21-1PGDG.rhel10.1.x86_64.rpm) |
| `hll_16` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.6 KiB | [hll_16-2.21-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hll_16-2.21-1PGDG.rhel10.0.x86_64.rpm) |
| `hll_16` | `2.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.8 KiB | [hll_16-2.20-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hll_16-2.20-1PGDG.rhel10.2.x86_64.rpm) |
| `hll_16` | `2.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.8 KiB | [hll_16-2.20-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hll_16-2.20-1PGDG.rhel10.1.x86_64.rpm) |
| `hll_16` | `2.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.1 KiB | [hll_16-2.20-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hll_16-2.20-1PGDG.rhel10.0.x86_64.rpm) |
| `hll_16` | `2.19` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.2 KiB | [hll_16-2.19-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hll_16-2.19-1PGDG.rhel10.2.x86_64.rpm) |
| `hll_16` | `2.18` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 42.1 KiB | [hll_16-2.18-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/hll_16-2.18-3PGDG.rhel10.x86_64.rpm) |
| `hll_16` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.4 KiB | [hll_16-2.21-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hll_16-2.21-6PGDG.rhel10.3.aarch64.rpm) |
| `hll_16` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.4 KiB | [hll_16-2.21-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hll_16-2.21-6PGDG.rhel10.2.aarch64.rpm) |
| `hll_16` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.4 KiB | [hll_16-2.21-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hll_16-2.21-6PGDG.rhel10.1.aarch64.rpm) |
| `hll_16` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.6 KiB | [hll_16-2.21-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hll_16-2.21-1PGDG.rhel10.2.aarch64.rpm) |
| `hll_16` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.5 KiB | [hll_16-2.21-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hll_16-2.21-1PGDG.rhel10.1.aarch64.rpm) |
| `hll_16` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.6 KiB | [hll_16-2.21-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hll_16-2.21-1PGDG.rhel10.0.aarch64.rpm) |
| `hll_16` | `2.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.1 KiB | [hll_16-2.20-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hll_16-2.20-1PGDG.rhel10.2.aarch64.rpm) |
| `hll_16` | `2.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.1 KiB | [hll_16-2.20-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hll_16-2.20-1PGDG.rhel10.1.aarch64.rpm) |
| `hll_16` | `2.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.1 KiB | [hll_16-2.20-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hll_16-2.20-1PGDG.rhel10.0.aarch64.rpm) |
| `hll_16` | `2.19` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 41.6 KiB | [hll_16-2.19-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hll_16-2.19-1PGDG.rhel10.2.aarch64.rpm) |
| `hll_16` | `2.18` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 41.6 KiB | [hll_16-2.18-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/hll_16-2.18-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-hll` | `2.21` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 78.5 KiB | [postgresql-16-hll_2.21-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-2.pgdg12+1_amd64.deb) |
| `postgresql-16-hll` | `2.21` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 78.4 KiB | [postgresql-16-hll_2.21-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-1.pgdg12+3_amd64.deb) |
| `postgresql-16-hll` | `2.21` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 78.4 KiB | [postgresql-16-hll_2.21-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-1.pgdg12+2_amd64.deb) |
| `postgresql-16-hll` | `2.21` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 77.3 KiB | [postgresql-16-hll_2.21-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-2.pgdg12+1_arm64.deb) |
| `postgresql-16-hll` | `2.21` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 77.4 KiB | [postgresql-16-hll_2.21-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-1.pgdg12+3_arm64.deb) |
| `postgresql-16-hll` | `2.21` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 77.4 KiB | [postgresql-16-hll_2.21-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-1.pgdg12+2_arm64.deb) |
| `postgresql-16-hll` | `2.21` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 78.4 KiB | [postgresql-16-hll_2.21-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-2.pgdg13+1_amd64.deb) |
| `postgresql-16-hll` | `2.21` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 78.4 KiB | [postgresql-16-hll_2.21-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-1.pgdg13+3_amd64.deb) |
| `postgresql-16-hll` | `2.21` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 78.4 KiB | [postgresql-16-hll_2.21-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-1.pgdg13+2_amd64.deb) |
| `postgresql-16-hll` | `2.21` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 77.3 KiB | [postgresql-16-hll_2.21-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-2.pgdg13+1_arm64.deb) |
| `postgresql-16-hll` | `2.21` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 77.3 KiB | [postgresql-16-hll_2.21-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-1.pgdg13+3_arm64.deb) |
| `postgresql-16-hll` | `2.21` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 77.3 KiB | [postgresql-16-hll_2.21-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-1.pgdg13+2_arm64.deb) |
| `postgresql-16-hll` | `2.21` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 84.2 KiB | [postgresql-16-hll_2.21-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-hll` | `2.21` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 84.2 KiB | [postgresql-16-hll_2.21-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-1.pgdg22.04+3_amd64.deb) |
| `postgresql-16-hll` | `2.21` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 84.2 KiB | [postgresql-16-hll_2.21-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-hll` | `2.21` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 83.0 KiB | [postgresql-16-hll_2.21-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-hll` | `2.21` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 83.1 KiB | [postgresql-16-hll_2.21-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-1.pgdg22.04+3_arm64.deb) |
| `postgresql-16-hll` | `2.21` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 83.0 KiB | [postgresql-16-hll_2.21-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-hll` | `2.21` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 76.8 KiB | [postgresql-16-hll_2.21-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-hll` | `2.21` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 76.8 KiB | [postgresql-16-hll_2.21-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-1.pgdg24.04+3_amd64.deb) |
| `postgresql-16-hll` | `2.21` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 76.8 KiB | [postgresql-16-hll_2.21-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-hll` | `2.21` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 75.6 KiB | [postgresql-16-hll_2.21-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-hll` | `2.21` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 75.6 KiB | [postgresql-16-hll_2.21-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-1.pgdg24.04+3_arm64.deb) |
| `postgresql-16-hll` | `2.21` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 75.6 KiB | [postgresql-16-hll_2.21-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-hll` | `2.21` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 76.3 KiB | [postgresql-16-hll_2.21-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-hll` | `2.21` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 76.3 KiB | [postgresql-16-hll_2.21-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-1.pgdg26.04+3_amd64.deb) |
| `postgresql-16-hll` | `2.21` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 76.3 KiB | [postgresql-16-hll_2.21-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-hll` | `2.21` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 75.2 KiB | [postgresql-16-hll_2.21-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-hll` | `2.21` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 75.1 KiB | [postgresql-16-hll_2.21-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-1.pgdg26.04+3_arm64.deb) |
| `postgresql-16-hll` | `2.21` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 75.1 KiB | [postgresql-16-hll_2.21-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-16-hll_2.21-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `hll_15` | `2.21` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 44.5 KiB | [hll_15-2.21-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/hll_15-2.21-6PGDG.rhel8.10.x86_64.rpm) |
| `hll_15` | `2.21` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.7 KiB | [hll_15-2.21-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/hll_15-2.21-1PGDG.rhel8.10.x86_64.rpm) |
| `hll_15` | `2.20` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.3 KiB | [hll_15-2.20-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/hll_15-2.20-1PGDG.rhel8.10.x86_64.rpm) |
| `hll_15` | `2.18` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 42.0 KiB | [hll_15-2.18-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/hll_15-2.18-1PGDG.rhel8.x86_64.rpm) |
| `hll_15` | `2.17` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 89.5 KiB | [hll_15-2.17-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/hll_15-2.17-1.rhel8.x86_64.rpm) |
| `hll_15` | `2.21` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 44.3 KiB | [hll_15-2.21-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/hll_15-2.21-6PGDG.rhel8.10.aarch64.rpm) |
| `hll_15` | `2.21` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 43.5 KiB | [hll_15-2.21-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/hll_15-2.21-1PGDG.rhel8.10.aarch64.rpm) |
| `hll_15` | `2.20` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 42.9 KiB | [hll_15-2.20-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/hll_15-2.20-1PGDG.rhel8.10.aarch64.rpm) |
| `hll_15` | `2.18` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.6 KiB | [hll_15-2.18-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/hll_15-2.18-1PGDG.rhel8.aarch64.rpm) |
| `hll_15` | `2.17` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 89.2 KiB | [hll_15-2.17-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/hll_15-2.17-1.rhel8.aarch64.rpm) |
| `hll_15` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.3 KiB | [hll_15-2.21-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hll_15-2.21-6PGDG.rhel9.9.x86_64.rpm) |
| `hll_15` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.3 KiB | [hll_15-2.21-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hll_15-2.21-6PGDG.rhel9.8.x86_64.rpm) |
| `hll_15` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.3 KiB | [hll_15-2.21-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hll_15-2.21-6PGDG.rhel9.7.x86_64.rpm) |
| `hll_15` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.4 KiB | [hll_15-2.21-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hll_15-2.21-1PGDG.rhel9.8.x86_64.rpm) |
| `hll_15` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.4 KiB | [hll_15-2.21-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hll_15-2.21-1PGDG.rhel9.7.x86_64.rpm) |
| `hll_15` | `2.21` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.5 KiB | [hll_15-2.21-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hll_15-2.21-1PGDG.rhel9.6.x86_64.rpm) |
| `hll_15` | `2.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.9 KiB | [hll_15-2.20-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hll_15-2.20-1PGDG.rhel9.8.x86_64.rpm) |
| `hll_15` | `2.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.9 KiB | [hll_15-2.20-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hll_15-2.20-1PGDG.rhel9.7.x86_64.rpm) |
| `hll_15` | `2.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.0 KiB | [hll_15-2.20-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hll_15-2.20-1PGDG.rhel9.6.x86_64.rpm) |
| `hll_15` | `2.19` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.3 KiB | [hll_15-2.19-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hll_15-2.19-1PGDG.rhel9.8.x86_64.rpm) |
| `hll_15` | `2.18` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.9 KiB | [hll_15-2.18-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hll_15-2.18-1PGDG.rhel9.x86_64.rpm) |
| `hll_15` | `2.17` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 90.6 KiB | [hll_15-2.17-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/hll_15-2.17-1.rhel9.x86_64.rpm) |
| `hll_15` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.2 KiB | [hll_15-2.21-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hll_15-2.21-6PGDG.rhel9.9.aarch64.rpm) |
| `hll_15` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.2 KiB | [hll_15-2.21-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hll_15-2.21-6PGDG.rhel9.8.aarch64.rpm) |
| `hll_15` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.2 KiB | [hll_15-2.21-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hll_15-2.21-6PGDG.rhel9.7.aarch64.rpm) |
| `hll_15` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.3 KiB | [hll_15-2.21-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hll_15-2.21-1PGDG.rhel9.8.aarch64.rpm) |
| `hll_15` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.3 KiB | [hll_15-2.21-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hll_15-2.21-1PGDG.rhel9.7.aarch64.rpm) |
| `hll_15` | `2.21` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.4 KiB | [hll_15-2.21-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hll_15-2.21-1PGDG.rhel9.6.aarch64.rpm) |
| `hll_15` | `2.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.9 KiB | [hll_15-2.20-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hll_15-2.20-1PGDG.rhel9.8.aarch64.rpm) |
| `hll_15` | `2.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.9 KiB | [hll_15-2.20-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hll_15-2.20-1PGDG.rhel9.7.aarch64.rpm) |
| `hll_15` | `2.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.0 KiB | [hll_15-2.20-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hll_15-2.20-1PGDG.rhel9.6.aarch64.rpm) |
| `hll_15` | `2.19` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.3 KiB | [hll_15-2.19-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hll_15-2.19-1PGDG.rhel9.8.aarch64.rpm) |
| `hll_15` | `2.18` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.9 KiB | [hll_15-2.18-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hll_15-2.18-1PGDG.rhel9.aarch64.rpm) |
| `hll_15` | `2.17` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 91.1 KiB | [hll_15-2.17-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/hll_15-2.17-1.rhel9.aarch64.rpm) |
| `hll_15` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.1 KiB | [hll_15-2.21-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hll_15-2.21-6PGDG.rhel10.3.x86_64.rpm) |
| `hll_15` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.1 KiB | [hll_15-2.21-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hll_15-2.21-6PGDG.rhel10.2.x86_64.rpm) |
| `hll_15` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.1 KiB | [hll_15-2.21-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hll_15-2.21-6PGDG.rhel10.1.x86_64.rpm) |
| `hll_15` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.3 KiB | [hll_15-2.21-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hll_15-2.21-1PGDG.rhel10.2.x86_64.rpm) |
| `hll_15` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.3 KiB | [hll_15-2.21-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hll_15-2.21-1PGDG.rhel10.1.x86_64.rpm) |
| `hll_15` | `2.21` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.6 KiB | [hll_15-2.21-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hll_15-2.21-1PGDG.rhel10.0.x86_64.rpm) |
| `hll_15` | `2.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.8 KiB | [hll_15-2.20-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hll_15-2.20-1PGDG.rhel10.2.x86_64.rpm) |
| `hll_15` | `2.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.8 KiB | [hll_15-2.20-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hll_15-2.20-1PGDG.rhel10.1.x86_64.rpm) |
| `hll_15` | `2.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.2 KiB | [hll_15-2.20-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hll_15-2.20-1PGDG.rhel10.0.x86_64.rpm) |
| `hll_15` | `2.19` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.2 KiB | [hll_15-2.19-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hll_15-2.19-1PGDG.rhel10.2.x86_64.rpm) |
| `hll_15` | `2.18` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.1 KiB | [hll_15-2.18-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/hll_15-2.18-3PGDG.rhel10.x86_64.rpm) |
| `hll_15` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.5 KiB | [hll_15-2.21-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hll_15-2.21-6PGDG.rhel10.3.aarch64.rpm) |
| `hll_15` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.5 KiB | [hll_15-2.21-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hll_15-2.21-6PGDG.rhel10.2.aarch64.rpm) |
| `hll_15` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.5 KiB | [hll_15-2.21-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hll_15-2.21-6PGDG.rhel10.1.aarch64.rpm) |
| `hll_15` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.6 KiB | [hll_15-2.21-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hll_15-2.21-1PGDG.rhel10.2.aarch64.rpm) |
| `hll_15` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.6 KiB | [hll_15-2.21-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hll_15-2.21-1PGDG.rhel10.1.aarch64.rpm) |
| `hll_15` | `2.21` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.6 KiB | [hll_15-2.21-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hll_15-2.21-1PGDG.rhel10.0.aarch64.rpm) |
| `hll_15` | `2.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.2 KiB | [hll_15-2.20-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hll_15-2.20-1PGDG.rhel10.2.aarch64.rpm) |
| `hll_15` | `2.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.2 KiB | [hll_15-2.20-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hll_15-2.20-1PGDG.rhel10.1.aarch64.rpm) |
| `hll_15` | `2.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.2 KiB | [hll_15-2.20-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hll_15-2.20-1PGDG.rhel10.0.aarch64.rpm) |
| `hll_15` | `2.19` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.7 KiB | [hll_15-2.19-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hll_15-2.19-1PGDG.rhel10.2.aarch64.rpm) |
| `hll_15` | `2.18` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.7 KiB | [hll_15-2.18-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/hll_15-2.18-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-hll` | `2.21` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 78.8 KiB | [postgresql-15-hll_2.21-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-2.pgdg12+1_amd64.deb) |
| `postgresql-15-hll` | `2.21` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 78.8 KiB | [postgresql-15-hll_2.21-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-1.pgdg12+3_amd64.deb) |
| `postgresql-15-hll` | `2.21` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 78.8 KiB | [postgresql-15-hll_2.21-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-1.pgdg12+2_amd64.deb) |
| `postgresql-15-hll` | `2.21` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 77.7 KiB | [postgresql-15-hll_2.21-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-2.pgdg12+1_arm64.deb) |
| `postgresql-15-hll` | `2.21` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 77.7 KiB | [postgresql-15-hll_2.21-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-1.pgdg12+3_arm64.deb) |
| `postgresql-15-hll` | `2.21` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 77.7 KiB | [postgresql-15-hll_2.21-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-1.pgdg12+2_arm64.deb) |
| `postgresql-15-hll` | `2.21` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 78.7 KiB | [postgresql-15-hll_2.21-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-2.pgdg13+1_amd64.deb) |
| `postgresql-15-hll` | `2.21` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 78.7 KiB | [postgresql-15-hll_2.21-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-1.pgdg13+3_amd64.deb) |
| `postgresql-15-hll` | `2.21` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 78.7 KiB | [postgresql-15-hll_2.21-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-1.pgdg13+2_amd64.deb) |
| `postgresql-15-hll` | `2.21` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 77.6 KiB | [postgresql-15-hll_2.21-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-2.pgdg13+1_arm64.deb) |
| `postgresql-15-hll` | `2.21` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 77.6 KiB | [postgresql-15-hll_2.21-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-1.pgdg13+3_arm64.deb) |
| `postgresql-15-hll` | `2.21` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 77.6 KiB | [postgresql-15-hll_2.21-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-1.pgdg13+2_arm64.deb) |
| `postgresql-15-hll` | `2.21` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 85.1 KiB | [postgresql-15-hll_2.21-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-hll` | `2.21` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 85.1 KiB | [postgresql-15-hll_2.21-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-1.pgdg22.04+3_amd64.deb) |
| `postgresql-15-hll` | `2.21` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 85.1 KiB | [postgresql-15-hll_2.21-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-hll` | `2.21` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 84.2 KiB | [postgresql-15-hll_2.21-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-hll` | `2.21` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 84.1 KiB | [postgresql-15-hll_2.21-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-1.pgdg22.04+3_arm64.deb) |
| `postgresql-15-hll` | `2.21` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 84.1 KiB | [postgresql-15-hll_2.21-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-hll` | `2.21` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 77.9 KiB | [postgresql-15-hll_2.21-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-hll` | `2.21` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 77.9 KiB | [postgresql-15-hll_2.21-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-1.pgdg24.04+3_amd64.deb) |
| `postgresql-15-hll` | `2.21` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 77.8 KiB | [postgresql-15-hll_2.21-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-hll` | `2.21` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 77.1 KiB | [postgresql-15-hll_2.21-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-hll` | `2.21` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 77.1 KiB | [postgresql-15-hll_2.21-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-1.pgdg24.04+3_arm64.deb) |
| `postgresql-15-hll` | `2.21` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 77.1 KiB | [postgresql-15-hll_2.21-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-hll` | `2.21` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 77.6 KiB | [postgresql-15-hll_2.21-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-hll` | `2.21` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 77.6 KiB | [postgresql-15-hll_2.21-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-1.pgdg26.04+3_amd64.deb) |
| `postgresql-15-hll` | `2.21` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 77.5 KiB | [postgresql-15-hll_2.21-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-hll` | `2.21` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 76.4 KiB | [postgresql-15-hll_2.21-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-hll` | `2.21` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 76.3 KiB | [postgresql-15-hll_2.21-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-1.pgdg26.04+3_arm64.deb) |
| `postgresql-15-hll` | `2.21` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 76.3 KiB | [postgresql-15-hll_2.21-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-hll/postgresql-15-hll_2.21-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/citusdata/postgresql-hll" title="上游仓库" icon="github" subtitle="github.com/citusdata/postgresql-hll" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install hll;		# install by package name

pig install hll -v 19;   # install for PG 19
pig install hll -v 18;   # install for PG 18
pig install hll -v 17;   # install for PG 17
pig install hll -v 16;   # install for PG 16
pig install hll -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "hll";
```




## 用法

> [hll: 用于存储 HyperLogLog 数据的类型](https://github.com/citusdata/postgresql-hll)

`hll` 扩展提供了 HyperLogLog 数据类型，用于概率性的去重计数。它能够高效地近似 `COUNT(DISTINCT)` 操作，支持可配置的精度，并支持集合合并操作，使预聚合数据可以无损合并。

### 数据类型

- **`hll`** -- HyperLogLog 累加器，参数：`hll(log2m, regwidth, expthresh, sparseon)`
- **`hll_hashval`** -- 用于插入 HLL 结构的哈希值类型

### 核心函数

| 函数 | 描述 |
|------|------|
| `hll_empty()` | 创建空的 HLL |
| `hll_add(hll, hll_hashval)` | 向 HLL 添加一个哈希值 |
| `hll_cardinality(hll)` | 估算去重计数 |
| `hll_union(hll, hll)` | 合并两个 HLL |
| `hll_add_agg(hll_hashval)` | 将哈希值聚合为单个 HLL |
| `hll_union_agg(hll)` | 将多个 HLL 合并为一个 |
| `hll_print(hll)` | 显示 HLL 参数和内容 |

### 哈希函数

| 函数 | 输入类型 |
|------|---------|
| `hll_hash_boolean(boolean [, seed])` | boolean |
| `hll_hash_smallint(smallint [, seed])` | smallint |
| `hll_hash_integer(integer [, seed])` | integer |
| `hll_hash_bigint(bigint [, seed])` | bigint |
| `hll_hash_bytea(bytea [, seed])` | bytea |
| `hll_hash_text(text [, seed])` | text |
| `hll_hash_any(any [, seed])` | any（动态分发，较慢） |

### 运算符

| 运算符 | 功能 | 示例 |
|--------|------|------|
| `\|\|` | `hll_add` / `hll_union` | `users \|\| hll_hash_integer(123)` |
| `#` | `hll_cardinality` | `#users` |

### 示例：每日唯一用户跟踪

```sql
-- 存储每日唯一用户计数
CREATE TABLE daily_uniques (
    date  date UNIQUE,
    users hll
);

-- 聚合每日数据
INSERT INTO daily_uniques(date, users)
    SELECT date, hll_add_agg(hll_hash_integer(user_id))
    FROM facts GROUP BY 1;

-- 每周独立用户数（合并操作无损）
SELECT hll_cardinality(hll_union_agg(users))
FROM daily_uniques
WHERE date >= '2012-01-02' AND date <= '2012-01-08';

-- 按月统计
SELECT EXTRACT(MONTH FROM date) AS month,
       #hll_union_agg(users) AS approx_uniques
FROM daily_uniques
WHERE date >= '2012-01-01' AND date < '2013-01-01'
GROUP BY 1;

-- 7 天滑动窗口
SELECT date, #hll_union_agg(users) OVER seven_days
FROM daily_uniques
WINDOW seven_days AS (ORDER BY date ASC ROWS 6 PRECEDING);
```

### 配置参数

- **`log2m`**（4--31）：寄存器数量的以 2 为底的对数。控制精度，相对误差为 +/-1.04/sqrt(2^log2m)。默认值：11。
- **`regwidth`**（1--8）：每个寄存器的位数。与 log2m 配合调整最大基数估算。默认值：5。
- **`expthresh`**（-1 到 18）：控制 EXPLICIT 到 SPARSE 的转换。`-1` 为自动模式，`0` 跳过 EXPLICIT。默认值：-1。
- **`sparseon`**（0 或 1）：启用/禁用 SPARSE 表示。默认值：1。

同一 HLL 的所有输入必须使用相同的哈希种子。需要进行合并操作的 HLL 必须使用相同种子的哈希值填充。
