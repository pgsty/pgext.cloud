---
title: "pgmp"
linkTitle: "pgmp"
description: "多精度算术扩展"
weight: 3720
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["LGPL-3.0"]
repos: ["PIGSTY"]
page_width: full
---

[**pgmp**](https://github.com/dvarrazzo/pgmp/) · 多精度算术扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3720** | {{< badge content="pgmp" link="https://github.com/dvarrazzo/pgmp/" >}} | {{< ext "pgmp" >}} | `1.0.6` | {{< category "TYPE" >}} | {{< license "LGPL-3.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "unit" >}} {{< ext "numeral" >}} {{< ext "pg_rational" >}} {{< ext "uint" >}} {{< ext "uint128" >}} {{< ext "seg" >}} {{< ext "cube" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.6` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgmp` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.6` | {{< bg "19" "pgmp_19" "green" >}} {{< bg "18" "pgmp_18" "green" >}} {{< bg "17" "pgmp_17" "green" >}} {{< bg "16" "pgmp_16" "green" >}} {{< bg "15" "pgmp_15" "green" >}} | `pgmp_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.0.6` | {{< bg "19" "postgresql-19-pgmp" "green" >}} {{< bg "18" "postgresql-18-pgmp" "green" >}} {{< bg "17" "postgresql-17-pgmp" "green" >}} {{< bg "16" "postgresql-16-pgmp" "green" >}} {{< bg "15" "postgresql-15-pgmp" "green" >}} | `postgresql-$v-pgmp` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgmp_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0.6" "pgmp_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "pgmp_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "pgmp_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "pgmp_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgmp_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0.6" "pgmp_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "pgmp_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "pgmp_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "pgmp_15 : AVAIL 4" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.0.6" "pgmp_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "pgmp_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.0.6" "pgmp_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.0.6" "pgmp_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.0.6" "pgmp_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.0.6" "pgmp_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "pgmp_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.0.6" "pgmp_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.0.6" "pgmp_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.0.6" "pgmp_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.0.6" "pgmp_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "pgmp_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.0.6" "pgmp_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.0.6" "pgmp_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.0.6" "pgmp_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.0.6" "pgmp_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "pgmp_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.0.6" "pgmp_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.0.6" "pgmp_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.0.6" "pgmp_15 : AVAIL 8" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.0.6" "postgresql-19-pgmp : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-18-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-17-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-16-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-15-pgmp : AVAIL 4" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.0.6" "postgresql-19-pgmp : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-18-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-17-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-16-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-15-pgmp : AVAIL 4" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.0.6" "postgresql-19-pgmp : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-18-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-17-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-16-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-15-pgmp : AVAIL 4" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.0.6" "postgresql-19-pgmp : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-18-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-17-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-16-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-15-pgmp : AVAIL 4" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.0.6" "postgresql-19-pgmp : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-18-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-17-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-16-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-15-pgmp : AVAIL 4" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.0.6" "postgresql-19-pgmp : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-18-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-17-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-16-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-15-pgmp : AVAIL 4" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.0.6" "postgresql-19-pgmp : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-18-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-17-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-16-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-15-pgmp : AVAIL 4" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.0.6" "postgresql-19-pgmp : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-18-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-17-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-16-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-15-pgmp : AVAIL 4" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.0.6" "postgresql-19-pgmp : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-18-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-17-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-16-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-15-pgmp : AVAIL 4" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.0.6" "postgresql-19-pgmp : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-18-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-17-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-16-pgmp : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.6" "postgresql-15-pgmp : AVAIL 4" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmp_19` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.4 KiB | [pgmp_19-1.0.6-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgmp_19-1.0.6-6PGDG.rhel9.9.x86_64.rpm) |
| `pgmp_19` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.2 KiB | [pgmp_19-1.0.6-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgmp_19-1.0.6-6PGDG.rhel9.8.x86_64.rpm) |
| `pgmp_19` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.3 KiB | [pgmp_19-1.0.6-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgmp_19-1.0.6-6PGDG.rhel9.7.x86_64.rpm) |
| `pgmp_19` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 103.1 KiB | [pgmp_19-1.0.6-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmp_19-1.0.6-1PGSTY.el9.x86_64.rpm) |
| `pgmp_19` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.5 KiB | [pgmp_19-1.0.6-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgmp_19-1.0.6-6PGDG.rhel9.9.aarch64.rpm) |
| `pgmp_19` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.5 KiB | [pgmp_19-1.0.6-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgmp_19-1.0.6-6PGDG.rhel9.8.aarch64.rpm) |
| `pgmp_19` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.5 KiB | [pgmp_19-1.0.6-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgmp_19-1.0.6-6PGDG.rhel9.7.aarch64.rpm) |
| `pgmp_19` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 101.3 KiB | [pgmp_19-1.0.6-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmp_19-1.0.6-1PGSTY.el9.aarch64.rpm) |
| `pgmp_19` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.7 KiB | [pgmp_19-1.0.6-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgmp_19-1.0.6-6PGDG.rhel10.3.x86_64.rpm) |
| `pgmp_19` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.7 KiB | [pgmp_19-1.0.6-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgmp_19-1.0.6-6PGDG.rhel10.2.x86_64.rpm) |
| `pgmp_19` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.7 KiB | [pgmp_19-1.0.6-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgmp_19-1.0.6-6PGDG.rhel10.1.x86_64.rpm) |
| `pgmp_19` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 104.0 KiB | [pgmp_19-1.0.6-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmp_19-1.0.6-1PGSTY.el10.x86_64.rpm) |
| `pgmp_19` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.7 KiB | [pgmp_19-1.0.6-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgmp_19-1.0.6-6PGDG.rhel10.3.aarch64.rpm) |
| `pgmp_19` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.8 KiB | [pgmp_19-1.0.6-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgmp_19-1.0.6-6PGDG.rhel10.2.aarch64.rpm) |
| `pgmp_19` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.7 KiB | [pgmp_19-1.0.6-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgmp_19-1.0.6-6PGDG.rhel10.1.aarch64.rpm) |
| `pgmp_19` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 102.4 KiB | [pgmp_19-1.0.6-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmp_19-1.0.6-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pgmp` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 101.2 KiB | [postgresql-19-pgmp_1.0.6-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-2.pgdg12+1_amd64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 101.3 KiB | [postgresql-19-pgmp_1.0.6-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-1.pgdg12+2_amd64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 101.3 KiB | [postgresql-19-pgmp_1.0.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-1.pgdg12+1_amd64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 99.5 KiB | [postgresql-19-pgmp_1.0.6-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-2.pgdg12+1_arm64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 99.8 KiB | [postgresql-19-pgmp_1.0.6-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-1.pgdg12+2_arm64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 99.8 KiB | [postgresql-19-pgmp_1.0.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-1.pgdg12+1_arm64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 101.1 KiB | [postgresql-19-pgmp_1.0.6-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-2.pgdg13+1_amd64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 101.2 KiB | [postgresql-19-pgmp_1.0.6-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-1.pgdg13+2_amd64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 101.2 KiB | [postgresql-19-pgmp_1.0.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-1.pgdg13+1_amd64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 100.0 KiB | [postgresql-19-pgmp_1.0.6-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-2.pgdg13+1_arm64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 100.2 KiB | [postgresql-19-pgmp_1.0.6-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-1.pgdg13+2_arm64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 100.2 KiB | [postgresql-19-pgmp_1.0.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-1.pgdg13+1_arm64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 104.6 KiB | [postgresql-19-pgmp_1.0.6-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 104.8 KiB | [postgresql-19-pgmp_1.0.6-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 104.7 KiB | [postgresql-19-pgmp_1.0.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 102.4 KiB | [postgresql-19-pgmp_1.0.6-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 102.6 KiB | [postgresql-19-pgmp_1.0.6-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 102.6 KiB | [postgresql-19-pgmp_1.0.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 101.5 KiB | [postgresql-19-pgmp_1.0.6-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 101.9 KiB | [postgresql-19-pgmp_1.0.6-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 101.7 KiB | [postgresql-19-pgmp_1.0.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 100.0 KiB | [postgresql-19-pgmp_1.0.6-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 100.2 KiB | [postgresql-19-pgmp_1.0.6-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 100.1 KiB | [postgresql-19-pgmp_1.0.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 101.4 KiB | [postgresql-19-pgmp_1.0.6-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 101.5 KiB | [postgresql-19-pgmp_1.0.6-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 101.5 KiB | [postgresql-19-pgmp_1.0.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 99.8 KiB | [postgresql-19-pgmp_1.0.6-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 99.9 KiB | [postgresql-19-pgmp_1.0.6-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-1.pgdg26.04+2_arm64.deb) |
| `postgresql-19-pgmp` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 99.9 KiB | [postgresql-19-pgmp_1.0.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-19-pgmp_1.0.6-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmp_18` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.5 KiB | [pgmp_18-1.0.6-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgmp_18-1.0.6-6PGDG.rhel8.10.x86_64.rpm) |
| `pgmp_18` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 100.5 KiB | [pgmp_18-1.0.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmp_18-1.0.6-1PGSTY.el8.x86_64.rpm) |
| `pgmp_18` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 42.7 KiB | [pgmp_18-1.0.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgmp_18-1.0.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pgmp_18` | `1.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 41.8 KiB | [pgmp_18-1.0.5-4PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgmp_18-1.0.5-4PGDG.rhel8.x86_64.rpm) |
| `pgmp_18` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.5 KiB | [pgmp_18-1.0.6-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgmp_18-1.0.6-6PGDG.rhel8.10.aarch64.rpm) |
| `pgmp_18` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 98.5 KiB | [pgmp_18-1.0.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmp_18-1.0.6-1PGSTY.el8.aarch64.rpm) |
| `pgmp_18` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 40.7 KiB | [pgmp_18-1.0.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgmp_18-1.0.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pgmp_18` | `1.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 39.9 KiB | [pgmp_18-1.0.5-4PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgmp_18-1.0.5-4PGDG.rhel8.aarch64.rpm) |
| `pgmp_18` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.2 KiB | [pgmp_18-1.0.6-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmp_18-1.0.6-6PGDG.rhel9.9.x86_64.rpm) |
| `pgmp_18` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.2 KiB | [pgmp_18-1.0.6-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmp_18-1.0.6-6PGDG.rhel9.8.x86_64.rpm) |
| `pgmp_18` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.2 KiB | [pgmp_18-1.0.6-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmp_18-1.0.6-6PGDG.rhel9.7.x86_64.rpm) |
| `pgmp_18` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 103.1 KiB | [pgmp_18-1.0.6-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmp_18-1.0.6-1PGSTY.el9.x86_64.rpm) |
| `pgmp_18` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.5 KiB | [pgmp_18-1.0.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmp_18-1.0.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pgmp_18` | `1.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.9 KiB | [pgmp_18-1.0.5-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmp_18-1.0.5-6PGDG.rhel9.8.x86_64.rpm) |
| `pgmp_18` | `1.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.9 KiB | [pgmp_18-1.0.5-4PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgmp_18-1.0.5-4PGDG.rhel9.x86_64.rpm) |
| `pgmp_18` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.5 KiB | [pgmp_18-1.0.6-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmp_18-1.0.6-6PGDG.rhel9.9.aarch64.rpm) |
| `pgmp_18` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.5 KiB | [pgmp_18-1.0.6-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmp_18-1.0.6-6PGDG.rhel9.8.aarch64.rpm) |
| `pgmp_18` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.5 KiB | [pgmp_18-1.0.6-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmp_18-1.0.6-6PGDG.rhel9.7.aarch64.rpm) |
| `pgmp_18` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 101.3 KiB | [pgmp_18-1.0.6-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmp_18-1.0.6-1PGSTY.el9.aarch64.rpm) |
| `pgmp_18` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.6 KiB | [pgmp_18-1.0.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmp_18-1.0.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pgmp_18` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.6 KiB | [pgmp_18-1.0.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmp_18-1.0.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pgmp_18` | `1.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.4 KiB | [pgmp_18-1.0.5-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmp_18-1.0.5-6PGDG.rhel9.8.aarch64.rpm) |
| `pgmp_18` | `1.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.4 KiB | [pgmp_18-1.0.5-4PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgmp_18-1.0.5-4PGDG.rhel9.aarch64.rpm) |
| `pgmp_18` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.8 KiB | [pgmp_18-1.0.6-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmp_18-1.0.6-6PGDG.rhel10.3.x86_64.rpm) |
| `pgmp_18` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.7 KiB | [pgmp_18-1.0.6-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmp_18-1.0.6-6PGDG.rhel10.2.x86_64.rpm) |
| `pgmp_18` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.8 KiB | [pgmp_18-1.0.6-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmp_18-1.0.6-6PGDG.rhel10.1.x86_64.rpm) |
| `pgmp_18` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 104.1 KiB | [pgmp_18-1.0.6-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmp_18-1.0.6-1PGSTY.el10.x86_64.rpm) |
| `pgmp_18` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.9 KiB | [pgmp_18-1.0.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmp_18-1.0.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pgmp_18` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.9 KiB | [pgmp_18-1.0.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmp_18-1.0.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pgmp_18` | `1.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.9 KiB | [pgmp_18-1.0.5-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmp_18-1.0.5-6PGDG.rhel10.2.x86_64.rpm) |
| `pgmp_18` | `1.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.2 KiB | [pgmp_18-1.0.5-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgmp_18-1.0.5-4PGDG.rhel10.x86_64.rpm) |
| `pgmp_18` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.7 KiB | [pgmp_18-1.0.6-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmp_18-1.0.6-6PGDG.rhel10.3.aarch64.rpm) |
| `pgmp_18` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.8 KiB | [pgmp_18-1.0.6-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmp_18-1.0.6-6PGDG.rhel10.2.aarch64.rpm) |
| `pgmp_18` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.8 KiB | [pgmp_18-1.0.6-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmp_18-1.0.6-6PGDG.rhel10.1.aarch64.rpm) |
| `pgmp_18` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 102.3 KiB | [pgmp_18-1.0.6-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmp_18-1.0.6-1PGSTY.el10.aarch64.rpm) |
| `pgmp_18` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.9 KiB | [pgmp_18-1.0.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmp_18-1.0.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pgmp_18` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.9 KiB | [pgmp_18-1.0.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmp_18-1.0.6-1PGDG.rhel10.1.aarch64.rpm) |
| `pgmp_18` | `1.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.6 KiB | [pgmp_18-1.0.5-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmp_18-1.0.5-6PGDG.rhel10.2.aarch64.rpm) |
| `pgmp_18` | `1.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.9 KiB | [pgmp_18-1.0.5-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgmp_18-1.0.5-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pgmp` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 101.0 KiB | [postgresql-18-pgmp_1.0.6-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-2.pgdg12+1_amd64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 101.2 KiB | [postgresql-18-pgmp_1.0.6-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-1.pgdg12+2_amd64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 101.2 KiB | [postgresql-18-pgmp_1.0.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 83.7 KiB | [postgresql-18-pgmp_1.0.6-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmp/postgresql-18-pgmp_1.0.6-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 99.6 KiB | [postgresql-18-pgmp_1.0.6-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-2.pgdg12+1_arm64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 99.8 KiB | [postgresql-18-pgmp_1.0.6-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-1.pgdg12+2_arm64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 99.7 KiB | [postgresql-18-pgmp_1.0.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 82.2 KiB | [postgresql-18-pgmp_1.0.6-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmp/postgresql-18-pgmp_1.0.6-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 101.1 KiB | [postgresql-18-pgmp_1.0.6-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-2.pgdg13+1_amd64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 101.2 KiB | [postgresql-18-pgmp_1.0.6-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-1.pgdg13+2_amd64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 101.2 KiB | [postgresql-18-pgmp_1.0.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 83.5 KiB | [postgresql-18-pgmp_1.0.6-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmp/postgresql-18-pgmp_1.0.6-1PIGSTY~trixie_amd64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 100.1 KiB | [postgresql-18-pgmp_1.0.6-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-2.pgdg13+1_arm64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 100.1 KiB | [postgresql-18-pgmp_1.0.6-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-1.pgdg13+2_arm64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 100.1 KiB | [postgresql-18-pgmp_1.0.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 82.6 KiB | [postgresql-18-pgmp_1.0.6-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmp/postgresql-18-pgmp_1.0.6-1PIGSTY~trixie_arm64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 104.4 KiB | [postgresql-18-pgmp_1.0.6-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 104.7 KiB | [postgresql-18-pgmp_1.0.6-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 104.6 KiB | [postgresql-18-pgmp_1.0.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 93.2 KiB | [postgresql-18-pgmp_1.0.6-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmp/postgresql-18-pgmp_1.0.6-1PIGSTY~jammy_amd64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 102.5 KiB | [postgresql-18-pgmp_1.0.6-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 102.5 KiB | [postgresql-18-pgmp_1.0.6-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 102.6 KiB | [postgresql-18-pgmp_1.0.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 91.3 KiB | [postgresql-18-pgmp_1.0.6-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmp/postgresql-18-pgmp_1.0.6-1PIGSTY~jammy_arm64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 101.6 KiB | [postgresql-18-pgmp_1.0.6-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 101.7 KiB | [postgresql-18-pgmp_1.0.6-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 101.5 KiB | [postgresql-18-pgmp_1.0.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 89.0 KiB | [postgresql-18-pgmp_1.0.6-1PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmp/postgresql-18-pgmp_1.0.6-1PIGSTY~noble_amd64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 100.1 KiB | [postgresql-18-pgmp_1.0.6-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 100.2 KiB | [postgresql-18-pgmp_1.0.6-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 100.1 KiB | [postgresql-18-pgmp_1.0.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 88.4 KiB | [postgresql-18-pgmp_1.0.6-1PIGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmp/postgresql-18-pgmp_1.0.6-1PIGSTY~noble_arm64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 101.5 KiB | [postgresql-18-pgmp_1.0.6-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 101.6 KiB | [postgresql-18-pgmp_1.0.6-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 101.6 KiB | [postgresql-18-pgmp_1.0.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 90.0 KiB | [postgresql-18-pgmp_1.0.6-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmp/postgresql-18-pgmp_1.0.6-1PIGSTY~resolute_amd64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 99.8 KiB | [postgresql-18-pgmp_1.0.6-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 99.9 KiB | [postgresql-18-pgmp_1.0.6-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 99.8 KiB | [postgresql-18-pgmp_1.0.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-18-pgmp_1.0.6-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pgmp` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 88.6 KiB | [postgresql-18-pgmp_1.0.6-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmp/postgresql-18-pgmp_1.0.6-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmp_17` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.5 KiB | [pgmp_17-1.0.6-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgmp_17-1.0.6-6PGDG.rhel8.10.x86_64.rpm) |
| `pgmp_17` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 100.5 KiB | [pgmp_17-1.0.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmp_17-1.0.6-1PGSTY.el8.x86_64.rpm) |
| `pgmp_17` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 42.7 KiB | [pgmp_17-1.0.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgmp_17-1.0.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pgmp_17` | `1.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 41.7 KiB | [pgmp_17-1.0.5-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgmp_17-1.0.5-3PGDG.rhel8.x86_64.rpm) |
| `pgmp_17` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.5 KiB | [pgmp_17-1.0.6-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgmp_17-1.0.6-6PGDG.rhel8.10.aarch64.rpm) |
| `pgmp_17` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 98.5 KiB | [pgmp_17-1.0.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmp_17-1.0.6-1PGSTY.el8.aarch64.rpm) |
| `pgmp_17` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 40.7 KiB | [pgmp_17-1.0.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgmp_17-1.0.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pgmp_17` | `1.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 39.9 KiB | [pgmp_17-1.0.5-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgmp_17-1.0.5-3PGDG.rhel8.aarch64.rpm) |
| `pgmp_17` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.4 KiB | [pgmp_17-1.0.6-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmp_17-1.0.6-6PGDG.rhel9.9.x86_64.rpm) |
| `pgmp_17` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.4 KiB | [pgmp_17-1.0.6-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmp_17-1.0.6-6PGDG.rhel9.8.x86_64.rpm) |
| `pgmp_17` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.4 KiB | [pgmp_17-1.0.6-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmp_17-1.0.6-6PGDG.rhel9.7.x86_64.rpm) |
| `pgmp_17` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 103.1 KiB | [pgmp_17-1.0.6-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmp_17-1.0.6-1PGSTY.el9.x86_64.rpm) |
| `pgmp_17` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.5 KiB | [pgmp_17-1.0.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmp_17-1.0.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pgmp_17` | `1.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.9 KiB | [pgmp_17-1.0.5-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmp_17-1.0.5-6PGDG.rhel9.8.x86_64.rpm) |
| `pgmp_17` | `1.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.0 KiB | [pgmp_17-1.0.5-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgmp_17-1.0.5-3PGDG.rhel9.x86_64.rpm) |
| `pgmp_17` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.6 KiB | [pgmp_17-1.0.6-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmp_17-1.0.6-6PGDG.rhel9.9.aarch64.rpm) |
| `pgmp_17` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.5 KiB | [pgmp_17-1.0.6-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmp_17-1.0.6-6PGDG.rhel9.8.aarch64.rpm) |
| `pgmp_17` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.5 KiB | [pgmp_17-1.0.6-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmp_17-1.0.6-6PGDG.rhel9.7.aarch64.rpm) |
| `pgmp_17` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 101.4 KiB | [pgmp_17-1.0.6-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmp_17-1.0.6-1PGSTY.el9.aarch64.rpm) |
| `pgmp_17` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.6 KiB | [pgmp_17-1.0.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmp_17-1.0.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pgmp_17` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.7 KiB | [pgmp_17-1.0.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmp_17-1.0.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pgmp_17` | `1.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.5 KiB | [pgmp_17-1.0.5-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmp_17-1.0.5-6PGDG.rhel9.8.aarch64.rpm) |
| `pgmp_17` | `1.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.6 KiB | [pgmp_17-1.0.5-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgmp_17-1.0.5-3PGDG.rhel9.aarch64.rpm) |
| `pgmp_17` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.9 KiB | [pgmp_17-1.0.6-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmp_17-1.0.6-6PGDG.rhel10.3.x86_64.rpm) |
| `pgmp_17` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.8 KiB | [pgmp_17-1.0.6-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmp_17-1.0.6-6PGDG.rhel10.2.x86_64.rpm) |
| `pgmp_17` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.9 KiB | [pgmp_17-1.0.6-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmp_17-1.0.6-6PGDG.rhel10.1.x86_64.rpm) |
| `pgmp_17` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 104.1 KiB | [pgmp_17-1.0.6-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmp_17-1.0.6-1PGSTY.el10.x86_64.rpm) |
| `pgmp_17` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.0 KiB | [pgmp_17-1.0.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmp_17-1.0.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pgmp_17` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.9 KiB | [pgmp_17-1.0.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmp_17-1.0.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pgmp_17` | `1.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.9 KiB | [pgmp_17-1.0.5-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmp_17-1.0.5-6PGDG.rhel10.2.x86_64.rpm) |
| `pgmp_17` | `1.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.3 KiB | [pgmp_17-1.0.5-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgmp_17-1.0.5-4PGDG.rhel10.x86_64.rpm) |
| `pgmp_17` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.8 KiB | [pgmp_17-1.0.6-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmp_17-1.0.6-6PGDG.rhel10.3.aarch64.rpm) |
| `pgmp_17` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.7 KiB | [pgmp_17-1.0.6-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmp_17-1.0.6-6PGDG.rhel10.2.aarch64.rpm) |
| `pgmp_17` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.8 KiB | [pgmp_17-1.0.6-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmp_17-1.0.6-6PGDG.rhel10.1.aarch64.rpm) |
| `pgmp_17` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 102.4 KiB | [pgmp_17-1.0.6-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmp_17-1.0.6-1PGSTY.el10.aarch64.rpm) |
| `pgmp_17` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.9 KiB | [pgmp_17-1.0.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmp_17-1.0.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pgmp_17` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.9 KiB | [pgmp_17-1.0.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmp_17-1.0.6-1PGDG.rhel10.1.aarch64.rpm) |
| `pgmp_17` | `1.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.5 KiB | [pgmp_17-1.0.5-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmp_17-1.0.5-6PGDG.rhel10.2.aarch64.rpm) |
| `pgmp_17` | `1.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.9 KiB | [pgmp_17-1.0.5-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgmp_17-1.0.5-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pgmp` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 101.2 KiB | [postgresql-17-pgmp_1.0.6-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-2.pgdg12+1_amd64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 101.3 KiB | [postgresql-17-pgmp_1.0.6-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-1.pgdg12+2_amd64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 101.3 KiB | [postgresql-17-pgmp_1.0.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 83.6 KiB | [postgresql-17-pgmp_1.0.6-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmp/postgresql-17-pgmp_1.0.6-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 99.7 KiB | [postgresql-17-pgmp_1.0.6-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-2.pgdg12+1_arm64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 99.8 KiB | [postgresql-17-pgmp_1.0.6-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-1.pgdg12+2_arm64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 99.8 KiB | [postgresql-17-pgmp_1.0.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 82.1 KiB | [postgresql-17-pgmp_1.0.6-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmp/postgresql-17-pgmp_1.0.6-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 101.1 KiB | [postgresql-17-pgmp_1.0.6-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-2.pgdg13+1_amd64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 101.2 KiB | [postgresql-17-pgmp_1.0.6-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-1.pgdg13+2_amd64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 101.2 KiB | [postgresql-17-pgmp_1.0.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 83.7 KiB | [postgresql-17-pgmp_1.0.6-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmp/postgresql-17-pgmp_1.0.6-1PIGSTY~trixie_amd64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 100.0 KiB | [postgresql-17-pgmp_1.0.6-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-2.pgdg13+1_arm64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 100.0 KiB | [postgresql-17-pgmp_1.0.6-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-1.pgdg13+2_arm64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 100.0 KiB | [postgresql-17-pgmp_1.0.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 82.6 KiB | [postgresql-17-pgmp_1.0.6-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmp/postgresql-17-pgmp_1.0.6-1PIGSTY~trixie_arm64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 111.5 KiB | [postgresql-17-pgmp_1.0.6-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 111.6 KiB | [postgresql-17-pgmp_1.0.6-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 111.6 KiB | [postgresql-17-pgmp_1.0.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 100.5 KiB | [postgresql-17-pgmp_1.0.6-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmp/postgresql-17-pgmp_1.0.6-1PIGSTY~jammy_amd64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 109.3 KiB | [postgresql-17-pgmp_1.0.6-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 109.5 KiB | [postgresql-17-pgmp_1.0.6-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 109.5 KiB | [postgresql-17-pgmp_1.0.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 98.5 KiB | [postgresql-17-pgmp_1.0.6-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmp/postgresql-17-pgmp_1.0.6-1PIGSTY~jammy_arm64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 101.4 KiB | [postgresql-17-pgmp_1.0.6-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 101.8 KiB | [postgresql-17-pgmp_1.0.6-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 101.8 KiB | [postgresql-17-pgmp_1.0.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 89.0 KiB | [postgresql-17-pgmp_1.0.6-1PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmp/postgresql-17-pgmp_1.0.6-1PIGSTY~noble_amd64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 100.1 KiB | [postgresql-17-pgmp_1.0.6-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 100.2 KiB | [postgresql-17-pgmp_1.0.6-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 100.1 KiB | [postgresql-17-pgmp_1.0.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 88.4 KiB | [postgresql-17-pgmp_1.0.6-1PIGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmp/postgresql-17-pgmp_1.0.6-1PIGSTY~noble_arm64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 101.2 KiB | [postgresql-17-pgmp_1.0.6-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 101.4 KiB | [postgresql-17-pgmp_1.0.6-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 101.4 KiB | [postgresql-17-pgmp_1.0.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 90.0 KiB | [postgresql-17-pgmp_1.0.6-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmp/postgresql-17-pgmp_1.0.6-1PIGSTY~resolute_amd64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 99.8 KiB | [postgresql-17-pgmp_1.0.6-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 100.0 KiB | [postgresql-17-pgmp_1.0.6-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 100.0 KiB | [postgresql-17-pgmp_1.0.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-17-pgmp_1.0.6-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pgmp` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 88.7 KiB | [postgresql-17-pgmp_1.0.6-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmp/postgresql-17-pgmp_1.0.6-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmp_16` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.5 KiB | [pgmp_16-1.0.6-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgmp_16-1.0.6-6PGDG.rhel8.10.x86_64.rpm) |
| `pgmp_16` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 100.5 KiB | [pgmp_16-1.0.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmp_16-1.0.6-1PGSTY.el8.x86_64.rpm) |
| `pgmp_16` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 42.7 KiB | [pgmp_16-1.0.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgmp_16-1.0.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pgmp_16` | `1.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 41.6 KiB | [pgmp_16-1.0.5-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgmp_16-1.0.5-1PGDG.rhel8.x86_64.rpm) |
| `pgmp_16` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.5 KiB | [pgmp_16-1.0.6-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgmp_16-1.0.6-6PGDG.rhel8.10.aarch64.rpm) |
| `pgmp_16` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 98.5 KiB | [pgmp_16-1.0.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmp_16-1.0.6-1PGSTY.el8.aarch64.rpm) |
| `pgmp_16` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 40.7 KiB | [pgmp_16-1.0.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgmp_16-1.0.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pgmp_16` | `1.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 39.7 KiB | [pgmp_16-1.0.5-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgmp_16-1.0.5-1PGDG.rhel8.aarch64.rpm) |
| `pgmp_16` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.4 KiB | [pgmp_16-1.0.6-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmp_16-1.0.6-6PGDG.rhel9.9.x86_64.rpm) |
| `pgmp_16` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.4 KiB | [pgmp_16-1.0.6-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmp_16-1.0.6-6PGDG.rhel9.8.x86_64.rpm) |
| `pgmp_16` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.4 KiB | [pgmp_16-1.0.6-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmp_16-1.0.6-6PGDG.rhel9.7.x86_64.rpm) |
| `pgmp_16` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 103.1 KiB | [pgmp_16-1.0.6-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmp_16-1.0.6-1PGSTY.el9.x86_64.rpm) |
| `pgmp_16` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.5 KiB | [pgmp_16-1.0.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmp_16-1.0.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pgmp_16` | `1.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.0 KiB | [pgmp_16-1.0.5-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmp_16-1.0.5-6PGDG.rhel9.8.x86_64.rpm) |
| `pgmp_16` | `1.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 42.7 KiB | [pgmp_16-1.0.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgmp_16-1.0.5-1PGDG.rhel9.x86_64.rpm) |
| `pgmp_16` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.5 KiB | [pgmp_16-1.0.6-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmp_16-1.0.6-6PGDG.rhel9.9.aarch64.rpm) |
| `pgmp_16` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.7 KiB | [pgmp_16-1.0.6-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmp_16-1.0.6-6PGDG.rhel9.8.aarch64.rpm) |
| `pgmp_16` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.5 KiB | [pgmp_16-1.0.6-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmp_16-1.0.6-6PGDG.rhel9.7.aarch64.rpm) |
| `pgmp_16` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 101.4 KiB | [pgmp_16-1.0.6-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmp_16-1.0.6-1PGSTY.el9.aarch64.rpm) |
| `pgmp_16` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.8 KiB | [pgmp_16-1.0.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmp_16-1.0.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pgmp_16` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.6 KiB | [pgmp_16-1.0.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmp_16-1.0.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pgmp_16` | `1.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.5 KiB | [pgmp_16-1.0.5-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmp_16-1.0.5-6PGDG.rhel9.8.aarch64.rpm) |
| `pgmp_16` | `1.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.0 KiB | [pgmp_16-1.0.5-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgmp_16-1.0.5-1PGDG.rhel9.aarch64.rpm) |
| `pgmp_16` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.9 KiB | [pgmp_16-1.0.6-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmp_16-1.0.6-6PGDG.rhel10.3.x86_64.rpm) |
| `pgmp_16` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.9 KiB | [pgmp_16-1.0.6-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmp_16-1.0.6-6PGDG.rhel10.2.x86_64.rpm) |
| `pgmp_16` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.9 KiB | [pgmp_16-1.0.6-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmp_16-1.0.6-6PGDG.rhel10.1.x86_64.rpm) |
| `pgmp_16` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 104.1 KiB | [pgmp_16-1.0.6-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmp_16-1.0.6-1PGSTY.el10.x86_64.rpm) |
| `pgmp_16` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.9 KiB | [pgmp_16-1.0.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmp_16-1.0.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pgmp_16` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 45.0 KiB | [pgmp_16-1.0.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmp_16-1.0.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pgmp_16` | `1.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.3 KiB | [pgmp_16-1.0.5-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmp_16-1.0.5-6PGDG.rhel10.2.x86_64.rpm) |
| `pgmp_16` | `1.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.3 KiB | [pgmp_16-1.0.5-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgmp_16-1.0.5-4PGDG.rhel10.x86_64.rpm) |
| `pgmp_16` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.8 KiB | [pgmp_16-1.0.6-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmp_16-1.0.6-6PGDG.rhel10.3.aarch64.rpm) |
| `pgmp_16` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.8 KiB | [pgmp_16-1.0.6-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmp_16-1.0.6-6PGDG.rhel10.2.aarch64.rpm) |
| `pgmp_16` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.8 KiB | [pgmp_16-1.0.6-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmp_16-1.0.6-6PGDG.rhel10.1.aarch64.rpm) |
| `pgmp_16` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 102.4 KiB | [pgmp_16-1.0.6-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmp_16-1.0.6-1PGSTY.el10.aarch64.rpm) |
| `pgmp_16` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.9 KiB | [pgmp_16-1.0.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmp_16-1.0.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pgmp_16` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.9 KiB | [pgmp_16-1.0.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmp_16-1.0.6-1PGDG.rhel10.1.aarch64.rpm) |
| `pgmp_16` | `1.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.5 KiB | [pgmp_16-1.0.5-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmp_16-1.0.5-6PGDG.rhel10.2.aarch64.rpm) |
| `pgmp_16` | `1.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.9 KiB | [pgmp_16-1.0.5-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgmp_16-1.0.5-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pgmp` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 101.1 KiB | [postgresql-16-pgmp_1.0.6-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-2.pgdg12+1_amd64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 101.2 KiB | [postgresql-16-pgmp_1.0.6-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-1.pgdg12+2_amd64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 101.1 KiB | [postgresql-16-pgmp_1.0.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 83.6 KiB | [postgresql-16-pgmp_1.0.6-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmp/postgresql-16-pgmp_1.0.6-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 99.7 KiB | [postgresql-16-pgmp_1.0.6-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-2.pgdg12+1_arm64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 99.8 KiB | [postgresql-16-pgmp_1.0.6-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-1.pgdg12+2_arm64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 99.7 KiB | [postgresql-16-pgmp_1.0.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 82.1 KiB | [postgresql-16-pgmp_1.0.6-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmp/postgresql-16-pgmp_1.0.6-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 101.0 KiB | [postgresql-16-pgmp_1.0.6-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-2.pgdg13+1_amd64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 101.2 KiB | [postgresql-16-pgmp_1.0.6-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-1.pgdg13+2_amd64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 101.2 KiB | [postgresql-16-pgmp_1.0.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 83.7 KiB | [postgresql-16-pgmp_1.0.6-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmp/postgresql-16-pgmp_1.0.6-1PIGSTY~trixie_amd64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 99.9 KiB | [postgresql-16-pgmp_1.0.6-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-2.pgdg13+1_arm64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 100.0 KiB | [postgresql-16-pgmp_1.0.6-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-1.pgdg13+2_arm64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 100.0 KiB | [postgresql-16-pgmp_1.0.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 82.5 KiB | [postgresql-16-pgmp_1.0.6-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmp/postgresql-16-pgmp_1.0.6-1PIGSTY~trixie_arm64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 111.4 KiB | [postgresql-16-pgmp_1.0.6-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 111.6 KiB | [postgresql-16-pgmp_1.0.6-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 111.4 KiB | [postgresql-16-pgmp_1.0.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 100.4 KiB | [postgresql-16-pgmp_1.0.6-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmp/postgresql-16-pgmp_1.0.6-1PIGSTY~jammy_amd64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 109.2 KiB | [postgresql-16-pgmp_1.0.6-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 109.4 KiB | [postgresql-16-pgmp_1.0.6-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 109.4 KiB | [postgresql-16-pgmp_1.0.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 98.4 KiB | [postgresql-16-pgmp_1.0.6-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmp/postgresql-16-pgmp_1.0.6-1PIGSTY~jammy_arm64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 101.7 KiB | [postgresql-16-pgmp_1.0.6-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 101.8 KiB | [postgresql-16-pgmp_1.0.6-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 101.8 KiB | [postgresql-16-pgmp_1.0.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 89.0 KiB | [postgresql-16-pgmp_1.0.6-1PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmp/postgresql-16-pgmp_1.0.6-1PIGSTY~noble_amd64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 100.1 KiB | [postgresql-16-pgmp_1.0.6-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 100.2 KiB | [postgresql-16-pgmp_1.0.6-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 100.1 KiB | [postgresql-16-pgmp_1.0.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 88.4 KiB | [postgresql-16-pgmp_1.0.6-1PIGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmp/postgresql-16-pgmp_1.0.6-1PIGSTY~noble_arm64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 101.4 KiB | [postgresql-16-pgmp_1.0.6-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 101.6 KiB | [postgresql-16-pgmp_1.0.6-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 101.6 KiB | [postgresql-16-pgmp_1.0.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 90.0 KiB | [postgresql-16-pgmp_1.0.6-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmp/postgresql-16-pgmp_1.0.6-1PIGSTY~resolute_amd64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 99.8 KiB | [postgresql-16-pgmp_1.0.6-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 100.0 KiB | [postgresql-16-pgmp_1.0.6-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 99.9 KiB | [postgresql-16-pgmp_1.0.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-16-pgmp_1.0.6-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pgmp` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 88.7 KiB | [postgresql-16-pgmp_1.0.6-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmp/postgresql-16-pgmp_1.0.6-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgmp_15` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 43.7 KiB | [pgmp_15-1.0.6-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgmp_15-1.0.6-6PGDG.rhel8.10.x86_64.rpm) |
| `pgmp_15` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 100.6 KiB | [pgmp_15-1.0.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgmp_15-1.0.6-1PGSTY.el8.x86_64.rpm) |
| `pgmp_15` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 42.9 KiB | [pgmp_15-1.0.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgmp_15-1.0.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pgmp_15` | `1.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 106.9 KiB | [pgmp_15-1.0.4-4.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgmp_15-1.0.4-4.rhel8.x86_64.rpm) |
| `pgmp_15` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 41.6 KiB | [pgmp_15-1.0.6-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgmp_15-1.0.6-6PGDG.rhel8.10.aarch64.rpm) |
| `pgmp_15` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 98.6 KiB | [pgmp_15-1.0.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgmp_15-1.0.6-1PGSTY.el8.aarch64.rpm) |
| `pgmp_15` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 40.9 KiB | [pgmp_15-1.0.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgmp_15-1.0.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pgmp_15` | `1.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 104.8 KiB | [pgmp_15-1.0.4-4.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgmp_15-1.0.4-4.rhel8.aarch64.rpm) |
| `pgmp_15` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.6 KiB | [pgmp_15-1.0.6-6PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmp_15-1.0.6-6PGDG.rhel9.9.x86_64.rpm) |
| `pgmp_15` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.6 KiB | [pgmp_15-1.0.6-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmp_15-1.0.6-6PGDG.rhel9.8.x86_64.rpm) |
| `pgmp_15` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 44.6 KiB | [pgmp_15-1.0.6-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmp_15-1.0.6-6PGDG.rhel9.7.x86_64.rpm) |
| `pgmp_15` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 103.0 KiB | [pgmp_15-1.0.6-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgmp_15-1.0.6-1PGSTY.el9.x86_64.rpm) |
| `pgmp_15` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.7 KiB | [pgmp_15-1.0.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmp_15-1.0.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pgmp_15` | `1.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 43.1 KiB | [pgmp_15-1.0.5-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmp_15-1.0.5-6PGDG.rhel9.8.x86_64.rpm) |
| `pgmp_15` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 109.4 KiB | [pgmp_15-1.0.4-4.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgmp_15-1.0.4-4.rhel9.x86_64.rpm) |
| `pgmp_15` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.8 KiB | [pgmp_15-1.0.6-6PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmp_15-1.0.6-6PGDG.rhel9.9.aarch64.rpm) |
| `pgmp_15` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.7 KiB | [pgmp_15-1.0.6-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmp_15-1.0.6-6PGDG.rhel9.8.aarch64.rpm) |
| `pgmp_15` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 42.7 KiB | [pgmp_15-1.0.6-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmp_15-1.0.6-6PGDG.rhel9.7.aarch64.rpm) |
| `pgmp_15` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 101.3 KiB | [pgmp_15-1.0.6-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgmp_15-1.0.6-1PGSTY.el9.aarch64.rpm) |
| `pgmp_15` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.8 KiB | [pgmp_15-1.0.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmp_15-1.0.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pgmp_15` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.8 KiB | [pgmp_15-1.0.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmp_15-1.0.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pgmp_15` | `1.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 41.4 KiB | [pgmp_15-1.0.5-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmp_15-1.0.5-6PGDG.rhel9.8.aarch64.rpm) |
| `pgmp_15` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 107.1 KiB | [pgmp_15-1.0.4-4.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgmp_15-1.0.4-4.rhel9.aarch64.rpm) |
| `pgmp_15` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.6 KiB | [pgmp_15-1.0.6-6PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmp_15-1.0.6-6PGDG.rhel10.3.x86_64.rpm) |
| `pgmp_15` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.6 KiB | [pgmp_15-1.0.6-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmp_15-1.0.6-6PGDG.rhel10.2.x86_64.rpm) |
| `pgmp_15` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 44.6 KiB | [pgmp_15-1.0.6-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmp_15-1.0.6-6PGDG.rhel10.1.x86_64.rpm) |
| `pgmp_15` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 103.1 KiB | [pgmp_15-1.0.6-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgmp_15-1.0.6-1PGSTY.el10.x86_64.rpm) |
| `pgmp_15` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.7 KiB | [pgmp_15-1.0.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmp_15-1.0.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pgmp_15` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.7 KiB | [pgmp_15-1.0.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmp_15-1.0.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pgmp_15` | `1.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.1 KiB | [pgmp_15-1.0.5-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmp_15-1.0.5-6PGDG.rhel10.2.x86_64.rpm) |
| `pgmp_15` | `1.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 43.4 KiB | [pgmp_15-1.0.5-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgmp_15-1.0.5-4PGDG.rhel10.x86_64.rpm) |
| `pgmp_15` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.2 KiB | [pgmp_15-1.0.6-6PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmp_15-1.0.6-6PGDG.rhel10.3.aarch64.rpm) |
| `pgmp_15` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.3 KiB | [pgmp_15-1.0.6-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmp_15-1.0.6-6PGDG.rhel10.2.aarch64.rpm) |
| `pgmp_15` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 43.3 KiB | [pgmp_15-1.0.6-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmp_15-1.0.6-6PGDG.rhel10.1.aarch64.rpm) |
| `pgmp_15` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 101.7 KiB | [pgmp_15-1.0.6-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgmp_15-1.0.6-1PGSTY.el10.aarch64.rpm) |
| `pgmp_15` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.3 KiB | [pgmp_15-1.0.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmp_15-1.0.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pgmp_15` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.4 KiB | [pgmp_15-1.0.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmp_15-1.0.6-1PGDG.rhel10.1.aarch64.rpm) |
| `pgmp_15` | `1.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.1 KiB | [pgmp_15-1.0.5-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmp_15-1.0.5-6PGDG.rhel10.2.aarch64.rpm) |
| `pgmp_15` | `1.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 42.4 KiB | [pgmp_15-1.0.5-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgmp_15-1.0.5-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pgmp` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 101.0 KiB | [postgresql-15-pgmp_1.0.6-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-2.pgdg12+1_amd64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 101.1 KiB | [postgresql-15-pgmp_1.0.6-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-1.pgdg12+2_amd64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 101.2 KiB | [postgresql-15-pgmp_1.0.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 83.7 KiB | [postgresql-15-pgmp_1.0.6-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmp/postgresql-15-pgmp_1.0.6-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 99.6 KiB | [postgresql-15-pgmp_1.0.6-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-2.pgdg12+1_arm64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 99.8 KiB | [postgresql-15-pgmp_1.0.6-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-1.pgdg12+2_arm64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 99.7 KiB | [postgresql-15-pgmp_1.0.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 82.2 KiB | [postgresql-15-pgmp_1.0.6-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgmp/postgresql-15-pgmp_1.0.6-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 101.1 KiB | [postgresql-15-pgmp_1.0.6-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-2.pgdg13+1_amd64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 101.3 KiB | [postgresql-15-pgmp_1.0.6-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-1.pgdg13+2_amd64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 101.3 KiB | [postgresql-15-pgmp_1.0.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 84.0 KiB | [postgresql-15-pgmp_1.0.6-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmp/postgresql-15-pgmp_1.0.6-1PIGSTY~trixie_amd64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 99.9 KiB | [postgresql-15-pgmp_1.0.6-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-2.pgdg13+1_arm64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 100.0 KiB | [postgresql-15-pgmp_1.0.6-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-1.pgdg13+2_arm64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 100.0 KiB | [postgresql-15-pgmp_1.0.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 82.5 KiB | [postgresql-15-pgmp_1.0.6-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgmp/postgresql-15-pgmp_1.0.6-1PIGSTY~trixie_arm64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 111.2 KiB | [postgresql-15-pgmp_1.0.6-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 111.4 KiB | [postgresql-15-pgmp_1.0.6-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 111.3 KiB | [postgresql-15-pgmp_1.0.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 100.2 KiB | [postgresql-15-pgmp_1.0.6-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmp/postgresql-15-pgmp_1.0.6-1PIGSTY~jammy_amd64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 109.3 KiB | [postgresql-15-pgmp_1.0.6-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 109.5 KiB | [postgresql-15-pgmp_1.0.6-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 109.4 KiB | [postgresql-15-pgmp_1.0.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 98.4 KiB | [postgresql-15-pgmp_1.0.6-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgmp/postgresql-15-pgmp_1.0.6-1PIGSTY~jammy_arm64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 101.4 KiB | [postgresql-15-pgmp_1.0.6-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 101.3 KiB | [postgresql-15-pgmp_1.0.6-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 101.2 KiB | [postgresql-15-pgmp_1.0.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 88.7 KiB | [postgresql-15-pgmp_1.0.6-1PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmp/postgresql-15-pgmp_1.0.6-1PIGSTY~noble_amd64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 99.8 KiB | [postgresql-15-pgmp_1.0.6-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 99.9 KiB | [postgresql-15-pgmp_1.0.6-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 99.9 KiB | [postgresql-15-pgmp_1.0.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 88.1 KiB | [postgresql-15-pgmp_1.0.6-1PIGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgmp/postgresql-15-pgmp_1.0.6-1PIGSTY~noble_arm64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 100.4 KiB | [postgresql-15-pgmp_1.0.6-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 100.7 KiB | [postgresql-15-pgmp_1.0.6-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 100.5 KiB | [postgresql-15-pgmp_1.0.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 88.7 KiB | [postgresql-15-pgmp_1.0.6-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmp/postgresql-15-pgmp_1.0.6-1PIGSTY~resolute_amd64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 99.2 KiB | [postgresql-15-pgmp_1.0.6-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 99.3 KiB | [postgresql-15-pgmp_1.0.6-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 99.2 KiB | [postgresql-15-pgmp_1.0.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-pgmp/postgresql-15-pgmp_1.0.6-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pgmp` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 88.0 KiB | [postgresql-15-pgmp_1.0.6-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgmp/postgresql-15-pgmp_1.0.6-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/dvarrazzo/pgmp/" title="上游仓库" icon="github" subtitle="github.com/dvarrazzo/pgmp/" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgmp-1.0.6.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgmp-1.0.6.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgmp;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgmp;		# install by package name

pig install pgmp -v 19;   # install for PG 19
pig install pgmp -v 18;   # install for PG 18
pig install pgmp -v 17;   # install for PG 17
pig install pgmp -v 16;   # install for PG 16
pig install pgmp -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgmp";
```

## 用法

来源：

- [pgmp 1.0.6 README](https://github.com/dvarrazzo/pgmp/blob/rel-1.0.6/README.rst)
- [pgmp 1.0.6 发行说明](https://github.com/dvarrazzo/pgmp/blob/rel-1.0.6/NEWS.rst)
- [pgmp 1.0.6 元数据](https://github.com/dvarrazzo/pgmp/blob/rel-1.0.6/META.json)
- [pgmp 控制文件](https://github.com/dvarrazzo/pgmp/blob/rel-1.0.6/pgmp.control)
- [pgmp 官方文档](https://dvarrazzo.github.io/pgmp/)

`pgmp` 在 PostgreSQL 内提供 GNU MP 算术。它通过 `mpz` 增加任意大小整数，通过 `mpq` 增加精确有理数，并提供类型转换、算术、比较、聚合、数论、位运算与随机数函数。

### 核心流程

```sql
CREATE EXTENSION pgmp;

SELECT '123456789012345678901234567890'::mpz * 2;
SELECT mpq(1::mpz, 3::mpz) + mpq(1::mpz, 6::mpz);
SELECT gcd(48::mpz, 18::mpz);
SELECT nextprime(100000000000000000000::mpz);
```

`mpz` 是任意大小整数类型，但仍受 PostgreSQL 单值大小限制。`mpq` 保存规范化的分子和分母，因此在显式转换为近似类型之前，分数运算保持精确。

### 重要对象

- `mpz(text)` 与类型转换可从十进制或受支持的带基数前缀形式构造整数。
- `mpq(text)` 与 `mpq(mpz, mpz)` 用于构造有理数。
- 两种类型均支持普通比较以及 btree 或 hash 索引。
- 整数辅助函数包括指定舍入方向的除法、幂、开方、素性测试、`gcd`、`lcm`、阶乘、Fibonacci 与 Lucas 数、位运算和随机状态函数。
- 有理数辅助函数包括分子分母访问、求逆、分母限制、算术、比较与聚合。
- `gmp_version()` 与 `gmp_max_bitcnt()` 提供库信息。

需要精确十进制或有理数语义时，不要使用浮点输入；应通过文本、整数，或显式分子和分母构造数值。

### 1.0.6 版本说明

1.0.6 发行版增加 PostgreSQL 19 构建兼容性，在元数据中把 PostgreSQL 14 设为支持下限，并为幂、Fibonacci 与 Lucas 数路径补充缺失的 unsigned-long 范围检查。

上游发行版版本为 1.0.6，但该标签下的 `pgmp.control` 当前声明 SQL 扩展版本为 `1.1`。创建扩展时不要强制版本，并在设计升级前检查数据库实际报告的值：

```sql
SELECT extversion
FROM pg_extension
WHERE extname = 'pgmp';
```

pgmp 依赖 GMP 共享库。GMP 4.1 缺少上游文档列出的少数开方、位运算和随机状态函数；需要这些对象时应使用较新的 GMP。大操作数可能消耗大量后端内存和 CPU，因此面向不可信算术负载时应设置语句超时与输入限制。
