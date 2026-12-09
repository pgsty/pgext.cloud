---
title: "debversion"
linkTitle: "debversion"
description: "Debian版本号数据类型"
weight: 3830
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C++"]
licenses: ["GPL-3.0-or-later"]
repos: ["PGDG"]
page_width: full
---

[**debversion**](https://salsa.debian.org/postgresql/postgresql-debversion) · Debian版本号数据类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3830** | {{< badge content="debversion" link="https://salsa.debian.org/postgresql/postgresql-debversion" >}} | {{< ext "debversion" >}} | `1.2.0` | {{< category "TYPE" >}} | {{< license "GPL-3.0-or-later" >}} | {{< language "C++" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "semver" >}} {{< ext "pg_text_semver" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.2.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `debversion` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.2.0` | {{< bg "19" "postgresql-19-debversion" "green" >}} {{< bg "18" "postgresql-18-debversion" "green" >}} {{< bg "17" "postgresql-17-debversion" "green" >}} {{< bg "16" "postgresql-16-debversion" "green" >}} {{< bg "15" "postgresql-15-debversion" "green" >}} | `postgresql-$v-debversion` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} | {{< bg "N/A" "debversion : N/A 0" "gray" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.2.0" "postgresql-19-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-18-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-17-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-16-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-15-debversion : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.2.0" "postgresql-19-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-18-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-17-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-16-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-15-debversion : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.2.0" "postgresql-19-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-18-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-17-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-16-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-15-debversion : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.2.0" "postgresql-19-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-18-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-17-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-16-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-15-debversion : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.2.0" "postgresql-19-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-18-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-17-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-16-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-15-debversion : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.2.0" "postgresql-19-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-18-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-17-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-16-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-15-debversion : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.2.0" "postgresql-19-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-18-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-17-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-16-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-15-debversion : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.2.0" "postgresql-19-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-18-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-17-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-16-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-15-debversion : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.2.0" "postgresql-19-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-18-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-17-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-16-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-15-debversion : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.2.0" "postgresql-19-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-18-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-17-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-16-debversion : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.0" "postgresql-15-debversion : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresql-19-debversion` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.9 KiB | [postgresql-19-debversion_1.2.0-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-4.pgdg12+1_amd64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.7 KiB | [postgresql-19-debversion_1.2.0-3.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-3.pgdg12+2_amd64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.7 KiB | [postgresql-19-debversion_1.2.0-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-3.pgdg12+1_amd64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.9 KiB | [postgresql-19-debversion_1.2.0-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-4.pgdg12+1_arm64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.8 KiB | [postgresql-19-debversion_1.2.0-3.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-3.pgdg12+2_arm64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.7 KiB | [postgresql-19-debversion_1.2.0-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-3.pgdg12+1_arm64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.2 KiB | [postgresql-19-debversion_1.2.0-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-4.pgdg13+1_amd64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.0 KiB | [postgresql-19-debversion_1.2.0-3.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-3.pgdg13+2_amd64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.0 KiB | [postgresql-19-debversion_1.2.0-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-3.pgdg13+1_amd64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 14.2 KiB | [postgresql-19-debversion_1.2.0-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-4.pgdg13+1_arm64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 14.0 KiB | [postgresql-19-debversion_1.2.0-3.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-3.pgdg13+2_arm64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 14.0 KiB | [postgresql-19-debversion_1.2.0-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-3.pgdg13+1_arm64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 16.2 KiB | [postgresql-19-debversion_1.2.0-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-4.pgdg22.04+1_amd64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 16.1 KiB | [postgresql-19-debversion_1.2.0-3.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-3.pgdg22.04+2_amd64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 16.1 KiB | [postgresql-19-debversion_1.2.0-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-3.pgdg22.04+1_amd64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 15.8 KiB | [postgresql-19-debversion_1.2.0-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-4.pgdg22.04+1_arm64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 15.7 KiB | [postgresql-19-debversion_1.2.0-3.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-3.pgdg22.04+2_arm64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 15.6 KiB | [postgresql-19-debversion_1.2.0-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-3.pgdg22.04+1_arm64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.2 KiB | [postgresql-19-debversion_1.2.0-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-4.pgdg24.04+1_amd64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.0 KiB | [postgresql-19-debversion_1.2.0-3.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-3.pgdg24.04+2_amd64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.0 KiB | [postgresql-19-debversion_1.2.0-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-3.pgdg24.04+1_amd64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 14.2 KiB | [postgresql-19-debversion_1.2.0-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-4.pgdg24.04+1_arm64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 14.0 KiB | [postgresql-19-debversion_1.2.0-3.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-3.pgdg24.04+2_arm64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.9 KiB | [postgresql-19-debversion_1.2.0-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-3.pgdg24.04+1_arm64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 14.0 KiB | [postgresql-19-debversion_1.2.0-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-4.pgdg26.04+1_amd64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.8 KiB | [postgresql-19-debversion_1.2.0-3.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-3.pgdg26.04+2_amd64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.8 KiB | [postgresql-19-debversion_1.2.0-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-3.pgdg26.04+1_amd64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 14.0 KiB | [postgresql-19-debversion_1.2.0-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-4.pgdg26.04+1_arm64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.9 KiB | [postgresql-19-debversion_1.2.0-3.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-3.pgdg26.04+2_arm64.deb) |
| `postgresql-19-debversion` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.8 KiB | [postgresql-19-debversion_1.2.0-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-19-debversion_1.2.0-3.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresql-18-debversion` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.9 KiB | [postgresql-18-debversion_1.2.0-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-4.pgdg12+1_amd64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.7 KiB | [postgresql-18-debversion_1.2.0-3.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-3.pgdg12+2_amd64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.6 KiB | [postgresql-18-debversion_1.2.0-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-3.pgdg12+1_amd64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.9 KiB | [postgresql-18-debversion_1.2.0-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-4.pgdg12+1_arm64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.7 KiB | [postgresql-18-debversion_1.2.0-3.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-3.pgdg12+2_arm64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.7 KiB | [postgresql-18-debversion_1.2.0-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-3.pgdg12+1_arm64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.2 KiB | [postgresql-18-debversion_1.2.0-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-4.pgdg13+1_amd64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.0 KiB | [postgresql-18-debversion_1.2.0-3.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-3.pgdg13+2_amd64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.0 KiB | [postgresql-18-debversion_1.2.0-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-3.pgdg13+1_amd64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 14.2 KiB | [postgresql-18-debversion_1.2.0-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-4.pgdg13+1_arm64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 14.0 KiB | [postgresql-18-debversion_1.2.0-3.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-3.pgdg13+2_arm64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 14.0 KiB | [postgresql-18-debversion_1.2.0-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-3.pgdg13+1_arm64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 16.2 KiB | [postgresql-18-debversion_1.2.0-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-4.pgdg22.04+1_amd64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 16.1 KiB | [postgresql-18-debversion_1.2.0-3.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-3.pgdg22.04+2_amd64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 16.0 KiB | [postgresql-18-debversion_1.2.0-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-3.pgdg22.04+1_amd64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 15.8 KiB | [postgresql-18-debversion_1.2.0-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-4.pgdg22.04+1_arm64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 15.7 KiB | [postgresql-18-debversion_1.2.0-3.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-3.pgdg22.04+2_arm64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 15.6 KiB | [postgresql-18-debversion_1.2.0-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-3.pgdg22.04+1_arm64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.2 KiB | [postgresql-18-debversion_1.2.0-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-4.pgdg24.04+1_amd64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.0 KiB | [postgresql-18-debversion_1.2.0-3.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-3.pgdg24.04+2_amd64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.0 KiB | [postgresql-18-debversion_1.2.0-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-3.pgdg24.04+1_amd64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 14.1 KiB | [postgresql-18-debversion_1.2.0-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-4.pgdg24.04+1_arm64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 14.0 KiB | [postgresql-18-debversion_1.2.0-3.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-3.pgdg24.04+2_arm64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.9 KiB | [postgresql-18-debversion_1.2.0-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-3.pgdg24.04+1_arm64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 14.0 KiB | [postgresql-18-debversion_1.2.0-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-4.pgdg26.04+1_amd64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.8 KiB | [postgresql-18-debversion_1.2.0-3.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-3.pgdg26.04+2_amd64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 14.1 KiB | [postgresql-18-debversion_1.2.0-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-3.pgdg26.04+1_amd64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 14.0 KiB | [postgresql-18-debversion_1.2.0-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-4.pgdg26.04+1_arm64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.9 KiB | [postgresql-18-debversion_1.2.0-3.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-3.pgdg26.04+2_arm64.deb) |
| `postgresql-18-debversion` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 14.1 KiB | [postgresql-18-debversion_1.2.0-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-18-debversion_1.2.0-3.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresql-17-debversion` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.8 KiB | [postgresql-17-debversion_1.2.0-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-4.pgdg12+1_amd64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.7 KiB | [postgresql-17-debversion_1.2.0-3.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-3.pgdg12+2_amd64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.6 KiB | [postgresql-17-debversion_1.2.0-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-3.pgdg12+1_amd64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.9 KiB | [postgresql-17-debversion_1.2.0-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-4.pgdg12+1_arm64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.7 KiB | [postgresql-17-debversion_1.2.0-3.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-3.pgdg12+2_arm64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.6 KiB | [postgresql-17-debversion_1.2.0-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-3.pgdg12+1_arm64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.1 KiB | [postgresql-17-debversion_1.2.0-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-4.pgdg13+1_amd64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.0 KiB | [postgresql-17-debversion_1.2.0-3.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-3.pgdg13+2_amd64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 13.9 KiB | [postgresql-17-debversion_1.2.0-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-3.pgdg13+1_amd64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 14.1 KiB | [postgresql-17-debversion_1.2.0-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-4.pgdg13+1_arm64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 14.0 KiB | [postgresql-17-debversion_1.2.0-3.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-3.pgdg13+2_arm64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 13.9 KiB | [postgresql-17-debversion_1.2.0-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-3.pgdg13+1_arm64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 16.6 KiB | [postgresql-17-debversion_1.2.0-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-4.pgdg22.04+1_amd64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 16.4 KiB | [postgresql-17-debversion_1.2.0-3.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-3.pgdg22.04+2_amd64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 16.4 KiB | [postgresql-17-debversion_1.2.0-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-3.pgdg22.04+1_amd64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 16.4 KiB | [postgresql-17-debversion_1.2.0-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-4.pgdg22.04+1_arm64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 16.2 KiB | [postgresql-17-debversion_1.2.0-3.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-3.pgdg22.04+2_arm64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 16.1 KiB | [postgresql-17-debversion_1.2.0-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-3.pgdg22.04+1_arm64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.1 KiB | [postgresql-17-debversion_1.2.0-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-4.pgdg24.04+1_amd64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.0 KiB | [postgresql-17-debversion_1.2.0-3.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-3.pgdg24.04+2_amd64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.0 KiB | [postgresql-17-debversion_1.2.0-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-3.pgdg24.04+1_amd64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 14.1 KiB | [postgresql-17-debversion_1.2.0-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-4.pgdg24.04+1_arm64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 14.0 KiB | [postgresql-17-debversion_1.2.0-3.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-3.pgdg24.04+2_arm64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.9 KiB | [postgresql-17-debversion_1.2.0-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-3.pgdg24.04+1_arm64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.9 KiB | [postgresql-17-debversion_1.2.0-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-4.pgdg26.04+1_amd64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.8 KiB | [postgresql-17-debversion_1.2.0-3.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-3.pgdg26.04+2_amd64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 14.1 KiB | [postgresql-17-debversion_1.2.0-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-3.pgdg26.04+1_amd64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 14.0 KiB | [postgresql-17-debversion_1.2.0-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-4.pgdg26.04+1_arm64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.8 KiB | [postgresql-17-debversion_1.2.0-3.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-3.pgdg26.04+2_arm64.deb) |
| `postgresql-17-debversion` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 14.1 KiB | [postgresql-17-debversion_1.2.0-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-17-debversion_1.2.0-3.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresql-16-debversion` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.8 KiB | [postgresql-16-debversion_1.2.0-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-4.pgdg12+1_amd64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.7 KiB | [postgresql-16-debversion_1.2.0-3.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-3.pgdg12+2_amd64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.6 KiB | [postgresql-16-debversion_1.2.0-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-3.pgdg12+1_amd64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.9 KiB | [postgresql-16-debversion_1.2.0-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-4.pgdg12+1_arm64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.7 KiB | [postgresql-16-debversion_1.2.0-3.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-3.pgdg12+2_arm64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.6 KiB | [postgresql-16-debversion_1.2.0-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-3.pgdg12+1_arm64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.1 KiB | [postgresql-16-debversion_1.2.0-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-4.pgdg13+1_amd64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.0 KiB | [postgresql-16-debversion_1.2.0-3.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-3.pgdg13+2_amd64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 13.9 KiB | [postgresql-16-debversion_1.2.0-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-3.pgdg13+1_amd64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 14.1 KiB | [postgresql-16-debversion_1.2.0-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-4.pgdg13+1_arm64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 14.0 KiB | [postgresql-16-debversion_1.2.0-3.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-3.pgdg13+2_arm64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 13.9 KiB | [postgresql-16-debversion_1.2.0-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-3.pgdg13+1_arm64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 16.6 KiB | [postgresql-16-debversion_1.2.0-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-4.pgdg22.04+1_amd64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 16.4 KiB | [postgresql-16-debversion_1.2.0-3.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-3.pgdg22.04+2_amd64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 16.4 KiB | [postgresql-16-debversion_1.2.0-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-3.pgdg22.04+1_amd64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 16.3 KiB | [postgresql-16-debversion_1.2.0-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-4.pgdg22.04+1_arm64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 16.2 KiB | [postgresql-16-debversion_1.2.0-3.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-3.pgdg22.04+2_arm64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 16.1 KiB | [postgresql-16-debversion_1.2.0-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-3.pgdg22.04+1_arm64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.1 KiB | [postgresql-16-debversion_1.2.0-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-4.pgdg24.04+1_amd64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.0 KiB | [postgresql-16-debversion_1.2.0-3.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-3.pgdg24.04+2_amd64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.0 KiB | [postgresql-16-debversion_1.2.0-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-3.pgdg24.04+1_amd64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 14.1 KiB | [postgresql-16-debversion_1.2.0-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-4.pgdg24.04+1_arm64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 14.0 KiB | [postgresql-16-debversion_1.2.0-3.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-3.pgdg24.04+2_arm64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.9 KiB | [postgresql-16-debversion_1.2.0-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-3.pgdg24.04+1_arm64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.9 KiB | [postgresql-16-debversion_1.2.0-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-4.pgdg26.04+1_amd64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.8 KiB | [postgresql-16-debversion_1.2.0-3.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-3.pgdg26.04+2_amd64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 14.1 KiB | [postgresql-16-debversion_1.2.0-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-3.pgdg26.04+1_amd64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 14.0 KiB | [postgresql-16-debversion_1.2.0-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-4.pgdg26.04+1_arm64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.9 KiB | [postgresql-16-debversion_1.2.0-3.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-3.pgdg26.04+2_arm64.deb) |
| `postgresql-16-debversion` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 14.1 KiB | [postgresql-16-debversion_1.2.0-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-16-debversion_1.2.0-3.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresql-15-debversion` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.8 KiB | [postgresql-15-debversion_1.2.0-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-4.pgdg12+1_amd64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.7 KiB | [postgresql-15-debversion_1.2.0-3.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-3.pgdg12+2_amd64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.6 KiB | [postgresql-15-debversion_1.2.0-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-3.pgdg12+1_amd64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.9 KiB | [postgresql-15-debversion_1.2.0-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-4.pgdg12+1_arm64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.7 KiB | [postgresql-15-debversion_1.2.0-3.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-3.pgdg12+2_arm64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.7 KiB | [postgresql-15-debversion_1.2.0-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-3.pgdg12+1_arm64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.1 KiB | [postgresql-15-debversion_1.2.0-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-4.pgdg13+1_amd64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.0 KiB | [postgresql-15-debversion_1.2.0-3.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-3.pgdg13+2_amd64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 13.9 KiB | [postgresql-15-debversion_1.2.0-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-3.pgdg13+1_amd64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 14.1 KiB | [postgresql-15-debversion_1.2.0-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-4.pgdg13+1_arm64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 14.0 KiB | [postgresql-15-debversion_1.2.0-3.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-3.pgdg13+2_arm64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 13.9 KiB | [postgresql-15-debversion_1.2.0-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-3.pgdg13+1_arm64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 16.6 KiB | [postgresql-15-debversion_1.2.0-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-4.pgdg22.04+1_amd64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 16.4 KiB | [postgresql-15-debversion_1.2.0-3.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-3.pgdg22.04+2_amd64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 16.4 KiB | [postgresql-15-debversion_1.2.0-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-3.pgdg22.04+1_amd64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 16.3 KiB | [postgresql-15-debversion_1.2.0-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-4.pgdg22.04+1_arm64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 16.2 KiB | [postgresql-15-debversion_1.2.0-3.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-3.pgdg22.04+2_arm64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 16.1 KiB | [postgresql-15-debversion_1.2.0-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-3.pgdg22.04+1_arm64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.1 KiB | [postgresql-15-debversion_1.2.0-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-4.pgdg24.04+1_amd64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.0 KiB | [postgresql-15-debversion_1.2.0-3.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-3.pgdg24.04+2_amd64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.0 KiB | [postgresql-15-debversion_1.2.0-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-3.pgdg24.04+1_amd64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 14.1 KiB | [postgresql-15-debversion_1.2.0-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-4.pgdg24.04+1_arm64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 14.0 KiB | [postgresql-15-debversion_1.2.0-3.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-3.pgdg24.04+2_arm64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.9 KiB | [postgresql-15-debversion_1.2.0-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-3.pgdg24.04+1_arm64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 14.0 KiB | [postgresql-15-debversion_1.2.0-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-4.pgdg26.04+1_amd64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.8 KiB | [postgresql-15-debversion_1.2.0-3.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-3.pgdg26.04+2_amd64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 14.1 KiB | [postgresql-15-debversion_1.2.0-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-3.pgdg26.04+1_amd64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 14.0 KiB | [postgresql-15-debversion_1.2.0-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-4.pgdg26.04+1_arm64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.9 KiB | [postgresql-15-debversion_1.2.0-3.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-3.pgdg26.04+2_arm64.deb) |
| `postgresql-15-debversion` | `1.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 14.1 KiB | [postgresql-15-debversion_1.2.0-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-debversion/postgresql-15-debversion_1.2.0-3.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://salsa.debian.org/postgresql/postgresql-debversion" title="上游仓库" icon="link" subtitle="salsa.debian.org/postgresql/postgresql-debversion" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install debversion;		# install by package name

pig install debversion -v 19;   # install for PG 19
pig install debversion -v 18;   # install for PG 18
pig install debversion -v 17;   # install for PG 17
pig install debversion -v 16;   # install for PG 16
pig install debversion -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "debversion";
```




## 用法

> [debversion: PostgreSQL 的 Debian 版本号类型](https://github.com/ATIX-AG/postgresql-debversion-evr)

`debversion` 扩展提供了 Debian 软件包版本比较功能，实现了与 `dpkg` 相同的排序逻辑。

```sql
CREATE EXTENSION debversion;
```

### 数据类型

`debversion` 类型存储 Debian 软件包版本字符串，并按照 Debian 版本规范（epoch:upstream-revision 格式）进行比较。

```sql
CREATE TABLE packages (
    name    text,
    version debversion
);

INSERT INTO packages VALUES ('foo', '1.0-1'), ('foo', '2.0-1'), ('foo', '1.0-2');

SELECT * FROM packages ORDER BY version;
```

### 版本比较

```sql
SELECT '1.60-26+b1'::debversion < '1.60+git20161116.90da8a0-1'::debversion;
```

### 运算符

支持标准比较运算符：`=`、`<>`、`<`、`>`、`<=`、`>=`。

比较算法与 `dpkg --compare-versions` 一致，确保结果与标准 Debian 包管理工具完全相同。
