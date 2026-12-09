---
title: "plsh"
linkTitle: "plsh"
description: "PL/sh 程序语言"
weight: 3080
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**plsh**](https://github.com/petere/plsh) · PL/sh 程序语言


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3080** | {{< badge content="plsh" link="https://github.com/petere/plsh" >}} | {{< ext "plsh" >}} | `1.20220917` | {{< category "LANG" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "plxslt" >}} {{< ext "pltcl" >}} {{< ext "plperl" >}} {{< ext "pljava" >}} {{< ext "plr" >}} {{< ext "plperlu" >}} {{< ext "plpython3u" >}} {{< ext "plpgsql" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.20220917` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `plsh` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.20220917` | {{< bg "19" "plsh_19" "green" >}} {{< bg "18" "plsh_18" "green" >}} {{< bg "17" "plsh_17" "green" >}} {{< bg "16" "plsh_16" "green" >}} {{< bg "15" "plsh_15" "green" >}} | `plsh_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.20220917` | {{< bg "19" "postgresql-19-plsh" "green" >}} {{< bg "18" "postgresql-18-plsh" "green" >}} {{< bg "17" "postgresql-17-plsh" "green" >}} {{< bg "16" "postgresql-16-plsh" "green" >}} {{< bg "15" "postgresql-15-plsh" "green" >}} | `postgresql-$v-plsh` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "plsh_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.20220917" "plsh_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.20220917" "plsh_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.20220917" "plsh_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.20220917" "plsh_15 : AVAIL 2" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "plsh_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.20220917" "plsh_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.20220917" "plsh_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.20220917" "plsh_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.20220917" "plsh_15 : AVAIL 2" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.20220917" "plsh_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "plsh_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.20220917" "plsh_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.20220917" "plsh_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.20220917" "plsh_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.20220917" "plsh_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "plsh_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.20220917" "plsh_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.20220917" "plsh_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.20220917" "plsh_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.20220917" "plsh_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "plsh_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.20220917" "plsh_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.20220917" "plsh_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.20220917" "plsh_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.20220917" "plsh_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "plsh_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.20220917" "plsh_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.20220917" "plsh_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.20220917" "plsh_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.20220917" "postgresql-19-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-18-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-17-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-16-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-15-plsh : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.20220917" "postgresql-19-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-18-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-17-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-16-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-15-plsh : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.20220917" "postgresql-19-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-18-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-17-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-16-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-15-plsh : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.20220917" "postgresql-19-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-18-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-17-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-16-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-15-plsh : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.20220917" "postgresql-19-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-18-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-17-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-16-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-15-plsh : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.20220917" "postgresql-19-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-18-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-17-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-16-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-15-plsh : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.20220917" "postgresql-19-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-18-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-17-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-16-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-15-plsh : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.20220917" "postgresql-19-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-18-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-17-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-16-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-15-plsh : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.20220917" "postgresql-19-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-18-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-17-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-16-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-15-plsh : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.20220917" "postgresql-19-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-18-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-17-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-16-plsh : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20220917" "postgresql-15-plsh : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plsh_19` | `1.20220917` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.1 KiB | [plsh_19-1.20220917-13PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/plsh_19-1.20220917-13PGDG.rhel9.9.x86_64.rpm) |
| `plsh_19` | `1.20220917` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.1 KiB | [plsh_19-1.20220917-13PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/plsh_19-1.20220917-13PGDG.rhel9.8.x86_64.rpm) |
| `plsh_19` | `1.20220917` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.1 KiB | [plsh_19-1.20220917-13PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/plsh_19-1.20220917-13PGDG.rhel9.7.x86_64.rpm) |
| `plsh_19` | `1.20220917` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [plsh_19-1.20220917-13PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/plsh_19-1.20220917-13PGDG.rhel9.9.aarch64.rpm) |
| `plsh_19` | `1.20220917` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [plsh_19-1.20220917-13PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/plsh_19-1.20220917-13PGDG.rhel9.8.aarch64.rpm) |
| `plsh_19` | `1.20220917` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [plsh_19-1.20220917-13PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/plsh_19-1.20220917-13PGDG.rhel9.7.aarch64.rpm) |
| `plsh_19` | `1.20220917` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.2 KiB | [plsh_19-1.20220917-13PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/plsh_19-1.20220917-13PGDG.rhel10.3.x86_64.rpm) |
| `plsh_19` | `1.20220917` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.3 KiB | [plsh_19-1.20220917-13PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/plsh_19-1.20220917-13PGDG.rhel10.2.x86_64.rpm) |
| `plsh_19` | `1.20220917` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.2 KiB | [plsh_19-1.20220917-13PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/plsh_19-1.20220917-13PGDG.rhel10.1.x86_64.rpm) |
| `plsh_19` | `1.20220917` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.2 KiB | [plsh_19-1.20220917-13PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/plsh_19-1.20220917-13PGDG.rhel10.3.aarch64.rpm) |
| `plsh_19` | `1.20220917` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.2 KiB | [plsh_19-1.20220917-13PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/plsh_19-1.20220917-13PGDG.rhel10.2.aarch64.rpm) |
| `plsh_19` | `1.20220917` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.2 KiB | [plsh_19-1.20220917-13PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/plsh_19-1.20220917-13PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-plsh` | `1.20220917` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 27.8 KiB | [postgresql-19-plsh_1.20220917-5.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-5.pgdg12+1_amd64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 27.8 KiB | [postgresql-19-plsh_1.20220917-4.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-4.pgdg12+3_amd64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 27.6 KiB | [postgresql-19-plsh_1.20220917-4.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-4.pgdg12+2_amd64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 27.3 KiB | [postgresql-19-plsh_1.20220917-5.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-5.pgdg12+1_arm64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 27.4 KiB | [postgresql-19-plsh_1.20220917-4.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-4.pgdg12+3_arm64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 27.1 KiB | [postgresql-19-plsh_1.20220917-4.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-4.pgdg12+2_arm64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 27.9 KiB | [postgresql-19-plsh_1.20220917-5.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-5.pgdg13+1_amd64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 27.9 KiB | [postgresql-19-plsh_1.20220917-4.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-4.pgdg13+3_amd64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 27.8 KiB | [postgresql-19-plsh_1.20220917-4.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-4.pgdg13+2_amd64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 27.4 KiB | [postgresql-19-plsh_1.20220917-5.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-5.pgdg13+1_arm64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 27.4 KiB | [postgresql-19-plsh_1.20220917-4.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-4.pgdg13+3_arm64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 27.3 KiB | [postgresql-19-plsh_1.20220917-4.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-4.pgdg13+2_arm64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 29.7 KiB | [postgresql-19-plsh_1.20220917-5.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-5.pgdg22.04+1_amd64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 29.7 KiB | [postgresql-19-plsh_1.20220917-4.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-4.pgdg22.04+3_amd64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 29.5 KiB | [postgresql-19-plsh_1.20220917-4.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-4.pgdg22.04+2_amd64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 28.8 KiB | [postgresql-19-plsh_1.20220917-5.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-5.pgdg22.04+1_arm64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 28.8 KiB | [postgresql-19-plsh_1.20220917-4.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-4.pgdg22.04+3_arm64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 28.7 KiB | [postgresql-19-plsh_1.20220917-4.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-4.pgdg22.04+2_arm64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.9 KiB | [postgresql-19-plsh_1.20220917-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-5.pgdg24.04+1_amd64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.9 KiB | [postgresql-19-plsh_1.20220917-4.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-4.pgdg24.04+3_amd64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.7 KiB | [postgresql-19-plsh_1.20220917-4.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-4.pgdg24.04+2_amd64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 27.4 KiB | [postgresql-19-plsh_1.20220917-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-5.pgdg24.04+1_arm64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 27.4 KiB | [postgresql-19-plsh_1.20220917-4.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-4.pgdg24.04+3_arm64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 27.2 KiB | [postgresql-19-plsh_1.20220917-4.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-4.pgdg24.04+2_arm64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 27.5 KiB | [postgresql-19-plsh_1.20220917-5.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-5.pgdg26.04+1_amd64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 27.5 KiB | [postgresql-19-plsh_1.20220917-4.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-4.pgdg26.04+3_amd64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 27.4 KiB | [postgresql-19-plsh_1.20220917-4.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-4.pgdg26.04+2_amd64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 27.1 KiB | [postgresql-19-plsh_1.20220917-5.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-5.pgdg26.04+1_arm64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 27.1 KiB | [postgresql-19-plsh_1.20220917-4.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-4.pgdg26.04+3_arm64.deb) |
| `postgresql-19-plsh` | `1.20220917` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 26.9 KiB | [postgresql-19-plsh_1.20220917-4.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-19-plsh_1.20220917-4.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plsh_18` | `1.20220917` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.5 KiB | [plsh_18-1.20220917-13PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/plsh_18-1.20220917-13PGDG.rhel8.10.x86_64.rpm) |
| `plsh_18` | `1.20220917` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.4 KiB | [plsh_18-1.20220917-7PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/plsh_18-1.20220917-7PGDG.rhel8.x86_64.rpm) |
| `plsh_18` | `1.20220917` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.2 KiB | [plsh_18-1.20220917-13PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/plsh_18-1.20220917-13PGDG.rhel8.10.aarch64.rpm) |
| `plsh_18` | `1.20220917` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.1 KiB | [plsh_18-1.20220917-7PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/plsh_18-1.20220917-7PGDG.rhel8.aarch64.rpm) |
| `plsh_18` | `1.20220917` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.1 KiB | [plsh_18-1.20220917-13PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plsh_18-1.20220917-13PGDG.rhel9.9.x86_64.rpm) |
| `plsh_18` | `1.20220917` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.1 KiB | [plsh_18-1.20220917-13PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plsh_18-1.20220917-13PGDG.rhel9.8.x86_64.rpm) |
| `plsh_18` | `1.20220917` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.1 KiB | [plsh_18-1.20220917-13PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plsh_18-1.20220917-13PGDG.rhel9.7.x86_64.rpm) |
| `plsh_18` | `1.20220917` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.3 KiB | [plsh_18-1.20220917-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plsh_18-1.20220917-9PGDG.rhel9.8.x86_64.rpm) |
| `plsh_18` | `1.20220917` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.5 KiB | [plsh_18-1.20220917-7PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plsh_18-1.20220917-7PGDG.rhel9.x86_64.rpm) |
| `plsh_18` | `1.20220917` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [plsh_18-1.20220917-13PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plsh_18-1.20220917-13PGDG.rhel9.9.aarch64.rpm) |
| `plsh_18` | `1.20220917` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [plsh_18-1.20220917-13PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plsh_18-1.20220917-13PGDG.rhel9.8.aarch64.rpm) |
| `plsh_18` | `1.20220917` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [plsh_18-1.20220917-13PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plsh_18-1.20220917-13PGDG.rhel9.7.aarch64.rpm) |
| `plsh_18` | `1.20220917` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.0 KiB | [plsh_18-1.20220917-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plsh_18-1.20220917-9PGDG.rhel9.8.aarch64.rpm) |
| `plsh_18` | `1.20220917` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.9 KiB | [plsh_18-1.20220917-7PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plsh_18-1.20220917-7PGDG.rhel9.aarch64.rpm) |
| `plsh_18` | `1.20220917` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.3 KiB | [plsh_18-1.20220917-13PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plsh_18-1.20220917-13PGDG.rhel10.3.x86_64.rpm) |
| `plsh_18` | `1.20220917` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.2 KiB | [plsh_18-1.20220917-13PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plsh_18-1.20220917-13PGDG.rhel10.2.x86_64.rpm) |
| `plsh_18` | `1.20220917` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.2 KiB | [plsh_18-1.20220917-13PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plsh_18-1.20220917-13PGDG.rhel10.1.x86_64.rpm) |
| `plsh_18` | `1.20220917` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.6 KiB | [plsh_18-1.20220917-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plsh_18-1.20220917-9PGDG.rhel10.2.x86_64.rpm) |
| `plsh_18` | `1.20220917` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.9 KiB | [plsh_18-1.20220917-7PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plsh_18-1.20220917-7PGDG.rhel10.x86_64.rpm) |
| `plsh_18` | `1.20220917` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.2 KiB | [plsh_18-1.20220917-13PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plsh_18-1.20220917-13PGDG.rhel10.3.aarch64.rpm) |
| `plsh_18` | `1.20220917` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.2 KiB | [plsh_18-1.20220917-13PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plsh_18-1.20220917-13PGDG.rhel10.2.aarch64.rpm) |
| `plsh_18` | `1.20220917` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.2 KiB | [plsh_18-1.20220917-13PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plsh_18-1.20220917-13PGDG.rhel10.1.aarch64.rpm) |
| `plsh_18` | `1.20220917` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.4 KiB | [plsh_18-1.20220917-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plsh_18-1.20220917-9PGDG.rhel10.2.aarch64.rpm) |
| `plsh_18` | `1.20220917` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.7 KiB | [plsh_18-1.20220917-7PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plsh_18-1.20220917-7PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-plsh` | `1.20220917` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 27.8 KiB | [postgresql-18-plsh_1.20220917-5.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-5.pgdg12+1_amd64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 27.8 KiB | [postgresql-18-plsh_1.20220917-4.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-4.pgdg12+3_amd64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 27.6 KiB | [postgresql-18-plsh_1.20220917-4.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-4.pgdg12+2_amd64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 27.3 KiB | [postgresql-18-plsh_1.20220917-5.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-5.pgdg12+1_arm64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 27.3 KiB | [postgresql-18-plsh_1.20220917-4.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-4.pgdg12+3_arm64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 27.1 KiB | [postgresql-18-plsh_1.20220917-4.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-4.pgdg12+2_arm64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 27.9 KiB | [postgresql-18-plsh_1.20220917-5.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-5.pgdg13+1_amd64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 27.9 KiB | [postgresql-18-plsh_1.20220917-4.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-4.pgdg13+3_amd64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 27.7 KiB | [postgresql-18-plsh_1.20220917-4.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-4.pgdg13+2_amd64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 27.4 KiB | [postgresql-18-plsh_1.20220917-5.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-5.pgdg13+1_arm64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 27.4 KiB | [postgresql-18-plsh_1.20220917-4.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-4.pgdg13+3_arm64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 27.2 KiB | [postgresql-18-plsh_1.20220917-4.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-4.pgdg13+2_arm64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 29.7 KiB | [postgresql-18-plsh_1.20220917-5.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-5.pgdg22.04+1_amd64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 29.7 KiB | [postgresql-18-plsh_1.20220917-4.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-4.pgdg22.04+3_amd64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 29.5 KiB | [postgresql-18-plsh_1.20220917-4.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-4.pgdg22.04+2_amd64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 28.9 KiB | [postgresql-18-plsh_1.20220917-5.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-5.pgdg22.04+1_arm64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 28.8 KiB | [postgresql-18-plsh_1.20220917-4.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-4.pgdg22.04+3_arm64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 28.7 KiB | [postgresql-18-plsh_1.20220917-4.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-4.pgdg22.04+2_arm64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.8 KiB | [postgresql-18-plsh_1.20220917-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-5.pgdg24.04+1_amd64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.8 KiB | [postgresql-18-plsh_1.20220917-4.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-4.pgdg24.04+3_amd64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.6 KiB | [postgresql-18-plsh_1.20220917-4.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-4.pgdg24.04+2_amd64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 27.4 KiB | [postgresql-18-plsh_1.20220917-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-5.pgdg24.04+1_arm64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 27.4 KiB | [postgresql-18-plsh_1.20220917-4.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-4.pgdg24.04+3_arm64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 27.2 KiB | [postgresql-18-plsh_1.20220917-4.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-4.pgdg24.04+2_arm64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 27.5 KiB | [postgresql-18-plsh_1.20220917-5.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-5.pgdg26.04+1_amd64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 27.5 KiB | [postgresql-18-plsh_1.20220917-4.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-4.pgdg26.04+3_amd64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 27.4 KiB | [postgresql-18-plsh_1.20220917-4.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-4.pgdg26.04+2_amd64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 27.1 KiB | [postgresql-18-plsh_1.20220917-5.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-5.pgdg26.04+1_arm64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 27.1 KiB | [postgresql-18-plsh_1.20220917-4.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-4.pgdg26.04+3_arm64.deb) |
| `postgresql-18-plsh` | `1.20220917` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 26.9 KiB | [postgresql-18-plsh_1.20220917-4.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-18-plsh_1.20220917-4.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plsh_17` | `1.20220917` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.5 KiB | [plsh_17-1.20220917-13PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/plsh_17-1.20220917-13PGDG.rhel8.10.x86_64.rpm) |
| `plsh_17` | `1.20220917` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.4 KiB | [plsh_17-1.20220917-6PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/plsh_17-1.20220917-6PGDG.rhel8.x86_64.rpm) |
| `plsh_17` | `1.20220917` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.2 KiB | [plsh_17-1.20220917-13PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/plsh_17-1.20220917-13PGDG.rhel8.10.aarch64.rpm) |
| `plsh_17` | `1.20220917` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.2 KiB | [plsh_17-1.20220917-6PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/plsh_17-1.20220917-6PGDG.rhel8.aarch64.rpm) |
| `plsh_17` | `1.20220917` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.0 KiB | [plsh_17-1.20220917-13PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plsh_17-1.20220917-13PGDG.rhel9.9.x86_64.rpm) |
| `plsh_17` | `1.20220917` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.2 KiB | [plsh_17-1.20220917-13PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plsh_17-1.20220917-13PGDG.rhel9.8.x86_64.rpm) |
| `plsh_17` | `1.20220917` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.0 KiB | [plsh_17-1.20220917-13PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plsh_17-1.20220917-13PGDG.rhel9.7.x86_64.rpm) |
| `plsh_17` | `1.20220917` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.4 KiB | [plsh_17-1.20220917-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plsh_17-1.20220917-9PGDG.rhel9.8.x86_64.rpm) |
| `plsh_17` | `1.20220917` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.7 KiB | [plsh_17-1.20220917-6PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plsh_17-1.20220917-6PGDG.rhel9.x86_64.rpm) |
| `plsh_17` | `1.20220917` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [plsh_17-1.20220917-13PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plsh_17-1.20220917-13PGDG.rhel9.9.aarch64.rpm) |
| `plsh_17` | `1.20220917` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [plsh_17-1.20220917-13PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plsh_17-1.20220917-13PGDG.rhel9.8.aarch64.rpm) |
| `plsh_17` | `1.20220917` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [plsh_17-1.20220917-13PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plsh_17-1.20220917-13PGDG.rhel9.7.aarch64.rpm) |
| `plsh_17` | `1.20220917` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.0 KiB | [plsh_17-1.20220917-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plsh_17-1.20220917-9PGDG.rhel9.8.aarch64.rpm) |
| `plsh_17` | `1.20220917` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.3 KiB | [plsh_17-1.20220917-6PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plsh_17-1.20220917-6PGDG.rhel9.aarch64.rpm) |
| `plsh_17` | `1.20220917` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.2 KiB | [plsh_17-1.20220917-13PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plsh_17-1.20220917-13PGDG.rhel10.3.x86_64.rpm) |
| `plsh_17` | `1.20220917` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.3 KiB | [plsh_17-1.20220917-13PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plsh_17-1.20220917-13PGDG.rhel10.2.x86_64.rpm) |
| `plsh_17` | `1.20220917` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.3 KiB | [plsh_17-1.20220917-13PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plsh_17-1.20220917-13PGDG.rhel10.1.x86_64.rpm) |
| `plsh_17` | `1.20220917` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.5 KiB | [plsh_17-1.20220917-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plsh_17-1.20220917-9PGDG.rhel10.2.x86_64.rpm) |
| `plsh_17` | `1.20220917` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.9 KiB | [plsh_17-1.20220917-7PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plsh_17-1.20220917-7PGDG.rhel10.x86_64.rpm) |
| `plsh_17` | `1.20220917` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.2 KiB | [plsh_17-1.20220917-13PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plsh_17-1.20220917-13PGDG.rhel10.3.aarch64.rpm) |
| `plsh_17` | `1.20220917` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.2 KiB | [plsh_17-1.20220917-13PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plsh_17-1.20220917-13PGDG.rhel10.2.aarch64.rpm) |
| `plsh_17` | `1.20220917` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.2 KiB | [plsh_17-1.20220917-13PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plsh_17-1.20220917-13PGDG.rhel10.1.aarch64.rpm) |
| `plsh_17` | `1.20220917` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.4 KiB | [plsh_17-1.20220917-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plsh_17-1.20220917-9PGDG.rhel10.2.aarch64.rpm) |
| `plsh_17` | `1.20220917` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.7 KiB | [plsh_17-1.20220917-7PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plsh_17-1.20220917-7PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-plsh` | `1.20220917` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 27.7 KiB | [postgresql-17-plsh_1.20220917-5.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-5.pgdg12+1_amd64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 27.7 KiB | [postgresql-17-plsh_1.20220917-4.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-4.pgdg12+3_amd64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 27.5 KiB | [postgresql-17-plsh_1.20220917-4.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-4.pgdg12+2_amd64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 27.2 KiB | [postgresql-17-plsh_1.20220917-5.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-5.pgdg12+1_arm64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 27.2 KiB | [postgresql-17-plsh_1.20220917-4.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-4.pgdg12+3_arm64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 27.1 KiB | [postgresql-17-plsh_1.20220917-4.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-4.pgdg12+2_arm64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 27.9 KiB | [postgresql-17-plsh_1.20220917-5.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-5.pgdg13+1_amd64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 27.8 KiB | [postgresql-17-plsh_1.20220917-4.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-4.pgdg13+3_amd64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 27.7 KiB | [postgresql-17-plsh_1.20220917-4.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-4.pgdg13+2_amd64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 27.3 KiB | [postgresql-17-plsh_1.20220917-5.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-5.pgdg13+1_arm64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 27.3 KiB | [postgresql-17-plsh_1.20220917-4.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-4.pgdg13+3_arm64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 27.1 KiB | [postgresql-17-plsh_1.20220917-4.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-4.pgdg13+2_arm64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 34.2 KiB | [postgresql-17-plsh_1.20220917-5.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-5.pgdg22.04+1_amd64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 34.2 KiB | [postgresql-17-plsh_1.20220917-4.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-4.pgdg22.04+3_amd64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 34.0 KiB | [postgresql-17-plsh_1.20220917-4.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-4.pgdg22.04+2_amd64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 33.4 KiB | [postgresql-17-plsh_1.20220917-5.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-5.pgdg22.04+1_arm64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 33.4 KiB | [postgresql-17-plsh_1.20220917-4.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-4.pgdg22.04+3_arm64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 33.2 KiB | [postgresql-17-plsh_1.20220917-4.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-4.pgdg22.04+2_arm64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.8 KiB | [postgresql-17-plsh_1.20220917-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-5.pgdg24.04+1_amd64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.8 KiB | [postgresql-17-plsh_1.20220917-4.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-4.pgdg24.04+3_amd64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.6 KiB | [postgresql-17-plsh_1.20220917-4.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-4.pgdg24.04+2_amd64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 27.3 KiB | [postgresql-17-plsh_1.20220917-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-5.pgdg24.04+1_arm64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 27.3 KiB | [postgresql-17-plsh_1.20220917-4.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-4.pgdg24.04+3_arm64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 27.2 KiB | [postgresql-17-plsh_1.20220917-4.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-4.pgdg24.04+2_arm64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 27.5 KiB | [postgresql-17-plsh_1.20220917-5.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-5.pgdg26.04+1_amd64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 27.6 KiB | [postgresql-17-plsh_1.20220917-4.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-4.pgdg26.04+3_amd64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 27.3 KiB | [postgresql-17-plsh_1.20220917-4.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-4.pgdg26.04+2_amd64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 27.1 KiB | [postgresql-17-plsh_1.20220917-5.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-5.pgdg26.04+1_arm64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 27.0 KiB | [postgresql-17-plsh_1.20220917-4.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-4.pgdg26.04+3_arm64.deb) |
| `postgresql-17-plsh` | `1.20220917` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 26.9 KiB | [postgresql-17-plsh_1.20220917-4.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-17-plsh_1.20220917-4.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plsh_16` | `1.20220917` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.5 KiB | [plsh_16-1.20220917-13PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/plsh_16-1.20220917-13PGDG.rhel8.10.x86_64.rpm) |
| `plsh_16` | `1.20220917` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.2 KiB | [plsh_16-1.20220917-4PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/plsh_16-1.20220917-4PGDG.rhel8.x86_64.rpm) |
| `plsh_16` | `1.20220917` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.2 KiB | [plsh_16-1.20220917-13PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/plsh_16-1.20220917-13PGDG.rhel8.10.aarch64.rpm) |
| `plsh_16` | `1.20220917` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.0 KiB | [plsh_16-1.20220917-4PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/plsh_16-1.20220917-4PGDG.rhel8.aarch64.rpm) |
| `plsh_16` | `1.20220917` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.1 KiB | [plsh_16-1.20220917-13PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plsh_16-1.20220917-13PGDG.rhel9.9.x86_64.rpm) |
| `plsh_16` | `1.20220917` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.1 KiB | [plsh_16-1.20220917-13PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plsh_16-1.20220917-13PGDG.rhel9.8.x86_64.rpm) |
| `plsh_16` | `1.20220917` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.1 KiB | [plsh_16-1.20220917-13PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plsh_16-1.20220917-13PGDG.rhel9.7.x86_64.rpm) |
| `plsh_16` | `1.20220917` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.4 KiB | [plsh_16-1.20220917-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plsh_16-1.20220917-9PGDG.rhel9.8.x86_64.rpm) |
| `plsh_16` | `1.20220917` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.4 KiB | [plsh_16-1.20220917-4PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plsh_16-1.20220917-4PGDG.rhel9.x86_64.rpm) |
| `plsh_16` | `1.20220917` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [plsh_16-1.20220917-13PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plsh_16-1.20220917-13PGDG.rhel9.9.aarch64.rpm) |
| `plsh_16` | `1.20220917` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [plsh_16-1.20220917-13PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plsh_16-1.20220917-13PGDG.rhel9.8.aarch64.rpm) |
| `plsh_16` | `1.20220917` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.8 KiB | [plsh_16-1.20220917-13PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plsh_16-1.20220917-13PGDG.rhel9.7.aarch64.rpm) |
| `plsh_16` | `1.20220917` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.0 KiB | [plsh_16-1.20220917-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plsh_16-1.20220917-9PGDG.rhel9.8.aarch64.rpm) |
| `plsh_16` | `1.20220917` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.9 KiB | [plsh_16-1.20220917-4PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plsh_16-1.20220917-4PGDG.rhel9.aarch64.rpm) |
| `plsh_16` | `1.20220917` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.3 KiB | [plsh_16-1.20220917-13PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plsh_16-1.20220917-13PGDG.rhel10.3.x86_64.rpm) |
| `plsh_16` | `1.20220917` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.2 KiB | [plsh_16-1.20220917-13PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plsh_16-1.20220917-13PGDG.rhel10.2.x86_64.rpm) |
| `plsh_16` | `1.20220917` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.3 KiB | [plsh_16-1.20220917-13PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plsh_16-1.20220917-13PGDG.rhel10.1.x86_64.rpm) |
| `plsh_16` | `1.20220917` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.5 KiB | [plsh_16-1.20220917-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plsh_16-1.20220917-9PGDG.rhel10.2.x86_64.rpm) |
| `plsh_16` | `1.20220917` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.7 KiB | [plsh_16-1.20220917-7PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plsh_16-1.20220917-7PGDG.rhel10.x86_64.rpm) |
| `plsh_16` | `1.20220917` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.2 KiB | [plsh_16-1.20220917-13PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plsh_16-1.20220917-13PGDG.rhel10.3.aarch64.rpm) |
| `plsh_16` | `1.20220917` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.2 KiB | [plsh_16-1.20220917-13PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plsh_16-1.20220917-13PGDG.rhel10.2.aarch64.rpm) |
| `plsh_16` | `1.20220917` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.2 KiB | [plsh_16-1.20220917-13PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plsh_16-1.20220917-13PGDG.rhel10.1.aarch64.rpm) |
| `plsh_16` | `1.20220917` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.4 KiB | [plsh_16-1.20220917-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plsh_16-1.20220917-9PGDG.rhel10.2.aarch64.rpm) |
| `plsh_16` | `1.20220917` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.7 KiB | [plsh_16-1.20220917-7PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plsh_16-1.20220917-7PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-plsh` | `1.20220917` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 27.7 KiB | [postgresql-16-plsh_1.20220917-5.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-5.pgdg12+1_amd64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 27.6 KiB | [postgresql-16-plsh_1.20220917-4.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-4.pgdg12+3_amd64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 27.5 KiB | [postgresql-16-plsh_1.20220917-4.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-4.pgdg12+2_amd64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 27.2 KiB | [postgresql-16-plsh_1.20220917-5.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-5.pgdg12+1_arm64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 27.2 KiB | [postgresql-16-plsh_1.20220917-4.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-4.pgdg12+3_arm64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 27.1 KiB | [postgresql-16-plsh_1.20220917-4.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-4.pgdg12+2_arm64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 27.9 KiB | [postgresql-16-plsh_1.20220917-5.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-5.pgdg13+1_amd64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 27.8 KiB | [postgresql-16-plsh_1.20220917-4.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-4.pgdg13+3_amd64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 27.6 KiB | [postgresql-16-plsh_1.20220917-4.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-4.pgdg13+2_amd64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 27.3 KiB | [postgresql-16-plsh_1.20220917-5.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-5.pgdg13+1_arm64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 27.3 KiB | [postgresql-16-plsh_1.20220917-4.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-4.pgdg13+3_arm64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 27.1 KiB | [postgresql-16-plsh_1.20220917-4.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-4.pgdg13+2_arm64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 33.8 KiB | [postgresql-16-plsh_1.20220917-5.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-5.pgdg22.04+1_amd64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 33.8 KiB | [postgresql-16-plsh_1.20220917-4.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-4.pgdg22.04+3_amd64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 33.6 KiB | [postgresql-16-plsh_1.20220917-4.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-4.pgdg22.04+2_amd64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 33.0 KiB | [postgresql-16-plsh_1.20220917-5.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-5.pgdg22.04+1_arm64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 33.1 KiB | [postgresql-16-plsh_1.20220917-4.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-4.pgdg22.04+3_arm64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 32.8 KiB | [postgresql-16-plsh_1.20220917-4.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-4.pgdg22.04+2_arm64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.8 KiB | [postgresql-16-plsh_1.20220917-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-5.pgdg24.04+1_amd64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.8 KiB | [postgresql-16-plsh_1.20220917-4.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-4.pgdg24.04+3_amd64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.6 KiB | [postgresql-16-plsh_1.20220917-4.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-4.pgdg24.04+2_amd64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 27.3 KiB | [postgresql-16-plsh_1.20220917-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-5.pgdg24.04+1_arm64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 27.3 KiB | [postgresql-16-plsh_1.20220917-4.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-4.pgdg24.04+3_arm64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 27.1 KiB | [postgresql-16-plsh_1.20220917-4.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-4.pgdg24.04+2_arm64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 27.5 KiB | [postgresql-16-plsh_1.20220917-5.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-5.pgdg26.04+1_amd64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 27.5 KiB | [postgresql-16-plsh_1.20220917-4.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-4.pgdg26.04+3_amd64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 27.3 KiB | [postgresql-16-plsh_1.20220917-4.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-4.pgdg26.04+2_amd64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 27.1 KiB | [postgresql-16-plsh_1.20220917-5.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-5.pgdg26.04+1_arm64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 27.1 KiB | [postgresql-16-plsh_1.20220917-4.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-4.pgdg26.04+3_arm64.deb) |
| `postgresql-16-plsh` | `1.20220917` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 26.9 KiB | [postgresql-16-plsh_1.20220917-4.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-16-plsh_1.20220917-4.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plsh_15` | `1.20220917` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.5 KiB | [plsh_15-1.20220917-13PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plsh_15-1.20220917-13PGDG.rhel8.10.x86_64.rpm) |
| `plsh_15` | `1.20220917` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 21.8 KiB | [plsh_15-1.20220917-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plsh_15-1.20220917-1.rhel8.x86_64.rpm) |
| `plsh_15` | `1.20220917` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.2 KiB | [plsh_15-1.20220917-13PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/plsh_15-1.20220917-13PGDG.rhel8.10.aarch64.rpm) |
| `plsh_15` | `1.20220917` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 21.5 KiB | [plsh_15-1.20220917-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/plsh_15-1.20220917-1.rhel8.aarch64.rpm) |
| `plsh_15` | `1.20220917` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.2 KiB | [plsh_15-1.20220917-13PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plsh_15-1.20220917-13PGDG.rhel9.9.x86_64.rpm) |
| `plsh_15` | `1.20220917` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.1 KiB | [plsh_15-1.20220917-13PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plsh_15-1.20220917-13PGDG.rhel9.8.x86_64.rpm) |
| `plsh_15` | `1.20220917` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.0 KiB | [plsh_15-1.20220917-13PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plsh_15-1.20220917-13PGDG.rhel9.7.x86_64.rpm) |
| `plsh_15` | `1.20220917` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.2 KiB | [plsh_15-1.20220917-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plsh_15-1.20220917-9PGDG.rhel9.8.x86_64.rpm) |
| `plsh_15` | `1.20220917` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.6 KiB | [plsh_15-1.20220917-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plsh_15-1.20220917-1.rhel9.x86_64.rpm) |
| `plsh_15` | `1.20220917` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.6 KiB | [plsh_15-1.20220917-13PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plsh_15-1.20220917-13PGDG.rhel9.9.aarch64.rpm) |
| `plsh_15` | `1.20220917` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.7 KiB | [plsh_15-1.20220917-13PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plsh_15-1.20220917-13PGDG.rhel9.8.aarch64.rpm) |
| `plsh_15` | `1.20220917` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.7 KiB | [plsh_15-1.20220917-13PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plsh_15-1.20220917-13PGDG.rhel9.7.aarch64.rpm) |
| `plsh_15` | `1.20220917` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.9 KiB | [plsh_15-1.20220917-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plsh_15-1.20220917-9PGDG.rhel9.8.aarch64.rpm) |
| `plsh_15` | `1.20220917` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.9 KiB | [plsh_15-1.20220917-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plsh_15-1.20220917-1.rhel9.aarch64.rpm) |
| `plsh_15` | `1.20220917` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.2 KiB | [plsh_15-1.20220917-13PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plsh_15-1.20220917-13PGDG.rhel10.3.x86_64.rpm) |
| `plsh_15` | `1.20220917` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.2 KiB | [plsh_15-1.20220917-13PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plsh_15-1.20220917-13PGDG.rhel10.2.x86_64.rpm) |
| `plsh_15` | `1.20220917` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.2 KiB | [plsh_15-1.20220917-13PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plsh_15-1.20220917-13PGDG.rhel10.1.x86_64.rpm) |
| `plsh_15` | `1.20220917` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.5 KiB | [plsh_15-1.20220917-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plsh_15-1.20220917-9PGDG.rhel10.2.x86_64.rpm) |
| `plsh_15` | `1.20220917` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.8 KiB | [plsh_15-1.20220917-7PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plsh_15-1.20220917-7PGDG.rhel10.x86_64.rpm) |
| `plsh_15` | `1.20220917` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.1 KiB | [plsh_15-1.20220917-13PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plsh_15-1.20220917-13PGDG.rhel10.3.aarch64.rpm) |
| `plsh_15` | `1.20220917` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.1 KiB | [plsh_15-1.20220917-13PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plsh_15-1.20220917-13PGDG.rhel10.2.aarch64.rpm) |
| `plsh_15` | `1.20220917` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.1 KiB | [plsh_15-1.20220917-13PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plsh_15-1.20220917-13PGDG.rhel10.1.aarch64.rpm) |
| `plsh_15` | `1.20220917` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.3 KiB | [plsh_15-1.20220917-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plsh_15-1.20220917-9PGDG.rhel10.2.aarch64.rpm) |
| `plsh_15` | `1.20220917` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 21.6 KiB | [plsh_15-1.20220917-7PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plsh_15-1.20220917-7PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-plsh` | `1.20220917` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 27.4 KiB | [postgresql-15-plsh_1.20220917-5.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-5.pgdg12+1_amd64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 27.4 KiB | [postgresql-15-plsh_1.20220917-4.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-4.pgdg12+3_amd64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 27.2 KiB | [postgresql-15-plsh_1.20220917-4.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-4.pgdg12+2_amd64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 27.0 KiB | [postgresql-15-plsh_1.20220917-5.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-5.pgdg12+1_arm64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 27.0 KiB | [postgresql-15-plsh_1.20220917-4.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-4.pgdg12+3_arm64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 26.9 KiB | [postgresql-15-plsh_1.20220917-4.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-4.pgdg12+2_arm64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 27.6 KiB | [postgresql-15-plsh_1.20220917-5.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-5.pgdg13+1_amd64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 27.5 KiB | [postgresql-15-plsh_1.20220917-4.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-4.pgdg13+3_amd64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 27.4 KiB | [postgresql-15-plsh_1.20220917-4.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-4.pgdg13+2_amd64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 27.1 KiB | [postgresql-15-plsh_1.20220917-5.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-5.pgdg13+1_arm64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 27.0 KiB | [postgresql-15-plsh_1.20220917-4.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-4.pgdg13+3_arm64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 26.9 KiB | [postgresql-15-plsh_1.20220917-4.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-4.pgdg13+2_arm64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 33.5 KiB | [postgresql-15-plsh_1.20220917-5.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-5.pgdg22.04+1_amd64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 33.5 KiB | [postgresql-15-plsh_1.20220917-4.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-4.pgdg22.04+3_amd64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 33.3 KiB | [postgresql-15-plsh_1.20220917-4.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-4.pgdg22.04+2_amd64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 32.8 KiB | [postgresql-15-plsh_1.20220917-5.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-5.pgdg22.04+1_arm64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 32.8 KiB | [postgresql-15-plsh_1.20220917-4.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-4.pgdg22.04+3_arm64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 32.6 KiB | [postgresql-15-plsh_1.20220917-4.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-4.pgdg22.04+2_arm64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.5 KiB | [postgresql-15-plsh_1.20220917-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-5.pgdg24.04+1_amd64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.5 KiB | [postgresql-15-plsh_1.20220917-4.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-4.pgdg24.04+3_amd64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 27.3 KiB | [postgresql-15-plsh_1.20220917-4.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-4.pgdg24.04+2_amd64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 27.1 KiB | [postgresql-15-plsh_1.20220917-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-5.pgdg24.04+1_arm64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 27.1 KiB | [postgresql-15-plsh_1.20220917-4.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-4.pgdg24.04+3_arm64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 26.9 KiB | [postgresql-15-plsh_1.20220917-4.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-4.pgdg24.04+2_arm64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 27.2 KiB | [postgresql-15-plsh_1.20220917-5.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-5.pgdg26.04+1_amd64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 27.2 KiB | [postgresql-15-plsh_1.20220917-4.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-4.pgdg26.04+3_amd64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 27.1 KiB | [postgresql-15-plsh_1.20220917-4.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-4.pgdg26.04+2_amd64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 26.8 KiB | [postgresql-15-plsh_1.20220917-5.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-5.pgdg26.04+1_arm64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 26.7 KiB | [postgresql-15-plsh_1.20220917-4.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-4.pgdg26.04+3_arm64.deb) |
| `postgresql-15-plsh` | `1.20220917` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 26.6 KiB | [postgresql-15-plsh_1.20220917-4.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plsh/postgresql-15-plsh_1.20220917-4.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/petere/plsh" title="上游仓库" icon="github" subtitle="github.com/petere/plsh" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install plsh;		# install by package name

pig install plsh -v 19;   # install for PG 19
pig install plsh -v 18;   # install for PG 18
pig install plsh -v 17;   # install for PG 17
pig install plsh -v 16;   # install for PG 16
pig install plsh -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "plsh";
```




## 用法

> [plsh: PL/sh Shell 过程语言](https://github.com/petere/plsh)

`plsh` 允许将 PostgreSQL 函数编写为 Shell 脚本。函数体必须以 shebang 行开头，指定解释器。

```sql
CREATE EXTENSION plsh;
```

### 创建 Shell 函数

```sql
CREATE FUNCTION concat(text, text) RETURNS text AS '
#!/bin/sh
echo "$1$2"
' LANGUAGE plsh;

SELECT concat('hello ', 'world');  -- 'hello world'
```

### 参数传递

函数参数作为位置 Shell 变量（`$1`、`$2` 等）传递：

```sql
CREATE FUNCTION file_line_count(filename text) RETURNS int AS '
#!/bin/sh
wc -l < "$1"
' LANGUAGE plsh;
```

### 返回值

- 标准输出成为返回值（尾部换行符被去除）
- 空输出返回 NULL
- 标准错误输出会导致函数中止，并将其作为错误消息
- 非零退出状态会触发错误

```sql
CREATE FUNCTION system_uptime() RETURNS text AS '
#!/bin/sh
uptime
' LANGUAGE plsh;
```

### 数据库访问

不支持直接 SPI 访问，但由于 libpq 环境变量已预配置，可以使用 `psql`：

```sql
CREATE FUNCTION query_db(x int) RETURNS text AS $$
#!/bin/sh
psql -At -c "SELECT name FROM users WHERE id = $1"
$$  LANGUAGE plsh;
```

### 触发器函数

触发器上下文通过环境变量提供：

| 变量 | 说明 |
|------|------|
| `PLSH_TG_NAME` | 触发器名称 |
| `PLSH_TG_WHEN` | `BEFORE`、`INSTEAD OF` 或 `AFTER` |
| `PLSH_TG_LEVEL` | `ROW` 或 `STATEMENT` |
| `PLSH_TG_OP` | `DELETE`、`INSERT`、`UPDATE` 或 `TRUNCATE` |
| `PLSH_TG_TABLE_NAME` | 目标表名 |
| `PLSH_TG_TABLE_SCHEMA` | 目标表所在模式 |

事件触发器变量：`PLSH_TG_EVENT`、`PLSH_TG_TAG`。

### 内联执行

```sql
DO E'#!/bin/sh\necho "running shell command"' LANGUAGE plsh;
```

### 安全性

`plsh` 不应声明为 `TRUSTED`，因为 Shell 脚本在 PostgreSQL 用户权限下具有完全的操作系统级访问权限。只有超级用户应创建 `plsh` 函数。
