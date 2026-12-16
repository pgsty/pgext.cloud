---
title: "age"
linkTitle: "age"
description: "Apache AGE 图数据库扩展"
weight: 2600
pgext_generated: true
categories: ["FEAT"]
packaged: true
languages: ["C"]
licenses: ["Apache-2.0"]
repos: ["PIGSTY"]
page_width: full
---

[**age**](https://github.com/apache/age) · Apache AGE 图数据库扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2600** | {{< badge content="age" link="https://github.com/apache/age" >}} | {{< ext "age" >}} | `1.8.0` | {{< category "FEAT" >}} | {{< license "Apache-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `ag_catalog` |
| **相关扩展** | {{< ext "pg_liquid" >}} {{< ext "onesparse" >}} {{< ext "graph" >}} {{< ext "pgrdf" >}} {{< ext "ltree" >}} {{< ext "sparql" >}} |

> [!Note] PG18 RC; LOAD 'age'.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.8.0` | {{< bg "19" "" "red" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "red" >}} {{< bg "15" "" "red" >}} | `age` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.8.0` | {{< bg "19" "age_19" "red" >}} {{< bg "18" "age_18" "green" >}} {{< bg "17" "age_17" "green" >}} {{< bg "16" "age_16" "green" >}} {{< bg "15" "age_15" "green" >}} | `age_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.8.0` | {{< bg "19" "postgresql-19-age" "red" >}} {{< bg "18" "postgresql-18-age" "green" >}} {{< bg "17" "postgresql-17-age" "green" >}} {{< bg "16" "postgresql-16-age" "green" >}} {{< bg "15" "postgresql-15-age" "green" >}} | `postgresql-$v-age` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "age : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.8.0" "age_18 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.7.0" "age_17 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.6.0" "age_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.6.0" "age_15 : AVAIL 2" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "age : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.8.0" "age_18 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.7.0" "age_17 : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.6.0" "age_16 : AVAIL 2" "green" >}} | {{< bg "PIGSTY 1.6.0" "age_15 : AVAIL 2" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "N/A" "age : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.8.0" "age_18 : AVAIL 7" "green" >}} | {{< bg "PIGSTY 1.7.0" "age_17 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 1.6.0" "age_16 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.6.0" "age_15 : AVAIL 3" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "N/A" "age : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.8.0" "age_18 : AVAIL 7" "green" >}} | {{< bg "PIGSTY 1.7.0" "age_17 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 1.6.0" "age_16 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.6.0" "age_15 : AVAIL 3" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "N/A" "age : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.8.0" "age_18 : AVAIL 7" "green" >}} | {{< bg "PIGSTY 1.7.0" "age_17 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 1.6.0" "age_16 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.6.0" "age_15 : AVAIL 3" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "N/A" "age : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.8.0" "age_18 : AVAIL 7" "green" >}} | {{< bg "PIGSTY 1.7.0" "age_17 : AVAIL 9" "green" >}} | {{< bg "PIGSTY 1.6.0" "age_16 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.6.0" "age_15 : AVAIL 3" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "N/A" "age : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.8.0" "postgresql-18-age : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-age : AVAIL 3" "green" >}} | {{< bg "PGDG 1.6.0" "postgresql-16-age : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-15-age : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "N/A" "age : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.8.0" "postgresql-18-age : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-age : AVAIL 3" "green" >}} | {{< bg "PGDG 1.6.0" "postgresql-16-age : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-15-age : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "N/A" "age : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.8.0" "postgresql-18-age : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-age : AVAIL 3" "green" >}} | {{< bg "PGDG 1.6.0" "postgresql-16-age : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-15-age : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "N/A" "age : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.8.0" "postgresql-18-age : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-age : AVAIL 3" "green" >}} | {{< bg "PGDG 1.6.0" "postgresql-16-age : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-15-age : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "N/A" "age : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.8.0" "postgresql-18-age : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-age : AVAIL 3" "green" >}} | {{< bg "PGDG 1.6.0" "postgresql-16-age : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-15-age : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "N/A" "age : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.8.0" "postgresql-18-age : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-age : AVAIL 3" "green" >}} | {{< bg "PGDG 1.6.0" "postgresql-16-age : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-15-age : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "N/A" "age : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.8.0" "postgresql-18-age : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-age : AVAIL 3" "green" >}} | {{< bg "PGDG 1.6.0" "postgresql-16-age : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-15-age : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "N/A" "age : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.8.0" "postgresql-18-age : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-age : AVAIL 3" "green" >}} | {{< bg "PGDG 1.6.0" "postgresql-16-age : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-15-age : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "N/A" "age : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.8.0" "postgresql-18-age : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-age : AVAIL 3" "green" >}} | {{< bg "PGDG 1.6.0" "postgresql-16-age : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-15-age : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "N/A" "age : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.8.0" "postgresql-18-age : AVAIL 4" "green" >}} | {{< bg "PIGSTY 1.7.0" "postgresql-17-age : AVAIL 3" "green" >}} | {{< bg "PGDG 1.6.0" "postgresql-16-age : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.8.0" "postgresql-15-age : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `age_18` | `1.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 859.0 KiB | [age_18-1.8.0-2PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/age_18-1.8.0-2PGSTY.el8.x86_64.rpm) |
| `age_18` | `1.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 278.9 KiB | [age_18-1.8.0-rc0_3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/age_18-1.8.0-rc0_3PGDG.rhel8.10.x86_64.rpm) |
| `age_18` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 227.0 KiB | [age_18-1.7.0-rc0_1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/age_18-1.7.0-rc0_1PGDG.rhel8.10.x86_64.rpm) |
| `age_18` | `1.8.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 831.7 KiB | [age_18-1.8.0-2PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/age_18-1.8.0-2PGSTY.el8.aarch64.rpm) |
| `age_18` | `1.8.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 257.6 KiB | [age_18-1.8.0-rc0_3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/age_18-1.8.0-rc0_3PGDG.rhel8.10.aarch64.rpm) |
| `age_18` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 209.6 KiB | [age_18-1.7.0-rc0_1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/age_18-1.7.0-rc0_1PGDG.rhel8.10.aarch64.rpm) |
| `age_18` | `1.8.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 860.6 KiB | [age_18-1.8.0-2PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/age_18-1.8.0-2PGSTY.el9.x86_64.rpm) |
| `age_18` | `1.8.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 276.8 KiB | [age_18-1.8.0-rc0_3PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/age_18-1.8.0-rc0_3PGDG.rhel9.9.x86_64.rpm) |
| `age_18` | `1.8.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 276.9 KiB | [age_18-1.8.0-rc0_3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/age_18-1.8.0-rc0_3PGDG.rhel9.8.x86_64.rpm) |
| `age_18` | `1.8.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 276.8 KiB | [age_18-1.8.0-rc0_3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/age_18-1.8.0-rc0_3PGDG.rhel9.7.x86_64.rpm) |
| `age_18` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 225.4 KiB | [age_18-1.7.0-rc0_1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/age_18-1.7.0-rc0_1PGDG.rhel9.8.x86_64.rpm) |
| `age_18` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 225.4 KiB | [age_18-1.7.0-rc0_1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/age_18-1.7.0-rc0_1PGDG.rhel9.7.x86_64.rpm) |
| `age_18` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 225.5 KiB | [age_18-1.7.0-rc0_1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/age_18-1.7.0-rc0_1PGDG.rhel9.6.x86_64.rpm) |
| `age_18` | `1.8.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 845.3 KiB | [age_18-1.8.0-2PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/age_18-1.8.0-2PGSTY.el9.aarch64.rpm) |
| `age_18` | `1.8.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 267.6 KiB | [age_18-1.8.0-rc0_3PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/age_18-1.8.0-rc0_3PGDG.rhel9.9.aarch64.rpm) |
| `age_18` | `1.8.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 267.7 KiB | [age_18-1.8.0-rc0_3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/age_18-1.8.0-rc0_3PGDG.rhel9.8.aarch64.rpm) |
| `age_18` | `1.8.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 267.7 KiB | [age_18-1.8.0-rc0_3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/age_18-1.8.0-rc0_3PGDG.rhel9.7.aarch64.rpm) |
| `age_18` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 216.0 KiB | [age_18-1.7.0-rc0_1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/age_18-1.7.0-rc0_1PGDG.rhel9.8.aarch64.rpm) |
| `age_18` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 216.0 KiB | [age_18-1.7.0-rc0_1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/age_18-1.7.0-rc0_1PGDG.rhel9.7.aarch64.rpm) |
| `age_18` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 216.2 KiB | [age_18-1.7.0-rc0_1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/age_18-1.7.0-rc0_1PGDG.rhel9.6.aarch64.rpm) |
| `age_18` | `1.8.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 862.8 KiB | [age_18-1.8.0-2PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/age_18-1.8.0-2PGSTY.el10.x86_64.rpm) |
| `age_18` | `1.8.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 278.7 KiB | [age_18-1.8.0-rc0_3PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/age_18-1.8.0-rc0_3PGDG.rhel10.3.x86_64.rpm) |
| `age_18` | `1.8.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 278.7 KiB | [age_18-1.8.0-rc0_3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/age_18-1.8.0-rc0_3PGDG.rhel10.2.x86_64.rpm) |
| `age_18` | `1.8.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 278.7 KiB | [age_18-1.8.0-rc0_3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/age_18-1.8.0-rc0_3PGDG.rhel10.1.x86_64.rpm) |
| `age_18` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 227.9 KiB | [age_18-1.7.0-rc0_1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/age_18-1.7.0-rc0_1PGDG.rhel10.2.x86_64.rpm) |
| `age_18` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 227.9 KiB | [age_18-1.7.0-rc0_1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/age_18-1.7.0-rc0_1PGDG.rhel10.1.x86_64.rpm) |
| `age_18` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 228.2 KiB | [age_18-1.7.0-rc0_1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/age_18-1.7.0-rc0_1PGDG.rhel10.0.x86_64.rpm) |
| `age_18` | `1.8.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 848.4 KiB | [age_18-1.8.0-2PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/age_18-1.8.0-2PGSTY.el10.aarch64.rpm) |
| `age_18` | `1.8.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 267.6 KiB | [age_18-1.8.0-rc0_3PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/age_18-1.8.0-rc0_3PGDG.rhel10.3.aarch64.rpm) |
| `age_18` | `1.8.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 267.6 KiB | [age_18-1.8.0-rc0_3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/age_18-1.8.0-rc0_3PGDG.rhel10.2.aarch64.rpm) |
| `age_18` | `1.8.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 267.6 KiB | [age_18-1.8.0-rc0_3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/age_18-1.8.0-rc0_3PGDG.rhel10.1.aarch64.rpm) |
| `age_18` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 218.2 KiB | [age_18-1.7.0-rc0_1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/age_18-1.7.0-rc0_1PGDG.rhel10.2.aarch64.rpm) |
| `age_18` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 218.3 KiB | [age_18-1.7.0-rc0_1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/age_18-1.7.0-rc0_1PGDG.rhel10.1.aarch64.rpm) |
| `age_18` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 218.3 KiB | [age_18-1.7.0-rc0_1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/age_18-1.7.0-rc0_1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-18-age` | `1.8.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 800.0 KiB | [postgresql-18-age_1.8.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/age/postgresql-18-age_1.8.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-age` | `1.8.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 798.4 KiB | [postgresql-18-age_1.8.0~rc0-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.8.0~rc0-2.pgdg12+2_amd64.deb) |
| `postgresql-18-age` | `1.8.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 798.0 KiB | [postgresql-18-age_1.8.0~rc0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.8.0~rc0-2.pgdg12+1_amd64.deb) |
| `postgresql-18-age` | `1.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 680.5 KiB | [postgresql-18-age_1.7.0~rc0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.7.0~rc0-1.pgdg12+1_amd64.deb) |
| `postgresql-18-age` | `1.8.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 776.7 KiB | [postgresql-18-age_1.8.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/age/postgresql-18-age_1.8.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-age` | `1.8.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 774.2 KiB | [postgresql-18-age_1.8.0~rc0-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.8.0~rc0-2.pgdg12+2_arm64.deb) |
| `postgresql-18-age` | `1.8.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 773.3 KiB | [postgresql-18-age_1.8.0~rc0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.8.0~rc0-2.pgdg12+1_arm64.deb) |
| `postgresql-18-age` | `1.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 661.4 KiB | [postgresql-18-age_1.7.0~rc0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.7.0~rc0-1.pgdg12+1_arm64.deb) |
| `postgresql-18-age` | `1.8.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 799.7 KiB | [postgresql-18-age_1.8.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/age/postgresql-18-age_1.8.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-age` | `1.8.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 798.0 KiB | [postgresql-18-age_1.8.0~rc0-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.8.0~rc0-2.pgdg13+2_amd64.deb) |
| `postgresql-18-age` | `1.8.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 796.2 KiB | [postgresql-18-age_1.8.0~rc0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.8.0~rc0-2.pgdg13+1_amd64.deb) |
| `postgresql-18-age` | `1.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 682.3 KiB | [postgresql-18-age_1.7.0~rc0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.7.0~rc0-1.pgdg13+1_amd64.deb) |
| `postgresql-18-age` | `1.8.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 776.2 KiB | [postgresql-18-age_1.8.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/age/postgresql-18-age_1.8.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-age` | `1.8.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 774.4 KiB | [postgresql-18-age_1.8.0~rc0-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.8.0~rc0-2.pgdg13+2_arm64.deb) |
| `postgresql-18-age` | `1.8.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 773.7 KiB | [postgresql-18-age_1.8.0~rc0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.8.0~rc0-2.pgdg13+1_arm64.deb) |
| `postgresql-18-age` | `1.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 662.7 KiB | [postgresql-18-age_1.7.0~rc0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.7.0~rc0-1.pgdg13+1_arm64.deb) |
| `postgresql-18-age` | `1.8.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 893.0 KiB | [postgresql-18-age_1.8.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/age/postgresql-18-age_1.8.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-age` | `1.8.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 826.7 KiB | [postgresql-18-age_1.8.0~rc0-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.8.0~rc0-2.pgdg22.04+2_amd64.deb) |
| `postgresql-18-age` | `1.8.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 828.3 KiB | [postgresql-18-age_1.8.0~rc0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.8.0~rc0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-age` | `1.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 702.8 KiB | [postgresql-18-age_1.7.0~rc0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.7.0~rc0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-age` | `1.8.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 883.2 KiB | [postgresql-18-age_1.8.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/age/postgresql-18-age_1.8.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-age` | `1.8.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 801.7 KiB | [postgresql-18-age_1.8.0~rc0-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.8.0~rc0-2.pgdg22.04+2_arm64.deb) |
| `postgresql-18-age` | `1.8.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 803.5 KiB | [postgresql-18-age_1.8.0~rc0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.8.0~rc0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-age` | `1.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 682.6 KiB | [postgresql-18-age_1.7.0~rc0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.7.0~rc0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-age` | `1.8.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 850.5 KiB | [postgresql-18-age_1.8.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/age/postgresql-18-age_1.8.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-age` | `1.8.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 795.9 KiB | [postgresql-18-age_1.8.0~rc0-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.8.0~rc0-2.pgdg24.04+2_amd64.deb) |
| `postgresql-18-age` | `1.8.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 795.4 KiB | [postgresql-18-age_1.8.0~rc0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.8.0~rc0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-age` | `1.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 681.4 KiB | [postgresql-18-age_1.7.0~rc0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.7.0~rc0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-age` | `1.8.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 839.6 KiB | [postgresql-18-age_1.8.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/age/postgresql-18-age_1.8.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-age` | `1.8.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 773.3 KiB | [postgresql-18-age_1.8.0~rc0-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.8.0~rc0-2.pgdg24.04+2_arm64.deb) |
| `postgresql-18-age` | `1.8.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 772.5 KiB | [postgresql-18-age_1.8.0~rc0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.8.0~rc0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-age` | `1.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 660.4 KiB | [postgresql-18-age_1.7.0~rc0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.7.0~rc0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-age` | `1.8.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 844.3 KiB | [postgresql-18-age_1.8.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/age/postgresql-18-age_1.8.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-age` | `1.8.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 795.4 KiB | [postgresql-18-age_1.8.0~rc0-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.8.0~rc0-2.pgdg26.04+2_amd64.deb) |
| `postgresql-18-age` | `1.8.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 795.1 KiB | [postgresql-18-age_1.8.0~rc0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.8.0~rc0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-age` | `1.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 680.4 KiB | [postgresql-18-age_1.7.0~rc0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.7.0~rc0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-age` | `1.8.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 832.3 KiB | [postgresql-18-age_1.8.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/age/postgresql-18-age_1.8.0-1PGSTY~resolute_arm64.deb) |
| `postgresql-18-age` | `1.8.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 771.1 KiB | [postgresql-18-age_1.8.0~rc0-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.8.0~rc0-2.pgdg26.04+2_arm64.deb) |
| `postgresql-18-age` | `1.8.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 771.3 KiB | [postgresql-18-age_1.8.0~rc0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.8.0~rc0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-age` | `1.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 656.3 KiB | [postgresql-18-age_1.7.0~rc0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-18-age/postgresql-18-age_1.7.0~rc0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `age_17` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 247.8 KiB | [age_17-1.7.0-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/age_17-1.7.0-2PIGSTY.el8.x86_64.rpm) |
| `age_17` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 229.1 KiB | [age_17-1.7.0-rc0_6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/age_17-1.7.0-rc0_6PGDG.rhel8.10.x86_64.rpm) |
| `age_17` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 227.3 KiB | [age_17-1.7.0-rc0_1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/age_17-1.7.0-rc0_1PGDG.rhel8.10.x86_64.rpm) |
| `age_17` | `1.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 224.5 KiB | [age_17-1.6.0-rc0_1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/age_17-1.6.0-rc0_1PGDG.rhel8.10.x86_64.rpm) |
| `age_17` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 229.9 KiB | [age_17-1.7.0-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/age_17-1.7.0-2PIGSTY.el8.aarch64.rpm) |
| `age_17` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 211.4 KiB | [age_17-1.7.0-rc0_6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/age_17-1.7.0-rc0_6PGDG.rhel8.10.aarch64.rpm) |
| `age_17` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 209.7 KiB | [age_17-1.7.0-rc0_1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/age_17-1.7.0-rc0_1PGDG.rhel8.10.aarch64.rpm) |
| `age_17` | `1.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 207.4 KiB | [age_17-1.6.0-rc0_1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/age_17-1.6.0-rc0_1PGDG.rhel8.10.aarch64.rpm) |
| `age_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 229.3 KiB | [age_17-1.7.0-2PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/age_17-1.7.0-2PIGSTY.el9.x86_64.rpm) |
| `age_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 226.5 KiB | [age_17-1.7.0-rc0_6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/age_17-1.7.0-rc0_6PGDG.rhel9.9.x86_64.rpm) |
| `age_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 226.4 KiB | [age_17-1.7.0-rc0_6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/age_17-1.7.0-rc0_6PGDG.rhel9.8.x86_64.rpm) |
| `age_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 226.7 KiB | [age_17-1.7.0-rc0_6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/age_17-1.7.0-rc0_6PGDG.rhel9.7.x86_64.rpm) |
| `age_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 225.5 KiB | [age_17-1.7.0-rc0_1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/age_17-1.7.0-rc0_1PGDG.rhel9.8.x86_64.rpm) |
| `age_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 225.5 KiB | [age_17-1.7.0-rc0_1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/age_17-1.7.0-rc0_1PGDG.rhel9.7.x86_64.rpm) |
| `age_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 225.7 KiB | [age_17-1.7.0-rc0_1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/age_17-1.7.0-rc0_1PGDG.rhel9.6.x86_64.rpm) |
| `age_17` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 221.2 KiB | [age_17-1.6.0-rc0_1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/age_17-1.6.0-rc0_1PGDG.rhel9.7.x86_64.rpm) |
| `age_17` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 221.3 KiB | [age_17-1.6.0-rc0_1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/age_17-1.6.0-rc0_1PGDG.rhel9.6.x86_64.rpm) |
| `age_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 220.5 KiB | [age_17-1.7.0-2PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/age_17-1.7.0-2PIGSTY.el9.aarch64.rpm) |
| `age_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 217.4 KiB | [age_17-1.7.0-rc0_6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/age_17-1.7.0-rc0_6PGDG.rhel9.9.aarch64.rpm) |
| `age_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 217.5 KiB | [age_17-1.7.0-rc0_6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/age_17-1.7.0-rc0_6PGDG.rhel9.8.aarch64.rpm) |
| `age_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 217.4 KiB | [age_17-1.7.0-rc0_6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/age_17-1.7.0-rc0_6PGDG.rhel9.7.aarch64.rpm) |
| `age_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 216.3 KiB | [age_17-1.7.0-rc0_1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/age_17-1.7.0-rc0_1PGDG.rhel9.8.aarch64.rpm) |
| `age_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 216.2 KiB | [age_17-1.7.0-rc0_1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/age_17-1.7.0-rc0_1PGDG.rhel9.7.aarch64.rpm) |
| `age_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 216.4 KiB | [age_17-1.7.0-rc0_1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/age_17-1.7.0-rc0_1PGDG.rhel9.6.aarch64.rpm) |
| `age_17` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 212.5 KiB | [age_17-1.6.0-rc0_1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/age_17-1.6.0-rc0_1PGDG.rhel9.7.aarch64.rpm) |
| `age_17` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 212.6 KiB | [age_17-1.6.0-rc0_1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/age_17-1.6.0-rc0_1PGDG.rhel9.6.aarch64.rpm) |
| `age_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 231.7 KiB | [age_17-1.7.0-2PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/age_17-1.7.0-2PIGSTY.el10.x86_64.rpm) |
| `age_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 230.2 KiB | [age_17-1.7.0-rc0_6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/age_17-1.7.0-rc0_6PGDG.rhel10.3.x86_64.rpm) |
| `age_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 230.2 KiB | [age_17-1.7.0-rc0_6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/age_17-1.7.0-rc0_6PGDG.rhel10.2.x86_64.rpm) |
| `age_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 230.1 KiB | [age_17-1.7.0-rc0_6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/age_17-1.7.0-rc0_6PGDG.rhel10.1.x86_64.rpm) |
| `age_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 227.8 KiB | [age_17-1.7.0-rc0_1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/age_17-1.7.0-rc0_1PGDG.rhel10.2.x86_64.rpm) |
| `age_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 227.8 KiB | [age_17-1.7.0-rc0_1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/age_17-1.7.0-rc0_1PGDG.rhel10.1.x86_64.rpm) |
| `age_17` | `1.7.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 228.2 KiB | [age_17-1.7.0-rc0_1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/age_17-1.7.0-rc0_1PGDG.rhel10.0.x86_64.rpm) |
| `age_17` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 224.1 KiB | [age_17-1.6.0-rc0_1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/age_17-1.6.0-rc0_1PGDG.rhel10.1.x86_64.rpm) |
| `age_17` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 224.4 KiB | [age_17-1.6.0-rc0_1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/age_17-1.6.0-rc0_1PGDG.rhel10.0.x86_64.rpm) |
| `age_17` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 222.0 KiB | [age_17-1.7.0-2PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/age_17-1.7.0-2PIGSTY.el10.aarch64.rpm) |
| `age_17` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 220.7 KiB | [age_17-1.7.0-rc0_6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/age_17-1.7.0-rc0_6PGDG.rhel10.3.aarch64.rpm) |
| `age_17` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 220.8 KiB | [age_17-1.7.0-rc0_6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/age_17-1.7.0-rc0_6PGDG.rhel10.2.aarch64.rpm) |
| `age_17` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 220.8 KiB | [age_17-1.7.0-rc0_6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/age_17-1.7.0-rc0_6PGDG.rhel10.1.aarch64.rpm) |
| `age_17` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 218.4 KiB | [age_17-1.7.0-rc0_1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/age_17-1.7.0-rc0_1PGDG.rhel10.2.aarch64.rpm) |
| `age_17` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 218.5 KiB | [age_17-1.7.0-rc0_1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/age_17-1.7.0-rc0_1PGDG.rhel10.1.aarch64.rpm) |
| `age_17` | `1.7.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 218.5 KiB | [age_17-1.7.0-rc0_1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/age_17-1.7.0-rc0_1PGDG.rhel10.0.aarch64.rpm) |
| `age_17` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 214.7 KiB | [age_17-1.6.0-rc0_1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/age_17-1.6.0-rc0_1PGDG.rhel10.1.aarch64.rpm) |
| `age_17` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 214.7 KiB | [age_17-1.6.0-rc0_1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/age_17-1.6.0-rc0_1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-17-age` | `1.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 684.1 KiB | [postgresql-17-age_1.7.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/age/postgresql-17-age_1.7.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-age` | `1.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 680.7 KiB | [postgresql-17-age_1.7.0~rc0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-17-age/postgresql-17-age_1.7.0~rc0-1.pgdg12+2_amd64.deb) |
| `postgresql-17-age` | `1.7.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 680.8 KiB | [postgresql-17-age_1.7.0~rc0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-17-age/postgresql-17-age_1.7.0~rc0-1.pgdg12+1_amd64.deb) |
| `postgresql-17-age` | `1.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 663.8 KiB | [postgresql-17-age_1.7.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/age/postgresql-17-age_1.7.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-age` | `1.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 659.6 KiB | [postgresql-17-age_1.7.0~rc0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-17-age/postgresql-17-age_1.7.0~rc0-1.pgdg12+2_arm64.deb) |
| `postgresql-17-age` | `1.7.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 660.8 KiB | [postgresql-17-age_1.7.0~rc0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-17-age/postgresql-17-age_1.7.0~rc0-1.pgdg12+1_arm64.deb) |
| `postgresql-17-age` | `1.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 684.1 KiB | [postgresql-17-age_1.7.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/age/postgresql-17-age_1.7.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-age` | `1.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 681.8 KiB | [postgresql-17-age_1.7.0~rc0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-17-age/postgresql-17-age_1.7.0~rc0-1.pgdg13+2_amd64.deb) |
| `postgresql-17-age` | `1.7.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 681.8 KiB | [postgresql-17-age_1.7.0~rc0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-17-age/postgresql-17-age_1.7.0~rc0-1.pgdg13+1_amd64.deb) |
| `postgresql-17-age` | `1.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 664.1 KiB | [postgresql-17-age_1.7.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/age/postgresql-17-age_1.7.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-age` | `1.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 662.5 KiB | [postgresql-17-age_1.7.0~rc0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-17-age/postgresql-17-age_1.7.0~rc0-1.pgdg13+2_arm64.deb) |
| `postgresql-17-age` | `1.7.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 661.9 KiB | [postgresql-17-age_1.7.0~rc0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-17-age/postgresql-17-age_1.7.0~rc0-1.pgdg13+1_arm64.deb) |
| `postgresql-17-age` | `1.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 862.4 KiB | [postgresql-17-age_1.7.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/age/postgresql-17-age_1.7.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-age` | `1.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 798.8 KiB | [postgresql-17-age_1.7.0~rc0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-17-age/postgresql-17-age_1.7.0~rc0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-age` | `1.7.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 800.3 KiB | [postgresql-17-age_1.7.0~rc0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-17-age/postgresql-17-age_1.7.0~rc0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-age` | `1.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 850.1 KiB | [postgresql-17-age_1.7.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/age/postgresql-17-age_1.7.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-age` | `1.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 778.7 KiB | [postgresql-17-age_1.7.0~rc0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-17-age/postgresql-17-age_1.7.0~rc0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-age` | `1.7.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 778.6 KiB | [postgresql-17-age_1.7.0~rc0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-17-age/postgresql-17-age_1.7.0~rc0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-age` | `1.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 729.3 KiB | [postgresql-17-age_1.7.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/age/postgresql-17-age_1.7.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-age` | `1.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 680.8 KiB | [postgresql-17-age_1.7.0~rc0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-17-age/postgresql-17-age_1.7.0~rc0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-age` | `1.7.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 680.8 KiB | [postgresql-17-age_1.7.0~rc0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-17-age/postgresql-17-age_1.7.0~rc0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-age` | `1.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 717.4 KiB | [postgresql-17-age_1.7.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/age/postgresql-17-age_1.7.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-age` | `1.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 661.1 KiB | [postgresql-17-age_1.7.0~rc0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-17-age/postgresql-17-age_1.7.0~rc0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-age` | `1.7.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 660.7 KiB | [postgresql-17-age_1.7.0~rc0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-17-age/postgresql-17-age_1.7.0~rc0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-age` | `1.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 722.7 KiB | [postgresql-17-age_1.7.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/age/postgresql-17-age_1.7.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-age` | `1.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 680.9 KiB | [postgresql-17-age_1.7.0~rc0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-17-age/postgresql-17-age_1.7.0~rc0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-age` | `1.7.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 679.2 KiB | [postgresql-17-age_1.7.0~rc0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-17-age/postgresql-17-age_1.7.0~rc0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-age` | `1.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 710.6 KiB | [postgresql-17-age_1.7.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/age/postgresql-17-age_1.7.0-1PGSTY~resolute_arm64.deb) |
| `postgresql-17-age` | `1.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 656.5 KiB | [postgresql-17-age_1.7.0~rc0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-17-age/postgresql-17-age_1.7.0~rc0-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-age` | `1.7.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 655.3 KiB | [postgresql-17-age_1.7.0~rc0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-17-age/postgresql-17-age_1.7.0~rc0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `age_16` | `1.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 246.7 KiB | [age_16-1.6.0-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/age_16-1.6.0-2PIGSTY.el8.x86_64.rpm) |
| `age_16` | `1.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 225.9 KiB | [age_16-1.6.0-rc0_1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/age_16-1.6.0-rc0_1PGDG.rhel8.10.x86_64.rpm) |
| `age_16` | `1.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 229.0 KiB | [age_16-1.6.0-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/age_16-1.6.0-2PIGSTY.el8.aarch64.rpm) |
| `age_16` | `1.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 208.6 KiB | [age_16-1.6.0-rc0_1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/age_16-1.6.0-rc0_1PGDG.rhel8.10.aarch64.rpm) |
| `age_16` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 227.1 KiB | [age_16-1.6.0-2PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/age_16-1.6.0-2PIGSTY.el9.x86_64.rpm) |
| `age_16` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 223.1 KiB | [age_16-1.6.0-rc0_1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/age_16-1.6.0-rc0_1PGDG.rhel9.7.x86_64.rpm) |
| `age_16` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 223.1 KiB | [age_16-1.6.0-rc0_1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/age_16-1.6.0-rc0_1PGDG.rhel9.6.x86_64.rpm) |
| `age_16` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 219.2 KiB | [age_16-1.6.0-2PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/age_16-1.6.0-2PIGSTY.el9.aarch64.rpm) |
| `age_16` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 213.8 KiB | [age_16-1.6.0-rc0_1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/age_16-1.6.0-rc0_1PGDG.rhel9.7.aarch64.rpm) |
| `age_16` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 213.9 KiB | [age_16-1.6.0-rc0_1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/age_16-1.6.0-rc0_1PGDG.rhel9.6.aarch64.rpm) |
| `age_16` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 230.0 KiB | [age_16-1.6.0-2PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/age_16-1.6.0-2PIGSTY.el10.x86_64.rpm) |
| `age_16` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 226.1 KiB | [age_16-1.6.0-rc0_1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/age_16-1.6.0-rc0_1PGDG.rhel10.1.x86_64.rpm) |
| `age_16` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 226.4 KiB | [age_16-1.6.0-rc0_1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/age_16-1.6.0-rc0_1PGDG.rhel10.0.x86_64.rpm) |
| `age_16` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 219.9 KiB | [age_16-1.6.0-2PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/age_16-1.6.0-2PIGSTY.el10.aarch64.rpm) |
| `age_16` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 215.9 KiB | [age_16-1.6.0-rc0_1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/age_16-1.6.0-rc0_1PGDG.rhel10.1.aarch64.rpm) |
| `age_16` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 215.9 KiB | [age_16-1.6.0-rc0_1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/age_16-1.6.0-rc0_1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-16-age` | `1.6.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 678.7 KiB | [postgresql-16-age_1.6.0~rc0-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-16-age/postgresql-16-age_1.6.0~rc0-2.pgdg12+2_amd64.deb) |
| `postgresql-16-age` | `1.6.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 680.5 KiB | [postgresql-16-age_1.6.0~rc0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-16-age/postgresql-16-age_1.6.0~rc0-2.pgdg12+1_amd64.deb) |
| `postgresql-16-age` | `1.6.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 658.4 KiB | [postgresql-16-age_1.6.0~rc0-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-16-age/postgresql-16-age_1.6.0~rc0-2.pgdg12+2_arm64.deb) |
| `postgresql-16-age` | `1.6.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 657.6 KiB | [postgresql-16-age_1.6.0~rc0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-16-age/postgresql-16-age_1.6.0~rc0-2.pgdg12+1_arm64.deb) |
| `postgresql-16-age` | `1.6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 679.2 KiB | [postgresql-16-age_1.6.0~rc0-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-16-age/postgresql-16-age_1.6.0~rc0-2.pgdg13+2_amd64.deb) |
| `postgresql-16-age` | `1.6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 678.5 KiB | [postgresql-16-age_1.6.0~rc0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-16-age/postgresql-16-age_1.6.0~rc0-2.pgdg13+1_amd64.deb) |
| `postgresql-16-age` | `1.6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 659.1 KiB | [postgresql-16-age_1.6.0~rc0-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-16-age/postgresql-16-age_1.6.0~rc0-2.pgdg13+2_arm64.deb) |
| `postgresql-16-age` | `1.6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 658.1 KiB | [postgresql-16-age_1.6.0~rc0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-16-age/postgresql-16-age_1.6.0~rc0-2.pgdg13+1_arm64.deb) |
| `postgresql-16-age` | `1.6.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 790.1 KiB | [postgresql-16-age_1.6.0~rc0-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-16-age/postgresql-16-age_1.6.0~rc0-2.pgdg22.04+2_amd64.deb) |
| `postgresql-16-age` | `1.6.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 789.6 KiB | [postgresql-16-age_1.6.0~rc0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-16-age/postgresql-16-age_1.6.0~rc0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-age` | `1.6.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 768.6 KiB | [postgresql-16-age_1.6.0~rc0-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-16-age/postgresql-16-age_1.6.0~rc0-2.pgdg22.04+2_arm64.deb) |
| `postgresql-16-age` | `1.6.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 769.6 KiB | [postgresql-16-age_1.6.0~rc0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-16-age/postgresql-16-age_1.6.0~rc0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-age` | `1.6.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 677.9 KiB | [postgresql-16-age_1.6.0~rc0-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-16-age/postgresql-16-age_1.6.0~rc0-2.pgdg24.04+2_amd64.deb) |
| `postgresql-16-age` | `1.6.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 677.0 KiB | [postgresql-16-age_1.6.0~rc0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-16-age/postgresql-16-age_1.6.0~rc0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-age` | `1.6.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 657.8 KiB | [postgresql-16-age_1.6.0~rc0-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-16-age/postgresql-16-age_1.6.0~rc0-2.pgdg24.04+2_arm64.deb) |
| `postgresql-16-age` | `1.6.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 656.4 KiB | [postgresql-16-age_1.6.0~rc0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-16-age/postgresql-16-age_1.6.0~rc0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-age` | `1.6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 676.6 KiB | [postgresql-16-age_1.6.0~rc0-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-16-age/postgresql-16-age_1.6.0~rc0-2.pgdg26.04+2_amd64.deb) |
| `postgresql-16-age` | `1.6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 674.8 KiB | [postgresql-16-age_1.6.0~rc0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-16-age/postgresql-16-age_1.6.0~rc0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-age` | `1.6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 653.0 KiB | [postgresql-16-age_1.6.0~rc0-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-16-age/postgresql-16-age_1.6.0~rc0-2.pgdg26.04+2_arm64.deb) |
| `postgresql-16-age` | `1.6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 654.0 KiB | [postgresql-16-age_1.6.0~rc0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-16-age/postgresql-16-age_1.6.0~rc0-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `age_15` | `1.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 251.0 KiB | [age_15-1.6.0-2PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/age_15-1.6.0-2PIGSTY.el8.x86_64.rpm) |
| `age_15` | `1.6.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 229.2 KiB | [age_15-1.6.0-rc0_1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/age_15-1.6.0-rc0_1PGDG.rhel8.10.x86_64.rpm) |
| `age_15` | `1.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 233.2 KiB | [age_15-1.6.0-2PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/age_15-1.6.0-2PIGSTY.el8.aarch64.rpm) |
| `age_15` | `1.6.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 211.7 KiB | [age_15-1.6.0-rc0_1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/age_15-1.6.0-rc0_1PGDG.rhel8.10.aarch64.rpm) |
| `age_15` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 233.4 KiB | [age_15-1.6.0-2PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/age_15-1.6.0-2PIGSTY.el9.x86_64.rpm) |
| `age_15` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 228.3 KiB | [age_15-1.6.0-rc0_1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/age_15-1.6.0-rc0_1PGDG.rhel9.7.x86_64.rpm) |
| `age_15` | `1.6.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 228.4 KiB | [age_15-1.6.0-rc0_1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/age_15-1.6.0-rc0_1PGDG.rhel9.6.x86_64.rpm) |
| `age_15` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 224.4 KiB | [age_15-1.6.0-2PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/age_15-1.6.0-2PIGSTY.el9.aarch64.rpm) |
| `age_15` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 218.6 KiB | [age_15-1.6.0-rc0_1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/age_15-1.6.0-rc0_1PGDG.rhel9.7.aarch64.rpm) |
| `age_15` | `1.6.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 218.6 KiB | [age_15-1.6.0-rc0_1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/age_15-1.6.0-rc0_1PGDG.rhel9.6.aarch64.rpm) |
| `age_15` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 236.8 KiB | [age_15-1.6.0-2PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/age_15-1.6.0-2PIGSTY.el10.x86_64.rpm) |
| `age_15` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 231.0 KiB | [age_15-1.6.0-rc0_1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/age_15-1.6.0-rc0_1PGDG.rhel10.1.x86_64.rpm) |
| `age_15` | `1.6.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 231.4 KiB | [age_15-1.6.0-rc0_1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/age_15-1.6.0-rc0_1PGDG.rhel10.0.x86_64.rpm) |
| `age_15` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 227.2 KiB | [age_15-1.6.0-2PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/age_15-1.6.0-2PIGSTY.el10.aarch64.rpm) |
| `age_15` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 221.5 KiB | [age_15-1.6.0-rc0_1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/age_15-1.6.0-rc0_1PGDG.rhel10.1.aarch64.rpm) |
| `age_15` | `1.6.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 221.7 KiB | [age_15-1.6.0-rc0_1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/age_15-1.6.0-rc0_1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-15-age` | `1.8.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 804.4 KiB | [postgresql-15-age_1.8.0~rc0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.8.0~rc0-1.pgdg12+2_amd64.deb) |
| `postgresql-15-age` | `1.8.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 807.0 KiB | [postgresql-15-age_1.8.0~rc0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.8.0~rc0-1.pgdg12+1_amd64.deb) |
| `postgresql-15-age` | `1.6.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 680.1 KiB | [postgresql-15-age_1.6.0~rc0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.6.0~rc0-1.pgdg12+1_amd64.deb) |
| `postgresql-15-age` | `1.8.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 780.9 KiB | [postgresql-15-age_1.8.0~rc0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.8.0~rc0-1.pgdg12+2_arm64.deb) |
| `postgresql-15-age` | `1.8.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 781.4 KiB | [postgresql-15-age_1.8.0~rc0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.8.0~rc0-1.pgdg12+1_arm64.deb) |
| `postgresql-15-age` | `1.6.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 660.2 KiB | [postgresql-15-age_1.6.0~rc0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.6.0~rc0-1.pgdg12+1_arm64.deb) |
| `postgresql-15-age` | `1.8.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 804.5 KiB | [postgresql-15-age_1.8.0~rc0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.8.0~rc0-1.pgdg13+2_amd64.deb) |
| `postgresql-15-age` | `1.8.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 807.4 KiB | [postgresql-15-age_1.8.0~rc0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.8.0~rc0-1.pgdg13+1_amd64.deb) |
| `postgresql-15-age` | `1.6.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 681.5 KiB | [postgresql-15-age_1.6.0~rc0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.6.0~rc0-1.pgdg13+1_amd64.deb) |
| `postgresql-15-age` | `1.8.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 781.2 KiB | [postgresql-15-age_1.8.0~rc0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.8.0~rc0-1.pgdg13+2_arm64.deb) |
| `postgresql-15-age` | `1.8.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 783.9 KiB | [postgresql-15-age_1.8.0~rc0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.8.0~rc0-1.pgdg13+1_arm64.deb) |
| `postgresql-15-age` | `1.6.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 663.0 KiB | [postgresql-15-age_1.6.0~rc0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.6.0~rc0-1.pgdg13+1_arm64.deb) |
| `postgresql-15-age` | `1.8.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 935.0 KiB | [postgresql-15-age_1.8.0~rc0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.8.0~rc0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-age` | `1.8.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 936.8 KiB | [postgresql-15-age_1.8.0~rc0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.8.0~rc0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-age` | `1.6.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 792.5 KiB | [postgresql-15-age_1.6.0~rc0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.6.0~rc0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-age` | `1.8.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 910.2 KiB | [postgresql-15-age_1.8.0~rc0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.8.0~rc0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-age` | `1.8.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 911.8 KiB | [postgresql-15-age_1.8.0~rc0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.8.0~rc0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-age` | `1.6.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 771.1 KiB | [postgresql-15-age_1.6.0~rc0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.6.0~rc0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-age` | `1.8.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 803.9 KiB | [postgresql-15-age_1.8.0~rc0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.8.0~rc0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-age` | `1.8.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 806.6 KiB | [postgresql-15-age_1.8.0~rc0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.8.0~rc0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-age` | `1.6.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 679.2 KiB | [postgresql-15-age_1.6.0~rc0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.6.0~rc0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-age` | `1.8.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 782.4 KiB | [postgresql-15-age_1.8.0~rc0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.8.0~rc0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-age` | `1.8.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 784.5 KiB | [postgresql-15-age_1.8.0~rc0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.8.0~rc0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-age` | `1.6.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 661.5 KiB | [postgresql-15-age_1.6.0~rc0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.6.0~rc0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-age` | `1.8.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 803.2 KiB | [postgresql-15-age_1.8.0~rc0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.8.0~rc0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-age` | `1.8.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 805.5 KiB | [postgresql-15-age_1.8.0~rc0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.8.0~rc0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-age` | `1.6.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 679.3 KiB | [postgresql-15-age_1.6.0~rc0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.6.0~rc0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-age` | `1.8.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 780.1 KiB | [postgresql-15-age_1.8.0~rc0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.8.0~rc0-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-age` | `1.8.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 781.0 KiB | [postgresql-15-age_1.8.0~rc0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.8.0~rc0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-age` | `1.6.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 658.2 KiB | [postgresql-15-age_1.6.0~rc0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-15-age/postgresql-15-age_1.6.0~rc0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/apache/age" title="上游仓库" icon="github" subtitle="github.com/apache/age" />}}
{{< card link="https://repo.pigsty.cc/ext/src/age-PG18-v1.8.0-rc0.tar.gz" title="源文件" icon="clipboard-list" subtitle="age-PG18-v1.8.0-rc0.tar.gz" />}}
{{< card link="https://repo.pigsty.cc/ext/src/age-1.7.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="age-1.7.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg age;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install age;		# install by package name

pig install age -v 18;   # install for PG 18
pig install age -v 17;   # install for PG 17
pig install age -v 16;   # install for PG 16
pig install age -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'age'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "age";
```

## 用法

来源：

- [PGSTY 1.8.0 RPM（PG18，EL9）](https://repo.pigsty.io/yum/pgsql/el9.x86_64/age_18-1.8.0-2PGSTY.el9.x86_64.rpm)
- [PG18 1.8.0 RC0 控制文件](https://github.com/apache/age/blob/PG18/v1.8.0-rc0/age.control)
- [Apache AGE repository](https://github.com/apache/age)
- [Apache AGE downloads by PostgreSQL version](https://age.apache.org/download/)
- [PG17 v1.7.0 branch](https://github.com/apache/age/tree/PG17/v1.7.0-rc0)
- [PG18 1.8.0 RC0 安装与会话配置](https://github.com/apache/age/blob/PG18/v1.8.0-rc0/README.md)
- [Azure PostgreSQL 19 extension list](https://learn.microsoft.com/en-us/azure/postgresql/extensions/concepts-extensions-by-engine?pivots=postgresql-19)

Apache AGE 为 PostgreSQL 带来了图数据库能力，使用 openCypher 查询语言。它支持 SQL 与 Cypher 的混合查询、顶点和边上的属性索引，以及多图查询。

管理员只需在每个数据库安装一次 `age`。PGSTY 的 PostgreSQL 18 包采用 1.8.0 RC0 源码。请先安装扩展，再向其他角色授予数据库级 `CREATE` 权限。如果已有的 `ag_catalog` 模式属于其他角色，安装会失败。

```sql
CREATE EXTENSION age;
```

每个新会话都需加载库并设置搜索路径。关闭自动提交时，创建图或标签后应先提交事务，其他连接才能看到这些对象。

```sql
LOAD 'age';
SET search_path = ag_catalog, "$user", public;
```

### 图操作

创建图：

```sql
SELECT create_graph('my_graph');
```

创建顶点：

```sql
SELECT * FROM cypher('my_graph', $$
    CREATE (:Person {name: 'Alice', age: 30})
$$) AS (v agtype);

SELECT * FROM cypher('my_graph', $$
    CREATE (:Person {name: 'Bob', age: 25})
$$) AS (v agtype);
```

创建边：

```sql
SELECT * FROM cypher('my_graph', $$
    MATCH (a:Person), (b:Person)
    WHERE a.name = 'Alice' AND b.name = 'Bob'
    CREATE (a)-[e:KNOWS {since: 2020}]->(b)
    RETURN e
$$) AS (e agtype);
```

查询图：

```sql
SELECT * FROM cypher('my_graph', $$
    MATCH (v)-[r]-(v2)
    RETURN v, r, v2
$$) AS (v agtype, r agtype, v2 agtype);
```

### Cypher 查询功能

AGE 支持标准 Cypher 子句，包括 `MATCH`、`CREATE`、`SET`、`DELETE`、`RETURN`、`WITH`、`WHERE`、`ORDER BY`、`SKIP` 和 `LIMIT`。数据使用 `agtype` 数据类型存储，它扩展了 JSON，增加了顶点、边和路径等图特有类型。

可变长度路径模式匹配：

```sql
SELECT * FROM cypher('my_graph', $$
    MATCH (a:Person)-[:KNOWS*1..3]->(b:Person)
    RETURN a.name, b.name
$$) AS (source agtype, target agtype);
```

混合 SQL/Cypher 查询允许将图查询结果与关系表进行关联：

```sql
SELECT t.*, c.* FROM my_table t
JOIN cypher('my_graph', $$
    MATCH (n:Person) RETURN n.name, id(n)
$$) AS c(name agtype, id agtype)
ON t.graph_id = c.id;
```

### PostgreSQL 版本与云厂商支持

Apache 按 PostgreSQL 主版本分别发布 AGE，下载页列出了 PostgreSQL 11–18 的历史版本。不同主版本对应的 AGE 版本可能不同。PGSTY 和 PGDG 的软件包合计覆盖 PostgreSQL 15–18。

Azure 的 PostgreSQL 19 列表提供 `age` 1.8.1，并要求将其库加入 `shared_preload_libraries`。这证明的是 Azure 环境的 PostgreSQL 19 可用性，不代表该主版本已有上游或 Pigsty 软件包。Azure 环境应遵循厂商的扩展允许列表、预加载与重启流程；自建 PostgreSQL 则应选择匹配的上游分支和软件包，上述会话使用流程另行适用。
