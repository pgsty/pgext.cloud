---
title: "pljava"
linkTitle: "pljava"
description: "Java 程序语言"
weight: 3090
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["Java"]
licenses: ["BSD-3-Clause"]
repos: ["PGDG"]
page_width: full
---

[**pljava**](https://github.com/tada/pljava) · Java 程序语言


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3090** | {{< badge content="pljava" link="https://github.com/tada/pljava" >}} | {{< ext "pljava" >}} | `1.6.10` | {{< category "LANG" >}} | {{< license "BSD-3-Clause" >}} | {{< language "Java" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `sqlj` |
| **相关扩展** | {{< ext "plxslt" >}} {{< ext "pltcl" >}} {{< ext "plperl" >}} {{< ext "plsh" >}} {{< ext "plr" >}} {{< ext "plpython3u" >}} {{< ext "plpgsql" >}} {{< ext "plperlu" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.6.10` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pljava` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.6.10` | {{< bg "19" "pljava_19" "red" >}} {{< bg "18" "pljava_18" "green" >}} {{< bg "17" "pljava_17" "green" >}} {{< bg "16" "pljava_16" "green" >}} {{< bg "15" "pljava_15" "green" >}} | `pljava_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.6.10` | {{< bg "19" "postgresql-19-pljava" "red" >}} {{< bg "18" "postgresql-18-pljava" "green" >}} {{< bg "17" "postgresql-17-pljava" "green" >}} {{< bg "16" "postgresql-16-pljava" "green" >}} {{< bg "15" "postgresql-15-pljava" "green" >}} | `postgresql-$v-pljava` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pljava : N/A 0" "gray" >}} | {{< bg "PGDG 1.6.10" "pljava_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.6.10" "pljava_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.6.10" "pljava_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.6.10" "pljava_15 : AVAIL 5" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pljava : N/A 0" "gray" >}} | {{< bg "PGDG 1.6.10" "pljava_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.6.10" "pljava_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.6.10" "pljava_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.6.10" "pljava_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "pljava : N/A 0" "gray" >}} | {{< bg "PGDG 1.6.10" "pljava_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.6.10" "pljava_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.6.10" "pljava_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.6.10" "pljava_15 : AVAIL 10" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "pljava : N/A 0" "gray" >}} | {{< bg "PGDG 1.6.10" "pljava_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.6.10" "pljava_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.6.10" "pljava_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.6.10" "pljava_15 : AVAIL 10" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "pljava : N/A 0" "gray" >}} | {{< bg "PGDG 1.6.10" "pljava_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.6.10" "pljava_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.6.10" "pljava_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.6.10" "pljava_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "pljava : N/A 0" "gray" >}} | {{< bg "PGDG 1.6.10" "pljava_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.6.10" "pljava_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.6.10" "pljava_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.6.10" "pljava_15 : AVAIL 9" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "pljava : N/A 0" "gray" >}} | {{< bg "PGDG 1.6.10" "postgresql-18-pljava : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-17-pljava : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-16-pljava : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-15-pljava : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "pljava : N/A 0" "gray" >}} | {{< bg "PGDG 1.6.10" "postgresql-18-pljava : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-17-pljava : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-16-pljava : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-15-pljava : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "pljava : N/A 0" "gray" >}} | {{< bg "PGDG 1.6.10" "postgresql-18-pljava : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-17-pljava : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-16-pljava : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-15-pljava : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "pljava : N/A 0" "gray" >}} | {{< bg "PGDG 1.6.10" "postgresql-18-pljava : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-17-pljava : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-16-pljava : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-15-pljava : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "pljava : N/A 0" "gray" >}} | {{< bg "PGDG 1.6.10" "postgresql-18-pljava : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-17-pljava : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-16-pljava : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-15-pljava : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "pljava : N/A 0" "gray" >}} | {{< bg "PGDG 1.6.10" "postgresql-18-pljava : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-17-pljava : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-16-pljava : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-15-pljava : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "pljava : N/A 0" "gray" >}} | {{< bg "PGDG 1.6.10" "postgresql-18-pljava : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-17-pljava : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-16-pljava : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-15-pljava : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "pljava : N/A 0" "gray" >}} | {{< bg "PGDG 1.6.10" "postgresql-18-pljava : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-17-pljava : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-16-pljava : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-15-pljava : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "pljava : N/A 0" "gray" >}} | {{< bg "PGDG 1.6.10" "postgresql-18-pljava : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-17-pljava : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-16-pljava : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-15-pljava : AVAIL 2" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "pljava : N/A 0" "gray" >}} | {{< bg "PGDG 1.6.10" "postgresql-18-pljava : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-17-pljava : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-16-pljava : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.6.10" "postgresql-15-pljava : AVAIL 2" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pljava_18` | `1.6.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 918.0 KiB | [pljava_18-1.6.10-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pljava_18-1.6.10-10PGDG.rhel8.10.x86_64.rpm) |
| `pljava_18` | `1.6.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 917.5 KiB | [pljava_18-1.6.10-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pljava_18-1.6.10-9PGDG.rhel8.10.x86_64.rpm) |
| `pljava_18` | `1.6.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 917.2 KiB | [pljava_18-1.6.10-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pljava_18-1.6.10-8PGDG.rhel8.10.x86_64.rpm) |
| `pljava_18` | `1.6.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 927.7 KiB | [pljava_18-1.6.10-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pljava_18-1.6.10-1PGDG.rhel8.x86_64.rpm) |
| `pljava_18` | `1.6.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 913.5 KiB | [pljava_18-1.6.10-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pljava_18-1.6.10-10PGDG.rhel8.10.aarch64.rpm) |
| `pljava_18` | `1.6.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 913.1 KiB | [pljava_18-1.6.10-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pljava_18-1.6.10-9PGDG.rhel8.10.aarch64.rpm) |
| `pljava_18` | `1.6.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 912.8 KiB | [pljava_18-1.6.10-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pljava_18-1.6.10-8PGDG.rhel8.10.aarch64.rpm) |
| `pljava_18` | `1.6.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 923.4 KiB | [pljava_18-1.6.10-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pljava_18-1.6.10-1PGDG.rhel8.aarch64.rpm) |
| `pljava_18` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 920.5 KiB | [pljava_18-1.6.10-10PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pljava_18-1.6.10-10PGDG.rhel9.9.x86_64.rpm) |
| `pljava_18` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 920.1 KiB | [pljava_18-1.6.10-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pljava_18-1.6.10-9PGDG.rhel9.9.x86_64.rpm) |
| `pljava_18` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 919.9 KiB | [pljava_18-1.6.10-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pljava_18-1.6.10-9PGDG.rhel9.8.x86_64.rpm) |
| `pljava_18` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 920.1 KiB | [pljava_18-1.6.10-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pljava_18-1.6.10-9PGDG.rhel9.7.x86_64.rpm) |
| `pljava_18` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 919.9 KiB | [pljava_18-1.6.10-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pljava_18-1.6.10-8PGDG.rhel9.8.x86_64.rpm) |
| `pljava_18` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 919.8 KiB | [pljava_18-1.6.10-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pljava_18-1.6.10-8PGDG.rhel9.7.x86_64.rpm) |
| `pljava_18` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 917.6 KiB | [pljava_18-1.6.10-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pljava_18-1.6.10-3PGDG.rhel9.8.x86_64.rpm) |
| `pljava_18` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 917.4 KiB | [pljava_18-1.6.10-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pljava_18-1.6.10-1PGDG.rhel9.x86_64.rpm) |
| `pljava_18` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 917.3 KiB | [pljava_18-1.6.10-10PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pljava_18-1.6.10-10PGDG.rhel9.9.aarch64.rpm) |
| `pljava_18` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 916.9 KiB | [pljava_18-1.6.10-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pljava_18-1.6.10-9PGDG.rhel9.9.aarch64.rpm) |
| `pljava_18` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 916.8 KiB | [pljava_18-1.6.10-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pljava_18-1.6.10-9PGDG.rhel9.8.aarch64.rpm) |
| `pljava_18` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 916.9 KiB | [pljava_18-1.6.10-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pljava_18-1.6.10-9PGDG.rhel9.7.aarch64.rpm) |
| `pljava_18` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 916.6 KiB | [pljava_18-1.6.10-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pljava_18-1.6.10-8PGDG.rhel9.8.aarch64.rpm) |
| `pljava_18` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 916.5 KiB | [pljava_18-1.6.10-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pljava_18-1.6.10-8PGDG.rhel9.7.aarch64.rpm) |
| `pljava_18` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 914.3 KiB | [pljava_18-1.6.10-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pljava_18-1.6.10-3PGDG.rhel9.8.aarch64.rpm) |
| `pljava_18` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 914.2 KiB | [pljava_18-1.6.10-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pljava_18-1.6.10-1PGDG.rhel9.aarch64.rpm) |
| `pljava_18` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 920.9 KiB | [pljava_18-1.6.10-10PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pljava_18-1.6.10-10PGDG.rhel10.3.x86_64.rpm) |
| `pljava_18` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 920.5 KiB | [pljava_18-1.6.10-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pljava_18-1.6.10-9PGDG.rhel10.3.x86_64.rpm) |
| `pljava_18` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 920.6 KiB | [pljava_18-1.6.10-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pljava_18-1.6.10-9PGDG.rhel10.2.x86_64.rpm) |
| `pljava_18` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 920.4 KiB | [pljava_18-1.6.10-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pljava_18-1.6.10-9PGDG.rhel10.1.x86_64.rpm) |
| `pljava_18` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 920.2 KiB | [pljava_18-1.6.10-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pljava_18-1.6.10-8PGDG.rhel10.2.x86_64.rpm) |
| `pljava_18` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 920.2 KiB | [pljava_18-1.6.10-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pljava_18-1.6.10-8PGDG.rhel10.1.x86_64.rpm) |
| `pljava_18` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 918.0 KiB | [pljava_18-1.6.10-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pljava_18-1.6.10-3PGDG.rhel10.2.x86_64.rpm) |
| `pljava_18` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 918.3 KiB | [pljava_18-1.6.10-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pljava_18-1.6.10-1PGDG.rhel10.x86_64.rpm) |
| `pljava_18` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 917.4 KiB | [pljava_18-1.6.10-10PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pljava_18-1.6.10-10PGDG.rhel10.3.aarch64.rpm) |
| `pljava_18` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 917.0 KiB | [pljava_18-1.6.10-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pljava_18-1.6.10-9PGDG.rhel10.3.aarch64.rpm) |
| `pljava_18` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 916.9 KiB | [pljava_18-1.6.10-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pljava_18-1.6.10-9PGDG.rhel10.2.aarch64.rpm) |
| `pljava_18` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 916.9 KiB | [pljava_18-1.6.10-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pljava_18-1.6.10-9PGDG.rhel10.1.aarch64.rpm) |
| `pljava_18` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 916.7 KiB | [pljava_18-1.6.10-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pljava_18-1.6.10-8PGDG.rhel10.2.aarch64.rpm) |
| `pljava_18` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 916.6 KiB | [pljava_18-1.6.10-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pljava_18-1.6.10-8PGDG.rhel10.1.aarch64.rpm) |
| `pljava_18` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 914.5 KiB | [pljava_18-1.6.10-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pljava_18-1.6.10-3PGDG.rhel10.2.aarch64.rpm) |
| `pljava_18` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 914.7 KiB | [pljava_18-1.6.10-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pljava_18-1.6.10-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pljava` | `1.6.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 915.0 KiB | [postgresql-18-pljava_1.6.10-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-18-pljava_1.6.10-1.pgdg12+2_amd64.deb) |
| `postgresql-18-pljava` | `1.6.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 915.2 KiB | [postgresql-18-pljava_1.6.10-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-18-pljava_1.6.10-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pljava` | `1.6.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 910.0 KiB | [postgresql-18-pljava_1.6.10-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-18-pljava_1.6.10-1.pgdg12+2_arm64.deb) |
| `postgresql-18-pljava` | `1.6.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 909.8 KiB | [postgresql-18-pljava_1.6.10-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-18-pljava_1.6.10-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pljava` | `1.6.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 914.7 KiB | [postgresql-18-pljava_1.6.10-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-18-pljava_1.6.10-1.pgdg13+2_amd64.deb) |
| `postgresql-18-pljava` | `1.6.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 915.0 KiB | [postgresql-18-pljava_1.6.10-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-18-pljava_1.6.10-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pljava` | `1.6.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 909.8 KiB | [postgresql-18-pljava_1.6.10-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-18-pljava_1.6.10-1.pgdg13+2_arm64.deb) |
| `postgresql-18-pljava` | `1.6.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 909.9 KiB | [postgresql-18-pljava_1.6.10-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-18-pljava_1.6.10-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pljava` | `1.6.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 906.3 KiB | [postgresql-18-pljava_1.6.10-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-18-pljava_1.6.10-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pljava` | `1.6.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 906.3 KiB | [postgresql-18-pljava_1.6.10-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-18-pljava_1.6.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pljava` | `1.6.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 902.1 KiB | [postgresql-18-pljava_1.6.10-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-18-pljava_1.6.10-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pljava` | `1.6.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 902.2 KiB | [postgresql-18-pljava_1.6.10-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-18-pljava_1.6.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pljava` | `1.6.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 912.3 KiB | [postgresql-18-pljava_1.6.10-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-18-pljava_1.6.10-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pljava` | `1.6.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 912.1 KiB | [postgresql-18-pljava_1.6.10-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-18-pljava_1.6.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pljava` | `1.6.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 908.9 KiB | [postgresql-18-pljava_1.6.10-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-18-pljava_1.6.10-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pljava` | `1.6.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 908.3 KiB | [postgresql-18-pljava_1.6.10-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-18-pljava_1.6.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pljava` | `1.6.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 912.1 KiB | [postgresql-18-pljava_1.6.10-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-18-pljava_1.6.10-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pljava` | `1.6.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 911.7 KiB | [postgresql-18-pljava_1.6.10-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-18-pljava_1.6.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pljava` | `1.6.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 906.3 KiB | [postgresql-18-pljava_1.6.10-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-18-pljava_1.6.10-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-pljava` | `1.6.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 906.1 KiB | [postgresql-18-pljava_1.6.10-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-18-pljava_1.6.10-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pljava_17` | `1.6.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 918.0 KiB | [pljava_17-1.6.10-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pljava_17-1.6.10-10PGDG.rhel8.10.x86_64.rpm) |
| `pljava_17` | `1.6.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 917.6 KiB | [pljava_17-1.6.10-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pljava_17-1.6.10-9PGDG.rhel8.10.x86_64.rpm) |
| `pljava_17` | `1.6.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 917.4 KiB | [pljava_17-1.6.10-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pljava_17-1.6.10-8PGDG.rhel8.10.x86_64.rpm) |
| `pljava_17` | `1.6.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 927.5 KiB | [pljava_17-1.6.10-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pljava_17-1.6.10-1PGDG.rhel8.x86_64.rpm) |
| `pljava_17` | `1.6.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 914.1 KiB | [pljava_17-1.6.8-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pljava_17-1.6.8-1PGDG.rhel8.x86_64.rpm) |
| `pljava_17` | `1.6.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 913.6 KiB | [pljava_17-1.6.10-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pljava_17-1.6.10-10PGDG.rhel8.10.aarch64.rpm) |
| `pljava_17` | `1.6.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 913.2 KiB | [pljava_17-1.6.10-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pljava_17-1.6.10-9PGDG.rhel8.10.aarch64.rpm) |
| `pljava_17` | `1.6.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 912.8 KiB | [pljava_17-1.6.10-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pljava_17-1.6.10-8PGDG.rhel8.10.aarch64.rpm) |
| `pljava_17` | `1.6.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 923.4 KiB | [pljava_17-1.6.10-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pljava_17-1.6.10-1PGDG.rhel8.aarch64.rpm) |
| `pljava_17` | `1.6.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 910.0 KiB | [pljava_17-1.6.8-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pljava_17-1.6.8-1PGDG.rhel8.aarch64.rpm) |
| `pljava_17` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 920.5 KiB | [pljava_17-1.6.10-10PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pljava_17-1.6.10-10PGDG.rhel9.9.x86_64.rpm) |
| `pljava_17` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 920.0 KiB | [pljava_17-1.6.10-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pljava_17-1.6.10-9PGDG.rhel9.9.x86_64.rpm) |
| `pljava_17` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 920.0 KiB | [pljava_17-1.6.10-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pljava_17-1.6.10-9PGDG.rhel9.8.x86_64.rpm) |
| `pljava_17` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 920.0 KiB | [pljava_17-1.6.10-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pljava_17-1.6.10-9PGDG.rhel9.7.x86_64.rpm) |
| `pljava_17` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 919.7 KiB | [pljava_17-1.6.10-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pljava_17-1.6.10-8PGDG.rhel9.8.x86_64.rpm) |
| `pljava_17` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 919.8 KiB | [pljava_17-1.6.10-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pljava_17-1.6.10-8PGDG.rhel9.7.x86_64.rpm) |
| `pljava_17` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 917.6 KiB | [pljava_17-1.6.10-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pljava_17-1.6.10-3PGDG.rhel9.8.x86_64.rpm) |
| `pljava_17` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 917.4 KiB | [pljava_17-1.6.10-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pljava_17-1.6.10-1PGDG.rhel9.x86_64.rpm) |
| `pljava_17` | `1.6.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 895.2 KiB | [pljava_17-1.6.8-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pljava_17-1.6.8-1PGDG.rhel9.x86_64.rpm) |
| `pljava_17` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 917.2 KiB | [pljava_17-1.6.10-10PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pljava_17-1.6.10-10PGDG.rhel9.9.aarch64.rpm) |
| `pljava_17` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 916.8 KiB | [pljava_17-1.6.10-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pljava_17-1.6.10-9PGDG.rhel9.9.aarch64.rpm) |
| `pljava_17` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 916.9 KiB | [pljava_17-1.6.10-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pljava_17-1.6.10-9PGDG.rhel9.8.aarch64.rpm) |
| `pljava_17` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 916.8 KiB | [pljava_17-1.6.10-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pljava_17-1.6.10-9PGDG.rhel9.7.aarch64.rpm) |
| `pljava_17` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 916.7 KiB | [pljava_17-1.6.10-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pljava_17-1.6.10-8PGDG.rhel9.8.aarch64.rpm) |
| `pljava_17` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 916.6 KiB | [pljava_17-1.6.10-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pljava_17-1.6.10-8PGDG.rhel9.7.aarch64.rpm) |
| `pljava_17` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 914.5 KiB | [pljava_17-1.6.10-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pljava_17-1.6.10-3PGDG.rhel9.8.aarch64.rpm) |
| `pljava_17` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 914.4 KiB | [pljava_17-1.6.10-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pljava_17-1.6.10-1PGDG.rhel9.aarch64.rpm) |
| `pljava_17` | `1.6.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 892.1 KiB | [pljava_17-1.6.8-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pljava_17-1.6.8-1PGDG.rhel9.aarch64.rpm) |
| `pljava_17` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 920.8 KiB | [pljava_17-1.6.10-10PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pljava_17-1.6.10-10PGDG.rhel10.3.x86_64.rpm) |
| `pljava_17` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 920.3 KiB | [pljava_17-1.6.10-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pljava_17-1.6.10-9PGDG.rhel10.3.x86_64.rpm) |
| `pljava_17` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 920.3 KiB | [pljava_17-1.6.10-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pljava_17-1.6.10-9PGDG.rhel10.2.x86_64.rpm) |
| `pljava_17` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 920.3 KiB | [pljava_17-1.6.10-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pljava_17-1.6.10-9PGDG.rhel10.1.x86_64.rpm) |
| `pljava_17` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 920.0 KiB | [pljava_17-1.6.10-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pljava_17-1.6.10-8PGDG.rhel10.2.x86_64.rpm) |
| `pljava_17` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 920.2 KiB | [pljava_17-1.6.10-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pljava_17-1.6.10-8PGDG.rhel10.1.x86_64.rpm) |
| `pljava_17` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 917.9 KiB | [pljava_17-1.6.10-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pljava_17-1.6.10-3PGDG.rhel10.2.x86_64.rpm) |
| `pljava_17` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 918.2 KiB | [pljava_17-1.6.10-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pljava_17-1.6.10-1PGDG.rhel10.x86_64.rpm) |
| `pljava_17` | `1.6.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 914.5 KiB | [pljava_17-1.6.9-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pljava_17-1.6.9-1PGDG.rhel10.x86_64.rpm) |
| `pljava_17` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 917.5 KiB | [pljava_17-1.6.10-10PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pljava_17-1.6.10-10PGDG.rhel10.3.aarch64.rpm) |
| `pljava_17` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 917.0 KiB | [pljava_17-1.6.10-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pljava_17-1.6.10-9PGDG.rhel10.3.aarch64.rpm) |
| `pljava_17` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 917.0 KiB | [pljava_17-1.6.10-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pljava_17-1.6.10-9PGDG.rhel10.2.aarch64.rpm) |
| `pljava_17` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 917.0 KiB | [pljava_17-1.6.10-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pljava_17-1.6.10-9PGDG.rhel10.1.aarch64.rpm) |
| `pljava_17` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 916.8 KiB | [pljava_17-1.6.10-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pljava_17-1.6.10-8PGDG.rhel10.2.aarch64.rpm) |
| `pljava_17` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 916.8 KiB | [pljava_17-1.6.10-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pljava_17-1.6.10-8PGDG.rhel10.1.aarch64.rpm) |
| `pljava_17` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 914.4 KiB | [pljava_17-1.6.10-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pljava_17-1.6.10-3PGDG.rhel10.2.aarch64.rpm) |
| `pljava_17` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 914.6 KiB | [pljava_17-1.6.10-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pljava_17-1.6.10-1PGDG.rhel10.aarch64.rpm) |
| `pljava_17` | `1.6.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 911.1 KiB | [pljava_17-1.6.9-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pljava_17-1.6.9-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pljava` | `1.6.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 914.7 KiB | [postgresql-17-pljava_1.6.10-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.10-1.pgdg12+2_amd64.deb) |
| `postgresql-17-pljava` | `1.6.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 914.3 KiB | [postgresql-17-pljava_1.6.10-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.10-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pljava` | `1.6.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 911.3 KiB | [postgresql-17-pljava_1.6.9-1.pgdg120+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.9-1.pgdg120+1_amd64.deb) |
| `postgresql-17-pljava` | `1.6.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 909.7 KiB | [postgresql-17-pljava_1.6.10-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.10-1.pgdg12+2_arm64.deb) |
| `postgresql-17-pljava` | `1.6.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 910.0 KiB | [postgresql-17-pljava_1.6.10-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.10-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pljava` | `1.6.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 906.1 KiB | [postgresql-17-pljava_1.6.9-1.pgdg120+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.9-1.pgdg120+1_arm64.deb) |
| `postgresql-17-pljava` | `1.6.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 914.4 KiB | [postgresql-17-pljava_1.6.10-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.10-1.pgdg13+2_amd64.deb) |
| `postgresql-17-pljava` | `1.6.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 914.8 KiB | [postgresql-17-pljava_1.6.10-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.10-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pljava` | `1.6.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 911.5 KiB | [postgresql-17-pljava_1.6.9-1.pgdg130+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.9-1.pgdg130+1_amd64.deb) |
| `postgresql-17-pljava` | `1.6.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 910.0 KiB | [postgresql-17-pljava_1.6.10-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.10-1.pgdg13+2_arm64.deb) |
| `postgresql-17-pljava` | `1.6.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 909.7 KiB | [postgresql-17-pljava_1.6.10-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.10-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pljava` | `1.6.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 906.2 KiB | [postgresql-17-pljava_1.6.9-1.pgdg130+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.9-1.pgdg130+1_arm64.deb) |
| `postgresql-17-pljava` | `1.6.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 906.2 KiB | [postgresql-17-pljava_1.6.10-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.10-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pljava` | `1.6.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 906.2 KiB | [postgresql-17-pljava_1.6.10-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pljava` | `1.6.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 901.7 KiB | [postgresql-17-pljava_1.6.9-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.9-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pljava` | `1.6.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 902.1 KiB | [postgresql-17-pljava_1.6.10-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.10-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pljava` | `1.6.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 901.9 KiB | [postgresql-17-pljava_1.6.10-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pljava` | `1.6.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 897.4 KiB | [postgresql-17-pljava_1.6.9-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.9-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pljava` | `1.6.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 912.1 KiB | [postgresql-17-pljava_1.6.10-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.10-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pljava` | `1.6.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 912.2 KiB | [postgresql-17-pljava_1.6.10-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pljava` | `1.6.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 908.5 KiB | [postgresql-17-pljava_1.6.9-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.9-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pljava` | `1.6.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 908.7 KiB | [postgresql-17-pljava_1.6.10-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.10-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pljava` | `1.6.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 908.3 KiB | [postgresql-17-pljava_1.6.10-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pljava` | `1.6.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 904.7 KiB | [postgresql-17-pljava_1.6.9-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.9-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pljava` | `1.6.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 912.4 KiB | [postgresql-17-pljava_1.6.10-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.10-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pljava` | `1.6.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 911.8 KiB | [postgresql-17-pljava_1.6.10-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pljava` | `1.6.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 906.4 KiB | [postgresql-17-pljava_1.6.10-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.10-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-pljava` | `1.6.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 906.5 KiB | [postgresql-17-pljava_1.6.10-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-17-pljava_1.6.10-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pljava_16` | `1.6.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 918.0 KiB | [pljava_16-1.6.10-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pljava_16-1.6.10-10PGDG.rhel8.10.x86_64.rpm) |
| `pljava_16` | `1.6.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 917.5 KiB | [pljava_16-1.6.10-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pljava_16-1.6.10-9PGDG.rhel8.10.x86_64.rpm) |
| `pljava_16` | `1.6.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 917.3 KiB | [pljava_16-1.6.10-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pljava_16-1.6.10-8PGDG.rhel8.10.x86_64.rpm) |
| `pljava_16` | `1.6.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 927.8 KiB | [pljava_16-1.6.10-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pljava_16-1.6.10-1PGDG.rhel8.x86_64.rpm) |
| `pljava_16` | `1.6.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 913.9 KiB | [pljava_16-1.6.8-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pljava_16-1.6.8-1PGDG.rhel8.x86_64.rpm) |
| `pljava_16` | `1.6.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 913.5 KiB | [pljava_16-1.6.10-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pljava_16-1.6.10-10PGDG.rhel8.10.aarch64.rpm) |
| `pljava_16` | `1.6.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 913.0 KiB | [pljava_16-1.6.10-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pljava_16-1.6.10-9PGDG.rhel8.10.aarch64.rpm) |
| `pljava_16` | `1.6.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 912.8 KiB | [pljava_16-1.6.10-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pljava_16-1.6.10-8PGDG.rhel8.10.aarch64.rpm) |
| `pljava_16` | `1.6.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 923.7 KiB | [pljava_16-1.6.10-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pljava_16-1.6.10-1PGDG.rhel8.aarch64.rpm) |
| `pljava_16` | `1.6.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 910.1 KiB | [pljava_16-1.6.8-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pljava_16-1.6.8-1PGDG.rhel8.aarch64.rpm) |
| `pljava_16` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 920.5 KiB | [pljava_16-1.6.10-10PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pljava_16-1.6.10-10PGDG.rhel9.9.x86_64.rpm) |
| `pljava_16` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 920.1 KiB | [pljava_16-1.6.10-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pljava_16-1.6.10-9PGDG.rhel9.9.x86_64.rpm) |
| `pljava_16` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 920.1 KiB | [pljava_16-1.6.10-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pljava_16-1.6.10-9PGDG.rhel9.8.x86_64.rpm) |
| `pljava_16` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 920.1 KiB | [pljava_16-1.6.10-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pljava_16-1.6.10-9PGDG.rhel9.7.x86_64.rpm) |
| `pljava_16` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 919.8 KiB | [pljava_16-1.6.10-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pljava_16-1.6.10-8PGDG.rhel9.8.x86_64.rpm) |
| `pljava_16` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 919.8 KiB | [pljava_16-1.6.10-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pljava_16-1.6.10-8PGDG.rhel9.7.x86_64.rpm) |
| `pljava_16` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 917.5 KiB | [pljava_16-1.6.10-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pljava_16-1.6.10-3PGDG.rhel9.8.x86_64.rpm) |
| `pljava_16` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 917.4 KiB | [pljava_16-1.6.10-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pljava_16-1.6.10-1PGDG.rhel9.x86_64.rpm) |
| `pljava_16` | `1.6.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 895.1 KiB | [pljava_16-1.6.8-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pljava_16-1.6.8-1PGDG.rhel9.x86_64.rpm) |
| `pljava_16` | `1.6.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 891.8 KiB | [pljava_16-1.6.6-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pljava_16-1.6.6-1PGDG.rhel9.x86_64.rpm) |
| `pljava_16` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 917.4 KiB | [pljava_16-1.6.10-10PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pljava_16-1.6.10-10PGDG.rhel9.9.aarch64.rpm) |
| `pljava_16` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 916.9 KiB | [pljava_16-1.6.10-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pljava_16-1.6.10-9PGDG.rhel9.9.aarch64.rpm) |
| `pljava_16` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 917.0 KiB | [pljava_16-1.6.10-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pljava_16-1.6.10-9PGDG.rhel9.8.aarch64.rpm) |
| `pljava_16` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 917.0 KiB | [pljava_16-1.6.10-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pljava_16-1.6.10-9PGDG.rhel9.7.aarch64.rpm) |
| `pljava_16` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 916.7 KiB | [pljava_16-1.6.10-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pljava_16-1.6.10-8PGDG.rhel9.8.aarch64.rpm) |
| `pljava_16` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 916.7 KiB | [pljava_16-1.6.10-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pljava_16-1.6.10-8PGDG.rhel9.7.aarch64.rpm) |
| `pljava_16` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 914.3 KiB | [pljava_16-1.6.10-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pljava_16-1.6.10-3PGDG.rhel9.8.aarch64.rpm) |
| `pljava_16` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 914.3 KiB | [pljava_16-1.6.10-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pljava_16-1.6.10-1PGDG.rhel9.aarch64.rpm) |
| `pljava_16` | `1.6.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 892.1 KiB | [pljava_16-1.6.8-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pljava_16-1.6.8-1PGDG.rhel9.aarch64.rpm) |
| `pljava_16` | `1.6.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 888.2 KiB | [pljava_16-1.6.6-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pljava_16-1.6.6-1PGDG.rhel9.aarch64.rpm) |
| `pljava_16` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 920.7 KiB | [pljava_16-1.6.10-10PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pljava_16-1.6.10-10PGDG.rhel10.3.x86_64.rpm) |
| `pljava_16` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 920.5 KiB | [pljava_16-1.6.10-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pljava_16-1.6.10-9PGDG.rhel10.3.x86_64.rpm) |
| `pljava_16` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 920.6 KiB | [pljava_16-1.6.10-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pljava_16-1.6.10-9PGDG.rhel10.2.x86_64.rpm) |
| `pljava_16` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 920.4 KiB | [pljava_16-1.6.10-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pljava_16-1.6.10-9PGDG.rhel10.1.x86_64.rpm) |
| `pljava_16` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 920.2 KiB | [pljava_16-1.6.10-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pljava_16-1.6.10-8PGDG.rhel10.2.x86_64.rpm) |
| `pljava_16` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 920.2 KiB | [pljava_16-1.6.10-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pljava_16-1.6.10-8PGDG.rhel10.1.x86_64.rpm) |
| `pljava_16` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 918.1 KiB | [pljava_16-1.6.10-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pljava_16-1.6.10-3PGDG.rhel10.2.x86_64.rpm) |
| `pljava_16` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 918.3 KiB | [pljava_16-1.6.10-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pljava_16-1.6.10-1PGDG.rhel10.x86_64.rpm) |
| `pljava_16` | `1.6.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 914.7 KiB | [pljava_16-1.6.9-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pljava_16-1.6.9-1PGDG.rhel10.x86_64.rpm) |
| `pljava_16` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 917.6 KiB | [pljava_16-1.6.10-10PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pljava_16-1.6.10-10PGDG.rhel10.3.aarch64.rpm) |
| `pljava_16` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 917.1 KiB | [pljava_16-1.6.10-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pljava_16-1.6.10-9PGDG.rhel10.3.aarch64.rpm) |
| `pljava_16` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 917.1 KiB | [pljava_16-1.6.10-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pljava_16-1.6.10-9PGDG.rhel10.2.aarch64.rpm) |
| `pljava_16` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 917.0 KiB | [pljava_16-1.6.10-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pljava_16-1.6.10-9PGDG.rhel10.1.aarch64.rpm) |
| `pljava_16` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 916.8 KiB | [pljava_16-1.6.10-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pljava_16-1.6.10-8PGDG.rhel10.2.aarch64.rpm) |
| `pljava_16` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 916.8 KiB | [pljava_16-1.6.10-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pljava_16-1.6.10-8PGDG.rhel10.1.aarch64.rpm) |
| `pljava_16` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 914.6 KiB | [pljava_16-1.6.10-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pljava_16-1.6.10-3PGDG.rhel10.2.aarch64.rpm) |
| `pljava_16` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 914.9 KiB | [pljava_16-1.6.10-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pljava_16-1.6.10-1PGDG.rhel10.aarch64.rpm) |
| `pljava_16` | `1.6.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 911.3 KiB | [pljava_16-1.6.9-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pljava_16-1.6.9-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pljava` | `1.6.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 915.1 KiB | [postgresql-16-pljava_1.6.10-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.10-1.pgdg12+2_amd64.deb) |
| `postgresql-16-pljava` | `1.6.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 914.5 KiB | [postgresql-16-pljava_1.6.10-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.10-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pljava` | `1.6.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 911.5 KiB | [postgresql-16-pljava_1.6.9-1.pgdg120+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.9-1.pgdg120+1_amd64.deb) |
| `postgresql-16-pljava` | `1.6.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 909.8 KiB | [postgresql-16-pljava_1.6.10-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.10-1.pgdg12+2_arm64.deb) |
| `postgresql-16-pljava` | `1.6.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 909.5 KiB | [postgresql-16-pljava_1.6.10-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.10-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pljava` | `1.6.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 906.3 KiB | [postgresql-16-pljava_1.6.9-1.pgdg120+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.9-1.pgdg120+1_arm64.deb) |
| `postgresql-16-pljava` | `1.6.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 914.7 KiB | [postgresql-16-pljava_1.6.10-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.10-1.pgdg13+2_amd64.deb) |
| `postgresql-16-pljava` | `1.6.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 915.0 KiB | [postgresql-16-pljava_1.6.10-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.10-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pljava` | `1.6.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 911.5 KiB | [postgresql-16-pljava_1.6.9-1.pgdg130+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.9-1.pgdg130+1_amd64.deb) |
| `postgresql-16-pljava` | `1.6.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 909.9 KiB | [postgresql-16-pljava_1.6.10-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.10-1.pgdg13+2_arm64.deb) |
| `postgresql-16-pljava` | `1.6.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 910.1 KiB | [postgresql-16-pljava_1.6.10-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.10-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pljava` | `1.6.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 906.1 KiB | [postgresql-16-pljava_1.6.9-1.pgdg130+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.9-1.pgdg130+1_arm64.deb) |
| `postgresql-16-pljava` | `1.6.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 906.3 KiB | [postgresql-16-pljava_1.6.10-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.10-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pljava` | `1.6.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 906.2 KiB | [postgresql-16-pljava_1.6.10-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pljava` | `1.6.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 901.5 KiB | [postgresql-16-pljava_1.6.9-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.9-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pljava` | `1.6.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 902.2 KiB | [postgresql-16-pljava_1.6.10-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.10-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pljava` | `1.6.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 901.9 KiB | [postgresql-16-pljava_1.6.10-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pljava` | `1.6.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 897.7 KiB | [postgresql-16-pljava_1.6.9-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.9-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pljava` | `1.6.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 912.5 KiB | [postgresql-16-pljava_1.6.10-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.10-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pljava` | `1.6.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 912.1 KiB | [postgresql-16-pljava_1.6.10-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pljava` | `1.6.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 908.5 KiB | [postgresql-16-pljava_1.6.9-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.9-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pljava` | `1.6.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 908.6 KiB | [postgresql-16-pljava_1.6.10-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.10-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pljava` | `1.6.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 908.5 KiB | [postgresql-16-pljava_1.6.10-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pljava` | `1.6.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 904.8 KiB | [postgresql-16-pljava_1.6.9-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.9-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pljava` | `1.6.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 912.3 KiB | [postgresql-16-pljava_1.6.10-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.10-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pljava` | `1.6.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 911.6 KiB | [postgresql-16-pljava_1.6.10-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pljava` | `1.6.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 906.5 KiB | [postgresql-16-pljava_1.6.10-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.10-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-pljava` | `1.6.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 906.4 KiB | [postgresql-16-pljava_1.6.10-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-16-pljava_1.6.10-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pljava_15` | `1.6.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 918.1 KiB | [pljava_15-1.6.10-10PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pljava_15-1.6.10-10PGDG.rhel8.10.x86_64.rpm) |
| `pljava_15` | `1.6.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 917.6 KiB | [pljava_15-1.6.10-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pljava_15-1.6.10-9PGDG.rhel8.10.x86_64.rpm) |
| `pljava_15` | `1.6.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 917.3 KiB | [pljava_15-1.6.10-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pljava_15-1.6.10-8PGDG.rhel8.10.x86_64.rpm) |
| `pljava_15` | `1.6.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 927.5 KiB | [pljava_15-1.6.10-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pljava_15-1.6.10-1PGDG.rhel8.x86_64.rpm) |
| `pljava_15` | `1.6.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 914.1 KiB | [pljava_15-1.6.8-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pljava_15-1.6.8-1PGDG.rhel8.x86_64.rpm) |
| `pljava_15` | `1.6.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 913.6 KiB | [pljava_15-1.6.10-10PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pljava_15-1.6.10-10PGDG.rhel8.10.aarch64.rpm) |
| `pljava_15` | `1.6.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 913.1 KiB | [pljava_15-1.6.10-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pljava_15-1.6.10-9PGDG.rhel8.10.aarch64.rpm) |
| `pljava_15` | `1.6.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 912.9 KiB | [pljava_15-1.6.10-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pljava_15-1.6.10-8PGDG.rhel8.10.aarch64.rpm) |
| `pljava_15` | `1.6.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 923.5 KiB | [pljava_15-1.6.10-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pljava_15-1.6.10-1PGDG.rhel8.aarch64.rpm) |
| `pljava_15` | `1.6.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 909.9 KiB | [pljava_15-1.6.8-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pljava_15-1.6.8-1PGDG.rhel8.aarch64.rpm) |
| `pljava_15` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 920.3 KiB | [pljava_15-1.6.10-10PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pljava_15-1.6.10-10PGDG.rhel9.9.x86_64.rpm) |
| `pljava_15` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 919.9 KiB | [pljava_15-1.6.10-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pljava_15-1.6.10-9PGDG.rhel9.9.x86_64.rpm) |
| `pljava_15` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 919.9 KiB | [pljava_15-1.6.10-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pljava_15-1.6.10-9PGDG.rhel9.8.x86_64.rpm) |
| `pljava_15` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 919.8 KiB | [pljava_15-1.6.10-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pljava_15-1.6.10-9PGDG.rhel9.7.x86_64.rpm) |
| `pljava_15` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 919.5 KiB | [pljava_15-1.6.10-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pljava_15-1.6.10-8PGDG.rhel9.8.x86_64.rpm) |
| `pljava_15` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 919.6 KiB | [pljava_15-1.6.10-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pljava_15-1.6.10-8PGDG.rhel9.7.x86_64.rpm) |
| `pljava_15` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 917.5 KiB | [pljava_15-1.6.10-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pljava_15-1.6.10-3PGDG.rhel9.8.x86_64.rpm) |
| `pljava_15` | `1.6.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 917.4 KiB | [pljava_15-1.6.10-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pljava_15-1.6.10-1PGDG.rhel9.x86_64.rpm) |
| `pljava_15` | `1.6.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 895.6 KiB | [pljava_15-1.6.8-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pljava_15-1.6.8-1PGDG.rhel9.x86_64.rpm) |
| `pljava_15` | `1.6.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 891.5 KiB | [pljava_15-1.6.6-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pljava_15-1.6.6-1PGDG.rhel9.x86_64.rpm) |
| `pljava_15` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 917.3 KiB | [pljava_15-1.6.10-10PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pljava_15-1.6.10-10PGDG.rhel9.9.aarch64.rpm) |
| `pljava_15` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 916.9 KiB | [pljava_15-1.6.10-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pljava_15-1.6.10-9PGDG.rhel9.9.aarch64.rpm) |
| `pljava_15` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 916.9 KiB | [pljava_15-1.6.10-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pljava_15-1.6.10-9PGDG.rhel9.8.aarch64.rpm) |
| `pljava_15` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 916.8 KiB | [pljava_15-1.6.10-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pljava_15-1.6.10-9PGDG.rhel9.7.aarch64.rpm) |
| `pljava_15` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 916.6 KiB | [pljava_15-1.6.10-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pljava_15-1.6.10-8PGDG.rhel9.8.aarch64.rpm) |
| `pljava_15` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 916.5 KiB | [pljava_15-1.6.10-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pljava_15-1.6.10-8PGDG.rhel9.7.aarch64.rpm) |
| `pljava_15` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 914.4 KiB | [pljava_15-1.6.10-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pljava_15-1.6.10-3PGDG.rhel9.8.aarch64.rpm) |
| `pljava_15` | `1.6.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 914.3 KiB | [pljava_15-1.6.10-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pljava_15-1.6.10-1PGDG.rhel9.aarch64.rpm) |
| `pljava_15` | `1.6.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 892.0 KiB | [pljava_15-1.6.8-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pljava_15-1.6.8-1PGDG.rhel9.aarch64.rpm) |
| `pljava_15` | `1.6.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 887.6 KiB | [pljava_15-1.6.6-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pljava_15-1.6.6-1PGDG.rhel9.aarch64.rpm) |
| `pljava_15` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 920.6 KiB | [pljava_15-1.6.10-10PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pljava_15-1.6.10-10PGDG.rhel10.3.x86_64.rpm) |
| `pljava_15` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 920.3 KiB | [pljava_15-1.6.10-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pljava_15-1.6.10-9PGDG.rhel10.3.x86_64.rpm) |
| `pljava_15` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 920.2 KiB | [pljava_15-1.6.10-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pljava_15-1.6.10-9PGDG.rhel10.2.x86_64.rpm) |
| `pljava_15` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 920.2 KiB | [pljava_15-1.6.10-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pljava_15-1.6.10-9PGDG.rhel10.1.x86_64.rpm) |
| `pljava_15` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 920.0 KiB | [pljava_15-1.6.10-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pljava_15-1.6.10-8PGDG.rhel10.2.x86_64.rpm) |
| `pljava_15` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 920.0 KiB | [pljava_15-1.6.10-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pljava_15-1.6.10-8PGDG.rhel10.1.x86_64.rpm) |
| `pljava_15` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 917.7 KiB | [pljava_15-1.6.10-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pljava_15-1.6.10-3PGDG.rhel10.2.x86_64.rpm) |
| `pljava_15` | `1.6.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 917.9 KiB | [pljava_15-1.6.10-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pljava_15-1.6.10-1PGDG.rhel10.x86_64.rpm) |
| `pljava_15` | `1.6.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 914.6 KiB | [pljava_15-1.6.9-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pljava_15-1.6.9-1PGDG.rhel10.x86_64.rpm) |
| `pljava_15` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 917.3 KiB | [pljava_15-1.6.10-10PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pljava_15-1.6.10-10PGDG.rhel10.3.aarch64.rpm) |
| `pljava_15` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 916.9 KiB | [pljava_15-1.6.10-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pljava_15-1.6.10-9PGDG.rhel10.3.aarch64.rpm) |
| `pljava_15` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 916.9 KiB | [pljava_15-1.6.10-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pljava_15-1.6.10-9PGDG.rhel10.2.aarch64.rpm) |
| `pljava_15` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 917.0 KiB | [pljava_15-1.6.10-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pljava_15-1.6.10-9PGDG.rhel10.1.aarch64.rpm) |
| `pljava_15` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 916.7 KiB | [pljava_15-1.6.10-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pljava_15-1.6.10-8PGDG.rhel10.2.aarch64.rpm) |
| `pljava_15` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 916.8 KiB | [pljava_15-1.6.10-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pljava_15-1.6.10-8PGDG.rhel10.1.aarch64.rpm) |
| `pljava_15` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 914.4 KiB | [pljava_15-1.6.10-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pljava_15-1.6.10-3PGDG.rhel10.2.aarch64.rpm) |
| `pljava_15` | `1.6.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 914.6 KiB | [pljava_15-1.6.10-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pljava_15-1.6.10-1PGDG.rhel10.aarch64.rpm) |
| `pljava_15` | `1.6.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 911.3 KiB | [pljava_15-1.6.9-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pljava_15-1.6.9-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pljava` | `1.6.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 914.5 KiB | [postgresql-15-pljava_1.6.10-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.10-1.pgdg12+2_amd64.deb) |
| `postgresql-15-pljava` | `1.6.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 914.8 KiB | [postgresql-15-pljava_1.6.10-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.10-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pljava` | `1.6.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 911.5 KiB | [postgresql-15-pljava_1.6.9-1.pgdg120+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.9-1.pgdg120+1_amd64.deb) |
| `postgresql-15-pljava` | `1.6.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 909.7 KiB | [postgresql-15-pljava_1.6.10-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.10-1.pgdg12+2_arm64.deb) |
| `postgresql-15-pljava` | `1.6.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 909.6 KiB | [postgresql-15-pljava_1.6.10-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.10-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pljava` | `1.6.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 906.0 KiB | [postgresql-15-pljava_1.6.9-1.pgdg120+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.9-1.pgdg120+1_arm64.deb) |
| `postgresql-15-pljava` | `1.6.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 914.5 KiB | [postgresql-15-pljava_1.6.10-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.10-1.pgdg13+2_amd64.deb) |
| `postgresql-15-pljava` | `1.6.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 914.5 KiB | [postgresql-15-pljava_1.6.10-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.10-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pljava` | `1.6.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 911.5 KiB | [postgresql-15-pljava_1.6.9-1.pgdg130+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.9-1.pgdg130+1_amd64.deb) |
| `postgresql-15-pljava` | `1.6.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 910.1 KiB | [postgresql-15-pljava_1.6.10-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.10-1.pgdg13+2_arm64.deb) |
| `postgresql-15-pljava` | `1.6.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 909.4 KiB | [postgresql-15-pljava_1.6.10-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.10-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pljava` | `1.6.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 905.9 KiB | [postgresql-15-pljava_1.6.9-1.pgdg130+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.9-1.pgdg130+1_arm64.deb) |
| `postgresql-15-pljava` | `1.6.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 905.9 KiB | [postgresql-15-pljava_1.6.10-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.10-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pljava` | `1.6.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 906.0 KiB | [postgresql-15-pljava_1.6.10-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pljava` | `1.6.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 901.9 KiB | [postgresql-15-pljava_1.6.9-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.9-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pljava` | `1.6.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 901.9 KiB | [postgresql-15-pljava_1.6.10-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.10-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pljava` | `1.6.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 901.5 KiB | [postgresql-15-pljava_1.6.10-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pljava` | `1.6.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 897.4 KiB | [postgresql-15-pljava_1.6.9-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.9-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pljava` | `1.6.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 912.2 KiB | [postgresql-15-pljava_1.6.10-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.10-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pljava` | `1.6.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 912.3 KiB | [postgresql-15-pljava_1.6.10-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pljava` | `1.6.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 908.2 KiB | [postgresql-15-pljava_1.6.9-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.9-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pljava` | `1.6.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 908.7 KiB | [postgresql-15-pljava_1.6.10-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.10-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pljava` | `1.6.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 908.4 KiB | [postgresql-15-pljava_1.6.10-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pljava` | `1.6.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 904.8 KiB | [postgresql-15-pljava_1.6.9-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.9-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pljava` | `1.6.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 912.1 KiB | [postgresql-15-pljava_1.6.10-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.10-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pljava` | `1.6.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 911.8 KiB | [postgresql-15-pljava_1.6.10-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pljava` | `1.6.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 906.3 KiB | [postgresql-15-pljava_1.6.10-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.10-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-pljava` | `1.6.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 906.5 KiB | [postgresql-15-pljava_1.6.10-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pljava/postgresql-15-pljava_1.6.10-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/tada/pljava" title="上游仓库" icon="github" subtitle="github.com/tada/pljava" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pljava;		# install by package name

pig install pljava -v 18;   # install for PG 18
pig install pljava -v 17;   # install for PG 17
pig install pljava -v 16;   # install for PG 16
pig install pljava -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pljava";
```




## 用法

> [pljava: PL/Java 过程语言](https://github.com/tada/pljava)

`pljava` 允许使用标准 JDBC API 在 PostgreSQL 中编写 Java 函数、触发器和类型。

```sql
CREATE EXTENSION pljava;
```

### 部署 Java 代码

将 Java 类打包到包含 SQLJ 部署描述符的 JAR 文件中，然后安装：

```sql
SELECT sqlj.install_jar('file:///path/to/my_functions.jar', 'myjar', true);
SELECT sqlj.set_classpath('public', 'myjar');
```

### 创建函数

编写包含静态方法的 Java 类：

```java
package com.example;

import org.postgresql.pljava.annotation.Function;

public class MyFunctions {
    @Function
    public static int add(int a, int b) {
        return a + b;
    }

    @Function
    public static String hello(String name) {
        return "Hello, " + name + "!";
    }
}
```

声明 SQL 函数映射：

```sql
CREATE FUNCTION add(int, int) RETURNS int
  AS 'com.example.MyFunctions.add'
  LANGUAGE java;

CREATE FUNCTION hello(varchar) RETURNS varchar
  AS 'com.example.MyFunctions.hello'
  LANGUAGE java;
```

### 集合返回函数

实现 `ResultSetProvider` 接口以创建集合返回函数：

```java
import org.postgresql.pljava.ResultSetProvider;
import java.sql.ResultSet;
import java.sql.SQLException;

public class MySetFunction implements ResultSetProvider {
    public boolean assignRowValues(ResultSet receiver, int currentRow)
            throws SQLException {
        if (currentRow < 10) {
            receiver.updateInt(1, currentRow);
            receiver.updateString(2, "row " + currentRow);
            return true;
        }
        return false;
    }

    public void close() {}

    public static ResultSetProvider generate()
            throws SQLException {
        return new MySetFunction();
    }
}
```

### 触发器函数

```java
import org.postgresql.pljava.TriggerData;
import org.postgresql.pljava.annotation.Trigger;

public class MyTrigger {
    @Trigger(called = Trigger.Called.BEFORE, table = "my_table",
             events = {Trigger.Event.INSERT, Trigger.Event.UPDATE})
    public static void auditTrigger(TriggerData td) throws SQLException {
        ResultSet newRow = td.getNew();
        newRow.updateTimestamp("modified_at",
            new java.sql.Timestamp(System.currentTimeMillis()));
    }
}
```

### 通过 JDBC 访问数据库

```java
import java.sql.*;

public static int countUsers() throws SQLException {
    Connection conn = DriverManager.getConnection("jdbc:default:connection");
    PreparedStatement stmt = conn.prepareStatement("SELECT count(*) FROM users");
    ResultSet rs = stmt.executeQuery();
    rs.next();
    return rs.getInt(1);
}
```

### JAR 管理

```sql
SELECT sqlj.install_jar('file:///path/to/jar', 'jarname', true);
SELECT sqlj.replace_jar('file:///path/to/new.jar', 'jarname', true);
SELECT sqlj.remove_jar('jarname', true);
SELECT sqlj.set_classpath('schemaname', 'jar1:jar2');
SELECT sqlj.get_classpath('schemaname');
```
