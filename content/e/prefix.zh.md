---
title: "prefix"
linkTitle: "prefix"
description: "前缀范围（prefix_range）数据类型，支持 GiST 前缀匹配"
weight: 3500
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pg_prefix**](https://github.com/dimitri/prefix) · 前缀范围（prefix_range）数据类型，支持 GiST 前缀匹配


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3500** | {{< badge content="prefix" link="https://github.com/dimitri/prefix" >}} | {{< ext "prefix" "pg_prefix" >}} | `1.2.11` | {{< category "TYPE" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "ip4r" >}} {{< ext "ltree" >}} {{< ext "seg" >}} {{< ext "cube" >}} {{< ext "uri" >}} {{< ext "emailaddr" >}} {{< ext "pg_html5_email_address" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.2.11` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_prefix` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.2.11` | {{< bg "19" "prefix_19" "green" >}} {{< bg "18" "prefix_18" "green" >}} {{< bg "17" "prefix_17" "green" >}} {{< bg "16" "prefix_16" "green" >}} {{< bg "15" "prefix_15" "green" >}} | `prefix_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.2.11` | {{< bg "19" "postgresql-19-prefix" "green" >}} {{< bg "18" "postgresql-18-prefix" "green" >}} {{< bg "17" "postgresql-17-prefix" "green" >}} {{< bg "16" "postgresql-16-prefix" "green" >}} {{< bg "15" "postgresql-15-prefix" "green" >}} | `postgresql-$v-prefix` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "prefix_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.2.11" "prefix_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2.11" "prefix_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "prefix_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "prefix_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "prefix_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.2.11" "prefix_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.2.11" "prefix_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "prefix_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "prefix_15 : AVAIL 4" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.2.11" "prefix_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "prefix_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.2.11" "prefix_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.11" "prefix_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.11" "prefix_15 : AVAIL 8" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.2.11" "prefix_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "prefix_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.2.11" "prefix_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.11" "prefix_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.11" "prefix_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.2.11" "prefix_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "prefix_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.2.11" "prefix_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.11" "prefix_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.11" "prefix_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.2.11" "prefix_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "prefix_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.2.11" "prefix_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.11" "prefix_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.2.11" "prefix_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.2.11" "postgresql-19-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-18-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-17-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-16-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-15-prefix : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.2.11" "postgresql-19-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-18-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-17-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-16-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-15-prefix : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.2.11" "postgresql-19-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-18-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-17-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-16-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-15-prefix : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.2.11" "postgresql-19-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-18-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-17-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-16-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-15-prefix : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.2.11" "postgresql-19-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-18-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-17-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-16-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-15-prefix : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.2.11" "postgresql-19-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-18-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-17-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-16-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-15-prefix : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.2.11" "postgresql-19-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-18-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-17-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-16-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-15-prefix : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.2.11" "postgresql-19-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-18-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-17-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-16-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-15-prefix : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.2.11" "postgresql-19-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-18-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-17-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-16-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-15-prefix : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.2.11" "postgresql-19-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-18-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-17-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-16-prefix : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.2.11" "postgresql-15-prefix : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `prefix_19` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.9 KiB | [prefix_19-1.2.11-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/prefix_19-1.2.11-5PGDG.rhel9.9.x86_64.rpm) |
| `prefix_19` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.9 KiB | [prefix_19-1.2.11-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/prefix_19-1.2.11-5PGDG.rhel9.8.x86_64.rpm) |
| `prefix_19` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.9 KiB | [prefix_19-1.2.11-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/prefix_19-1.2.11-5PGDG.rhel9.7.x86_64.rpm) |
| `prefix_19` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.2 KiB | [prefix_19-1.2.11-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/prefix_19-1.2.11-5PGDG.rhel9.9.aarch64.rpm) |
| `prefix_19` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.2 KiB | [prefix_19-1.2.11-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/prefix_19-1.2.11-5PGDG.rhel9.8.aarch64.rpm) |
| `prefix_19` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.2 KiB | [prefix_19-1.2.11-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/prefix_19-1.2.11-5PGDG.rhel9.7.aarch64.rpm) |
| `prefix_19` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.5 KiB | [prefix_19-1.2.11-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/prefix_19-1.2.11-5PGDG.rhel10.3.x86_64.rpm) |
| `prefix_19` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.5 KiB | [prefix_19-1.2.11-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/prefix_19-1.2.11-5PGDG.rhel10.2.x86_64.rpm) |
| `prefix_19` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.5 KiB | [prefix_19-1.2.11-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/prefix_19-1.2.11-5PGDG.rhel10.1.x86_64.rpm) |
| `prefix_19` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.6 KiB | [prefix_19-1.2.11-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/prefix_19-1.2.11-5PGDG.rhel10.3.aarch64.rpm) |
| `prefix_19` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.6 KiB | [prefix_19-1.2.11-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/prefix_19-1.2.11-5PGDG.rhel10.2.aarch64.rpm) |
| `prefix_19` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.6 KiB | [prefix_19-1.2.11-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/prefix_19-1.2.11-5PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-prefix` | `1.2.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.9 KiB | [postgresql-19-prefix_1.2.11-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-2.pgdg12+1_amd64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.8 KiB | [postgresql-19-prefix_1.2.11-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-1.pgdg12+2_amd64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.8 KiB | [postgresql-19-prefix_1.2.11-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-1.pgdg12+1_amd64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.9 KiB | [postgresql-19-prefix_1.2.11-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-2.pgdg12+1_arm64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.8 KiB | [postgresql-19-prefix_1.2.11-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-1.pgdg12+2_arm64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.8 KiB | [postgresql-19-prefix_1.2.11-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-1.pgdg12+1_arm64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 40.1 KiB | [postgresql-19-prefix_1.2.11-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-2.pgdg13+1_amd64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 40.0 KiB | [postgresql-19-prefix_1.2.11-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-1.pgdg13+2_amd64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.9 KiB | [postgresql-19-prefix_1.2.11-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-1.pgdg13+1_amd64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.1 KiB | [postgresql-19-prefix_1.2.11-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-2.pgdg13+1_arm64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.0 KiB | [postgresql-19-prefix_1.2.11-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-1.pgdg13+2_arm64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.9 KiB | [postgresql-19-prefix_1.2.11-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-1.pgdg13+1_arm64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 42.6 KiB | [postgresql-19-prefix_1.2.11-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 42.5 KiB | [postgresql-19-prefix_1.2.11-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 42.5 KiB | [postgresql-19-prefix_1.2.11-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 41.5 KiB | [postgresql-19-prefix_1.2.11-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 41.4 KiB | [postgresql-19-prefix_1.2.11-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 41.4 KiB | [postgresql-19-prefix_1.2.11-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 40.0 KiB | [postgresql-19-prefix_1.2.11-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.9 KiB | [postgresql-19-prefix_1.2.11-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 39.8 KiB | [postgresql-19-prefix_1.2.11-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.9 KiB | [postgresql-19-prefix_1.2.11-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.9 KiB | [postgresql-19-prefix_1.2.11-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.9 KiB | [postgresql-19-prefix_1.2.11-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 39.9 KiB | [postgresql-19-prefix_1.2.11-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 39.8 KiB | [postgresql-19-prefix_1.2.11-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 39.8 KiB | [postgresql-19-prefix_1.2.11-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.8 KiB | [postgresql-19-prefix_1.2.11-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.8 KiB | [postgresql-19-prefix_1.2.11-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-1.pgdg26.04+2_arm64.deb) |
| `postgresql-19-prefix` | `1.2.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.7 KiB | [postgresql-19-prefix_1.2.11-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-19-prefix_1.2.11-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `prefix_18` | `1.2.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.2 KiB | [prefix_18-1.2.11-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/prefix_18-1.2.11-5PGDG.rhel8.10.x86_64.rpm) |
| `prefix_18` | `1.2.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.5 KiB | [prefix_18-1.2.11-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/prefix_18-1.2.11-1PGDG.rhel8.10.x86_64.rpm) |
| `prefix_18` | `1.2.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.5 KiB | [prefix_18-1.2.11-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/prefix_18-1.2.11-5PGDG.rhel8.10.aarch64.rpm) |
| `prefix_18` | `1.2.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.8 KiB | [prefix_18-1.2.11-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/prefix_18-1.2.11-1PGDG.rhel8.10.aarch64.rpm) |
| `prefix_18` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.4 KiB | [prefix_18-1.2.11-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/prefix_18-1.2.11-5PGDG.rhel9.9.x86_64.rpm) |
| `prefix_18` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.5 KiB | [prefix_18-1.2.11-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/prefix_18-1.2.11-5PGDG.rhel9.8.x86_64.rpm) |
| `prefix_18` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.4 KiB | [prefix_18-1.2.11-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/prefix_18-1.2.11-5PGDG.rhel9.7.x86_64.rpm) |
| `prefix_18` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.6 KiB | [prefix_18-1.2.11-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/prefix_18-1.2.11-1PGDG.rhel9.8.x86_64.rpm) |
| `prefix_18` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.6 KiB | [prefix_18-1.2.11-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/prefix_18-1.2.11-1PGDG.rhel9.7.x86_64.rpm) |
| `prefix_18` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [prefix_18-1.2.11-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/prefix_18-1.2.11-1PGDG.rhel9.6.x86_64.rpm) |
| `prefix_18` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [prefix_18-1.2.11-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/prefix_18-1.2.11-5PGDG.rhel9.9.aarch64.rpm) |
| `prefix_18` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [prefix_18-1.2.11-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/prefix_18-1.2.11-5PGDG.rhel9.8.aarch64.rpm) |
| `prefix_18` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [prefix_18-1.2.11-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/prefix_18-1.2.11-5PGDG.rhel9.7.aarch64.rpm) |
| `prefix_18` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.8 KiB | [prefix_18-1.2.11-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/prefix_18-1.2.11-1PGDG.rhel9.8.aarch64.rpm) |
| `prefix_18` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.8 KiB | [prefix_18-1.2.11-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/prefix_18-1.2.11-1PGDG.rhel9.7.aarch64.rpm) |
| `prefix_18` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.9 KiB | [prefix_18-1.2.11-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/prefix_18-1.2.11-1PGDG.rhel9.6.aarch64.rpm) |
| `prefix_18` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.9 KiB | [prefix_18-1.2.11-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/prefix_18-1.2.11-5PGDG.rhel10.3.x86_64.rpm) |
| `prefix_18` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.9 KiB | [prefix_18-1.2.11-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/prefix_18-1.2.11-5PGDG.rhel10.2.x86_64.rpm) |
| `prefix_18` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.9 KiB | [prefix_18-1.2.11-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/prefix_18-1.2.11-5PGDG.rhel10.1.x86_64.rpm) |
| `prefix_18` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.1 KiB | [prefix_18-1.2.11-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/prefix_18-1.2.11-1PGDG.rhel10.2.x86_64.rpm) |
| `prefix_18` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.1 KiB | [prefix_18-1.2.11-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/prefix_18-1.2.11-1PGDG.rhel10.1.x86_64.rpm) |
| `prefix_18` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.5 KiB | [prefix_18-1.2.11-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/prefix_18-1.2.11-1PGDG.rhel10.0.x86_64.rpm) |
| `prefix_18` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.0 KiB | [prefix_18-1.2.11-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/prefix_18-1.2.11-5PGDG.rhel10.3.aarch64.rpm) |
| `prefix_18` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.0 KiB | [prefix_18-1.2.11-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/prefix_18-1.2.11-5PGDG.rhel10.2.aarch64.rpm) |
| `prefix_18` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.0 KiB | [prefix_18-1.2.11-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/prefix_18-1.2.11-5PGDG.rhel10.1.aarch64.rpm) |
| `prefix_18` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.2 KiB | [prefix_18-1.2.11-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/prefix_18-1.2.11-1PGDG.rhel10.2.aarch64.rpm) |
| `prefix_18` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.2 KiB | [prefix_18-1.2.11-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/prefix_18-1.2.11-1PGDG.rhel10.1.aarch64.rpm) |
| `prefix_18` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.2 KiB | [prefix_18-1.2.11-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/prefix_18-1.2.11-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-18-prefix` | `1.2.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 40.3 KiB | [postgresql-18-prefix_1.2.11-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-2.pgdg12+1_amd64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 40.3 KiB | [postgresql-18-prefix_1.2.11-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-1.pgdg12+2_amd64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 40.2 KiB | [postgresql-18-prefix_1.2.11-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-1.pgdg12+1_amd64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 39.3 KiB | [postgresql-18-prefix_1.2.11-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-2.pgdg12+1_arm64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 39.2 KiB | [postgresql-18-prefix_1.2.11-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-1.pgdg12+2_arm64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 39.1 KiB | [postgresql-18-prefix_1.2.11-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-1.pgdg12+1_arm64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 40.5 KiB | [postgresql-18-prefix_1.2.11-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-2.pgdg13+1_amd64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 40.3 KiB | [postgresql-18-prefix_1.2.11-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-1.pgdg13+2_amd64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 40.3 KiB | [postgresql-18-prefix_1.2.11-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-1.pgdg13+1_amd64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.4 KiB | [postgresql-18-prefix_1.2.11-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-2.pgdg13+1_arm64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.3 KiB | [postgresql-18-prefix_1.2.11-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-1.pgdg13+2_arm64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.3 KiB | [postgresql-18-prefix_1.2.11-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-1.pgdg13+1_arm64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 43.0 KiB | [postgresql-18-prefix_1.2.11-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 42.9 KiB | [postgresql-18-prefix_1.2.11-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 42.9 KiB | [postgresql-18-prefix_1.2.11-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.0 KiB | [postgresql-18-prefix_1.2.11-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 41.9 KiB | [postgresql-18-prefix_1.2.11-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 41.8 KiB | [postgresql-18-prefix_1.2.11-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 40.3 KiB | [postgresql-18-prefix_1.2.11-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 40.3 KiB | [postgresql-18-prefix_1.2.11-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 40.3 KiB | [postgresql-18-prefix_1.2.11-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 39.3 KiB | [postgresql-18-prefix_1.2.11-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 39.2 KiB | [postgresql-18-prefix_1.2.11-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 39.2 KiB | [postgresql-18-prefix_1.2.11-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 40.3 KiB | [postgresql-18-prefix_1.2.11-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 40.2 KiB | [postgresql-18-prefix_1.2.11-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 40.2 KiB | [postgresql-18-prefix_1.2.11-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 39.2 KiB | [postgresql-18-prefix_1.2.11-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 39.1 KiB | [postgresql-18-prefix_1.2.11-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-prefix` | `1.2.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 39.1 KiB | [postgresql-18-prefix_1.2.11-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-18-prefix_1.2.11-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `prefix_17` | `1.2.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.2 KiB | [prefix_17-1.2.11-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/prefix_17-1.2.11-5PGDG.rhel8.10.x86_64.rpm) |
| `prefix_17` | `1.2.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.5 KiB | [prefix_17-1.2.11-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/prefix_17-1.2.11-1PGDG.rhel8.10.x86_64.rpm) |
| `prefix_17` | `1.2.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.1 KiB | [prefix_17-1.2.10-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/prefix_17-1.2.10-2PGDG.rhel8.x86_64.rpm) |
| `prefix_17` | `1.2.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.5 KiB | [prefix_17-1.2.11-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/prefix_17-1.2.11-5PGDG.rhel8.10.aarch64.rpm) |
| `prefix_17` | `1.2.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.8 KiB | [prefix_17-1.2.11-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/prefix_17-1.2.11-1PGDG.rhel8.10.aarch64.rpm) |
| `prefix_17` | `1.2.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.3 KiB | [prefix_17-1.2.10-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/prefix_17-1.2.10-2PGDG.rhel8.aarch64.rpm) |
| `prefix_17` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.4 KiB | [prefix_17-1.2.11-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/prefix_17-1.2.11-5PGDG.rhel9.9.x86_64.rpm) |
| `prefix_17` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.4 KiB | [prefix_17-1.2.11-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/prefix_17-1.2.11-5PGDG.rhel9.8.x86_64.rpm) |
| `prefix_17` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.4 KiB | [prefix_17-1.2.11-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/prefix_17-1.2.11-5PGDG.rhel9.7.x86_64.rpm) |
| `prefix_17` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.6 KiB | [prefix_17-1.2.11-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/prefix_17-1.2.11-1PGDG.rhel9.8.x86_64.rpm) |
| `prefix_17` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.6 KiB | [prefix_17-1.2.11-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/prefix_17-1.2.11-1PGDG.rhel9.7.x86_64.rpm) |
| `prefix_17` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [prefix_17-1.2.11-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/prefix_17-1.2.11-1PGDG.rhel9.6.x86_64.rpm) |
| `prefix_17` | `1.2.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.6 KiB | [prefix_17-1.2.10-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/prefix_17-1.2.10-2PGDG.rhel9.x86_64.rpm) |
| `prefix_17` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [prefix_17-1.2.11-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/prefix_17-1.2.11-5PGDG.rhel9.9.aarch64.rpm) |
| `prefix_17` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [prefix_17-1.2.11-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/prefix_17-1.2.11-5PGDG.rhel9.8.aarch64.rpm) |
| `prefix_17` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [prefix_17-1.2.11-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/prefix_17-1.2.11-5PGDG.rhel9.7.aarch64.rpm) |
| `prefix_17` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.8 KiB | [prefix_17-1.2.11-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/prefix_17-1.2.11-1PGDG.rhel9.8.aarch64.rpm) |
| `prefix_17` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.8 KiB | [prefix_17-1.2.11-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/prefix_17-1.2.11-1PGDG.rhel9.7.aarch64.rpm) |
| `prefix_17` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.9 KiB | [prefix_17-1.2.11-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/prefix_17-1.2.11-1PGDG.rhel9.6.aarch64.rpm) |
| `prefix_17` | `1.2.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.7 KiB | [prefix_17-1.2.10-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/prefix_17-1.2.10-2PGDG.rhel9.aarch64.rpm) |
| `prefix_17` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.9 KiB | [prefix_17-1.2.11-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/prefix_17-1.2.11-5PGDG.rhel10.3.x86_64.rpm) |
| `prefix_17` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.9 KiB | [prefix_17-1.2.11-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/prefix_17-1.2.11-5PGDG.rhel10.2.x86_64.rpm) |
| `prefix_17` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.9 KiB | [prefix_17-1.2.11-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/prefix_17-1.2.11-5PGDG.rhel10.1.x86_64.rpm) |
| `prefix_17` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.1 KiB | [prefix_17-1.2.11-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/prefix_17-1.2.11-1PGDG.rhel10.2.x86_64.rpm) |
| `prefix_17` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.1 KiB | [prefix_17-1.2.11-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/prefix_17-1.2.11-1PGDG.rhel10.1.x86_64.rpm) |
| `prefix_17` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.5 KiB | [prefix_17-1.2.11-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/prefix_17-1.2.11-1PGDG.rhel10.0.x86_64.rpm) |
| `prefix_17` | `1.2.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.3 KiB | [prefix_17-1.2.10-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/prefix_17-1.2.10-3PGDG.rhel10.x86_64.rpm) |
| `prefix_17` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.0 KiB | [prefix_17-1.2.11-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/prefix_17-1.2.11-5PGDG.rhel10.3.aarch64.rpm) |
| `prefix_17` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.0 KiB | [prefix_17-1.2.11-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/prefix_17-1.2.11-5PGDG.rhel10.2.aarch64.rpm) |
| `prefix_17` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.0 KiB | [prefix_17-1.2.11-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/prefix_17-1.2.11-5PGDG.rhel10.1.aarch64.rpm) |
| `prefix_17` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.2 KiB | [prefix_17-1.2.11-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/prefix_17-1.2.11-1PGDG.rhel10.2.aarch64.rpm) |
| `prefix_17` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.2 KiB | [prefix_17-1.2.11-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/prefix_17-1.2.11-1PGDG.rhel10.1.aarch64.rpm) |
| `prefix_17` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.2 KiB | [prefix_17-1.2.11-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/prefix_17-1.2.11-1PGDG.rhel10.0.aarch64.rpm) |
| `prefix_17` | `1.2.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.4 KiB | [prefix_17-1.2.10-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/prefix_17-1.2.10-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-prefix` | `1.2.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 40.4 KiB | [postgresql-17-prefix_1.2.11-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-2.pgdg12+1_amd64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 40.3 KiB | [postgresql-17-prefix_1.2.11-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-1.pgdg12+2_amd64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 40.3 KiB | [postgresql-17-prefix_1.2.11-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-1.pgdg12+1_amd64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 39.3 KiB | [postgresql-17-prefix_1.2.11-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-2.pgdg12+1_arm64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 39.2 KiB | [postgresql-17-prefix_1.2.11-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-1.pgdg12+2_arm64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 39.2 KiB | [postgresql-17-prefix_1.2.11-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-1.pgdg12+1_arm64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 40.5 KiB | [postgresql-17-prefix_1.2.11-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-2.pgdg13+1_amd64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 40.4 KiB | [postgresql-17-prefix_1.2.11-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-1.pgdg13+2_amd64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 40.3 KiB | [postgresql-17-prefix_1.2.11-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-1.pgdg13+1_amd64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.5 KiB | [postgresql-17-prefix_1.2.11-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-2.pgdg13+1_arm64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.4 KiB | [postgresql-17-prefix_1.2.11-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-1.pgdg13+2_arm64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.4 KiB | [postgresql-17-prefix_1.2.11-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-1.pgdg13+1_arm64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 43.8 KiB | [postgresql-17-prefix_1.2.11-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 43.7 KiB | [postgresql-17-prefix_1.2.11-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 43.7 KiB | [postgresql-17-prefix_1.2.11-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.7 KiB | [postgresql-17-prefix_1.2.11-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.7 KiB | [postgresql-17-prefix_1.2.11-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.6 KiB | [postgresql-17-prefix_1.2.11-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 40.4 KiB | [postgresql-17-prefix_1.2.11-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 40.3 KiB | [postgresql-17-prefix_1.2.11-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 40.3 KiB | [postgresql-17-prefix_1.2.11-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 39.4 KiB | [postgresql-17-prefix_1.2.11-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 39.3 KiB | [postgresql-17-prefix_1.2.11-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 39.2 KiB | [postgresql-17-prefix_1.2.11-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 40.4 KiB | [postgresql-17-prefix_1.2.11-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 40.3 KiB | [postgresql-17-prefix_1.2.11-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 40.3 KiB | [postgresql-17-prefix_1.2.11-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 39.3 KiB | [postgresql-17-prefix_1.2.11-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 39.2 KiB | [postgresql-17-prefix_1.2.11-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-prefix` | `1.2.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 39.2 KiB | [postgresql-17-prefix_1.2.11-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-17-prefix_1.2.11-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `prefix_16` | `1.2.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.2 KiB | [prefix_16-1.2.11-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/prefix_16-1.2.11-5PGDG.rhel8.10.x86_64.rpm) |
| `prefix_16` | `1.2.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.5 KiB | [prefix_16-1.2.11-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/prefix_16-1.2.11-1PGDG.rhel8.10.x86_64.rpm) |
| `prefix_16` | `1.2.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.0 KiB | [prefix_16-1.2.10-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/prefix_16-1.2.10-1PGDG.rhel8.x86_64.rpm) |
| `prefix_16` | `1.2.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.5 KiB | [prefix_16-1.2.11-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/prefix_16-1.2.11-5PGDG.rhel8.10.aarch64.rpm) |
| `prefix_16` | `1.2.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.8 KiB | [prefix_16-1.2.11-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/prefix_16-1.2.11-1PGDG.rhel8.10.aarch64.rpm) |
| `prefix_16` | `1.2.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.2 KiB | [prefix_16-1.2.10-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/prefix_16-1.2.10-1PGDG.rhel8.aarch64.rpm) |
| `prefix_16` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.4 KiB | [prefix_16-1.2.11-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/prefix_16-1.2.11-5PGDG.rhel9.9.x86_64.rpm) |
| `prefix_16` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.4 KiB | [prefix_16-1.2.11-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/prefix_16-1.2.11-5PGDG.rhel9.8.x86_64.rpm) |
| `prefix_16` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.4 KiB | [prefix_16-1.2.11-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/prefix_16-1.2.11-5PGDG.rhel9.7.x86_64.rpm) |
| `prefix_16` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.6 KiB | [prefix_16-1.2.11-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/prefix_16-1.2.11-1PGDG.rhel9.8.x86_64.rpm) |
| `prefix_16` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.6 KiB | [prefix_16-1.2.11-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/prefix_16-1.2.11-1PGDG.rhel9.7.x86_64.rpm) |
| `prefix_16` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [prefix_16-1.2.11-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/prefix_16-1.2.11-1PGDG.rhel9.6.x86_64.rpm) |
| `prefix_16` | `1.2.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.4 KiB | [prefix_16-1.2.10-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/prefix_16-1.2.10-1PGDG.rhel9.x86_64.rpm) |
| `prefix_16` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [prefix_16-1.2.11-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/prefix_16-1.2.11-5PGDG.rhel9.9.aarch64.rpm) |
| `prefix_16` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [prefix_16-1.2.11-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/prefix_16-1.2.11-5PGDG.rhel9.8.aarch64.rpm) |
| `prefix_16` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [prefix_16-1.2.11-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/prefix_16-1.2.11-5PGDG.rhel9.7.aarch64.rpm) |
| `prefix_16` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.8 KiB | [prefix_16-1.2.11-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/prefix_16-1.2.11-1PGDG.rhel9.8.aarch64.rpm) |
| `prefix_16` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.8 KiB | [prefix_16-1.2.11-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/prefix_16-1.2.11-1PGDG.rhel9.7.aarch64.rpm) |
| `prefix_16` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.9 KiB | [prefix_16-1.2.11-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/prefix_16-1.2.11-1PGDG.rhel9.6.aarch64.rpm) |
| `prefix_16` | `1.2.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.4 KiB | [prefix_16-1.2.10-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/prefix_16-1.2.10-1PGDG.rhel9.aarch64.rpm) |
| `prefix_16` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.9 KiB | [prefix_16-1.2.11-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/prefix_16-1.2.11-5PGDG.rhel10.3.x86_64.rpm) |
| `prefix_16` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.9 KiB | [prefix_16-1.2.11-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/prefix_16-1.2.11-5PGDG.rhel10.2.x86_64.rpm) |
| `prefix_16` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.9 KiB | [prefix_16-1.2.11-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/prefix_16-1.2.11-5PGDG.rhel10.1.x86_64.rpm) |
| `prefix_16` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.1 KiB | [prefix_16-1.2.11-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/prefix_16-1.2.11-1PGDG.rhel10.2.x86_64.rpm) |
| `prefix_16` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.1 KiB | [prefix_16-1.2.11-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/prefix_16-1.2.11-1PGDG.rhel10.1.x86_64.rpm) |
| `prefix_16` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.5 KiB | [prefix_16-1.2.11-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/prefix_16-1.2.11-1PGDG.rhel10.0.x86_64.rpm) |
| `prefix_16` | `1.2.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.3 KiB | [prefix_16-1.2.10-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/prefix_16-1.2.10-3PGDG.rhel10.x86_64.rpm) |
| `prefix_16` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.0 KiB | [prefix_16-1.2.11-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/prefix_16-1.2.11-5PGDG.rhel10.3.aarch64.rpm) |
| `prefix_16` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.0 KiB | [prefix_16-1.2.11-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/prefix_16-1.2.11-5PGDG.rhel10.2.aarch64.rpm) |
| `prefix_16` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.0 KiB | [prefix_16-1.2.11-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/prefix_16-1.2.11-5PGDG.rhel10.1.aarch64.rpm) |
| `prefix_16` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.2 KiB | [prefix_16-1.2.11-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/prefix_16-1.2.11-1PGDG.rhel10.2.aarch64.rpm) |
| `prefix_16` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.2 KiB | [prefix_16-1.2.11-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/prefix_16-1.2.11-1PGDG.rhel10.1.aarch64.rpm) |
| `prefix_16` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.2 KiB | [prefix_16-1.2.11-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/prefix_16-1.2.11-1PGDG.rhel10.0.aarch64.rpm) |
| `prefix_16` | `1.2.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.4 KiB | [prefix_16-1.2.10-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/prefix_16-1.2.10-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-prefix` | `1.2.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 40.4 KiB | [postgresql-16-prefix_1.2.11-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-2.pgdg12+1_amd64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 40.3 KiB | [postgresql-16-prefix_1.2.11-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-1.pgdg12+2_amd64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 40.2 KiB | [postgresql-16-prefix_1.2.11-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-1.pgdg12+1_amd64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 39.3 KiB | [postgresql-16-prefix_1.2.11-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-2.pgdg12+1_arm64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 39.3 KiB | [postgresql-16-prefix_1.2.11-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-1.pgdg12+2_arm64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 39.2 KiB | [postgresql-16-prefix_1.2.11-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-1.pgdg12+1_arm64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 40.5 KiB | [postgresql-16-prefix_1.2.11-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-2.pgdg13+1_amd64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 40.4 KiB | [postgresql-16-prefix_1.2.11-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-1.pgdg13+2_amd64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 40.4 KiB | [postgresql-16-prefix_1.2.11-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-1.pgdg13+1_amd64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.5 KiB | [postgresql-16-prefix_1.2.11-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-2.pgdg13+1_arm64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.4 KiB | [postgresql-16-prefix_1.2.11-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-1.pgdg13+2_arm64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.3 KiB | [postgresql-16-prefix_1.2.11-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-1.pgdg13+1_arm64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 43.8 KiB | [postgresql-16-prefix_1.2.11-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 43.8 KiB | [postgresql-16-prefix_1.2.11-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 43.8 KiB | [postgresql-16-prefix_1.2.11-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.7 KiB | [postgresql-16-prefix_1.2.11-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.6 KiB | [postgresql-16-prefix_1.2.11-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.6 KiB | [postgresql-16-prefix_1.2.11-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 40.4 KiB | [postgresql-16-prefix_1.2.11-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 40.3 KiB | [postgresql-16-prefix_1.2.11-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 40.3 KiB | [postgresql-16-prefix_1.2.11-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 39.4 KiB | [postgresql-16-prefix_1.2.11-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 39.3 KiB | [postgresql-16-prefix_1.2.11-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 39.3 KiB | [postgresql-16-prefix_1.2.11-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 40.4 KiB | [postgresql-16-prefix_1.2.11-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 40.3 KiB | [postgresql-16-prefix_1.2.11-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 40.3 KiB | [postgresql-16-prefix_1.2.11-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 39.3 KiB | [postgresql-16-prefix_1.2.11-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 39.3 KiB | [postgresql-16-prefix_1.2.11-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-prefix` | `1.2.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 39.2 KiB | [postgresql-16-prefix_1.2.11-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-16-prefix_1.2.11-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `prefix_15` | `1.2.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.3 KiB | [prefix_15-1.2.11-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/prefix_15-1.2.11-5PGDG.rhel8.10.x86_64.rpm) |
| `prefix_15` | `1.2.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.5 KiB | [prefix_15-1.2.11-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/prefix_15-1.2.11-1PGDG.rhel8.10.x86_64.rpm) |
| `prefix_15` | `1.2.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.0 KiB | [prefix_15-1.2.10-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/prefix_15-1.2.10-1PGDG.rhel8.x86_64.rpm) |
| `prefix_15` | `1.2.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 51.8 KiB | [prefix_15-1.2.9-3.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/prefix_15-1.2.9-3.rhel8.x86_64.rpm) |
| `prefix_15` | `1.2.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.5 KiB | [prefix_15-1.2.11-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/prefix_15-1.2.11-5PGDG.rhel8.10.aarch64.rpm) |
| `prefix_15` | `1.2.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.8 KiB | [prefix_15-1.2.11-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/prefix_15-1.2.11-1PGDG.rhel8.10.aarch64.rpm) |
| `prefix_15` | `1.2.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.2 KiB | [prefix_15-1.2.10-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/prefix_15-1.2.10-1PGDG.rhel8.aarch64.rpm) |
| `prefix_15` | `1.2.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 49.9 KiB | [prefix_15-1.2.9-3.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/prefix_15-1.2.9-3.rhel8.aarch64.rpm) |
| `prefix_15` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.5 KiB | [prefix_15-1.2.11-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/prefix_15-1.2.11-5PGDG.rhel9.9.x86_64.rpm) |
| `prefix_15` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.5 KiB | [prefix_15-1.2.11-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/prefix_15-1.2.11-5PGDG.rhel9.8.x86_64.rpm) |
| `prefix_15` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.5 KiB | [prefix_15-1.2.11-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/prefix_15-1.2.11-5PGDG.rhel9.7.x86_64.rpm) |
| `prefix_15` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [prefix_15-1.2.11-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/prefix_15-1.2.11-1PGDG.rhel9.8.x86_64.rpm) |
| `prefix_15` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [prefix_15-1.2.11-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/prefix_15-1.2.11-1PGDG.rhel9.7.x86_64.rpm) |
| `prefix_15` | `1.2.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.8 KiB | [prefix_15-1.2.11-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/prefix_15-1.2.11-1PGDG.rhel9.6.x86_64.rpm) |
| `prefix_15` | `1.2.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.4 KiB | [prefix_15-1.2.10-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/prefix_15-1.2.10-1PGDG.rhel9.x86_64.rpm) |
| `prefix_15` | `1.2.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.5 KiB | [prefix_15-1.2.9-3.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/prefix_15-1.2.9-3.rhel9.x86_64.rpm) |
| `prefix_15` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [prefix_15-1.2.11-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/prefix_15-1.2.11-5PGDG.rhel9.9.aarch64.rpm) |
| `prefix_15` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [prefix_15-1.2.11-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/prefix_15-1.2.11-5PGDG.rhel9.8.aarch64.rpm) |
| `prefix_15` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [prefix_15-1.2.11-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/prefix_15-1.2.11-5PGDG.rhel9.7.aarch64.rpm) |
| `prefix_15` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.8 KiB | [prefix_15-1.2.11-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/prefix_15-1.2.11-1PGDG.rhel9.8.aarch64.rpm) |
| `prefix_15` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.8 KiB | [prefix_15-1.2.11-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/prefix_15-1.2.11-1PGDG.rhel9.7.aarch64.rpm) |
| `prefix_15` | `1.2.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.9 KiB | [prefix_15-1.2.11-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/prefix_15-1.2.11-1PGDG.rhel9.6.aarch64.rpm) |
| `prefix_15` | `1.2.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.4 KiB | [prefix_15-1.2.10-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/prefix_15-1.2.10-1PGDG.rhel9.aarch64.rpm) |
| `prefix_15` | `1.2.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 49.3 KiB | [prefix_15-1.2.9-3.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/prefix_15-1.2.9-3.rhel9.aarch64.rpm) |
| `prefix_15` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.9 KiB | [prefix_15-1.2.11-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/prefix_15-1.2.11-5PGDG.rhel10.3.x86_64.rpm) |
| `prefix_15` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.9 KiB | [prefix_15-1.2.11-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/prefix_15-1.2.11-5PGDG.rhel10.2.x86_64.rpm) |
| `prefix_15` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.9 KiB | [prefix_15-1.2.11-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/prefix_15-1.2.11-5PGDG.rhel10.1.x86_64.rpm) |
| `prefix_15` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.1 KiB | [prefix_15-1.2.11-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/prefix_15-1.2.11-1PGDG.rhel10.2.x86_64.rpm) |
| `prefix_15` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.1 KiB | [prefix_15-1.2.11-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/prefix_15-1.2.11-1PGDG.rhel10.1.x86_64.rpm) |
| `prefix_15` | `1.2.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.5 KiB | [prefix_15-1.2.11-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/prefix_15-1.2.11-1PGDG.rhel10.0.x86_64.rpm) |
| `prefix_15` | `1.2.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.3 KiB | [prefix_15-1.2.10-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/prefix_15-1.2.10-3PGDG.rhel10.x86_64.rpm) |
| `prefix_15` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.0 KiB | [prefix_15-1.2.11-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/prefix_15-1.2.11-5PGDG.rhel10.3.aarch64.rpm) |
| `prefix_15` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.0 KiB | [prefix_15-1.2.11-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/prefix_15-1.2.11-5PGDG.rhel10.2.aarch64.rpm) |
| `prefix_15` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.0 KiB | [prefix_15-1.2.11-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/prefix_15-1.2.11-5PGDG.rhel10.1.aarch64.rpm) |
| `prefix_15` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.2 KiB | [prefix_15-1.2.11-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/prefix_15-1.2.11-1PGDG.rhel10.2.aarch64.rpm) |
| `prefix_15` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.2 KiB | [prefix_15-1.2.11-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/prefix_15-1.2.11-1PGDG.rhel10.1.aarch64.rpm) |
| `prefix_15` | `1.2.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.2 KiB | [prefix_15-1.2.11-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/prefix_15-1.2.11-1PGDG.rhel10.0.aarch64.rpm) |
| `prefix_15` | `1.2.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.4 KiB | [prefix_15-1.2.10-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/prefix_15-1.2.10-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-prefix` | `1.2.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 40.3 KiB | [postgresql-15-prefix_1.2.11-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-2.pgdg12+1_amd64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 40.2 KiB | [postgresql-15-prefix_1.2.11-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-1.pgdg12+2_amd64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 40.2 KiB | [postgresql-15-prefix_1.2.11-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-1.pgdg12+1_amd64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 39.3 KiB | [postgresql-15-prefix_1.2.11-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-2.pgdg12+1_arm64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 39.2 KiB | [postgresql-15-prefix_1.2.11-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-1.pgdg12+2_arm64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 39.2 KiB | [postgresql-15-prefix_1.2.11-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-1.pgdg12+1_arm64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 40.4 KiB | [postgresql-15-prefix_1.2.11-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-2.pgdg13+1_amd64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 40.3 KiB | [postgresql-15-prefix_1.2.11-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-1.pgdg13+2_amd64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 40.3 KiB | [postgresql-15-prefix_1.2.11-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-1.pgdg13+1_amd64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.3 KiB | [postgresql-15-prefix_1.2.11-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-2.pgdg13+1_arm64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.3 KiB | [postgresql-15-prefix_1.2.11-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-1.pgdg13+2_arm64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.3 KiB | [postgresql-15-prefix_1.2.11-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-1.pgdg13+1_arm64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 44.1 KiB | [postgresql-15-prefix_1.2.11-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 44.0 KiB | [postgresql-15-prefix_1.2.11-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 44.0 KiB | [postgresql-15-prefix_1.2.11-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 43.0 KiB | [postgresql-15-prefix_1.2.11-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.9 KiB | [postgresql-15-prefix_1.2.11-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.9 KiB | [postgresql-15-prefix_1.2.11-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 40.3 KiB | [postgresql-15-prefix_1.2.11-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 40.2 KiB | [postgresql-15-prefix_1.2.11-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 40.2 KiB | [postgresql-15-prefix_1.2.11-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 39.3 KiB | [postgresql-15-prefix_1.2.11-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 39.2 KiB | [postgresql-15-prefix_1.2.11-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 39.2 KiB | [postgresql-15-prefix_1.2.11-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 40.3 KiB | [postgresql-15-prefix_1.2.11-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 40.2 KiB | [postgresql-15-prefix_1.2.11-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 40.2 KiB | [postgresql-15-prefix_1.2.11-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 39.3 KiB | [postgresql-15-prefix_1.2.11-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 39.1 KiB | [postgresql-15-prefix_1.2.11-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-prefix` | `1.2.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 39.1 KiB | [postgresql-15-prefix_1.2.11-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/prefix/postgresql-15-prefix_1.2.11-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/dimitri/prefix" title="上游仓库" icon="github" subtitle="github.com/dimitri/prefix" />}}
{{< card link="https://repo.pigsty.cc/ext/src/prefix-1.2.11.tar.gz" title="源文件" icon="clipboard-list" subtitle="prefix-1.2.11.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_prefix;		# build rpm
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_prefix;		# install by package name
pig install prefix;		# install by extension name

pig install prefix -v 19;   # install for PG 19
pig install prefix -v 18;   # install for PG 18
pig install prefix -v 17;   # install for PG 17
pig install prefix -v 16;   # install for PG 16
pig install prefix -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "prefix";
```




## 用法

> [prefix: 用于电话号码路由的前缀范围类型](https://github.com/dimitri/prefix)

`prefix` 扩展提供了 `prefix_range` 数据类型，用于高效的前缀匹配，尤其适用于电话呼叫路由场景。

### 数据类型

使用构造函数或文本转换创建 `prefix_range` 值：

```sql
CREATE EXTENSION prefix;

SELECT prefix_range('123');           -- 123
SELECT prefix_range('123', '4', '5'); -- 123[4-5]
SELECT '123'::prefix_range;           -- 123
```

### 运算符

| 运算符 | 说明 |
|----------|-------------|
| `@>` | 包含（前缀包含值） |
| `<@` | 被包含于 |
| `&&` | 重叠 |
| `\|` | 并集 |
| `&` | 交集 |
| `=`, `<>`, `<`, `>`, `<=`, `>=` | 比较 |

### 示例

```sql
-- 查找电话号码的最长匹配前缀
SELECT * FROM prefixes
WHERE prefix @> '0123456789'
ORDER BY length(prefix) DESC
LIMIT 1;

-- 包含检查
SELECT '123'::prefix_range @> '123456';     -- true

-- 交集
SELECT '123[4-5]' & '123[2-7]';            -- 123[4-5]

-- 并集
SELECT '123' | '124';                       -- 12[3-4]
```

### 索引支持

创建 GiST 索引以实现高效的前缀查找：

```sql
CREATE INDEX idx_prefix ON prefixes USING gist(prefix);
```

该索引可加速 `@>`、`<@`、`&&` 和 `=` 运算符。
