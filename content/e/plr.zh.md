---
title: "plr"
linkTitle: "plr"
description: "从数据库中加载R语言解释器并执行R脚本"
weight: 3100
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["C"]
licenses: ["GPL-2.0"]
repos: ["PGDG"]
page_width: full
---

[**plr**](https://github.com/postgres-plr/plr) · 从数据库中加载R语言解释器并执行R脚本


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3100** | {{< badge content="plr" link="https://github.com/postgres-plr/plr" >}} | {{< ext "plr" >}} | `8.4.8.12` | {{< category "LANG" >}} | {{< license "GPL-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **被依赖** | {{< ext "fbsql" >}} |
| **相关扩展** | {{< ext "plxslt" >}} {{< ext "pltcl" >}} {{< ext "plperl" >}} {{< ext "pljava" >}} {{< ext "plsh" >}} {{< ext "plpython3u" >}} {{< ext "plpgsql" >}} {{< ext "plperlu" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `8.4.8.12` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `plr` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `8.4.8.12` | {{< bg "19" "plr_19" "green" >}} {{< bg "18" "plr_18" "green" >}} {{< bg "17" "plr_17" "green" >}} {{< bg "16" "plr_16" "green" >}} {{< bg "15" "plr_15" "green" >}} | `plr_$v` | `R-core` |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `8.4.8.12` | {{< bg "19" "postgresql-19-plr" "green" >}} {{< bg "18" "postgresql-18-plr" "green" >}} {{< bg "17" "postgresql-17-plr" "green" >}} {{< bg "16" "postgresql-16-plr" "green" >}} {{< bg "15" "postgresql-15-plr" "green" >}} | `postgresql-$v-plr` | `r-base-core` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "plr_19 : N/A 0" "gray" >}} | {{< bg "PGDG 8.4.8.12" "plr_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 8.4.8.12" "plr_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 8.4.8.12" "plr_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 8.4.8.12" "plr_15 : AVAIL 10" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "plr_19 : N/A 0" "gray" >}} | {{< bg "PGDG 8.4.8.12" "plr_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 8.4.8.12" "plr_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 8.4.8.12" "plr_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 8.4.8.12" "plr_15 : AVAIL 9" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 8.4.8.12" "plr_19 : AVAIL 6" "blue" >}} | {{< bg "PGDG 8.4.8.12" "plr_18 : AVAIL 16" "blue" >}} | {{< bg "PGDG 8.4.8.12" "plr_17 : AVAIL 17" "blue" >}} | {{< bg "PGDG 8.4.8.12" "plr_16 : AVAIL 19" "blue" >}} | {{< bg "PGDG 8.4.8.12" "plr_15 : AVAIL 19" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 8.4.8.12" "plr_19 : AVAIL 6" "blue" >}} | {{< bg "PGDG 8.4.8.12" "plr_18 : AVAIL 16" "blue" >}} | {{< bg "PGDG 8.4.8.12" "plr_17 : AVAIL 17" "blue" >}} | {{< bg "PGDG 8.4.8.12" "plr_16 : AVAIL 18" "blue" >}} | {{< bg "PGDG 8.4.8.12" "plr_15 : AVAIL 18" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 8.4.8.12" "plr_19 : AVAIL 6" "blue" >}} | {{< bg "PGDG 8.4.8.12" "plr_18 : AVAIL 15" "blue" >}} | {{< bg "PGDG 8.4.8.12" "plr_17 : AVAIL 15" "blue" >}} | {{< bg "PGDG 8.4.8.12" "plr_16 : AVAIL 15" "blue" >}} | {{< bg "PGDG 8.4.8.12" "plr_15 : AVAIL 15" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 8.4.8.12" "plr_19 : AVAIL 6" "blue" >}} | {{< bg "PGDG 8.4.8.12" "plr_18 : AVAIL 14" "blue" >}} | {{< bg "PGDG 8.4.8.12" "plr_17 : AVAIL 14" "blue" >}} | {{< bg "PGDG 8.4.8.12" "plr_16 : AVAIL 14" "blue" >}} | {{< bg "PGDG 8.4.8.12" "plr_15 : AVAIL 14" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-19-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-18-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-17-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-16-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-15-plr : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-19-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-18-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-17-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-16-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-15-plr : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-19-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-18-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-17-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-16-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-15-plr : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-19-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-18-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-17-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-16-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-15-plr : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-19-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-18-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-17-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-16-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-15-plr : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-19-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-18-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-17-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-16-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-15-plr : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-19-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-18-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-17-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-16-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-15-plr : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-19-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-18-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-17-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-16-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-15-plr : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-19-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-18-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-17-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-16-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-15-plr : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-19-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-18-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-17-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-16-plr : AVAIL 3" "blue" >}} | {{< bg "PGDG 8.4.8.12" "postgresql-15-plr : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plr_19` | `8.4.8.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.4 KiB | [plr_19-8.4.8.12-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/plr_19-8.4.8.12-1PGDG.rhel9.9.x86_64.rpm) |
| `plr_19` | `8.4.8.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.4 KiB | [plr_19-8.4.8.12-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/plr_19-8.4.8.12-1PGDG.rhel9.8.x86_64.rpm) |
| `plr_19` | `8.4.8.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.4 KiB | [plr_19-8.4.8.12-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/plr_19-8.4.8.12-1PGDG.rhel9.7.x86_64.rpm) |
| `plr_19` | `8.4.8.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.9 KiB | [plr_19-8.4.8.10-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/plr_19-8.4.8.10-2PGDG.rhel9.9.x86_64.rpm) |
| `plr_19` | `8.4.8.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.9 KiB | [plr_19-8.4.8.10-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/plr_19-8.4.8.10-2PGDG.rhel9.8.x86_64.rpm) |
| `plr_19` | `8.4.8.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.9 KiB | [plr_19-8.4.8.10-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/plr_19-8.4.8.10-2PGDG.rhel9.7.x86_64.rpm) |
| `plr_19` | `8.4.8.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.8 KiB | [plr_19-8.4.8.12-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/plr_19-8.4.8.12-1PGDG.rhel9.9.aarch64.rpm) |
| `plr_19` | `8.4.8.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.8 KiB | [plr_19-8.4.8.12-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/plr_19-8.4.8.12-1PGDG.rhel9.8.aarch64.rpm) |
| `plr_19` | `8.4.8.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.8 KiB | [plr_19-8.4.8.12-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/plr_19-8.4.8.12-1PGDG.rhel9.7.aarch64.rpm) |
| `plr_19` | `8.4.8.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.2 KiB | [plr_19-8.4.8.10-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/plr_19-8.4.8.10-2PGDG.rhel9.9.aarch64.rpm) |
| `plr_19` | `8.4.8.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.2 KiB | [plr_19-8.4.8.10-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/plr_19-8.4.8.10-2PGDG.rhel9.8.aarch64.rpm) |
| `plr_19` | `8.4.8.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.2 KiB | [plr_19-8.4.8.10-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/plr_19-8.4.8.10-2PGDG.rhel9.7.aarch64.rpm) |
| `plr_19` | `8.4.8.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.9 KiB | [plr_19-8.4.8.12-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/plr_19-8.4.8.12-1PGDG.rhel10.3.x86_64.rpm) |
| `plr_19` | `8.4.8.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.9 KiB | [plr_19-8.4.8.12-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/plr_19-8.4.8.12-1PGDG.rhel10.2.x86_64.rpm) |
| `plr_19` | `8.4.8.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 80.0 KiB | [plr_19-8.4.8.12-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/plr_19-8.4.8.12-1PGDG.rhel10.1.x86_64.rpm) |
| `plr_19` | `8.4.8.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.3 KiB | [plr_19-8.4.8.10-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/plr_19-8.4.8.10-2PGDG.rhel10.3.x86_64.rpm) |
| `plr_19` | `8.4.8.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.3 KiB | [plr_19-8.4.8.10-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/plr_19-8.4.8.10-2PGDG.rhel10.2.x86_64.rpm) |
| `plr_19` | `8.4.8.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.4 KiB | [plr_19-8.4.8.10-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/plr_19-8.4.8.10-2PGDG.rhel10.1.x86_64.rpm) |
| `plr_19` | `8.4.8.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.6 KiB | [plr_19-8.4.8.12-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/plr_19-8.4.8.12-1PGDG.rhel10.3.aarch64.rpm) |
| `plr_19` | `8.4.8.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.6 KiB | [plr_19-8.4.8.12-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/plr_19-8.4.8.12-1PGDG.rhel10.2.aarch64.rpm) |
| `plr_19` | `8.4.8.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.7 KiB | [plr_19-8.4.8.12-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/plr_19-8.4.8.12-1PGDG.rhel10.1.aarch64.rpm) |
| `plr_19` | `8.4.8.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.0 KiB | [plr_19-8.4.8.10-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/plr_19-8.4.8.10-2PGDG.rhel10.3.aarch64.rpm) |
| `plr_19` | `8.4.8.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.0 KiB | [plr_19-8.4.8.10-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/plr_19-8.4.8.10-2PGDG.rhel10.2.aarch64.rpm) |
| `plr_19` | `8.4.8.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.2 KiB | [plr_19-8.4.8.10-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/plr_19-8.4.8.10-2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-plr` | `8.4.8.12` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 136.6 KiB | [postgresql-19-plr_8.4.8.12-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.12-1.pgdg12+1_amd64.deb) |
| `postgresql-19-plr` | `8.4.8.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 136.6 KiB | [postgresql-19-plr_8.4.8.10-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.10-1.pgdg12+2_amd64.deb) |
| `postgresql-19-plr` | `8.4.8.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 136.4 KiB | [postgresql-19-plr_8.4.8.10-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.10-1.pgdg12+1_amd64.deb) |
| `postgresql-19-plr` | `8.4.8.12` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 133.2 KiB | [postgresql-19-plr_8.4.8.12-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.12-1.pgdg12+1_arm64.deb) |
| `postgresql-19-plr` | `8.4.8.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 133.1 KiB | [postgresql-19-plr_8.4.8.10-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.10-1.pgdg12+2_arm64.deb) |
| `postgresql-19-plr` | `8.4.8.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 133.0 KiB | [postgresql-19-plr_8.4.8.10-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.10-1.pgdg12+1_arm64.deb) |
| `postgresql-19-plr` | `8.4.8.12` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 136.6 KiB | [postgresql-19-plr_8.4.8.12-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.12-1.pgdg13+1_amd64.deb) |
| `postgresql-19-plr` | `8.4.8.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 136.5 KiB | [postgresql-19-plr_8.4.8.10-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.10-1.pgdg13+2_amd64.deb) |
| `postgresql-19-plr` | `8.4.8.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 136.5 KiB | [postgresql-19-plr_8.4.8.10-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.10-1.pgdg13+1_amd64.deb) |
| `postgresql-19-plr` | `8.4.8.12` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 133.3 KiB | [postgresql-19-plr_8.4.8.12-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.12-1.pgdg13+1_arm64.deb) |
| `postgresql-19-plr` | `8.4.8.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 133.1 KiB | [postgresql-19-plr_8.4.8.10-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.10-1.pgdg13+2_arm64.deb) |
| `postgresql-19-plr` | `8.4.8.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 133.4 KiB | [postgresql-19-plr_8.4.8.10-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.10-1.pgdg13+1_arm64.deb) |
| `postgresql-19-plr` | `8.4.8.12` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 132.5 KiB | [postgresql-19-plr_8.4.8.12-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.12-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-plr` | `8.4.8.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 132.3 KiB | [postgresql-19-plr_8.4.8.10-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.10-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-plr` | `8.4.8.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 132.2 KiB | [postgresql-19-plr_8.4.8.10-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-plr` | `8.4.8.12` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 129.3 KiB | [postgresql-19-plr_8.4.8.12-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.12-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-plr` | `8.4.8.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 129.2 KiB | [postgresql-19-plr_8.4.8.10-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.10-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-plr` | `8.4.8.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 129.0 KiB | [postgresql-19-plr_8.4.8.10-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-plr` | `8.4.8.12` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 128.0 KiB | [postgresql-19-plr_8.4.8.12-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.12-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-plr` | `8.4.8.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 127.8 KiB | [postgresql-19-plr_8.4.8.10-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.10-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-plr` | `8.4.8.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 127.9 KiB | [postgresql-19-plr_8.4.8.10-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-plr` | `8.4.8.12` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 124.6 KiB | [postgresql-19-plr_8.4.8.12-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.12-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-plr` | `8.4.8.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 124.4 KiB | [postgresql-19-plr_8.4.8.10-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.10-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-plr` | `8.4.8.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 124.3 KiB | [postgresql-19-plr_8.4.8.10-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-plr` | `8.4.8.12` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 126.3 KiB | [postgresql-19-plr_8.4.8.12-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.12-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-plr` | `8.4.8.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 126.0 KiB | [postgresql-19-plr_8.4.8.10-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.10-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-plr` | `8.4.8.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 125.9 KiB | [postgresql-19-plr_8.4.8.10-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-plr` | `8.4.8.12` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 122.9 KiB | [postgresql-19-plr_8.4.8.12-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.12-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-plr` | `8.4.8.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 122.8 KiB | [postgresql-19-plr_8.4.8.10-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.10-1.pgdg26.04+2_arm64.deb) |
| `postgresql-19-plr` | `8.4.8.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 122.7 KiB | [postgresql-19-plr_8.4.8.10-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-19-plr_8.4.8.10-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plr_18` | `8.4.8.12` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 80.9 KiB | [plr_18-8.4.8.12-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/plr_18-8.4.8.12-1PGDG.rhel8.10.x86_64.rpm) |
| `plr_18` | `8.4.8.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 80.5 KiB | [plr_18-8.4.8.10-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/plr_18-8.4.8.10-2PGDG.rhel8.10.x86_64.rpm) |
| `plr_18` | `8.4.8.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 80.2 KiB | [plr_18-8.4.8.10-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/plr_18-8.4.8.10-1PGDG.rhel8.10.x86_64.rpm) |
| `plr_18` | `8.4.8.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 79.9 KiB | [plr_18-8.4.8.9-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/plr_18-8.4.8.9-1PGDG.rhel8.10.x86_64.rpm) |
| `plr_18` | `8.4.8.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 77.8 KiB | [plr_18-8.4.8.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/plr_18-8.4.8.6-1PGDG.rhel8.10.x86_64.rpm) |
| `plr_18` | `8.4.8.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 77.4 KiB | [plr_18-8.4.8.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/plr_18-8.4.8.4-1PGDG.rhel8.10.x86_64.rpm) |
| `plr_18` | `8.4.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 76.1 KiB | [plr_18-8.4.8-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/plr_18-8.4.8-1PGDG.rhel8.x86_64.rpm) |
| `plr_18` | `8.4.8.12` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 78.5 KiB | [plr_18-8.4.8.12-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/plr_18-8.4.8.12-1PGDG.rhel8.10.aarch64.rpm) |
| `plr_18` | `8.4.8.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 78.0 KiB | [plr_18-8.4.8.10-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/plr_18-8.4.8.10-2PGDG.rhel8.10.aarch64.rpm) |
| `plr_18` | `8.4.8.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 77.7 KiB | [plr_18-8.4.8.10-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/plr_18-8.4.8.10-1PGDG.rhel8.10.aarch64.rpm) |
| `plr_18` | `8.4.8.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 77.5 KiB | [plr_18-8.4.8.9-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/plr_18-8.4.8.9-1PGDG.rhel8.10.aarch64.rpm) |
| `plr_18` | `8.4.8.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 75.5 KiB | [plr_18-8.4.8.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/plr_18-8.4.8.6-1PGDG.rhel8.10.aarch64.rpm) |
| `plr_18` | `8.4.8.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 75.0 KiB | [plr_18-8.4.8.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/plr_18-8.4.8.4-1PGDG.rhel8.10.aarch64.rpm) |
| `plr_18` | `8.4.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 73.7 KiB | [plr_18-8.4.8-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/plr_18-8.4.8-1PGDG.rhel8.aarch64.rpm) |
| `plr_18` | `8.4.8.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.4 KiB | [plr_18-8.4.8.12-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plr_18-8.4.8.12-1PGDG.rhel9.9.x86_64.rpm) |
| `plr_18` | `8.4.8.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.4 KiB | [plr_18-8.4.8.12-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plr_18-8.4.8.12-1PGDG.rhel9.8.x86_64.rpm) |
| `plr_18` | `8.4.8.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.4 KiB | [plr_18-8.4.8.12-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plr_18-8.4.8.12-1PGDG.rhel9.7.x86_64.rpm) |
| `plr_18` | `8.4.8.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.9 KiB | [plr_18-8.4.8.10-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plr_18-8.4.8.10-2PGDG.rhel9.9.x86_64.rpm) |
| `plr_18` | `8.4.8.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.9 KiB | [plr_18-8.4.8.10-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plr_18-8.4.8.10-2PGDG.rhel9.8.x86_64.rpm) |
| `plr_18` | `8.4.8.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.9 KiB | [plr_18-8.4.8.10-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plr_18-8.4.8.10-2PGDG.rhel9.7.x86_64.rpm) |
| `plr_18` | `8.4.8.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.6 KiB | [plr_18-8.4.8.10-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plr_18-8.4.8.10-1PGDG.rhel9.8.x86_64.rpm) |
| `plr_18` | `8.4.8.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.6 KiB | [plr_18-8.4.8.10-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plr_18-8.4.8.10-1PGDG.rhel9.7.x86_64.rpm) |
| `plr_18` | `8.4.8.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.3 KiB | [plr_18-8.4.8.9-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plr_18-8.4.8.9-1PGDG.rhel9.8.x86_64.rpm) |
| `plr_18` | `8.4.8.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.3 KiB | [plr_18-8.4.8.9-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plr_18-8.4.8.9-1PGDG.rhel9.7.x86_64.rpm) |
| `plr_18` | `8.4.8.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.4 KiB | [plr_18-8.4.8.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plr_18-8.4.8.6-1PGDG.rhel9.8.x86_64.rpm) |
| `plr_18` | `8.4.8.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.4 KiB | [plr_18-8.4.8.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plr_18-8.4.8.6-1PGDG.rhel9.7.x86_64.rpm) |
| `plr_18` | `8.4.8.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.6 KiB | [plr_18-8.4.8.6-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plr_18-8.4.8.6-1PGDG.rhel9.6.x86_64.rpm) |
| `plr_18` | `8.4.8.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.0 KiB | [plr_18-8.4.8.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plr_18-8.4.8.4-1PGDG.rhel9.7.x86_64.rpm) |
| `plr_18` | `8.4.8.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.1 KiB | [plr_18-8.4.8.4-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plr_18-8.4.8.4-1PGDG.rhel9.6.x86_64.rpm) |
| `plr_18` | `8.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 73.9 KiB | [plr_18-8.4.8-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plr_18-8.4.8-1PGDG.rhel9.x86_64.rpm) |
| `plr_18` | `8.4.8.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.8 KiB | [plr_18-8.4.8.12-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plr_18-8.4.8.12-1PGDG.rhel9.9.aarch64.rpm) |
| `plr_18` | `8.4.8.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.8 KiB | [plr_18-8.4.8.12-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plr_18-8.4.8.12-1PGDG.rhel9.8.aarch64.rpm) |
| `plr_18` | `8.4.8.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.8 KiB | [plr_18-8.4.8.12-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plr_18-8.4.8.12-1PGDG.rhel9.7.aarch64.rpm) |
| `plr_18` | `8.4.8.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.3 KiB | [plr_18-8.4.8.10-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plr_18-8.4.8.10-2PGDG.rhel9.9.aarch64.rpm) |
| `plr_18` | `8.4.8.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.3 KiB | [plr_18-8.4.8.10-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plr_18-8.4.8.10-2PGDG.rhel9.8.aarch64.rpm) |
| `plr_18` | `8.4.8.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.3 KiB | [plr_18-8.4.8.10-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plr_18-8.4.8.10-2PGDG.rhel9.7.aarch64.rpm) |
| `plr_18` | `8.4.8.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.9 KiB | [plr_18-8.4.8.10-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plr_18-8.4.8.10-1PGDG.rhel9.8.aarch64.rpm) |
| `plr_18` | `8.4.8.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.9 KiB | [plr_18-8.4.8.10-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plr_18-8.4.8.10-1PGDG.rhel9.7.aarch64.rpm) |
| `plr_18` | `8.4.8.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.6 KiB | [plr_18-8.4.8.9-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plr_18-8.4.8.9-1PGDG.rhel9.8.aarch64.rpm) |
| `plr_18` | `8.4.8.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.6 KiB | [plr_18-8.4.8.9-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plr_18-8.4.8.9-1PGDG.rhel9.7.aarch64.rpm) |
| `plr_18` | `8.4.8.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.7 KiB | [plr_18-8.4.8.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plr_18-8.4.8.6-1PGDG.rhel9.8.aarch64.rpm) |
| `plr_18` | `8.4.8.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.8 KiB | [plr_18-8.4.8.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plr_18-8.4.8.6-1PGDG.rhel9.7.aarch64.rpm) |
| `plr_18` | `8.4.8.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.9 KiB | [plr_18-8.4.8.6-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plr_18-8.4.8.6-1PGDG.rhel9.6.aarch64.rpm) |
| `plr_18` | `8.4.8.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.3 KiB | [plr_18-8.4.8.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plr_18-8.4.8.4-1PGDG.rhel9.7.aarch64.rpm) |
| `plr_18` | `8.4.8.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.4 KiB | [plr_18-8.4.8.4-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plr_18-8.4.8.4-1PGDG.rhel9.6.aarch64.rpm) |
| `plr_18` | `8.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.1 KiB | [plr_18-8.4.8-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plr_18-8.4.8-1PGDG.rhel9.aarch64.rpm) |
| `plr_18` | `8.4.8.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.9 KiB | [plr_18-8.4.8.12-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plr_18-8.4.8.12-1PGDG.rhel10.3.x86_64.rpm) |
| `plr_18` | `8.4.8.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.9 KiB | [plr_18-8.4.8.12-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plr_18-8.4.8.12-1PGDG.rhel10.2.x86_64.rpm) |
| `plr_18` | `8.4.8.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 80.0 KiB | [plr_18-8.4.8.12-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plr_18-8.4.8.12-1PGDG.rhel10.1.x86_64.rpm) |
| `plr_18` | `8.4.8.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.3 KiB | [plr_18-8.4.8.10-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plr_18-8.4.8.10-2PGDG.rhel10.3.x86_64.rpm) |
| `plr_18` | `8.4.8.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.3 KiB | [plr_18-8.4.8.10-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plr_18-8.4.8.10-2PGDG.rhel10.2.x86_64.rpm) |
| `plr_18` | `8.4.8.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.3 KiB | [plr_18-8.4.8.10-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plr_18-8.4.8.10-2PGDG.rhel10.1.x86_64.rpm) |
| `plr_18` | `8.4.8.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.0 KiB | [plr_18-8.4.8.10-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plr_18-8.4.8.10-1PGDG.rhel10.2.x86_64.rpm) |
| `plr_18` | `8.4.8.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.0 KiB | [plr_18-8.4.8.10-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plr_18-8.4.8.10-1PGDG.rhel10.1.x86_64.rpm) |
| `plr_18` | `8.4.8.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.7 KiB | [plr_18-8.4.8.9-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plr_18-8.4.8.9-1PGDG.rhel10.2.x86_64.rpm) |
| `plr_18` | `8.4.8.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.7 KiB | [plr_18-8.4.8.9-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plr_18-8.4.8.9-1PGDG.rhel10.1.x86_64.rpm) |
| `plr_18` | `8.4.8.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.8 KiB | [plr_18-8.4.8.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plr_18-8.4.8.6-1PGDG.rhel10.2.x86_64.rpm) |
| `plr_18` | `8.4.8.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.8 KiB | [plr_18-8.4.8.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plr_18-8.4.8.6-1PGDG.rhel10.1.x86_64.rpm) |
| `plr_18` | `8.4.8.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.1 KiB | [plr_18-8.4.8.6-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plr_18-8.4.8.6-1PGDG.rhel10.0.x86_64.rpm) |
| `plr_18` | `8.4.8.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.4 KiB | [plr_18-8.4.8.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plr_18-8.4.8.4-1PGDG.rhel10.1.x86_64.rpm) |
| `plr_18` | `8.4.8.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.8 KiB | [plr_18-8.4.8.4-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plr_18-8.4.8.4-1PGDG.rhel10.0.x86_64.rpm) |
| `plr_18` | `8.4.8.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.6 KiB | [plr_18-8.4.8.12-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plr_18-8.4.8.12-1PGDG.rhel10.3.aarch64.rpm) |
| `plr_18` | `8.4.8.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.7 KiB | [plr_18-8.4.8.12-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plr_18-8.4.8.12-1PGDG.rhel10.2.aarch64.rpm) |
| `plr_18` | `8.4.8.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.7 KiB | [plr_18-8.4.8.12-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plr_18-8.4.8.12-1PGDG.rhel10.1.aarch64.rpm) |
| `plr_18` | `8.4.8.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.1 KiB | [plr_18-8.4.8.10-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plr_18-8.4.8.10-2PGDG.rhel10.3.aarch64.rpm) |
| `plr_18` | `8.4.8.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.1 KiB | [plr_18-8.4.8.10-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plr_18-8.4.8.10-2PGDG.rhel10.2.aarch64.rpm) |
| `plr_18` | `8.4.8.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.1 KiB | [plr_18-8.4.8.10-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plr_18-8.4.8.10-2PGDG.rhel10.1.aarch64.rpm) |
| `plr_18` | `8.4.8.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.0 KiB | [plr_18-8.4.8.10-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plr_18-8.4.8.10-1PGDG.rhel10.1.aarch64.rpm) |
| `plr_18` | `8.4.8.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 76.6 KiB | [plr_18-8.4.8.9-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plr_18-8.4.8.9-1PGDG.rhel10.1.aarch64.rpm) |
| `plr_18` | `8.4.8.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.7 KiB | [plr_18-8.4.8.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plr_18-8.4.8.6-1PGDG.rhel10.2.aarch64.rpm) |
| `plr_18` | `8.4.8.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.7 KiB | [plr_18-8.4.8.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plr_18-8.4.8.6-1PGDG.rhel10.1.aarch64.rpm) |
| `plr_18` | `8.4.8.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.8 KiB | [plr_18-8.4.8.6-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plr_18-8.4.8.6-1PGDG.rhel10.0.aarch64.rpm) |
| `plr_18` | `8.4.8.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.3 KiB | [plr_18-8.4.8.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plr_18-8.4.8.4-1PGDG.rhel10.1.aarch64.rpm) |
| `plr_18` | `8.4.8.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.3 KiB | [plr_18-8.4.8.4-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plr_18-8.4.8.4-1PGDG.rhel10.0.aarch64.rpm) |
| `plr_18` | `8.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.7 KiB | [plr_18-8.4.8-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plr_18-8.4.8-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-plr` | `8.4.8.12` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 136.5 KiB | [postgresql-18-plr_8.4.8.12-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.12-1.pgdg12+1_amd64.deb) |
| `postgresql-18-plr` | `8.4.8.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 136.4 KiB | [postgresql-18-plr_8.4.8.10-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.10-1.pgdg12+2_amd64.deb) |
| `postgresql-18-plr` | `8.4.8.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 136.3 KiB | [postgresql-18-plr_8.4.8.10-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.10-1.pgdg12+1_amd64.deb) |
| `postgresql-18-plr` | `8.4.8.12` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 133.4 KiB | [postgresql-18-plr_8.4.8.12-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.12-1.pgdg12+1_arm64.deb) |
| `postgresql-18-plr` | `8.4.8.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 133.2 KiB | [postgresql-18-plr_8.4.8.10-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.10-1.pgdg12+2_arm64.deb) |
| `postgresql-18-plr` | `8.4.8.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 132.9 KiB | [postgresql-18-plr_8.4.8.10-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.10-1.pgdg12+1_arm64.deb) |
| `postgresql-18-plr` | `8.4.8.12` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 136.7 KiB | [postgresql-18-plr_8.4.8.12-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.12-1.pgdg13+1_amd64.deb) |
| `postgresql-18-plr` | `8.4.8.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 136.6 KiB | [postgresql-18-plr_8.4.8.10-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.10-1.pgdg13+2_amd64.deb) |
| `postgresql-18-plr` | `8.4.8.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 136.4 KiB | [postgresql-18-plr_8.4.8.10-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.10-1.pgdg13+1_amd64.deb) |
| `postgresql-18-plr` | `8.4.8.12` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 133.5 KiB | [postgresql-18-plr_8.4.8.12-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.12-1.pgdg13+1_arm64.deb) |
| `postgresql-18-plr` | `8.4.8.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 133.3 KiB | [postgresql-18-plr_8.4.8.10-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.10-1.pgdg13+2_arm64.deb) |
| `postgresql-18-plr` | `8.4.8.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 133.1 KiB | [postgresql-18-plr_8.4.8.10-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.10-1.pgdg13+1_arm64.deb) |
| `postgresql-18-plr` | `8.4.8.12` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 132.4 KiB | [postgresql-18-plr_8.4.8.12-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.12-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-plr` | `8.4.8.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 132.3 KiB | [postgresql-18-plr_8.4.8.10-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.10-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-plr` | `8.4.8.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 132.1 KiB | [postgresql-18-plr_8.4.8.10-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-plr` | `8.4.8.12` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 129.1 KiB | [postgresql-18-plr_8.4.8.12-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.12-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-plr` | `8.4.8.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 129.0 KiB | [postgresql-18-plr_8.4.8.10-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.10-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-plr` | `8.4.8.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 129.0 KiB | [postgresql-18-plr_8.4.8.10-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-plr` | `8.4.8.12` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 127.9 KiB | [postgresql-18-plr_8.4.8.12-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.12-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-plr` | `8.4.8.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 127.8 KiB | [postgresql-18-plr_8.4.8.10-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.10-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-plr` | `8.4.8.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 127.7 KiB | [postgresql-18-plr_8.4.8.10-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-plr` | `8.4.8.12` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 124.5 KiB | [postgresql-18-plr_8.4.8.12-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.12-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-plr` | `8.4.8.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 124.4 KiB | [postgresql-18-plr_8.4.8.10-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.10-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-plr` | `8.4.8.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 124.4 KiB | [postgresql-18-plr_8.4.8.10-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-plr` | `8.4.8.12` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 126.3 KiB | [postgresql-18-plr_8.4.8.12-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.12-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-plr` | `8.4.8.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 126.3 KiB | [postgresql-18-plr_8.4.8.10-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.10-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-plr` | `8.4.8.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 125.9 KiB | [postgresql-18-plr_8.4.8.10-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-plr` | `8.4.8.12` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 123.0 KiB | [postgresql-18-plr_8.4.8.12-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.12-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-plr` | `8.4.8.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 122.9 KiB | [postgresql-18-plr_8.4.8.10-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.10-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-plr` | `8.4.8.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 122.9 KiB | [postgresql-18-plr_8.4.8.10-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-18-plr_8.4.8.10-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plr_17` | `8.4.8.12` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 80.8 KiB | [plr_17-8.4.8.12-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/plr_17-8.4.8.12-1PGDG.rhel8.10.x86_64.rpm) |
| `plr_17` | `8.4.8.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 80.4 KiB | [plr_17-8.4.8.10-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/plr_17-8.4.8.10-2PGDG.rhel8.10.x86_64.rpm) |
| `plr_17` | `8.4.8.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 80.2 KiB | [plr_17-8.4.8.10-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/plr_17-8.4.8.10-1PGDG.rhel8.10.x86_64.rpm) |
| `plr_17` | `8.4.8.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 79.9 KiB | [plr_17-8.4.8.9-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/plr_17-8.4.8.9-1PGDG.rhel8.10.x86_64.rpm) |
| `plr_17` | `8.4.8.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 77.7 KiB | [plr_17-8.4.8.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/plr_17-8.4.8.6-1PGDG.rhel8.10.x86_64.rpm) |
| `plr_17` | `8.4.8.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 77.3 KiB | [plr_17-8.4.8.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/plr_17-8.4.8.4-1PGDG.rhel8.10.x86_64.rpm) |
| `plr_17` | `8.4.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 76.0 KiB | [plr_17-8.4.8-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/plr_17-8.4.8-1PGDG.rhel8.x86_64.rpm) |
| `plr_17` | `8.4.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 75.7 KiB | [plr_17-8.4.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/plr_17-8.4.7-1PGDG.rhel8.x86_64.rpm) |
| `plr_17` | `8.4.8.12` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 78.5 KiB | [plr_17-8.4.8.12-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/plr_17-8.4.8.12-1PGDG.rhel8.10.aarch64.rpm) |
| `plr_17` | `8.4.8.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 77.9 KiB | [plr_17-8.4.8.10-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/plr_17-8.4.8.10-2PGDG.rhel8.10.aarch64.rpm) |
| `plr_17` | `8.4.8.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 77.6 KiB | [plr_17-8.4.8.10-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/plr_17-8.4.8.10-1PGDG.rhel8.10.aarch64.rpm) |
| `plr_17` | `8.4.8.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 77.4 KiB | [plr_17-8.4.8.9-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/plr_17-8.4.8.9-1PGDG.rhel8.10.aarch64.rpm) |
| `plr_17` | `8.4.8.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 75.4 KiB | [plr_17-8.4.8.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/plr_17-8.4.8.6-1PGDG.rhel8.10.aarch64.rpm) |
| `plr_17` | `8.4.8.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 75.0 KiB | [plr_17-8.4.8.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/plr_17-8.4.8.4-1PGDG.rhel8.10.aarch64.rpm) |
| `plr_17` | `8.4.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 73.7 KiB | [plr_17-8.4.8-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/plr_17-8.4.8-1PGDG.rhel8.aarch64.rpm) |
| `plr_17` | `8.4.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 73.4 KiB | [plr_17-8.4.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/plr_17-8.4.7-1PGDG.rhel8.aarch64.rpm) |
| `plr_17` | `8.4.8.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.3 KiB | [plr_17-8.4.8.12-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plr_17-8.4.8.12-1PGDG.rhel9.9.x86_64.rpm) |
| `plr_17` | `8.4.8.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.3 KiB | [plr_17-8.4.8.12-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plr_17-8.4.8.12-1PGDG.rhel9.8.x86_64.rpm) |
| `plr_17` | `8.4.8.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.3 KiB | [plr_17-8.4.8.12-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plr_17-8.4.8.12-1PGDG.rhel9.7.x86_64.rpm) |
| `plr_17` | `8.4.8.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.8 KiB | [plr_17-8.4.8.10-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plr_17-8.4.8.10-2PGDG.rhel9.9.x86_64.rpm) |
| `plr_17` | `8.4.8.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.8 KiB | [plr_17-8.4.8.10-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plr_17-8.4.8.10-2PGDG.rhel9.8.x86_64.rpm) |
| `plr_17` | `8.4.8.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.8 KiB | [plr_17-8.4.8.10-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plr_17-8.4.8.10-2PGDG.rhel9.7.x86_64.rpm) |
| `plr_17` | `8.4.8.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.5 KiB | [plr_17-8.4.8.10-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plr_17-8.4.8.10-1PGDG.rhel9.8.x86_64.rpm) |
| `plr_17` | `8.4.8.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.5 KiB | [plr_17-8.4.8.10-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plr_17-8.4.8.10-1PGDG.rhel9.7.x86_64.rpm) |
| `plr_17` | `8.4.8.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.2 KiB | [plr_17-8.4.8.9-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plr_17-8.4.8.9-1PGDG.rhel9.8.x86_64.rpm) |
| `plr_17` | `8.4.8.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.2 KiB | [plr_17-8.4.8.9-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plr_17-8.4.8.9-1PGDG.rhel9.7.x86_64.rpm) |
| `plr_17` | `8.4.8.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.3 KiB | [plr_17-8.4.8.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plr_17-8.4.8.6-1PGDG.rhel9.8.x86_64.rpm) |
| `plr_17` | `8.4.8.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.3 KiB | [plr_17-8.4.8.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plr_17-8.4.8.6-1PGDG.rhel9.7.x86_64.rpm) |
| `plr_17` | `8.4.8.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.4 KiB | [plr_17-8.4.8.6-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plr_17-8.4.8.6-1PGDG.rhel9.6.x86_64.rpm) |
| `plr_17` | `8.4.8.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 74.9 KiB | [plr_17-8.4.8.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plr_17-8.4.8.4-1PGDG.rhel9.7.x86_64.rpm) |
| `plr_17` | `8.4.8.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.0 KiB | [plr_17-8.4.8.4-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plr_17-8.4.8.4-1PGDG.rhel9.6.x86_64.rpm) |
| `plr_17` | `8.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 73.8 KiB | [plr_17-8.4.8-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plr_17-8.4.8-1PGDG.rhel9.x86_64.rpm) |
| `plr_17` | `8.4.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 73.6 KiB | [plr_17-8.4.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plr_17-8.4.7-1PGDG.rhel9.x86_64.rpm) |
| `plr_17` | `8.4.8.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.8 KiB | [plr_17-8.4.8.12-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plr_17-8.4.8.12-1PGDG.rhel9.9.aarch64.rpm) |
| `plr_17` | `8.4.8.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.8 KiB | [plr_17-8.4.8.12-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plr_17-8.4.8.12-1PGDG.rhel9.8.aarch64.rpm) |
| `plr_17` | `8.4.8.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.8 KiB | [plr_17-8.4.8.12-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plr_17-8.4.8.12-1PGDG.rhel9.7.aarch64.rpm) |
| `plr_17` | `8.4.8.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.2 KiB | [plr_17-8.4.8.10-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plr_17-8.4.8.10-2PGDG.rhel9.9.aarch64.rpm) |
| `plr_17` | `8.4.8.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.2 KiB | [plr_17-8.4.8.10-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plr_17-8.4.8.10-2PGDG.rhel9.8.aarch64.rpm) |
| `plr_17` | `8.4.8.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.2 KiB | [plr_17-8.4.8.10-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plr_17-8.4.8.10-2PGDG.rhel9.7.aarch64.rpm) |
| `plr_17` | `8.4.8.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.9 KiB | [plr_17-8.4.8.10-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plr_17-8.4.8.10-1PGDG.rhel9.8.aarch64.rpm) |
| `plr_17` | `8.4.8.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.9 KiB | [plr_17-8.4.8.10-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plr_17-8.4.8.10-1PGDG.rhel9.7.aarch64.rpm) |
| `plr_17` | `8.4.8.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.6 KiB | [plr_17-8.4.8.9-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plr_17-8.4.8.9-1PGDG.rhel9.8.aarch64.rpm) |
| `plr_17` | `8.4.8.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.6 KiB | [plr_17-8.4.8.9-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plr_17-8.4.8.9-1PGDG.rhel9.7.aarch64.rpm) |
| `plr_17` | `8.4.8.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.6 KiB | [plr_17-8.4.8.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plr_17-8.4.8.6-1PGDG.rhel9.8.aarch64.rpm) |
| `plr_17` | `8.4.8.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.7 KiB | [plr_17-8.4.8.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plr_17-8.4.8.6-1PGDG.rhel9.7.aarch64.rpm) |
| `plr_17` | `8.4.8.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.8 KiB | [plr_17-8.4.8.6-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plr_17-8.4.8.6-1PGDG.rhel9.6.aarch64.rpm) |
| `plr_17` | `8.4.8.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.2 KiB | [plr_17-8.4.8.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plr_17-8.4.8.4-1PGDG.rhel9.7.aarch64.rpm) |
| `plr_17` | `8.4.8.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.3 KiB | [plr_17-8.4.8.4-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plr_17-8.4.8.4-1PGDG.rhel9.6.aarch64.rpm) |
| `plr_17` | `8.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.2 KiB | [plr_17-8.4.8-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plr_17-8.4.8-1PGDG.rhel9.aarch64.rpm) |
| `plr_17` | `8.4.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.0 KiB | [plr_17-8.4.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plr_17-8.4.7-1PGDG.rhel9.aarch64.rpm) |
| `plr_17` | `8.4.8.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.9 KiB | [plr_17-8.4.8.12-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plr_17-8.4.8.12-1PGDG.rhel10.3.x86_64.rpm) |
| `plr_17` | `8.4.8.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.9 KiB | [plr_17-8.4.8.12-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plr_17-8.4.8.12-1PGDG.rhel10.2.x86_64.rpm) |
| `plr_17` | `8.4.8.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.9 KiB | [plr_17-8.4.8.12-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plr_17-8.4.8.12-1PGDG.rhel10.1.x86_64.rpm) |
| `plr_17` | `8.4.8.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.2 KiB | [plr_17-8.4.8.10-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plr_17-8.4.8.10-2PGDG.rhel10.3.x86_64.rpm) |
| `plr_17` | `8.4.8.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.3 KiB | [plr_17-8.4.8.10-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plr_17-8.4.8.10-2PGDG.rhel10.2.x86_64.rpm) |
| `plr_17` | `8.4.8.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.3 KiB | [plr_17-8.4.8.10-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plr_17-8.4.8.10-2PGDG.rhel10.1.x86_64.rpm) |
| `plr_17` | `8.4.8.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.9 KiB | [plr_17-8.4.8.10-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plr_17-8.4.8.10-1PGDG.rhel10.2.x86_64.rpm) |
| `plr_17` | `8.4.8.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.9 KiB | [plr_17-8.4.8.10-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plr_17-8.4.8.10-1PGDG.rhel10.1.x86_64.rpm) |
| `plr_17` | `8.4.8.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.6 KiB | [plr_17-8.4.8.9-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plr_17-8.4.8.9-1PGDG.rhel10.2.x86_64.rpm) |
| `plr_17` | `8.4.8.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.6 KiB | [plr_17-8.4.8.9-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plr_17-8.4.8.9-1PGDG.rhel10.1.x86_64.rpm) |
| `plr_17` | `8.4.8.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.7 KiB | [plr_17-8.4.8.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plr_17-8.4.8.6-1PGDG.rhel10.2.x86_64.rpm) |
| `plr_17` | `8.4.8.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.7 KiB | [plr_17-8.4.8.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plr_17-8.4.8.6-1PGDG.rhel10.1.x86_64.rpm) |
| `plr_17` | `8.4.8.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.1 KiB | [plr_17-8.4.8.6-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plr_17-8.4.8.6-1PGDG.rhel10.0.x86_64.rpm) |
| `plr_17` | `8.4.8.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.2 KiB | [plr_17-8.4.8.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plr_17-8.4.8.4-1PGDG.rhel10.1.x86_64.rpm) |
| `plr_17` | `8.4.8.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.6 KiB | [plr_17-8.4.8.4-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plr_17-8.4.8.4-1PGDG.rhel10.0.x86_64.rpm) |
| `plr_17` | `8.4.8.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.6 KiB | [plr_17-8.4.8.12-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plr_17-8.4.8.12-1PGDG.rhel10.3.aarch64.rpm) |
| `plr_17` | `8.4.8.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.6 KiB | [plr_17-8.4.8.12-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plr_17-8.4.8.12-1PGDG.rhel10.2.aarch64.rpm) |
| `plr_17` | `8.4.8.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.6 KiB | [plr_17-8.4.8.12-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plr_17-8.4.8.12-1PGDG.rhel10.1.aarch64.rpm) |
| `plr_17` | `8.4.8.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.2 KiB | [plr_17-8.4.8.10-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plr_17-8.4.8.10-2PGDG.rhel10.3.aarch64.rpm) |
| `plr_17` | `8.4.8.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.0 KiB | [plr_17-8.4.8.10-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plr_17-8.4.8.10-2PGDG.rhel10.2.aarch64.rpm) |
| `plr_17` | `8.4.8.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.0 KiB | [plr_17-8.4.8.10-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plr_17-8.4.8.10-2PGDG.rhel10.1.aarch64.rpm) |
| `plr_17` | `8.4.8.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 76.8 KiB | [plr_17-8.4.8.10-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plr_17-8.4.8.10-1PGDG.rhel10.1.aarch64.rpm) |
| `plr_17` | `8.4.8.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 76.5 KiB | [plr_17-8.4.8.9-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plr_17-8.4.8.9-1PGDG.rhel10.1.aarch64.rpm) |
| `plr_17` | `8.4.8.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.6 KiB | [plr_17-8.4.8.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plr_17-8.4.8.6-1PGDG.rhel10.2.aarch64.rpm) |
| `plr_17` | `8.4.8.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.6 KiB | [plr_17-8.4.8.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plr_17-8.4.8.6-1PGDG.rhel10.1.aarch64.rpm) |
| `plr_17` | `8.4.8.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.6 KiB | [plr_17-8.4.8.6-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plr_17-8.4.8.6-1PGDG.rhel10.0.aarch64.rpm) |
| `plr_17` | `8.4.8.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.3 KiB | [plr_17-8.4.8.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plr_17-8.4.8.4-1PGDG.rhel10.1.aarch64.rpm) |
| `plr_17` | `8.4.8.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.3 KiB | [plr_17-8.4.8.4-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plr_17-8.4.8.4-1PGDG.rhel10.0.aarch64.rpm) |
| `plr_17` | `8.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.5 KiB | [plr_17-8.4.8-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plr_17-8.4.8-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-plr` | `8.4.8.12` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 136.4 KiB | [postgresql-17-plr_8.4.8.12-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.12-1.pgdg12+1_amd64.deb) |
| `postgresql-17-plr` | `8.4.8.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 136.3 KiB | [postgresql-17-plr_8.4.8.10-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.10-1.pgdg12+2_amd64.deb) |
| `postgresql-17-plr` | `8.4.8.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 136.3 KiB | [postgresql-17-plr_8.4.8.10-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.10-1.pgdg12+1_amd64.deb) |
| `postgresql-17-plr` | `8.4.8.12` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 132.9 KiB | [postgresql-17-plr_8.4.8.12-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.12-1.pgdg12+1_arm64.deb) |
| `postgresql-17-plr` | `8.4.8.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 132.9 KiB | [postgresql-17-plr_8.4.8.10-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.10-1.pgdg12+2_arm64.deb) |
| `postgresql-17-plr` | `8.4.8.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 132.7 KiB | [postgresql-17-plr_8.4.8.10-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.10-1.pgdg12+1_arm64.deb) |
| `postgresql-17-plr` | `8.4.8.12` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 136.5 KiB | [postgresql-17-plr_8.4.8.12-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.12-1.pgdg13+1_amd64.deb) |
| `postgresql-17-plr` | `8.4.8.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 136.3 KiB | [postgresql-17-plr_8.4.8.10-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.10-1.pgdg13+2_amd64.deb) |
| `postgresql-17-plr` | `8.4.8.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 136.4 KiB | [postgresql-17-plr_8.4.8.10-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.10-1.pgdg13+1_amd64.deb) |
| `postgresql-17-plr` | `8.4.8.12` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 133.1 KiB | [postgresql-17-plr_8.4.8.12-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.12-1.pgdg13+1_arm64.deb) |
| `postgresql-17-plr` | `8.4.8.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 133.0 KiB | [postgresql-17-plr_8.4.8.10-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.10-1.pgdg13+2_arm64.deb) |
| `postgresql-17-plr` | `8.4.8.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 133.0 KiB | [postgresql-17-plr_8.4.8.10-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.10-1.pgdg13+1_arm64.deb) |
| `postgresql-17-plr` | `8.4.8.12` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 156.4 KiB | [postgresql-17-plr_8.4.8.12-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.12-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-plr` | `8.4.8.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 156.2 KiB | [postgresql-17-plr_8.4.8.10-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.10-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-plr` | `8.4.8.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 155.9 KiB | [postgresql-17-plr_8.4.8.10-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-plr` | `8.4.8.12` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 153.3 KiB | [postgresql-17-plr_8.4.8.12-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.12-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-plr` | `8.4.8.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 153.1 KiB | [postgresql-17-plr_8.4.8.10-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.10-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-plr` | `8.4.8.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 152.9 KiB | [postgresql-17-plr_8.4.8.10-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-plr` | `8.4.8.12` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 127.8 KiB | [postgresql-17-plr_8.4.8.12-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.12-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-plr` | `8.4.8.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 127.8 KiB | [postgresql-17-plr_8.4.8.10-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.10-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-plr` | `8.4.8.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 127.6 KiB | [postgresql-17-plr_8.4.8.10-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-plr` | `8.4.8.12` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 124.3 KiB | [postgresql-17-plr_8.4.8.12-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.12-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-plr` | `8.4.8.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 124.1 KiB | [postgresql-17-plr_8.4.8.10-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.10-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-plr` | `8.4.8.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 124.0 KiB | [postgresql-17-plr_8.4.8.10-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-plr` | `8.4.8.12` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 126.2 KiB | [postgresql-17-plr_8.4.8.12-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.12-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-plr` | `8.4.8.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 126.1 KiB | [postgresql-17-plr_8.4.8.10-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.10-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-plr` | `8.4.8.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 125.8 KiB | [postgresql-17-plr_8.4.8.10-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-plr` | `8.4.8.12` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 122.8 KiB | [postgresql-17-plr_8.4.8.12-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.12-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-plr` | `8.4.8.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 122.6 KiB | [postgresql-17-plr_8.4.8.10-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.10-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-plr` | `8.4.8.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 122.6 KiB | [postgresql-17-plr_8.4.8.10-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-17-plr_8.4.8.10-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plr_16` | `8.4.8.12` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 80.8 KiB | [plr_16-8.4.8.12-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/plr_16-8.4.8.12-1PGDG.rhel8.10.x86_64.rpm) |
| `plr_16` | `8.4.8.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 80.4 KiB | [plr_16-8.4.8.10-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/plr_16-8.4.8.10-2PGDG.rhel8.10.x86_64.rpm) |
| `plr_16` | `8.4.8.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 80.2 KiB | [plr_16-8.4.8.10-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/plr_16-8.4.8.10-1PGDG.rhel8.10.x86_64.rpm) |
| `plr_16` | `8.4.8.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 79.9 KiB | [plr_16-8.4.8.9-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/plr_16-8.4.8.9-1PGDG.rhel8.10.x86_64.rpm) |
| `plr_16` | `8.4.8.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 77.7 KiB | [plr_16-8.4.8.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/plr_16-8.4.8.6-1PGDG.rhel8.10.x86_64.rpm) |
| `plr_16` | `8.4.8.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 77.3 KiB | [plr_16-8.4.8.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/plr_16-8.4.8.4-1PGDG.rhel8.10.x86_64.rpm) |
| `plr_16` | `8.4.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 76.0 KiB | [plr_16-8.4.8-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/plr_16-8.4.8-1PGDG.rhel8.x86_64.rpm) |
| `plr_16` | `8.4.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 75.7 KiB | [plr_16-8.4.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/plr_16-8.4.7-1PGDG.rhel8.x86_64.rpm) |
| `plr_16` | `8.4.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 74.8 KiB | [plr_16-8.4.6-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/plr_16-8.4.6-1PGDG.rhel8.x86_64.rpm) |
| `plr_16` | `8.4.8.12` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 78.5 KiB | [plr_16-8.4.8.12-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/plr_16-8.4.8.12-1PGDG.rhel8.10.aarch64.rpm) |
| `plr_16` | `8.4.8.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 77.9 KiB | [plr_16-8.4.8.10-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/plr_16-8.4.8.10-2PGDG.rhel8.10.aarch64.rpm) |
| `plr_16` | `8.4.8.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 77.6 KiB | [plr_16-8.4.8.10-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/plr_16-8.4.8.10-1PGDG.rhel8.10.aarch64.rpm) |
| `plr_16` | `8.4.8.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 77.4 KiB | [plr_16-8.4.8.9-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/plr_16-8.4.8.9-1PGDG.rhel8.10.aarch64.rpm) |
| `plr_16` | `8.4.8.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 75.4 KiB | [plr_16-8.4.8.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/plr_16-8.4.8.6-1PGDG.rhel8.10.aarch64.rpm) |
| `plr_16` | `8.4.8.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 75.0 KiB | [plr_16-8.4.8.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/plr_16-8.4.8.4-1PGDG.rhel8.10.aarch64.rpm) |
| `plr_16` | `8.4.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 73.6 KiB | [plr_16-8.4.8-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/plr_16-8.4.8-1PGDG.rhel8.aarch64.rpm) |
| `plr_16` | `8.4.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 73.4 KiB | [plr_16-8.4.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/plr_16-8.4.7-1PGDG.rhel8.aarch64.rpm) |
| `plr_16` | `8.4.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 72.6 KiB | [plr_16-8.4.6-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/plr_16-8.4.6-1PGDG.rhel8.aarch64.rpm) |
| `plr_16` | `8.4.8.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.3 KiB | [plr_16-8.4.8.12-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plr_16-8.4.8.12-1PGDG.rhel9.9.x86_64.rpm) |
| `plr_16` | `8.4.8.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.3 KiB | [plr_16-8.4.8.12-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plr_16-8.4.8.12-1PGDG.rhel9.8.x86_64.rpm) |
| `plr_16` | `8.4.8.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.3 KiB | [plr_16-8.4.8.12-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plr_16-8.4.8.12-1PGDG.rhel9.7.x86_64.rpm) |
| `plr_16` | `8.4.8.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.8 KiB | [plr_16-8.4.8.10-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plr_16-8.4.8.10-2PGDG.rhel9.9.x86_64.rpm) |
| `plr_16` | `8.4.8.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.8 KiB | [plr_16-8.4.8.10-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plr_16-8.4.8.10-2PGDG.rhel9.8.x86_64.rpm) |
| `plr_16` | `8.4.8.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.8 KiB | [plr_16-8.4.8.10-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plr_16-8.4.8.10-2PGDG.rhel9.7.x86_64.rpm) |
| `plr_16` | `8.4.8.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.5 KiB | [plr_16-8.4.8.10-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plr_16-8.4.8.10-1PGDG.rhel9.8.x86_64.rpm) |
| `plr_16` | `8.4.8.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.5 KiB | [plr_16-8.4.8.10-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plr_16-8.4.8.10-1PGDG.rhel9.7.x86_64.rpm) |
| `plr_16` | `8.4.8.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.2 KiB | [plr_16-8.4.8.9-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plr_16-8.4.8.9-1PGDG.rhel9.8.x86_64.rpm) |
| `plr_16` | `8.4.8.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.2 KiB | [plr_16-8.4.8.9-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plr_16-8.4.8.9-1PGDG.rhel9.7.x86_64.rpm) |
| `plr_16` | `8.4.8.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.3 KiB | [plr_16-8.4.8.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plr_16-8.4.8.6-1PGDG.rhel9.8.x86_64.rpm) |
| `plr_16` | `8.4.8.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.3 KiB | [plr_16-8.4.8.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plr_16-8.4.8.6-1PGDG.rhel9.7.x86_64.rpm) |
| `plr_16` | `8.4.8.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.4 KiB | [plr_16-8.4.8.6-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plr_16-8.4.8.6-1PGDG.rhel9.6.x86_64.rpm) |
| `plr_16` | `8.4.8.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 74.9 KiB | [plr_16-8.4.8.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plr_16-8.4.8.4-1PGDG.rhel9.7.x86_64.rpm) |
| `plr_16` | `8.4.8.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.0 KiB | [plr_16-8.4.8.4-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plr_16-8.4.8.4-1PGDG.rhel9.6.x86_64.rpm) |
| `plr_16` | `8.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 73.8 KiB | [plr_16-8.4.8-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plr_16-8.4.8-1PGDG.rhel9.x86_64.rpm) |
| `plr_16` | `8.4.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 73.6 KiB | [plr_16-8.4.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plr_16-8.4.7-1PGDG.rhel9.x86_64.rpm) |
| `plr_16` | `8.4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 72.8 KiB | [plr_16-8.4.6-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plr_16-8.4.6-1PGDG.rhel9.x86_64.rpm) |
| `plr_16` | `8.4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 73.6 KiB | [plr_16-8.4.6-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plr_16-8.4.6-1PGDG.rhel9.x86_64.rpm) |
| `plr_16` | `8.4.8.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.8 KiB | [plr_16-8.4.8.12-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plr_16-8.4.8.12-1PGDG.rhel9.9.aarch64.rpm) |
| `plr_16` | `8.4.8.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.8 KiB | [plr_16-8.4.8.12-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plr_16-8.4.8.12-1PGDG.rhel9.8.aarch64.rpm) |
| `plr_16` | `8.4.8.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.8 KiB | [plr_16-8.4.8.12-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plr_16-8.4.8.12-1PGDG.rhel9.7.aarch64.rpm) |
| `plr_16` | `8.4.8.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.2 KiB | [plr_16-8.4.8.10-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plr_16-8.4.8.10-2PGDG.rhel9.9.aarch64.rpm) |
| `plr_16` | `8.4.8.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.3 KiB | [plr_16-8.4.8.10-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plr_16-8.4.8.10-2PGDG.rhel9.8.aarch64.rpm) |
| `plr_16` | `8.4.8.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.3 KiB | [plr_16-8.4.8.10-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plr_16-8.4.8.10-2PGDG.rhel9.7.aarch64.rpm) |
| `plr_16` | `8.4.8.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.9 KiB | [plr_16-8.4.8.10-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plr_16-8.4.8.10-1PGDG.rhel9.8.aarch64.rpm) |
| `plr_16` | `8.4.8.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.9 KiB | [plr_16-8.4.8.10-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plr_16-8.4.8.10-1PGDG.rhel9.7.aarch64.rpm) |
| `plr_16` | `8.4.8.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.6 KiB | [plr_16-8.4.8.9-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plr_16-8.4.8.9-1PGDG.rhel9.8.aarch64.rpm) |
| `plr_16` | `8.4.8.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.6 KiB | [plr_16-8.4.8.9-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plr_16-8.4.8.9-1PGDG.rhel9.7.aarch64.rpm) |
| `plr_16` | `8.4.8.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.7 KiB | [plr_16-8.4.8.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plr_16-8.4.8.6-1PGDG.rhel9.8.aarch64.rpm) |
| `plr_16` | `8.4.8.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.7 KiB | [plr_16-8.4.8.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plr_16-8.4.8.6-1PGDG.rhel9.7.aarch64.rpm) |
| `plr_16` | `8.4.8.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.8 KiB | [plr_16-8.4.8.6-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plr_16-8.4.8.6-1PGDG.rhel9.6.aarch64.rpm) |
| `plr_16` | `8.4.8.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.2 KiB | [plr_16-8.4.8.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plr_16-8.4.8.4-1PGDG.rhel9.7.aarch64.rpm) |
| `plr_16` | `8.4.8.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.3 KiB | [plr_16-8.4.8.4-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plr_16-8.4.8.4-1PGDG.rhel9.6.aarch64.rpm) |
| `plr_16` | `8.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.2 KiB | [plr_16-8.4.8-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plr_16-8.4.8-1PGDG.rhel9.aarch64.rpm) |
| `plr_16` | `8.4.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.0 KiB | [plr_16-8.4.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plr_16-8.4.7-1PGDG.rhel9.aarch64.rpm) |
| `plr_16` | `8.4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.1 KiB | [plr_16-8.4.6-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plr_16-8.4.6-1PGDG.rhel9.aarch64.rpm) |
| `plr_16` | `8.4.8.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.9 KiB | [plr_16-8.4.8.12-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plr_16-8.4.8.12-1PGDG.rhel10.3.x86_64.rpm) |
| `plr_16` | `8.4.8.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.9 KiB | [plr_16-8.4.8.12-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plr_16-8.4.8.12-1PGDG.rhel10.2.x86_64.rpm) |
| `plr_16` | `8.4.8.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.9 KiB | [plr_16-8.4.8.12-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plr_16-8.4.8.12-1PGDG.rhel10.1.x86_64.rpm) |
| `plr_16` | `8.4.8.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.3 KiB | [plr_16-8.4.8.10-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plr_16-8.4.8.10-2PGDG.rhel10.3.x86_64.rpm) |
| `plr_16` | `8.4.8.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.3 KiB | [plr_16-8.4.8.10-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plr_16-8.4.8.10-2PGDG.rhel10.2.x86_64.rpm) |
| `plr_16` | `8.4.8.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.3 KiB | [plr_16-8.4.8.10-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plr_16-8.4.8.10-2PGDG.rhel10.1.x86_64.rpm) |
| `plr_16` | `8.4.8.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.9 KiB | [plr_16-8.4.8.10-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plr_16-8.4.8.10-1PGDG.rhel10.2.x86_64.rpm) |
| `plr_16` | `8.4.8.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.0 KiB | [plr_16-8.4.8.10-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plr_16-8.4.8.10-1PGDG.rhel10.1.x86_64.rpm) |
| `plr_16` | `8.4.8.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.6 KiB | [plr_16-8.4.8.9-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plr_16-8.4.8.9-1PGDG.rhel10.2.x86_64.rpm) |
| `plr_16` | `8.4.8.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.6 KiB | [plr_16-8.4.8.9-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plr_16-8.4.8.9-1PGDG.rhel10.1.x86_64.rpm) |
| `plr_16` | `8.4.8.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.7 KiB | [plr_16-8.4.8.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plr_16-8.4.8.6-1PGDG.rhel10.2.x86_64.rpm) |
| `plr_16` | `8.4.8.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.7 KiB | [plr_16-8.4.8.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plr_16-8.4.8.6-1PGDG.rhel10.1.x86_64.rpm) |
| `plr_16` | `8.4.8.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.1 KiB | [plr_16-8.4.8.6-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plr_16-8.4.8.6-1PGDG.rhel10.0.x86_64.rpm) |
| `plr_16` | `8.4.8.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.2 KiB | [plr_16-8.4.8.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plr_16-8.4.8.4-1PGDG.rhel10.1.x86_64.rpm) |
| `plr_16` | `8.4.8.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.6 KiB | [plr_16-8.4.8.4-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plr_16-8.4.8.4-1PGDG.rhel10.0.x86_64.rpm) |
| `plr_16` | `8.4.8.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.6 KiB | [plr_16-8.4.8.12-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plr_16-8.4.8.12-1PGDG.rhel10.3.aarch64.rpm) |
| `plr_16` | `8.4.8.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.6 KiB | [plr_16-8.4.8.12-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plr_16-8.4.8.12-1PGDG.rhel10.2.aarch64.rpm) |
| `plr_16` | `8.4.8.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.6 KiB | [plr_16-8.4.8.12-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plr_16-8.4.8.12-1PGDG.rhel10.1.aarch64.rpm) |
| `plr_16` | `8.4.8.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.0 KiB | [plr_16-8.4.8.10-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plr_16-8.4.8.10-2PGDG.rhel10.3.aarch64.rpm) |
| `plr_16` | `8.4.8.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.0 KiB | [plr_16-8.4.8.10-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plr_16-8.4.8.10-2PGDG.rhel10.2.aarch64.rpm) |
| `plr_16` | `8.4.8.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.0 KiB | [plr_16-8.4.8.10-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plr_16-8.4.8.10-2PGDG.rhel10.1.aarch64.rpm) |
| `plr_16` | `8.4.8.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 76.8 KiB | [plr_16-8.4.8.10-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plr_16-8.4.8.10-1PGDG.rhel10.1.aarch64.rpm) |
| `plr_16` | `8.4.8.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 76.5 KiB | [plr_16-8.4.8.9-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plr_16-8.4.8.9-1PGDG.rhel10.1.aarch64.rpm) |
| `plr_16` | `8.4.8.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.6 KiB | [plr_16-8.4.8.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plr_16-8.4.8.6-1PGDG.rhel10.2.aarch64.rpm) |
| `plr_16` | `8.4.8.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.6 KiB | [plr_16-8.4.8.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plr_16-8.4.8.6-1PGDG.rhel10.1.aarch64.rpm) |
| `plr_16` | `8.4.8.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.6 KiB | [plr_16-8.4.8.6-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plr_16-8.4.8.6-1PGDG.rhel10.0.aarch64.rpm) |
| `plr_16` | `8.4.8.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.3 KiB | [plr_16-8.4.8.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plr_16-8.4.8.4-1PGDG.rhel10.1.aarch64.rpm) |
| `plr_16` | `8.4.8.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.3 KiB | [plr_16-8.4.8.4-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plr_16-8.4.8.4-1PGDG.rhel10.0.aarch64.rpm) |
| `plr_16` | `8.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.5 KiB | [plr_16-8.4.8-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plr_16-8.4.8-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-plr` | `8.4.8.12` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 136.5 KiB | [postgresql-16-plr_8.4.8.12-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.12-1.pgdg12+1_amd64.deb) |
| `postgresql-16-plr` | `8.4.8.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 136.3 KiB | [postgresql-16-plr_8.4.8.10-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.10-1.pgdg12+2_amd64.deb) |
| `postgresql-16-plr` | `8.4.8.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 136.2 KiB | [postgresql-16-plr_8.4.8.10-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.10-1.pgdg12+1_amd64.deb) |
| `postgresql-16-plr` | `8.4.8.12` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 133.0 KiB | [postgresql-16-plr_8.4.8.12-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.12-1.pgdg12+1_arm64.deb) |
| `postgresql-16-plr` | `8.4.8.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 132.9 KiB | [postgresql-16-plr_8.4.8.10-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.10-1.pgdg12+2_arm64.deb) |
| `postgresql-16-plr` | `8.4.8.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 132.7 KiB | [postgresql-16-plr_8.4.8.10-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.10-1.pgdg12+1_arm64.deb) |
| `postgresql-16-plr` | `8.4.8.12` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 136.5 KiB | [postgresql-16-plr_8.4.8.12-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.12-1.pgdg13+1_amd64.deb) |
| `postgresql-16-plr` | `8.4.8.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 136.4 KiB | [postgresql-16-plr_8.4.8.10-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.10-1.pgdg13+2_amd64.deb) |
| `postgresql-16-plr` | `8.4.8.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 136.3 KiB | [postgresql-16-plr_8.4.8.10-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.10-1.pgdg13+1_amd64.deb) |
| `postgresql-16-plr` | `8.4.8.12` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 133.1 KiB | [postgresql-16-plr_8.4.8.12-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.12-1.pgdg13+1_arm64.deb) |
| `postgresql-16-plr` | `8.4.8.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 133.0 KiB | [postgresql-16-plr_8.4.8.10-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.10-1.pgdg13+2_arm64.deb) |
| `postgresql-16-plr` | `8.4.8.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 133.0 KiB | [postgresql-16-plr_8.4.8.10-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.10-1.pgdg13+1_arm64.deb) |
| `postgresql-16-plr` | `8.4.8.12` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 152.4 KiB | [postgresql-16-plr_8.4.8.12-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.12-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-plr` | `8.4.8.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 152.3 KiB | [postgresql-16-plr_8.4.8.10-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.10-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-plr` | `8.4.8.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 151.8 KiB | [postgresql-16-plr_8.4.8.10-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-plr` | `8.4.8.12` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 149.6 KiB | [postgresql-16-plr_8.4.8.12-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.12-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-plr` | `8.4.8.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 149.4 KiB | [postgresql-16-plr_8.4.8.10-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.10-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-plr` | `8.4.8.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 149.1 KiB | [postgresql-16-plr_8.4.8.10-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-plr` | `8.4.8.12` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 127.8 KiB | [postgresql-16-plr_8.4.8.12-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.12-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-plr` | `8.4.8.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 127.6 KiB | [postgresql-16-plr_8.4.8.10-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.10-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-plr` | `8.4.8.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 127.7 KiB | [postgresql-16-plr_8.4.8.10-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-plr` | `8.4.8.12` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 124.2 KiB | [postgresql-16-plr_8.4.8.12-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.12-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-plr` | `8.4.8.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 124.1 KiB | [postgresql-16-plr_8.4.8.10-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.10-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-plr` | `8.4.8.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 124.1 KiB | [postgresql-16-plr_8.4.8.10-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-plr` | `8.4.8.12` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 126.2 KiB | [postgresql-16-plr_8.4.8.12-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.12-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-plr` | `8.4.8.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 125.9 KiB | [postgresql-16-plr_8.4.8.10-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.10-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-plr` | `8.4.8.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 125.8 KiB | [postgresql-16-plr_8.4.8.10-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-plr` | `8.4.8.12` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 122.6 KiB | [postgresql-16-plr_8.4.8.12-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.12-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-plr` | `8.4.8.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 122.7 KiB | [postgresql-16-plr_8.4.8.10-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.10-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-plr` | `8.4.8.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 122.7 KiB | [postgresql-16-plr_8.4.8.10-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-16-plr_8.4.8.10-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plr_15` | `8.4.8.12` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 81.4 KiB | [plr_15-8.4.8.12-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plr_15-8.4.8.12-1PGDG.rhel8.10.x86_64.rpm) |
| `plr_15` | `8.4.8.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 81.0 KiB | [plr_15-8.4.8.10-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plr_15-8.4.8.10-2PGDG.rhel8.10.x86_64.rpm) |
| `plr_15` | `8.4.8.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 80.8 KiB | [plr_15-8.4.8.10-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plr_15-8.4.8.10-1PGDG.rhel8.10.x86_64.rpm) |
| `plr_15` | `8.4.8.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 80.4 KiB | [plr_15-8.4.8.9-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plr_15-8.4.8.9-1PGDG.rhel8.10.x86_64.rpm) |
| `plr_15` | `8.4.8.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 78.3 KiB | [plr_15-8.4.8.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plr_15-8.4.8.6-1PGDG.rhel8.10.x86_64.rpm) |
| `plr_15` | `8.4.8.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 77.9 KiB | [plr_15-8.4.8.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plr_15-8.4.8.4-1PGDG.rhel8.10.x86_64.rpm) |
| `plr_15` | `8.4.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 76.5 KiB | [plr_15-8.4.8-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plr_15-8.4.8-1PGDG.rhel8.x86_64.rpm) |
| `plr_15` | `8.4.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 76.2 KiB | [plr_15-8.4.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plr_15-8.4.7-1PGDG.rhel8.x86_64.rpm) |
| `plr_15` | `8.4.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 75.4 KiB | [plr_15-8.4.6-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plr_15-8.4.6-1PGDG.rhel8.x86_64.rpm) |
| `plr_15` | `8.4.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 167.4 KiB | [plr_15-8.4.5-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plr_15-8.4.5-1.rhel8.x86_64.rpm) |
| `plr_15` | `8.4.8.12` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 78.9 KiB | [plr_15-8.4.8.12-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/plr_15-8.4.8.12-1PGDG.rhel8.10.aarch64.rpm) |
| `plr_15` | `8.4.8.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 78.3 KiB | [plr_15-8.4.8.10-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/plr_15-8.4.8.10-2PGDG.rhel8.10.aarch64.rpm) |
| `plr_15` | `8.4.8.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 78.0 KiB | [plr_15-8.4.8.10-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/plr_15-8.4.8.10-1PGDG.rhel8.10.aarch64.rpm) |
| `plr_15` | `8.4.8.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 77.9 KiB | [plr_15-8.4.8.9-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/plr_15-8.4.8.9-1PGDG.rhel8.10.aarch64.rpm) |
| `plr_15` | `8.4.8.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 75.9 KiB | [plr_15-8.4.8.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/plr_15-8.4.8.6-1PGDG.rhel8.10.aarch64.rpm) |
| `plr_15` | `8.4.8.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 75.4 KiB | [plr_15-8.4.8.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/plr_15-8.4.8.4-1PGDG.rhel8.10.aarch64.rpm) |
| `plr_15` | `8.4.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 74.1 KiB | [plr_15-8.4.8-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/plr_15-8.4.8-1PGDG.rhel8.aarch64.rpm) |
| `plr_15` | `8.4.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 73.9 KiB | [plr_15-8.4.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/plr_15-8.4.7-1PGDG.rhel8.aarch64.rpm) |
| `plr_15` | `8.4.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 73.1 KiB | [plr_15-8.4.6-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/plr_15-8.4.6-1PGDG.rhel8.aarch64.rpm) |
| `plr_15` | `8.4.8.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 79.1 KiB | [plr_15-8.4.8.12-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plr_15-8.4.8.12-1PGDG.rhel9.9.x86_64.rpm) |
| `plr_15` | `8.4.8.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 79.1 KiB | [plr_15-8.4.8.12-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plr_15-8.4.8.12-1PGDG.rhel9.8.x86_64.rpm) |
| `plr_15` | `8.4.8.12` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 79.1 KiB | [plr_15-8.4.8.12-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plr_15-8.4.8.12-1PGDG.rhel9.7.x86_64.rpm) |
| `plr_15` | `8.4.8.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.5 KiB | [plr_15-8.4.8.10-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plr_15-8.4.8.10-2PGDG.rhel9.9.x86_64.rpm) |
| `plr_15` | `8.4.8.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.5 KiB | [plr_15-8.4.8.10-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plr_15-8.4.8.10-2PGDG.rhel9.8.x86_64.rpm) |
| `plr_15` | `8.4.8.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.5 KiB | [plr_15-8.4.8.10-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plr_15-8.4.8.10-2PGDG.rhel9.7.x86_64.rpm) |
| `plr_15` | `8.4.8.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.1 KiB | [plr_15-8.4.8.10-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plr_15-8.4.8.10-1PGDG.rhel9.8.x86_64.rpm) |
| `plr_15` | `8.4.8.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.1 KiB | [plr_15-8.4.8.10-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plr_15-8.4.8.10-1PGDG.rhel9.7.x86_64.rpm) |
| `plr_15` | `8.4.8.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.8 KiB | [plr_15-8.4.8.9-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plr_15-8.4.8.9-1PGDG.rhel9.8.x86_64.rpm) |
| `plr_15` | `8.4.8.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.8 KiB | [plr_15-8.4.8.9-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plr_15-8.4.8.9-1PGDG.rhel9.7.x86_64.rpm) |
| `plr_15` | `8.4.8.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.0 KiB | [plr_15-8.4.8.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plr_15-8.4.8.6-1PGDG.rhel9.8.x86_64.rpm) |
| `plr_15` | `8.4.8.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.0 KiB | [plr_15-8.4.8.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plr_15-8.4.8.6-1PGDG.rhel9.7.x86_64.rpm) |
| `plr_15` | `8.4.8.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.1 KiB | [plr_15-8.4.8.6-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plr_15-8.4.8.6-1PGDG.rhel9.6.x86_64.rpm) |
| `plr_15` | `8.4.8.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.4 KiB | [plr_15-8.4.8.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plr_15-8.4.8.4-1PGDG.rhel9.7.x86_64.rpm) |
| `plr_15` | `8.4.8.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.6 KiB | [plr_15-8.4.8.4-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plr_15-8.4.8.4-1PGDG.rhel9.6.x86_64.rpm) |
| `plr_15` | `8.4.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 74.5 KiB | [plr_15-8.4.8-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plr_15-8.4.8-1PGDG.rhel9.x86_64.rpm) |
| `plr_15` | `8.4.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 74.4 KiB | [plr_15-8.4.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plr_15-8.4.7-1PGDG.rhel9.x86_64.rpm) |
| `plr_15` | `8.4.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 73.6 KiB | [plr_15-8.4.6-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plr_15-8.4.6-1PGDG.rhel9.x86_64.rpm) |
| `plr_15` | `8.4.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 167.8 KiB | [plr_15-8.4.5-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plr_15-8.4.5-1.rhel9.x86_64.rpm) |
| `plr_15` | `8.4.8.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 77.3 KiB | [plr_15-8.4.8.12-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plr_15-8.4.8.12-1PGDG.rhel9.9.aarch64.rpm) |
| `plr_15` | `8.4.8.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 77.3 KiB | [plr_15-8.4.8.12-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plr_15-8.4.8.12-1PGDG.rhel9.8.aarch64.rpm) |
| `plr_15` | `8.4.8.12` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 77.3 KiB | [plr_15-8.4.8.12-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plr_15-8.4.8.12-1PGDG.rhel9.7.aarch64.rpm) |
| `plr_15` | `8.4.8.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.8 KiB | [plr_15-8.4.8.10-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plr_15-8.4.8.10-2PGDG.rhel9.9.aarch64.rpm) |
| `plr_15` | `8.4.8.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.7 KiB | [plr_15-8.4.8.10-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plr_15-8.4.8.10-2PGDG.rhel9.8.aarch64.rpm) |
| `plr_15` | `8.4.8.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.7 KiB | [plr_15-8.4.8.10-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plr_15-8.4.8.10-2PGDG.rhel9.7.aarch64.rpm) |
| `plr_15` | `8.4.8.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.5 KiB | [plr_15-8.4.8.10-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plr_15-8.4.8.10-1PGDG.rhel9.8.aarch64.rpm) |
| `plr_15` | `8.4.8.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.5 KiB | [plr_15-8.4.8.10-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plr_15-8.4.8.10-1PGDG.rhel9.7.aarch64.rpm) |
| `plr_15` | `8.4.8.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.2 KiB | [plr_15-8.4.8.9-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plr_15-8.4.8.9-1PGDG.rhel9.8.aarch64.rpm) |
| `plr_15` | `8.4.8.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.2 KiB | [plr_15-8.4.8.9-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plr_15-8.4.8.9-1PGDG.rhel9.7.aarch64.rpm) |
| `plr_15` | `8.4.8.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 74.2 KiB | [plr_15-8.4.8.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plr_15-8.4.8.6-1PGDG.rhel9.8.aarch64.rpm) |
| `plr_15` | `8.4.8.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 74.2 KiB | [plr_15-8.4.8.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plr_15-8.4.8.6-1PGDG.rhel9.7.aarch64.rpm) |
| `plr_15` | `8.4.8.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 74.4 KiB | [plr_15-8.4.8.6-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plr_15-8.4.8.6-1PGDG.rhel9.6.aarch64.rpm) |
| `plr_15` | `8.4.8.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.8 KiB | [plr_15-8.4.8.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plr_15-8.4.8.4-1PGDG.rhel9.7.aarch64.rpm) |
| `plr_15` | `8.4.8.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.9 KiB | [plr_15-8.4.8.4-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plr_15-8.4.8.4-1PGDG.rhel9.6.aarch64.rpm) |
| `plr_15` | `8.4.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.8 KiB | [plr_15-8.4.8-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plr_15-8.4.8-1PGDG.rhel9.aarch64.rpm) |
| `plr_15` | `8.4.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.6 KiB | [plr_15-8.4.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plr_15-8.4.7-1PGDG.rhel9.aarch64.rpm) |
| `plr_15` | `8.4.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.7 KiB | [plr_15-8.4.6-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plr_15-8.4.6-1PGDG.rhel9.aarch64.rpm) |
| `plr_15` | `8.4.8.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 80.3 KiB | [plr_15-8.4.8.12-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plr_15-8.4.8.12-1PGDG.rhel10.3.x86_64.rpm) |
| `plr_15` | `8.4.8.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 80.3 KiB | [plr_15-8.4.8.12-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plr_15-8.4.8.12-1PGDG.rhel10.2.x86_64.rpm) |
| `plr_15` | `8.4.8.12` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 80.4 KiB | [plr_15-8.4.8.12-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plr_15-8.4.8.12-1PGDG.rhel10.1.x86_64.rpm) |
| `plr_15` | `8.4.8.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.7 KiB | [plr_15-8.4.8.10-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plr_15-8.4.8.10-2PGDG.rhel10.3.x86_64.rpm) |
| `plr_15` | `8.4.8.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.8 KiB | [plr_15-8.4.8.10-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plr_15-8.4.8.10-2PGDG.rhel10.2.x86_64.rpm) |
| `plr_15` | `8.4.8.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.8 KiB | [plr_15-8.4.8.10-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plr_15-8.4.8.10-2PGDG.rhel10.1.x86_64.rpm) |
| `plr_15` | `8.4.8.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.4 KiB | [plr_15-8.4.8.10-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plr_15-8.4.8.10-1PGDG.rhel10.2.x86_64.rpm) |
| `plr_15` | `8.4.8.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.4 KiB | [plr_15-8.4.8.10-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plr_15-8.4.8.10-1PGDG.rhel10.1.x86_64.rpm) |
| `plr_15` | `8.4.8.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.1 KiB | [plr_15-8.4.8.9-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plr_15-8.4.8.9-1PGDG.rhel10.2.x86_64.rpm) |
| `plr_15` | `8.4.8.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.1 KiB | [plr_15-8.4.8.9-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plr_15-8.4.8.9-1PGDG.rhel10.1.x86_64.rpm) |
| `plr_15` | `8.4.8.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.2 KiB | [plr_15-8.4.8.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plr_15-8.4.8.6-1PGDG.rhel10.2.x86_64.rpm) |
| `plr_15` | `8.4.8.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.2 KiB | [plr_15-8.4.8.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plr_15-8.4.8.6-1PGDG.rhel10.1.x86_64.rpm) |
| `plr_15` | `8.4.8.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.6 KiB | [plr_15-8.4.8.6-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plr_15-8.4.8.6-1PGDG.rhel10.0.x86_64.rpm) |
| `plr_15` | `8.4.8.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 76.8 KiB | [plr_15-8.4.8.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plr_15-8.4.8.4-1PGDG.rhel10.1.x86_64.rpm) |
| `plr_15` | `8.4.8.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.2 KiB | [plr_15-8.4.8.4-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plr_15-8.4.8.4-1PGDG.rhel10.0.x86_64.rpm) |
| `plr_15` | `8.4.8.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 78.2 KiB | [plr_15-8.4.8.12-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plr_15-8.4.8.12-1PGDG.rhel10.3.aarch64.rpm) |
| `plr_15` | `8.4.8.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 78.2 KiB | [plr_15-8.4.8.12-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plr_15-8.4.8.12-1PGDG.rhel10.2.aarch64.rpm) |
| `plr_15` | `8.4.8.12` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 78.1 KiB | [plr_15-8.4.8.12-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plr_15-8.4.8.12-1PGDG.rhel10.1.aarch64.rpm) |
| `plr_15` | `8.4.8.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.6 KiB | [plr_15-8.4.8.10-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plr_15-8.4.8.10-2PGDG.rhel10.3.aarch64.rpm) |
| `plr_15` | `8.4.8.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.6 KiB | [plr_15-8.4.8.10-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plr_15-8.4.8.10-2PGDG.rhel10.2.aarch64.rpm) |
| `plr_15` | `8.4.8.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.6 KiB | [plr_15-8.4.8.10-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plr_15-8.4.8.10-2PGDG.rhel10.1.aarch64.rpm) |
| `plr_15` | `8.4.8.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.3 KiB | [plr_15-8.4.8.10-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plr_15-8.4.8.10-1PGDG.rhel10.1.aarch64.rpm) |
| `plr_15` | `8.4.8.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.0 KiB | [plr_15-8.4.8.9-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plr_15-8.4.8.9-1PGDG.rhel10.1.aarch64.rpm) |
| `plr_15` | `8.4.8.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 75.1 KiB | [plr_15-8.4.8.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plr_15-8.4.8.6-1PGDG.rhel10.2.aarch64.rpm) |
| `plr_15` | `8.4.8.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 75.1 KiB | [plr_15-8.4.8.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plr_15-8.4.8.6-1PGDG.rhel10.1.aarch64.rpm) |
| `plr_15` | `8.4.8.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 75.1 KiB | [plr_15-8.4.8.6-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plr_15-8.4.8.6-1PGDG.rhel10.0.aarch64.rpm) |
| `plr_15` | `8.4.8.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.8 KiB | [plr_15-8.4.8.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plr_15-8.4.8.4-1PGDG.rhel10.1.aarch64.rpm) |
| `plr_15` | `8.4.8.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.8 KiB | [plr_15-8.4.8.4-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plr_15-8.4.8.4-1PGDG.rhel10.0.aarch64.rpm) |
| `plr_15` | `8.4.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.1 KiB | [plr_15-8.4.8-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plr_15-8.4.8-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-plr` | `8.4.8.12` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 136.8 KiB | [postgresql-15-plr_8.4.8.12-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.12-1.pgdg12+1_amd64.deb) |
| `postgresql-15-plr` | `8.4.8.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 136.7 KiB | [postgresql-15-plr_8.4.8.10-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.10-1.pgdg12+2_amd64.deb) |
| `postgresql-15-plr` | `8.4.8.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 136.5 KiB | [postgresql-15-plr_8.4.8.10-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.10-1.pgdg12+1_amd64.deb) |
| `postgresql-15-plr` | `8.4.8.12` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 133.5 KiB | [postgresql-15-plr_8.4.8.12-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.12-1.pgdg12+1_arm64.deb) |
| `postgresql-15-plr` | `8.4.8.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 133.3 KiB | [postgresql-15-plr_8.4.8.10-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.10-1.pgdg12+2_arm64.deb) |
| `postgresql-15-plr` | `8.4.8.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 133.1 KiB | [postgresql-15-plr_8.4.8.10-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.10-1.pgdg12+1_arm64.deb) |
| `postgresql-15-plr` | `8.4.8.12` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 136.9 KiB | [postgresql-15-plr_8.4.8.12-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.12-1.pgdg13+1_amd64.deb) |
| `postgresql-15-plr` | `8.4.8.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 136.8 KiB | [postgresql-15-plr_8.4.8.10-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.10-1.pgdg13+2_amd64.deb) |
| `postgresql-15-plr` | `8.4.8.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 136.7 KiB | [postgresql-15-plr_8.4.8.10-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.10-1.pgdg13+1_amd64.deb) |
| `postgresql-15-plr` | `8.4.8.12` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 133.7 KiB | [postgresql-15-plr_8.4.8.12-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.12-1.pgdg13+1_arm64.deb) |
| `postgresql-15-plr` | `8.4.8.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 133.5 KiB | [postgresql-15-plr_8.4.8.10-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.10-1.pgdg13+2_arm64.deb) |
| `postgresql-15-plr` | `8.4.8.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 133.3 KiB | [postgresql-15-plr_8.4.8.10-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.10-1.pgdg13+1_arm64.deb) |
| `postgresql-15-plr` | `8.4.8.12` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 152.4 KiB | [postgresql-15-plr_8.4.8.12-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.12-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-plr` | `8.4.8.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 152.4 KiB | [postgresql-15-plr_8.4.8.10-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.10-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-plr` | `8.4.8.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 152.0 KiB | [postgresql-15-plr_8.4.8.10-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-plr` | `8.4.8.12` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 149.5 KiB | [postgresql-15-plr_8.4.8.12-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.12-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-plr` | `8.4.8.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 149.4 KiB | [postgresql-15-plr_8.4.8.10-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.10-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-plr` | `8.4.8.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 148.9 KiB | [postgresql-15-plr_8.4.8.10-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-plr` | `8.4.8.12` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 128.1 KiB | [postgresql-15-plr_8.4.8.12-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.12-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-plr` | `8.4.8.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 127.9 KiB | [postgresql-15-plr_8.4.8.10-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.10-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-plr` | `8.4.8.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 127.8 KiB | [postgresql-15-plr_8.4.8.10-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-plr` | `8.4.8.12` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 124.5 KiB | [postgresql-15-plr_8.4.8.12-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.12-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-plr` | `8.4.8.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 124.4 KiB | [postgresql-15-plr_8.4.8.10-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.10-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-plr` | `8.4.8.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 124.3 KiB | [postgresql-15-plr_8.4.8.10-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-plr` | `8.4.8.12` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 126.3 KiB | [postgresql-15-plr_8.4.8.12-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.12-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-plr` | `8.4.8.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 126.3 KiB | [postgresql-15-plr_8.4.8.10-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.10-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-plr` | `8.4.8.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 126.1 KiB | [postgresql-15-plr_8.4.8.10-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-plr` | `8.4.8.12` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 122.8 KiB | [postgresql-15-plr_8.4.8.12-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.12-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-plr` | `8.4.8.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 122.8 KiB | [postgresql-15-plr_8.4.8.10-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.10-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-plr` | `8.4.8.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 122.8 KiB | [postgresql-15-plr_8.4.8.10-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plr/postgresql-15-plr_8.4.8.10-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/postgres-plr/plr" title="上游仓库" icon="github" subtitle="github.com/postgres-plr/plr" />}}
{{< card link="https://repo.pigsty.cc/ext/src/plr-8.4.8.12.tar.gz" title="源文件" icon="clipboard-list" subtitle="plr-8.4.8.12.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg plr;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install plr;		# install by package name

pig install plr -v 19;   # install for PG 19
pig install plr -v 18;   # install for PG 18
pig install plr -v 17;   # install for PG 17
pig install plr -v 16;   # install for PG 16
pig install plr -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "plr";
```

## 用法

来源：

- [8.4.8.7 README](https://github.com/postgres-plr/plr/blob/REL8_4_8_7/README.md)
- [Versioned user guide](https://github.com/postgres-plr/plr/blob/REL8_4_8_7/userguide.md)
- [Control file](https://github.com/postgres-plr/plr/blob/REL8_4_8_7/plr.control)
- [Version 8.4.8.7 SQL](https://github.com/postgres-plr/plr/blob/REL8_4_8_7/plr--8.4.8.7.sql)

`plr` 允许在 PostgreSQL 中使用 R 编程语言编写函数，提供对 R 统计和数据分析功能的完整访问。

```sql
CREATE EXTENSION plr;
```

### 创建函数

```sql
CREATE OR REPLACE FUNCTION r_max(integer, integer) RETURNS integer AS '
if (arg1 > arg2)
  return(arg1)
else
  return(arg2)
' LANGUAGE plr STRICT;

SELECT r_max(10, 20);  -- 20
```

使用命名参数：

```sql
CREATE OR REPLACE FUNCTION sd(vals float8[]) RETURNS float AS '
sd(vals)
' LANGUAGE plr STRICT;

SELECT sd(ARRAY[1.0, 2.0, 3.0, 4.0, 5.0]);
```

### 参数处理

- 未命名参数以 `arg1`、`arg2` 等形式访问；显式命名的参数会替换对应的 `argN` 变量。
- SQL 标量 NULL 转为 R NULL，数组内的空元素转为 R `NA`。`STRICT` 函数会跳过整个参数为 NULL 的调用，但不会跳过包含空元素的数组。
- 复合类型（行）以 R data.frame 形式传递
- 一维数组转为 R 向量，二维数组转为矩阵，三维数组转为 R 数组；不支持更高维数。

```sql
CREATE OR REPLACE FUNCTION r_max(integer, integer) RETURNS integer AS '
if (is.null(arg1) && is.null(arg2))
  return(NULL)
if (is.null(arg1))
  return(arg2)
if (is.null(arg2))
  return(arg1)
if (arg1 > arg2)
  return(arg1)
return(arg2)
' LANGUAGE plr;
```

### 通过 SPI 访问数据库

```sql
CREATE OR REPLACE FUNCTION test_spi(text) RETURNS SETOF record AS '
pg.spi.exec(arg1)
' LANGUAGE plr;

SELECT * FROM test_spi('SELECT oid, typname FROM pg_type LIMIT 5')
  AS t(oid oid, typname name);
```

调用准备参数化查询的函数之前，应在同一连接中初始化类型 OID 变量：

```sql
SELECT load_r_typenames();

CREATE OR REPLACE FUNCTION lookup_type(type_name text)
RETURNS SETOF record AS $$
sp <- pg.spi.prepare(
  'SELECT oid, typname FROM pg_type WHERE typname = $1',
  c(NAMEOID)
)
pg.spi.execp(sp, list(type_name))
$$ LANGUAGE plr;

SELECT * FROM lookup_type('text') AS t(oid oid, typname name);
```

### 集合返回函数

返回 R 向量以产生标量值集合：

```sql
CREATE OR REPLACE FUNCTION get_numbers(n int) RETURNS SETOF integer AS '
1:n
' LANGUAGE plr;

SELECT * FROM get_numbers(5);
```

### 窗口函数

```sql
CREATE OR REPLACE FUNCTION r_regr_slope(float8, float8, int)
RETURNS float8 AS '
slope <- NA
y <- farg1
x <- farg2
if (fnumrows == arg3 + 1L)
  try(slope <- lm(y ~ x)$coefficients[2])
return(slope)
' LANGUAGE plr WINDOW;
```

窗口函数接收 `farg1..fargN`（窗口帧内的值向量）、`fnumrows`（帧大小）和 `prownum`（分区中的当前行位置）。

### 全局变量

使用 R 的全局环境在函数调用之间保持数据：

```sql
CREATE OR REPLACE FUNCTION set_state(key text, val text) RETURNS void AS '
assign(key, val, env=.GlobalEnv)
' LANGUAGE plr;
```

### 实用辅助函数

```sql
SELECT load_r_typenames();  -- Load type OID variables
SELECT * FROM r_typenames(); -- List available type OIDs
SELECT plr_version();        -- PL/R version
```

### 触发器函数

PL/R 支持触发器函数，可以访问 `pg.tg.name`、`pg.tg.relname`、`pg.tg.when`、`pg.tg.level`、`pg.tg.op`、`pg.tg.new` 和 `pg.tg.old`。

### 运行环境与权限

本文对应 PL/R 8.4.8.7。PL/R 是不受信任的过程语言：创建其函数需要超级用户，R 代码能够以 PostgreSQL 操作系统用户的权限访问文件和进程，因此应审查函数体和 EXECUTE 授权。R 共享库必须可用；在 Unix 系统上，上游要求启动前将 `R_HOME` 设置到 PostgreSQL 服务进程的环境中，仅在交互式客户端终端设置并不能配置服务。

SQL 标量 NULL 转换为 R NULL，数组内的空元素则转换为 R NA；将函数声明为 STRICT 可以避免以空参数调用。R 全局状态属于单个后端进程，既不是跨会话共享状态，也不是持久数据库表。上游撤销了 PUBLIC 对 `plr_set_rhome(text)` 等修改环境的辅助函数的执行权限；应由管理员管理运行环境，而不是向应用角色开放这些函数。普通使用无需共享预加载。
