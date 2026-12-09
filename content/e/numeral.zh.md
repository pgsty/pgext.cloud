---
title: "numeral"
linkTitle: "numeral"
description: "数值类型扩展"
weight: 3730
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["GPL-2.0"]
repos: ["MIXED"]
page_width: full
---

[**numeral**](https://github.com/df7cb/postgresql-numeral) · 数值类型扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3730** | {{< badge content="numeral" link="https://github.com/df7cb/postgresql-numeral" >}} | {{< ext "numeral" >}} | `1.3` | {{< category "TYPE" >}} | {{< license "GPL-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "unit" >}} {{< ext "pgmp" >}} {{< ext "pg_rational" >}} {{< ext "uint" >}} {{< ext "uint128" >}} {{< ext "seg" >}} {{< ext "cube" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `1.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `numeral` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.3` | {{< bg "19" "postgresql-numeral_19" "green" >}} {{< bg "18" "postgresql-numeral_18" "green" >}} {{< bg "17" "postgresql-numeral_17" "green" >}} {{< bg "16" "postgresql-numeral_16" "green" >}} {{< bg "15" "postgresql-numeral_15" "green" >}} | `postgresql-numeral_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.3` | {{< bg "19" "postgresql-19-numeral" "green" >}} {{< bg "18" "postgresql-18-numeral" "green" >}} {{< bg "17" "postgresql-17-numeral" "green" >}} {{< bg "16" "postgresql-16-numeral" "green" >}} {{< bg "15" "postgresql-15-numeral" "green" >}} | `postgresql-$v-numeral` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "postgresql-numeral_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "postgresql-numeral_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-numeral_15 : AVAIL 6" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.3" "postgresql-19-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-18-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-17-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-16-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-15-numeral : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.3" "postgresql-19-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-18-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-17-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-16-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-15-numeral : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.3" "postgresql-19-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-18-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-17-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-16-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-15-numeral : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.3" "postgresql-19-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-18-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-17-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-16-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-15-numeral : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.3" "postgresql-19-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-18-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-17-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-16-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-15-numeral : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.3" "postgresql-19-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-18-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-17-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-16-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-15-numeral : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.3" "postgresql-19-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-18-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-17-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-16-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-15-numeral : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.3" "postgresql-19-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-18-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-17-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-16-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-15-numeral : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.3" "postgresql-19-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-18-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-17-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-16-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-15-numeral : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.3" "postgresql-19-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-18-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-17-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-16-numeral : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3" "postgresql-15-numeral : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresql-numeral_19` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [postgresql-numeral_19-1.3-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/postgresql-numeral_19-1.3-9PGDG.rhel9.9.x86_64.rpm) |
| `postgresql-numeral_19` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [postgresql-numeral_19-1.3-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/postgresql-numeral_19-1.3-9PGDG.rhel9.8.x86_64.rpm) |
| `postgresql-numeral_19` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [postgresql-numeral_19-1.3-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/postgresql-numeral_19-1.3-9PGDG.rhel9.7.x86_64.rpm) |
| `postgresql-numeral_19` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 84.7 KiB | [postgresql-numeral_19-1.3-7PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/postgresql-numeral_19-1.3-7PGSTY.el9.x86_64.rpm) |
| `postgresql-numeral_19` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.4 KiB | [postgresql-numeral_19-1.3-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/postgresql-numeral_19-1.3-9PGDG.rhel9.9.aarch64.rpm) |
| `postgresql-numeral_19` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.5 KiB | [postgresql-numeral_19-1.3-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/postgresql-numeral_19-1.3-9PGDG.rhel9.8.aarch64.rpm) |
| `postgresql-numeral_19` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.4 KiB | [postgresql-numeral_19-1.3-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/postgresql-numeral_19-1.3-9PGDG.rhel9.7.aarch64.rpm) |
| `postgresql-numeral_19` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 85.7 KiB | [postgresql-numeral_19-1.3-7PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/postgresql-numeral_19-1.3-7PGSTY.el9.aarch64.rpm) |
| `postgresql-numeral_19` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.8 KiB | [postgresql-numeral_19-1.3-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/postgresql-numeral_19-1.3-9PGDG.rhel10.3.x86_64.rpm) |
| `postgresql-numeral_19` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.8 KiB | [postgresql-numeral_19-1.3-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/postgresql-numeral_19-1.3-9PGDG.rhel10.2.x86_64.rpm) |
| `postgresql-numeral_19` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.8 KiB | [postgresql-numeral_19-1.3-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/postgresql-numeral_19-1.3-9PGDG.rhel10.1.x86_64.rpm) |
| `postgresql-numeral_19` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 85.5 KiB | [postgresql-numeral_19-1.3-7PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/postgresql-numeral_19-1.3-7PGSTY.el10.x86_64.rpm) |
| `postgresql-numeral_19` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.1 KiB | [postgresql-numeral_19-1.3-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/postgresql-numeral_19-1.3-9PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-numeral_19` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.1 KiB | [postgresql-numeral_19-1.3-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/postgresql-numeral_19-1.3-9PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-numeral_19` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.1 KiB | [postgresql-numeral_19-1.3-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/postgresql-numeral_19-1.3-9PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-numeral_19` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 85.5 KiB | [postgresql-numeral_19-1.3-7PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/postgresql-numeral_19-1.3-7PGSTY.el10.aarch64.rpm) |
| `postgresql-19-numeral` | `1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 74.3 KiB | [postgresql-19-numeral_1.3-10.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-10.pgdg12+1_amd64.deb) |
| `postgresql-19-numeral` | `1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 74.2 KiB | [postgresql-19-numeral_1.3-9.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-9.pgdg12+2_amd64.deb) |
| `postgresql-19-numeral` | `1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 74.1 KiB | [postgresql-19-numeral_1.3-9.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-9.pgdg12+1_amd64.deb) |
| `postgresql-19-numeral` | `1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 72.2 KiB | [postgresql-19-numeral_1.3-10.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-10.pgdg12+1_arm64.deb) |
| `postgresql-19-numeral` | `1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 72.1 KiB | [postgresql-19-numeral_1.3-9.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-9.pgdg12+2_arm64.deb) |
| `postgresql-19-numeral` | `1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 72.1 KiB | [postgresql-19-numeral_1.3-9.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-9.pgdg12+1_arm64.deb) |
| `postgresql-19-numeral` | `1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 75.1 KiB | [postgresql-19-numeral_1.3-10.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-10.pgdg13+1_amd64.deb) |
| `postgresql-19-numeral` | `1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 75.1 KiB | [postgresql-19-numeral_1.3-9.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-9.pgdg13+2_amd64.deb) |
| `postgresql-19-numeral` | `1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 74.9 KiB | [postgresql-19-numeral_1.3-9.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-9.pgdg13+1_amd64.deb) |
| `postgresql-19-numeral` | `1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 73.5 KiB | [postgresql-19-numeral_1.3-10.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-10.pgdg13+1_arm64.deb) |
| `postgresql-19-numeral` | `1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 73.4 KiB | [postgresql-19-numeral_1.3-9.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-9.pgdg13+2_arm64.deb) |
| `postgresql-19-numeral` | `1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 73.4 KiB | [postgresql-19-numeral_1.3-9.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-9.pgdg13+1_arm64.deb) |
| `postgresql-19-numeral` | `1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 74.5 KiB | [postgresql-19-numeral_1.3-10.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-10.pgdg22.04+1_amd64.deb) |
| `postgresql-19-numeral` | `1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 74.6 KiB | [postgresql-19-numeral_1.3-9.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-9.pgdg22.04+2_amd64.deb) |
| `postgresql-19-numeral` | `1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 74.3 KiB | [postgresql-19-numeral_1.3-9.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-9.pgdg22.04+1_amd64.deb) |
| `postgresql-19-numeral` | `1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 74.2 KiB | [postgresql-19-numeral_1.3-10.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-10.pgdg22.04+1_arm64.deb) |
| `postgresql-19-numeral` | `1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 74.3 KiB | [postgresql-19-numeral_1.3-9.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-9.pgdg22.04+2_arm64.deb) |
| `postgresql-19-numeral` | `1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 74.1 KiB | [postgresql-19-numeral_1.3-9.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-9.pgdg22.04+1_arm64.deb) |
| `postgresql-19-numeral` | `1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 73.8 KiB | [postgresql-19-numeral_1.3-10.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-10.pgdg24.04+1_amd64.deb) |
| `postgresql-19-numeral` | `1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 74.0 KiB | [postgresql-19-numeral_1.3-9.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-9.pgdg24.04+2_amd64.deb) |
| `postgresql-19-numeral` | `1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 73.8 KiB | [postgresql-19-numeral_1.3-9.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-9.pgdg24.04+1_amd64.deb) |
| `postgresql-19-numeral` | `1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 73.4 KiB | [postgresql-19-numeral_1.3-10.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-10.pgdg24.04+1_arm64.deb) |
| `postgresql-19-numeral` | `1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 73.5 KiB | [postgresql-19-numeral_1.3-9.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-9.pgdg24.04+2_arm64.deb) |
| `postgresql-19-numeral` | `1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 73.2 KiB | [postgresql-19-numeral_1.3-9.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-9.pgdg24.04+1_arm64.deb) |
| `postgresql-19-numeral` | `1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 73.1 KiB | [postgresql-19-numeral_1.3-10.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-10.pgdg26.04+1_amd64.deb) |
| `postgresql-19-numeral` | `1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 73.4 KiB | [postgresql-19-numeral_1.3-9.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-9.pgdg26.04+2_amd64.deb) |
| `postgresql-19-numeral` | `1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 73.3 KiB | [postgresql-19-numeral_1.3-9.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-9.pgdg26.04+1_amd64.deb) |
| `postgresql-19-numeral` | `1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 72.5 KiB | [postgresql-19-numeral_1.3-10.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-10.pgdg26.04+1_arm64.deb) |
| `postgresql-19-numeral` | `1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 72.4 KiB | [postgresql-19-numeral_1.3-9.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-9.pgdg26.04+2_arm64.deb) |
| `postgresql-19-numeral` | `1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 72.5 KiB | [postgresql-19-numeral_1.3-9.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-19-numeral_1.3-9.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresql-numeral_18` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.8 KiB | [postgresql-numeral_18-1.3-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/postgresql-numeral_18-1.3-9PGDG.rhel8.10.x86_64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 83.9 KiB | [postgresql-numeral_18-1.3-7PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postgresql-numeral_18-1.3-7PGSTY.el8.x86_64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.5 KiB | [postgresql-numeral_18-1.3-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/postgresql-numeral_18-1.3-3PGDG.rhel8.x86_64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.5 KiB | [postgresql-numeral_18-1.3-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/postgresql-numeral_18-1.3-9PGDG.rhel8.10.aarch64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 82.6 KiB | [postgresql-numeral_18-1.3-7PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postgresql-numeral_18-1.3-7PGSTY.el8.aarch64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.2 KiB | [postgresql-numeral_18-1.3-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/postgresql-numeral_18-1.3-3PGDG.rhel8.aarch64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [postgresql-numeral_18-1.3-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgresql-numeral_18-1.3-9PGDG.rhel9.9.x86_64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [postgresql-numeral_18-1.3-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgresql-numeral_18-1.3-9PGDG.rhel9.8.x86_64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [postgresql-numeral_18-1.3-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgresql-numeral_18-1.3-9PGDG.rhel9.7.x86_64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 84.8 KiB | [postgresql-numeral_18-1.3-7PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/postgresql-numeral_18-1.3-7PGSTY.el9.x86_64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.6 KiB | [postgresql-numeral_18-1.3-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgresql-numeral_18-1.3-5PGDG.rhel9.8.x86_64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.4 KiB | [postgresql-numeral_18-1.3-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/postgresql-numeral_18-1.3-3PGDG.rhel9.x86_64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.4 KiB | [postgresql-numeral_18-1.3-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgresql-numeral_18-1.3-9PGDG.rhel9.9.aarch64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.3 KiB | [postgresql-numeral_18-1.3-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgresql-numeral_18-1.3-9PGDG.rhel9.8.aarch64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.4 KiB | [postgresql-numeral_18-1.3-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgresql-numeral_18-1.3-9PGDG.rhel9.7.aarch64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 85.7 KiB | [postgresql-numeral_18-1.3-7PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/postgresql-numeral_18-1.3-7PGSTY.el9.aarch64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.4 KiB | [postgresql-numeral_18-1.3-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgresql-numeral_18-1.3-5PGDG.rhel9.8.aarch64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.9 KiB | [postgresql-numeral_18-1.3-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/postgresql-numeral_18-1.3-3PGDG.rhel9.aarch64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.8 KiB | [postgresql-numeral_18-1.3-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgresql-numeral_18-1.3-9PGDG.rhel10.3.x86_64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.8 KiB | [postgresql-numeral_18-1.3-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgresql-numeral_18-1.3-9PGDG.rhel10.2.x86_64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.8 KiB | [postgresql-numeral_18-1.3-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgresql-numeral_18-1.3-9PGDG.rhel10.1.x86_64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 85.6 KiB | [postgresql-numeral_18-1.3-7PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/postgresql-numeral_18-1.3-7PGSTY.el10.x86_64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.7 KiB | [postgresql-numeral_18-1.3-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgresql-numeral_18-1.3-5PGDG.rhel10.2.x86_64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.8 KiB | [postgresql-numeral_18-1.3-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/postgresql-numeral_18-1.3-3PGDG.rhel10.x86_64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.1 KiB | [postgresql-numeral_18-1.3-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgresql-numeral_18-1.3-9PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.1 KiB | [postgresql-numeral_18-1.3-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgresql-numeral_18-1.3-9PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.1 KiB | [postgresql-numeral_18-1.3-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgresql-numeral_18-1.3-9PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 85.5 KiB | [postgresql-numeral_18-1.3-7PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/postgresql-numeral_18-1.3-7PGSTY.el10.aarch64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.0 KiB | [postgresql-numeral_18-1.3-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgresql-numeral_18-1.3-5PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-numeral_18` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [postgresql-numeral_18-1.3-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/postgresql-numeral_18-1.3-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-numeral` | `1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 74.3 KiB | [postgresql-18-numeral_1.3-10.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-10.pgdg12+1_amd64.deb) |
| `postgresql-18-numeral` | `1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 74.3 KiB | [postgresql-18-numeral_1.3-9.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-9.pgdg12+2_amd64.deb) |
| `postgresql-18-numeral` | `1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 74.1 KiB | [postgresql-18-numeral_1.3-9.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-9.pgdg12+1_amd64.deb) |
| `postgresql-18-numeral` | `1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 72.1 KiB | [postgresql-18-numeral_1.3-10.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-10.pgdg12+1_arm64.deb) |
| `postgresql-18-numeral` | `1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 72.1 KiB | [postgresql-18-numeral_1.3-9.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-9.pgdg12+2_arm64.deb) |
| `postgresql-18-numeral` | `1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 72.0 KiB | [postgresql-18-numeral_1.3-9.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-9.pgdg12+1_arm64.deb) |
| `postgresql-18-numeral` | `1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 74.9 KiB | [postgresql-18-numeral_1.3-10.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-10.pgdg13+1_amd64.deb) |
| `postgresql-18-numeral` | `1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 75.0 KiB | [postgresql-18-numeral_1.3-9.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-9.pgdg13+2_amd64.deb) |
| `postgresql-18-numeral` | `1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 74.9 KiB | [postgresql-18-numeral_1.3-9.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-9.pgdg13+1_amd64.deb) |
| `postgresql-18-numeral` | `1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 73.4 KiB | [postgresql-18-numeral_1.3-10.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-10.pgdg13+1_arm64.deb) |
| `postgresql-18-numeral` | `1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 73.4 KiB | [postgresql-18-numeral_1.3-9.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-9.pgdg13+2_arm64.deb) |
| `postgresql-18-numeral` | `1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 73.3 KiB | [postgresql-18-numeral_1.3-9.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-9.pgdg13+1_arm64.deb) |
| `postgresql-18-numeral` | `1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 74.5 KiB | [postgresql-18-numeral_1.3-10.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-10.pgdg22.04+1_amd64.deb) |
| `postgresql-18-numeral` | `1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 74.5 KiB | [postgresql-18-numeral_1.3-9.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-9.pgdg22.04+2_amd64.deb) |
| `postgresql-18-numeral` | `1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 74.4 KiB | [postgresql-18-numeral_1.3-9.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-9.pgdg22.04+1_amd64.deb) |
| `postgresql-18-numeral` | `1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 74.2 KiB | [postgresql-18-numeral_1.3-10.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-10.pgdg22.04+1_arm64.deb) |
| `postgresql-18-numeral` | `1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 74.1 KiB | [postgresql-18-numeral_1.3-9.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-9.pgdg22.04+2_arm64.deb) |
| `postgresql-18-numeral` | `1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 74.1 KiB | [postgresql-18-numeral_1.3-9.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-9.pgdg22.04+1_arm64.deb) |
| `postgresql-18-numeral` | `1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 73.8 KiB | [postgresql-18-numeral_1.3-10.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-10.pgdg24.04+1_amd64.deb) |
| `postgresql-18-numeral` | `1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 73.8 KiB | [postgresql-18-numeral_1.3-9.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-9.pgdg24.04+2_amd64.deb) |
| `postgresql-18-numeral` | `1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 73.8 KiB | [postgresql-18-numeral_1.3-9.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-9.pgdg24.04+1_amd64.deb) |
| `postgresql-18-numeral` | `1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 73.4 KiB | [postgresql-18-numeral_1.3-10.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-10.pgdg24.04+1_arm64.deb) |
| `postgresql-18-numeral` | `1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 73.4 KiB | [postgresql-18-numeral_1.3-9.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-9.pgdg24.04+2_arm64.deb) |
| `postgresql-18-numeral` | `1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 73.2 KiB | [postgresql-18-numeral_1.3-9.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-9.pgdg24.04+1_arm64.deb) |
| `postgresql-18-numeral` | `1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 73.1 KiB | [postgresql-18-numeral_1.3-10.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-10.pgdg26.04+1_amd64.deb) |
| `postgresql-18-numeral` | `1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 73.0 KiB | [postgresql-18-numeral_1.3-9.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-9.pgdg26.04+2_amd64.deb) |
| `postgresql-18-numeral` | `1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 73.3 KiB | [postgresql-18-numeral_1.3-9.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-9.pgdg26.04+1_amd64.deb) |
| `postgresql-18-numeral` | `1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 72.6 KiB | [postgresql-18-numeral_1.3-10.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-10.pgdg26.04+1_arm64.deb) |
| `postgresql-18-numeral` | `1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 72.6 KiB | [postgresql-18-numeral_1.3-9.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-9.pgdg26.04+2_arm64.deb) |
| `postgresql-18-numeral` | `1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 72.4 KiB | [postgresql-18-numeral_1.3-9.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-18-numeral_1.3-9.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresql-numeral_17` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.8 KiB | [postgresql-numeral_17-1.3-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/postgresql-numeral_17-1.3-9PGDG.rhel8.10.x86_64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 83.9 KiB | [postgresql-numeral_17-1.3-7PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postgresql-numeral_17-1.3-7PGSTY.el8.x86_64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.4 KiB | [postgresql-numeral_17-1.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/postgresql-numeral_17-1.3-1PGDG.rhel8.x86_64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.5 KiB | [postgresql-numeral_17-1.3-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/postgresql-numeral_17-1.3-9PGDG.rhel8.10.aarch64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 82.6 KiB | [postgresql-numeral_17-1.3-7PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postgresql-numeral_17-1.3-7PGSTY.el8.aarch64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.1 KiB | [postgresql-numeral_17-1.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/postgresql-numeral_17-1.3-1PGDG.rhel8.aarch64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [postgresql-numeral_17-1.3-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgresql-numeral_17-1.3-9PGDG.rhel9.9.x86_64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [postgresql-numeral_17-1.3-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgresql-numeral_17-1.3-9PGDG.rhel9.8.x86_64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [postgresql-numeral_17-1.3-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgresql-numeral_17-1.3-9PGDG.rhel9.7.x86_64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 84.7 KiB | [postgresql-numeral_17-1.3-7PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/postgresql-numeral_17-1.3-7PGSTY.el9.x86_64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.6 KiB | [postgresql-numeral_17-1.3-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgresql-numeral_17-1.3-5PGDG.rhel9.8.x86_64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.3 KiB | [postgresql-numeral_17-1.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/postgresql-numeral_17-1.3-1PGDG.rhel9.x86_64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.4 KiB | [postgresql-numeral_17-1.3-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgresql-numeral_17-1.3-9PGDG.rhel9.9.aarch64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.4 KiB | [postgresql-numeral_17-1.3-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgresql-numeral_17-1.3-9PGDG.rhel9.8.aarch64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.4 KiB | [postgresql-numeral_17-1.3-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgresql-numeral_17-1.3-9PGDG.rhel9.7.aarch64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 85.7 KiB | [postgresql-numeral_17-1.3-7PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/postgresql-numeral_17-1.3-7PGSTY.el9.aarch64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.4 KiB | [postgresql-numeral_17-1.3-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgresql-numeral_17-1.3-5PGDG.rhel9.8.aarch64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.0 KiB | [postgresql-numeral_17-1.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/postgresql-numeral_17-1.3-1PGDG.rhel9.aarch64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.8 KiB | [postgresql-numeral_17-1.3-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgresql-numeral_17-1.3-9PGDG.rhel10.3.x86_64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.8 KiB | [postgresql-numeral_17-1.3-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgresql-numeral_17-1.3-9PGDG.rhel10.2.x86_64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.8 KiB | [postgresql-numeral_17-1.3-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgresql-numeral_17-1.3-9PGDG.rhel10.1.x86_64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 85.5 KiB | [postgresql-numeral_17-1.3-7PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/postgresql-numeral_17-1.3-7PGSTY.el10.x86_64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.7 KiB | [postgresql-numeral_17-1.3-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgresql-numeral_17-1.3-5PGDG.rhel10.2.x86_64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.8 KiB | [postgresql-numeral_17-1.3-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/postgresql-numeral_17-1.3-3PGDG.rhel10.x86_64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.1 KiB | [postgresql-numeral_17-1.3-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgresql-numeral_17-1.3-9PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.1 KiB | [postgresql-numeral_17-1.3-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgresql-numeral_17-1.3-9PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.1 KiB | [postgresql-numeral_17-1.3-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgresql-numeral_17-1.3-9PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 85.5 KiB | [postgresql-numeral_17-1.3-7PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/postgresql-numeral_17-1.3-7PGSTY.el10.aarch64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.0 KiB | [postgresql-numeral_17-1.3-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgresql-numeral_17-1.3-5PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-numeral_17` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [postgresql-numeral_17-1.3-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/postgresql-numeral_17-1.3-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-numeral` | `1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 74.2 KiB | [postgresql-17-numeral_1.3-10.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-10.pgdg12+1_amd64.deb) |
| `postgresql-17-numeral` | `1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 74.2 KiB | [postgresql-17-numeral_1.3-9.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-9.pgdg12+2_amd64.deb) |
| `postgresql-17-numeral` | `1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 74.0 KiB | [postgresql-17-numeral_1.3-9.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-9.pgdg12+1_amd64.deb) |
| `postgresql-17-numeral` | `1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 72.1 KiB | [postgresql-17-numeral_1.3-10.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-10.pgdg12+1_arm64.deb) |
| `postgresql-17-numeral` | `1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 72.1 KiB | [postgresql-17-numeral_1.3-9.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-9.pgdg12+2_arm64.deb) |
| `postgresql-17-numeral` | `1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 72.1 KiB | [postgresql-17-numeral_1.3-9.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-9.pgdg12+1_arm64.deb) |
| `postgresql-17-numeral` | `1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 75.0 KiB | [postgresql-17-numeral_1.3-10.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-10.pgdg13+1_amd64.deb) |
| `postgresql-17-numeral` | `1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 75.0 KiB | [postgresql-17-numeral_1.3-9.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-9.pgdg13+2_amd64.deb) |
| `postgresql-17-numeral` | `1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 75.0 KiB | [postgresql-17-numeral_1.3-9.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-9.pgdg13+1_amd64.deb) |
| `postgresql-17-numeral` | `1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 73.5 KiB | [postgresql-17-numeral_1.3-10.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-10.pgdg13+1_arm64.deb) |
| `postgresql-17-numeral` | `1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 73.4 KiB | [postgresql-17-numeral_1.3-9.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-9.pgdg13+2_arm64.deb) |
| `postgresql-17-numeral` | `1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 73.3 KiB | [postgresql-17-numeral_1.3-9.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-9.pgdg13+1_arm64.deb) |
| `postgresql-17-numeral` | `1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 77.4 KiB | [postgresql-17-numeral_1.3-10.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-10.pgdg22.04+1_amd64.deb) |
| `postgresql-17-numeral` | `1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 77.4 KiB | [postgresql-17-numeral_1.3-9.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-9.pgdg22.04+2_amd64.deb) |
| `postgresql-17-numeral` | `1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 77.3 KiB | [postgresql-17-numeral_1.3-9.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-9.pgdg22.04+1_amd64.deb) |
| `postgresql-17-numeral` | `1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 77.1 KiB | [postgresql-17-numeral_1.3-10.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-10.pgdg22.04+1_arm64.deb) |
| `postgresql-17-numeral` | `1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 77.2 KiB | [postgresql-17-numeral_1.3-9.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-9.pgdg22.04+2_arm64.deb) |
| `postgresql-17-numeral` | `1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 77.1 KiB | [postgresql-17-numeral_1.3-9.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-9.pgdg22.04+1_arm64.deb) |
| `postgresql-17-numeral` | `1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 73.8 KiB | [postgresql-17-numeral_1.3-10.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-10.pgdg24.04+1_amd64.deb) |
| `postgresql-17-numeral` | `1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 73.8 KiB | [postgresql-17-numeral_1.3-9.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-9.pgdg24.04+2_amd64.deb) |
| `postgresql-17-numeral` | `1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 73.7 KiB | [postgresql-17-numeral_1.3-9.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-9.pgdg24.04+1_amd64.deb) |
| `postgresql-17-numeral` | `1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 73.5 KiB | [postgresql-17-numeral_1.3-10.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-10.pgdg24.04+1_arm64.deb) |
| `postgresql-17-numeral` | `1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 73.4 KiB | [postgresql-17-numeral_1.3-9.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-9.pgdg24.04+2_arm64.deb) |
| `postgresql-17-numeral` | `1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 73.2 KiB | [postgresql-17-numeral_1.3-9.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-9.pgdg24.04+1_arm64.deb) |
| `postgresql-17-numeral` | `1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 73.1 KiB | [postgresql-17-numeral_1.3-10.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-10.pgdg26.04+1_amd64.deb) |
| `postgresql-17-numeral` | `1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 73.0 KiB | [postgresql-17-numeral_1.3-9.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-9.pgdg26.04+2_amd64.deb) |
| `postgresql-17-numeral` | `1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 73.2 KiB | [postgresql-17-numeral_1.3-9.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-9.pgdg26.04+1_amd64.deb) |
| `postgresql-17-numeral` | `1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 72.4 KiB | [postgresql-17-numeral_1.3-10.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-10.pgdg26.04+1_arm64.deb) |
| `postgresql-17-numeral` | `1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 72.5 KiB | [postgresql-17-numeral_1.3-9.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-9.pgdg26.04+2_arm64.deb) |
| `postgresql-17-numeral` | `1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 72.4 KiB | [postgresql-17-numeral_1.3-9.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-17-numeral_1.3-9.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresql-numeral_16` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 31.8 KiB | [postgresql-numeral_16-1.3-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/postgresql-numeral_16-1.3-9PGDG.rhel8.10.x86_64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 83.9 KiB | [postgresql-numeral_16-1.3-7PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postgresql-numeral_16-1.3-7PGSTY.el8.x86_64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.4 KiB | [postgresql-numeral_16-1.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/postgresql-numeral_16-1.3-1PGDG.rhel8.x86_64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.5 KiB | [postgresql-numeral_16-1.3-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/postgresql-numeral_16-1.3-9PGDG.rhel8.10.aarch64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 82.6 KiB | [postgresql-numeral_16-1.3-7PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postgresql-numeral_16-1.3-7PGSTY.el8.aarch64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.1 KiB | [postgresql-numeral_16-1.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/postgresql-numeral_16-1.3-1PGDG.rhel8.aarch64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [postgresql-numeral_16-1.3-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgresql-numeral_16-1.3-9PGDG.rhel9.9.x86_64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [postgresql-numeral_16-1.3-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgresql-numeral_16-1.3-9PGDG.rhel9.8.x86_64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.7 KiB | [postgresql-numeral_16-1.3-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgresql-numeral_16-1.3-9PGDG.rhel9.7.x86_64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 84.7 KiB | [postgresql-numeral_16-1.3-7PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/postgresql-numeral_16-1.3-7PGSTY.el9.x86_64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.6 KiB | [postgresql-numeral_16-1.3-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgresql-numeral_16-1.3-5PGDG.rhel9.8.x86_64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.3 KiB | [postgresql-numeral_16-1.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/postgresql-numeral_16-1.3-1PGDG.rhel9.x86_64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.4 KiB | [postgresql-numeral_16-1.3-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgresql-numeral_16-1.3-9PGDG.rhel9.9.aarch64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.4 KiB | [postgresql-numeral_16-1.3-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgresql-numeral_16-1.3-9PGDG.rhel9.8.aarch64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 32.4 KiB | [postgresql-numeral_16-1.3-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgresql-numeral_16-1.3-9PGDG.rhel9.7.aarch64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 85.6 KiB | [postgresql-numeral_16-1.3-7PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/postgresql-numeral_16-1.3-7PGSTY.el9.aarch64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.3 KiB | [postgresql-numeral_16-1.3-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgresql-numeral_16-1.3-5PGDG.rhel9.8.aarch64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.0 KiB | [postgresql-numeral_16-1.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/postgresql-numeral_16-1.3-1PGDG.rhel9.aarch64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.8 KiB | [postgresql-numeral_16-1.3-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgresql-numeral_16-1.3-9PGDG.rhel10.3.x86_64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.8 KiB | [postgresql-numeral_16-1.3-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgresql-numeral_16-1.3-9PGDG.rhel10.2.x86_64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 32.8 KiB | [postgresql-numeral_16-1.3-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgresql-numeral_16-1.3-9PGDG.rhel10.1.x86_64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 85.5 KiB | [postgresql-numeral_16-1.3-7PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/postgresql-numeral_16-1.3-7PGSTY.el10.x86_64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.7 KiB | [postgresql-numeral_16-1.3-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgresql-numeral_16-1.3-5PGDG.rhel10.2.x86_64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 31.8 KiB | [postgresql-numeral_16-1.3-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/postgresql-numeral_16-1.3-3PGDG.rhel10.x86_64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.1 KiB | [postgresql-numeral_16-1.3-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgresql-numeral_16-1.3-9PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.1 KiB | [postgresql-numeral_16-1.3-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgresql-numeral_16-1.3-9PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 33.1 KiB | [postgresql-numeral_16-1.3-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgresql-numeral_16-1.3-9PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 85.5 KiB | [postgresql-numeral_16-1.3-7PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/postgresql-numeral_16-1.3-7PGSTY.el10.aarch64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.0 KiB | [postgresql-numeral_16-1.3-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgresql-numeral_16-1.3-5PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-numeral_16` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 32.1 KiB | [postgresql-numeral_16-1.3-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/postgresql-numeral_16-1.3-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-numeral` | `1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 74.3 KiB | [postgresql-16-numeral_1.3-10.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-10.pgdg12+1_amd64.deb) |
| `postgresql-16-numeral` | `1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 74.2 KiB | [postgresql-16-numeral_1.3-9.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-9.pgdg12+2_amd64.deb) |
| `postgresql-16-numeral` | `1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 74.0 KiB | [postgresql-16-numeral_1.3-9.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-9.pgdg12+1_amd64.deb) |
| `postgresql-16-numeral` | `1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 72.2 KiB | [postgresql-16-numeral_1.3-10.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-10.pgdg12+1_arm64.deb) |
| `postgresql-16-numeral` | `1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 72.1 KiB | [postgresql-16-numeral_1.3-9.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-9.pgdg12+2_arm64.deb) |
| `postgresql-16-numeral` | `1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 72.0 KiB | [postgresql-16-numeral_1.3-9.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-9.pgdg12+1_arm64.deb) |
| `postgresql-16-numeral` | `1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 75.0 KiB | [postgresql-16-numeral_1.3-10.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-10.pgdg13+1_amd64.deb) |
| `postgresql-16-numeral` | `1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 74.9 KiB | [postgresql-16-numeral_1.3-9.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-9.pgdg13+2_amd64.deb) |
| `postgresql-16-numeral` | `1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 74.9 KiB | [postgresql-16-numeral_1.3-9.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-9.pgdg13+1_amd64.deb) |
| `postgresql-16-numeral` | `1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 73.5 KiB | [postgresql-16-numeral_1.3-10.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-10.pgdg13+1_arm64.deb) |
| `postgresql-16-numeral` | `1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 73.5 KiB | [postgresql-16-numeral_1.3-9.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-9.pgdg13+2_arm64.deb) |
| `postgresql-16-numeral` | `1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 73.3 KiB | [postgresql-16-numeral_1.3-9.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-9.pgdg13+1_arm64.deb) |
| `postgresql-16-numeral` | `1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 77.4 KiB | [postgresql-16-numeral_1.3-10.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-10.pgdg22.04+1_amd64.deb) |
| `postgresql-16-numeral` | `1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 77.2 KiB | [postgresql-16-numeral_1.3-9.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-9.pgdg22.04+2_amd64.deb) |
| `postgresql-16-numeral` | `1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 77.3 KiB | [postgresql-16-numeral_1.3-9.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-9.pgdg22.04+1_amd64.deb) |
| `postgresql-16-numeral` | `1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 77.1 KiB | [postgresql-16-numeral_1.3-10.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-10.pgdg22.04+1_arm64.deb) |
| `postgresql-16-numeral` | `1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 77.1 KiB | [postgresql-16-numeral_1.3-9.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-9.pgdg22.04+2_arm64.deb) |
| `postgresql-16-numeral` | `1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 77.1 KiB | [postgresql-16-numeral_1.3-9.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-9.pgdg22.04+1_arm64.deb) |
| `postgresql-16-numeral` | `1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 73.8 KiB | [postgresql-16-numeral_1.3-10.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-10.pgdg24.04+1_amd64.deb) |
| `postgresql-16-numeral` | `1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 73.7 KiB | [postgresql-16-numeral_1.3-9.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-9.pgdg24.04+2_amd64.deb) |
| `postgresql-16-numeral` | `1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 73.7 KiB | [postgresql-16-numeral_1.3-9.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-9.pgdg24.04+1_amd64.deb) |
| `postgresql-16-numeral` | `1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 73.4 KiB | [postgresql-16-numeral_1.3-10.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-10.pgdg24.04+1_arm64.deb) |
| `postgresql-16-numeral` | `1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 73.4 KiB | [postgresql-16-numeral_1.3-9.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-9.pgdg24.04+2_arm64.deb) |
| `postgresql-16-numeral` | `1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 73.1 KiB | [postgresql-16-numeral_1.3-9.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-9.pgdg24.04+1_arm64.deb) |
| `postgresql-16-numeral` | `1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 73.1 KiB | [postgresql-16-numeral_1.3-10.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-10.pgdg26.04+1_amd64.deb) |
| `postgresql-16-numeral` | `1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 73.1 KiB | [postgresql-16-numeral_1.3-9.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-9.pgdg26.04+2_amd64.deb) |
| `postgresql-16-numeral` | `1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 73.2 KiB | [postgresql-16-numeral_1.3-9.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-9.pgdg26.04+1_amd64.deb) |
| `postgresql-16-numeral` | `1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 72.6 KiB | [postgresql-16-numeral_1.3-10.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-10.pgdg26.04+1_arm64.deb) |
| `postgresql-16-numeral` | `1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 72.5 KiB | [postgresql-16-numeral_1.3-9.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-9.pgdg26.04+2_arm64.deb) |
| `postgresql-16-numeral` | `1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 72.4 KiB | [postgresql-16-numeral_1.3-9.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-16-numeral_1.3-9.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `postgresql-numeral_15` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 33.8 KiB | [postgresql-numeral_15-1.3-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/postgresql-numeral_15-1.3-9PGDG.rhel8.10.x86_64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 85.9 KiB | [postgresql-numeral_15-1.3-7PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/postgresql-numeral_15-1.3-7PGSTY.el8.x86_64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 32.4 KiB | [postgresql-numeral_15-1.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/postgresql-numeral_15-1.3-1PGDG.rhel8.x86_64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 32.2 KiB | [postgresql-numeral_15-1.3-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/postgresql-numeral_15-1.3-9PGDG.rhel8.10.aarch64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 84.3 KiB | [postgresql-numeral_15-1.3-7PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/postgresql-numeral_15-1.3-7PGSTY.el8.aarch64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.8 KiB | [postgresql-numeral_15-1.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/postgresql-numeral_15-1.3-1PGDG.rhel8.aarch64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 35.1 KiB | [postgresql-numeral_15-1.3-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgresql-numeral_15-1.3-9PGDG.rhel9.9.x86_64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 35.1 KiB | [postgresql-numeral_15-1.3-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgresql-numeral_15-1.3-9PGDG.rhel9.8.x86_64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 35.1 KiB | [postgresql-numeral_15-1.3-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgresql-numeral_15-1.3-9PGDG.rhel9.7.x86_64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 87.9 KiB | [postgresql-numeral_15-1.3-7PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/postgresql-numeral_15-1.3-7PGSTY.el9.x86_64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 34.0 KiB | [postgresql-numeral_15-1.3-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgresql-numeral_15-1.3-5PGDG.rhel9.8.x86_64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 33.8 KiB | [postgresql-numeral_15-1.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/postgresql-numeral_15-1.3-1PGDG.rhel9.x86_64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.0 KiB | [postgresql-numeral_15-1.3-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgresql-numeral_15-1.3-9PGDG.rhel9.9.aarch64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.0 KiB | [postgresql-numeral_15-1.3-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgresql-numeral_15-1.3-9PGDG.rhel9.8.aarch64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.3 KiB | [postgresql-numeral_15-1.3-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgresql-numeral_15-1.3-9PGDG.rhel9.7.aarch64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 88.2 KiB | [postgresql-numeral_15-1.3-7PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/postgresql-numeral_15-1.3-7PGSTY.el9.aarch64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.9 KiB | [postgresql-numeral_15-1.3-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgresql-numeral_15-1.3-5PGDG.rhel9.8.aarch64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 33.9 KiB | [postgresql-numeral_15-1.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/postgresql-numeral_15-1.3-1PGDG.rhel9.aarch64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 36.1 KiB | [postgresql-numeral_15-1.3-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgresql-numeral_15-1.3-9PGDG.rhel10.3.x86_64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 36.1 KiB | [postgresql-numeral_15-1.3-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgresql-numeral_15-1.3-9PGDG.rhel10.2.x86_64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 36.1 KiB | [postgresql-numeral_15-1.3-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgresql-numeral_15-1.3-9PGDG.rhel10.1.x86_64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 88.8 KiB | [postgresql-numeral_15-1.3-7PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/postgresql-numeral_15-1.3-7PGSTY.el10.x86_64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.1 KiB | [postgresql-numeral_15-1.3-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgresql-numeral_15-1.3-5PGDG.rhel10.2.x86_64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 35.2 KiB | [postgresql-numeral_15-1.3-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/postgresql-numeral_15-1.3-3PGDG.rhel10.x86_64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.2 KiB | [postgresql-numeral_15-1.3-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgresql-numeral_15-1.3-9PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.2 KiB | [postgresql-numeral_15-1.3-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgresql-numeral_15-1.3-9PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 35.2 KiB | [postgresql-numeral_15-1.3-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgresql-numeral_15-1.3-9PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 87.6 KiB | [postgresql-numeral_15-1.3-7PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/postgresql-numeral_15-1.3-7PGSTY.el10.aarch64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.1 KiB | [postgresql-numeral_15-1.3-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgresql-numeral_15-1.3-5PGDG.rhel10.2.aarch64.rpm) |
| `postgresql-numeral_15` | `1.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 34.2 KiB | [postgresql-numeral_15-1.3-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/postgresql-numeral_15-1.3-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-numeral` | `1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 76.2 KiB | [postgresql-15-numeral_1.3-10.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-10.pgdg12+1_amd64.deb) |
| `postgresql-15-numeral` | `1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 76.1 KiB | [postgresql-15-numeral_1.3-9.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-9.pgdg12+2_amd64.deb) |
| `postgresql-15-numeral` | `1.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 76.0 KiB | [postgresql-15-numeral_1.3-9.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-9.pgdg12+1_amd64.deb) |
| `postgresql-15-numeral` | `1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 74.1 KiB | [postgresql-15-numeral_1.3-10.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-10.pgdg12+1_arm64.deb) |
| `postgresql-15-numeral` | `1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 74.0 KiB | [postgresql-15-numeral_1.3-9.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-9.pgdg12+2_arm64.deb) |
| `postgresql-15-numeral` | `1.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 74.0 KiB | [postgresql-15-numeral_1.3-9.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-9.pgdg12+1_arm64.deb) |
| `postgresql-15-numeral` | `1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 77.4 KiB | [postgresql-15-numeral_1.3-10.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-10.pgdg13+1_amd64.deb) |
| `postgresql-15-numeral` | `1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 77.4 KiB | [postgresql-15-numeral_1.3-9.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-9.pgdg13+2_amd64.deb) |
| `postgresql-15-numeral` | `1.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 77.4 KiB | [postgresql-15-numeral_1.3-9.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-9.pgdg13+1_amd64.deb) |
| `postgresql-15-numeral` | `1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 75.3 KiB | [postgresql-15-numeral_1.3-10.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-10.pgdg13+1_arm64.deb) |
| `postgresql-15-numeral` | `1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 75.2 KiB | [postgresql-15-numeral_1.3-9.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-9.pgdg13+2_arm64.deb) |
| `postgresql-15-numeral` | `1.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 75.0 KiB | [postgresql-15-numeral_1.3-9.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-9.pgdg13+1_arm64.deb) |
| `postgresql-15-numeral` | `1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 79.8 KiB | [postgresql-15-numeral_1.3-10.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-10.pgdg22.04+1_amd64.deb) |
| `postgresql-15-numeral` | `1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 79.8 KiB | [postgresql-15-numeral_1.3-9.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-9.pgdg22.04+2_amd64.deb) |
| `postgresql-15-numeral` | `1.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 79.8 KiB | [postgresql-15-numeral_1.3-9.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-9.pgdg22.04+1_amd64.deb) |
| `postgresql-15-numeral` | `1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 78.8 KiB | [postgresql-15-numeral_1.3-10.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-10.pgdg22.04+1_arm64.deb) |
| `postgresql-15-numeral` | `1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 78.8 KiB | [postgresql-15-numeral_1.3-9.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-9.pgdg22.04+2_arm64.deb) |
| `postgresql-15-numeral` | `1.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 78.8 KiB | [postgresql-15-numeral_1.3-9.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-9.pgdg22.04+1_arm64.deb) |
| `postgresql-15-numeral` | `1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 75.9 KiB | [postgresql-15-numeral_1.3-10.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-10.pgdg24.04+1_amd64.deb) |
| `postgresql-15-numeral` | `1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 75.7 KiB | [postgresql-15-numeral_1.3-9.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-9.pgdg24.04+2_amd64.deb) |
| `postgresql-15-numeral` | `1.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 75.7 KiB | [postgresql-15-numeral_1.3-9.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-9.pgdg24.04+1_amd64.deb) |
| `postgresql-15-numeral` | `1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 74.8 KiB | [postgresql-15-numeral_1.3-10.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-10.pgdg24.04+1_arm64.deb) |
| `postgresql-15-numeral` | `1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 74.8 KiB | [postgresql-15-numeral_1.3-9.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-9.pgdg24.04+2_arm64.deb) |
| `postgresql-15-numeral` | `1.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 74.6 KiB | [postgresql-15-numeral_1.3-9.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-9.pgdg24.04+1_arm64.deb) |
| `postgresql-15-numeral` | `1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 74.9 KiB | [postgresql-15-numeral_1.3-10.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-10.pgdg26.04+1_amd64.deb) |
| `postgresql-15-numeral` | `1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 74.9 KiB | [postgresql-15-numeral_1.3-9.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-9.pgdg26.04+2_amd64.deb) |
| `postgresql-15-numeral` | `1.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 75.1 KiB | [postgresql-15-numeral_1.3-9.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-9.pgdg26.04+1_amd64.deb) |
| `postgresql-15-numeral` | `1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 74.1 KiB | [postgresql-15-numeral_1.3-10.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-10.pgdg26.04+1_arm64.deb) |
| `postgresql-15-numeral` | `1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 74.0 KiB | [postgresql-15-numeral_1.3-9.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-9.pgdg26.04+2_arm64.deb) |
| `postgresql-15-numeral` | `1.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 74.0 KiB | [postgresql-15-numeral_1.3-9.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-numeral/postgresql-15-numeral_1.3-9.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/df7cb/postgresql-numeral" title="上游仓库" icon="github" subtitle="github.com/df7cb/postgresql-numeral" />}}
{{< card link="https://repo.pigsty.cc/ext/src/postgresql-numeral-1.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="postgresql-numeral-1.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg numeral;		# build rpm
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install numeral;		# install by package name

pig install numeral -v 19;   # install for PG 19
pig install numeral -v 18;   # install for PG 18
pig install numeral -v 17;   # install for PG 17
pig install numeral -v 16;   # install for PG 16
pig install numeral -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "numeral";
```




## 用法

> [numeral: 文本数词数据类型（英语、德语、罗马数字）](https://github.com/df7cb/postgresql-numeral)

`numeral` 扩展提供了三种自定义数值数据类型，使用文本数词而非数字。

```sql
CREATE EXTENSION numeral;
```

### 数据类型

- **`numeral`**：英语数词，使用短级差制（10^9 = billion）
- **`zahl`**：德语数词，使用长级差制（10^9 = Milliarde）
- **`roman`**：罗马数字

三种类型在内部与 `bigint` 二进制兼容，并可隐式转换为 `bigint`。

### 示例

```sql
-- 英语数词
SELECT 'thirty'::numeral + 'twelve'::numeral;
-- forty-two

-- 德语数词
SELECT 'siebzehn'::zahl * 'dreiundzwanzig'::zahl;
-- dreihunderteinundneunzig

-- 罗马数字
SELECT 'MCMLV'::roman + 'II'::roman * 'XXX'::roman;
-- MMXV
```

### 运算符

标准算术运算符（`+`、`-`、`*`、`/`）通过隐式 `bigint` 转换实现。所有现有的 bigint 运算符和函数均可使用。
