---
title: "pgtap"
linkTitle: "pgtap"
description: "PostgreSQL单元测试框架"
weight: 3200
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pgtap**](https://github.com/theory/pgtap) · PostgreSQL单元测试框架


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3200** | {{< badge content="pgtap" link="https://github.com/theory/pgtap" >}} | {{< ext "pgtap" >}} | `1.3.4` | {{< category "LANG" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d-r" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "plpgsql" >}} |
| **被依赖** | {{< ext "pgsqlmock" >}} |
| **相关扩展** | {{< ext "faker" >}} {{< ext "dbt2" >}} {{< ext "pg_mockable" >}} {{< ext "pgsqlmock" >}} {{< ext "omni_test" >}} {{< ext "random" >}} {{< ext "tsm_system_time" >}} {{< ext "tsm_system_rows" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.3.4` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgtap` | `plpgsql` |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.3.4` | {{< bg "19" "pgtap_19" "green" >}} {{< bg "18" "pgtap_18" "green" >}} {{< bg "17" "pgtap_17" "green" >}} {{< bg "16" "pgtap_16" "green" >}} {{< bg "15" "pgtap_15" "green" >}} | `pgtap_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.3.4` | {{< bg "19" "postgresql-19-pgtap" "green" >}} {{< bg "18" "postgresql-18-pgtap" "green" >}} {{< bg "17" "postgresql-17-pgtap" "green" >}} {{< bg "16" "postgresql-16-pgtap" "green" >}} {{< bg "15" "postgresql-15-pgtap" "green" >}} | `postgresql-$v-pgtap` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgtap_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.3.4" "pgtap_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "pgtap_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "pgtap_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "pgtap_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgtap_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.3.4" "pgtap_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "pgtap_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.4" "pgtap_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.3.4" "pgtap_15 : AVAIL 2" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.3.4" "pgtap_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "pgtap_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3.4" "pgtap_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3.4" "pgtap_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3.4" "pgtap_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.3.4" "pgtap_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "pgtap_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3.4" "pgtap_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3.4" "pgtap_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.3.4" "pgtap_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.3.4" "pgtap_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "pgtap_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3.4" "pgtap_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3.4" "pgtap_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3.4" "pgtap_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.3.4" "pgtap_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "pgtap_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3.4" "pgtap_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3.4" "pgtap_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.3.4" "pgtap_15 : AVAIL 6" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.3.4" "postgresql-19-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-18-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-17-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-16-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-15-pgtap : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.3.4" "postgresql-19-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-18-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-17-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-16-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-15-pgtap : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.3.4" "postgresql-19-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-18-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-17-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-16-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-15-pgtap : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.3.4" "postgresql-19-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-18-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-17-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-16-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-15-pgtap : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.3.4" "postgresql-19-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-18-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-17-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-16-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-15-pgtap : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.3.4" "postgresql-19-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-18-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-17-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-16-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-15-pgtap : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.3.4" "postgresql-19-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-18-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-17-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-16-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-15-pgtap : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.3.4" "postgresql-19-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-18-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-17-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-16-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-15-pgtap : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.3.4" "postgresql-19-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-18-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-17-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-16-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-15-pgtap : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.3.4" "postgresql-19-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-18-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-17-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-16-pgtap : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.3.4" "postgresql-15-pgtap : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgtap_19` | `1.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.9 KiB | [pgtap_19-1.3.4-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgtap_19-1.3.4-4PGDG.rhel9.9.noarch.rpm) |
| `pgtap_19` | `1.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.9 KiB | [pgtap_19-1.3.4-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgtap_19-1.3.4-4PGDG.rhel9.8.noarch.rpm) |
| `pgtap_19` | `1.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.9 KiB | [pgtap_19-1.3.4-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgtap_19-1.3.4-4PGDG.rhel9.7.noarch.rpm) |
| `pgtap_19` | `1.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.8 KiB | [pgtap_19-1.3.4-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgtap_19-1.3.4-4PGDG.rhel9.9.noarch.rpm) |
| `pgtap_19` | `1.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.9 KiB | [pgtap_19-1.3.4-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgtap_19-1.3.4-4PGDG.rhel9.8.noarch.rpm) |
| `pgtap_19` | `1.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.9 KiB | [pgtap_19-1.3.4-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgtap_19-1.3.4-4PGDG.rhel9.7.noarch.rpm) |
| `pgtap_19` | `1.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.0 KiB | [pgtap_19-1.3.4-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgtap_19-1.3.4-4PGDG.rhel10.3.noarch.rpm) |
| `pgtap_19` | `1.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.0 KiB | [pgtap_19-1.3.4-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgtap_19-1.3.4-4PGDG.rhel10.2.noarch.rpm) |
| `pgtap_19` | `1.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.0 KiB | [pgtap_19-1.3.4-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgtap_19-1.3.4-4PGDG.rhel10.1.noarch.rpm) |
| `pgtap_19` | `1.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.0 KiB | [pgtap_19-1.3.4-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgtap_19-1.3.4-4PGDG.rhel10.3.noarch.rpm) |
| `pgtap_19` | `1.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.0 KiB | [pgtap_19-1.3.4-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgtap_19-1.3.4-4PGDG.rhel10.2.noarch.rpm) |
| `pgtap_19` | `1.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.0 KiB | [pgtap_19-1.3.4-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgtap_19-1.3.4-4PGDG.rhel10.1.noarch.rpm) |
| `postgresql-19-pgtap` | `1.3.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 62.0 KiB | [postgresql-19-pgtap_1.3.4-2.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-2.pgdg12+1_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 62.2 KiB | [postgresql-19-pgtap_1.3.4-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-1.pgdg12+2_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 62.1 KiB | [postgresql-19-pgtap_1.3.4-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-1.pgdg12+1_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 62.0 KiB | [postgresql-19-pgtap_1.3.4-2.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-2.pgdg12+1_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 62.2 KiB | [postgresql-19-pgtap_1.3.4-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-1.pgdg12+2_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 62.1 KiB | [postgresql-19-pgtap_1.3.4-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-1.pgdg12+1_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 62.0 KiB | [postgresql-19-pgtap_1.3.4-2.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-2.pgdg13+1_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 62.2 KiB | [postgresql-19-pgtap_1.3.4-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-1.pgdg13+2_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 62.1 KiB | [postgresql-19-pgtap_1.3.4-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-1.pgdg13+1_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 62.0 KiB | [postgresql-19-pgtap_1.3.4-2.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-2.pgdg13+1_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 62.2 KiB | [postgresql-19-pgtap_1.3.4-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-1.pgdg13+2_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 62.1 KiB | [postgresql-19-pgtap_1.3.4-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-1.pgdg13+1_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.8 KiB | [postgresql-19-pgtap_1.3.4-2.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-2.pgdg22.04+1_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 47.0 KiB | [postgresql-19-pgtap_1.3.4-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-1.pgdg22.04+2_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.9 KiB | [postgresql-19-pgtap_1.3.4-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-1.pgdg22.04+1_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.8 KiB | [postgresql-19-pgtap_1.3.4-2.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-2.pgdg22.04+1_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 47.0 KiB | [postgresql-19-pgtap_1.3.4-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-1.pgdg22.04+2_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.9 KiB | [postgresql-19-pgtap_1.3.4-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-1.pgdg22.04+1_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 44.8 KiB | [postgresql-19-pgtap_1.3.4-2.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-2.pgdg24.04+1_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 44.9 KiB | [postgresql-19-pgtap_1.3.4-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-1.pgdg24.04+2_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 44.9 KiB | [postgresql-19-pgtap_1.3.4-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-1.pgdg24.04+1_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.8 KiB | [postgresql-19-pgtap_1.3.4-2.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-2.pgdg24.04+1_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.9 KiB | [postgresql-19-pgtap_1.3.4-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-1.pgdg24.04+2_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.9 KiB | [postgresql-19-pgtap_1.3.4-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-1.pgdg24.04+1_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.3 KiB | [postgresql-19-pgtap_1.3.4-2.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-2.pgdg26.04+1_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.4 KiB | [postgresql-19-pgtap_1.3.4-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-1.pgdg26.04+2_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.4 KiB | [postgresql-19-pgtap_1.3.4-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-1.pgdg26.04+1_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.3 KiB | [postgresql-19-pgtap_1.3.4-2.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-2.pgdg26.04+1_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.4 KiB | [postgresql-19-pgtap_1.3.4-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-1.pgdg26.04+2_all.deb) |
| `postgresql-19-pgtap` | `1.3.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.4 KiB | [postgresql-19-pgtap_1.3.4-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-19-pgtap_1.3.4-1.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgtap_18` | `1.3.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 118.5 KiB | [pgtap_18-1.3.4-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgtap_18-1.3.4-4PGDG.rhel8.10.noarch.rpm) |
| `pgtap_18` | `1.3.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 118.1 KiB | [pgtap_18-1.3.4-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgtap_18-1.3.4-1PGDG.rhel8.noarch.rpm) |
| `pgtap_18` | `1.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 117.3 KiB | [pgtap_18-1.3.3-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgtap_18-1.3.3-1PGDG.rhel8.noarch.rpm) |
| `pgtap_18` | `1.3.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 118.5 KiB | [pgtap_18-1.3.4-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgtap_18-1.3.4-4PGDG.rhel8.10.noarch.rpm) |
| `pgtap_18` | `1.3.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 118.1 KiB | [pgtap_18-1.3.4-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgtap_18-1.3.4-1PGDG.rhel8.noarch.rpm) |
| `pgtap_18` | `1.3.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 117.3 KiB | [pgtap_18-1.3.3-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgtap_18-1.3.3-1PGDG.rhel8.noarch.rpm) |
| `pgtap_18` | `1.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.9 KiB | [pgtap_18-1.3.4-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgtap_18-1.3.4-4PGDG.rhel9.9.noarch.rpm) |
| `pgtap_18` | `1.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.9 KiB | [pgtap_18-1.3.4-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgtap_18-1.3.4-4PGDG.rhel9.8.noarch.rpm) |
| `pgtap_18` | `1.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.9 KiB | [pgtap_18-1.3.4-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgtap_18-1.3.4-4PGDG.rhel9.7.noarch.rpm) |
| `pgtap_18` | `1.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.8 KiB | [pgtap_18-1.3.4-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgtap_18-1.3.4-1PGDG.rhel9.8.noarch.rpm) |
| `pgtap_18` | `1.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.8 KiB | [pgtap_18-1.3.4-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgtap_18-1.3.4-1PGDG.rhel9.noarch.rpm) |
| `pgtap_18` | `1.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.5 KiB | [pgtap_18-1.3.3-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgtap_18-1.3.3-1PGDG.rhel9.noarch.rpm) |
| `pgtap_18` | `1.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.9 KiB | [pgtap_18-1.3.4-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgtap_18-1.3.4-4PGDG.rhel9.9.noarch.rpm) |
| `pgtap_18` | `1.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.9 KiB | [pgtap_18-1.3.4-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgtap_18-1.3.4-4PGDG.rhel9.8.noarch.rpm) |
| `pgtap_18` | `1.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.9 KiB | [pgtap_18-1.3.4-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgtap_18-1.3.4-4PGDG.rhel9.7.noarch.rpm) |
| `pgtap_18` | `1.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.7 KiB | [pgtap_18-1.3.4-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgtap_18-1.3.4-1PGDG.rhel9.8.noarch.rpm) |
| `pgtap_18` | `1.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.7 KiB | [pgtap_18-1.3.4-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgtap_18-1.3.4-1PGDG.rhel9.noarch.rpm) |
| `pgtap_18` | `1.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.4 KiB | [pgtap_18-1.3.3-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgtap_18-1.3.3-1PGDG.rhel9.noarch.rpm) |
| `pgtap_18` | `1.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.0 KiB | [pgtap_18-1.3.4-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgtap_18-1.3.4-4PGDG.rhel10.3.noarch.rpm) |
| `pgtap_18` | `1.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.0 KiB | [pgtap_18-1.3.4-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgtap_18-1.3.4-4PGDG.rhel10.2.noarch.rpm) |
| `pgtap_18` | `1.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.0 KiB | [pgtap_18-1.3.4-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgtap_18-1.3.4-4PGDG.rhel10.1.noarch.rpm) |
| `pgtap_18` | `1.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 106.9 KiB | [pgtap_18-1.3.4-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgtap_18-1.3.4-1PGDG.rhel10.2.noarch.rpm) |
| `pgtap_18` | `1.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.3 KiB | [pgtap_18-1.3.4-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgtap_18-1.3.4-1PGDG.rhel10.noarch.rpm) |
| `pgtap_18` | `1.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.0 KiB | [pgtap_18-1.3.3-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgtap_18-1.3.3-1PGDG.rhel10.noarch.rpm) |
| `pgtap_18` | `1.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.0 KiB | [pgtap_18-1.3.4-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgtap_18-1.3.4-4PGDG.rhel10.3.noarch.rpm) |
| `pgtap_18` | `1.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.0 KiB | [pgtap_18-1.3.4-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgtap_18-1.3.4-4PGDG.rhel10.2.noarch.rpm) |
| `pgtap_18` | `1.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.0 KiB | [pgtap_18-1.3.4-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgtap_18-1.3.4-4PGDG.rhel10.1.noarch.rpm) |
| `pgtap_18` | `1.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 106.9 KiB | [pgtap_18-1.3.4-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgtap_18-1.3.4-1PGDG.rhel10.2.noarch.rpm) |
| `pgtap_18` | `1.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.3 KiB | [pgtap_18-1.3.4-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgtap_18-1.3.4-1PGDG.rhel10.noarch.rpm) |
| `pgtap_18` | `1.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 106.9 KiB | [pgtap_18-1.3.3-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgtap_18-1.3.3-1PGDG.rhel10.noarch.rpm) |
| `postgresql-18-pgtap` | `1.3.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 62.0 KiB | [postgresql-18-pgtap_1.3.4-2.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-2.pgdg12+1_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 62.1 KiB | [postgresql-18-pgtap_1.3.4-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-1.pgdg12+2_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 62.1 KiB | [postgresql-18-pgtap_1.3.4-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-1.pgdg12+1_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 62.0 KiB | [postgresql-18-pgtap_1.3.4-2.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-2.pgdg12+1_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 62.1 KiB | [postgresql-18-pgtap_1.3.4-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-1.pgdg12+2_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 62.1 KiB | [postgresql-18-pgtap_1.3.4-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-1.pgdg12+1_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 62.0 KiB | [postgresql-18-pgtap_1.3.4-2.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-2.pgdg13+1_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 62.2 KiB | [postgresql-18-pgtap_1.3.4-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-1.pgdg13+2_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 62.1 KiB | [postgresql-18-pgtap_1.3.4-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-1.pgdg13+1_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 62.0 KiB | [postgresql-18-pgtap_1.3.4-2.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-2.pgdg13+1_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 62.2 KiB | [postgresql-18-pgtap_1.3.4-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-1.pgdg13+2_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 62.1 KiB | [postgresql-18-pgtap_1.3.4-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-1.pgdg13+1_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.8 KiB | [postgresql-18-pgtap_1.3.4-2.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-2.pgdg22.04+1_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 47.0 KiB | [postgresql-18-pgtap_1.3.4-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-1.pgdg22.04+2_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.9 KiB | [postgresql-18-pgtap_1.3.4-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-1.pgdg22.04+1_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.8 KiB | [postgresql-18-pgtap_1.3.4-2.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-2.pgdg22.04+1_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 47.0 KiB | [postgresql-18-pgtap_1.3.4-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-1.pgdg22.04+2_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.9 KiB | [postgresql-18-pgtap_1.3.4-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-1.pgdg22.04+1_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 44.8 KiB | [postgresql-18-pgtap_1.3.4-2.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-2.pgdg24.04+1_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 44.9 KiB | [postgresql-18-pgtap_1.3.4-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-1.pgdg24.04+2_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 44.9 KiB | [postgresql-18-pgtap_1.3.4-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-1.pgdg24.04+1_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.8 KiB | [postgresql-18-pgtap_1.3.4-2.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-2.pgdg24.04+1_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.9 KiB | [postgresql-18-pgtap_1.3.4-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-1.pgdg24.04+2_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.9 KiB | [postgresql-18-pgtap_1.3.4-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-1.pgdg24.04+1_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.3 KiB | [postgresql-18-pgtap_1.3.4-2.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-2.pgdg26.04+1_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.4 KiB | [postgresql-18-pgtap_1.3.4-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-1.pgdg26.04+2_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.9 KiB | [postgresql-18-pgtap_1.3.4-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-1.pgdg26.04+1_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.3 KiB | [postgresql-18-pgtap_1.3.4-2.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-2.pgdg26.04+1_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.4 KiB | [postgresql-18-pgtap_1.3.4-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-1.pgdg26.04+2_all.deb) |
| `postgresql-18-pgtap` | `1.3.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.9 KiB | [postgresql-18-pgtap_1.3.4-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-18-pgtap_1.3.4-1.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgtap_17` | `1.3.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 118.5 KiB | [pgtap_17-1.3.4-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgtap_17-1.3.4-4PGDG.rhel8.10.noarch.rpm) |
| `pgtap_17` | `1.3.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 118.1 KiB | [pgtap_17-1.3.4-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgtap_17-1.3.4-1PGDG.rhel8.noarch.rpm) |
| `pgtap_17` | `1.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 117.3 KiB | [pgtap_17-1.3.3-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgtap_17-1.3.3-1PGDG.rhel8.noarch.rpm) |
| `pgtap_17` | `1.3.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 118.5 KiB | [pgtap_17-1.3.4-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgtap_17-1.3.4-4PGDG.rhel8.10.noarch.rpm) |
| `pgtap_17` | `1.3.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 118.1 KiB | [pgtap_17-1.3.4-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgtap_17-1.3.4-1PGDG.rhel8.noarch.rpm) |
| `pgtap_17` | `1.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.9 KiB | [pgtap_17-1.3.4-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgtap_17-1.3.4-4PGDG.rhel9.9.noarch.rpm) |
| `pgtap_17` | `1.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.9 KiB | [pgtap_17-1.3.4-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgtap_17-1.3.4-4PGDG.rhel9.8.noarch.rpm) |
| `pgtap_17` | `1.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.9 KiB | [pgtap_17-1.3.4-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgtap_17-1.3.4-4PGDG.rhel9.7.noarch.rpm) |
| `pgtap_17` | `1.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.8 KiB | [pgtap_17-1.3.4-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgtap_17-1.3.4-1PGDG.rhel9.8.noarch.rpm) |
| `pgtap_17` | `1.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.8 KiB | [pgtap_17-1.3.4-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgtap_17-1.3.4-1PGDG.rhel9.noarch.rpm) |
| `pgtap_17` | `1.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.5 KiB | [pgtap_17-1.3.3-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgtap_17-1.3.3-1PGDG.rhel9.noarch.rpm) |
| `pgtap_17` | `1.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.9 KiB | [pgtap_17-1.3.4-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgtap_17-1.3.4-4PGDG.rhel9.9.noarch.rpm) |
| `pgtap_17` | `1.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.9 KiB | [pgtap_17-1.3.4-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgtap_17-1.3.4-4PGDG.rhel9.8.noarch.rpm) |
| `pgtap_17` | `1.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.9 KiB | [pgtap_17-1.3.4-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgtap_17-1.3.4-4PGDG.rhel9.7.noarch.rpm) |
| `pgtap_17` | `1.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.7 KiB | [pgtap_17-1.3.4-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgtap_17-1.3.4-1PGDG.rhel9.8.noarch.rpm) |
| `pgtap_17` | `1.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.7 KiB | [pgtap_17-1.3.4-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgtap_17-1.3.4-1PGDG.rhel9.noarch.rpm) |
| `pgtap_17` | `1.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.5 KiB | [pgtap_17-1.3.3-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgtap_17-1.3.3-1PGDG.rhel9.noarch.rpm) |
| `pgtap_17` | `1.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.0 KiB | [pgtap_17-1.3.4-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgtap_17-1.3.4-4PGDG.rhel10.3.noarch.rpm) |
| `pgtap_17` | `1.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.0 KiB | [pgtap_17-1.3.4-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgtap_17-1.3.4-4PGDG.rhel10.2.noarch.rpm) |
| `pgtap_17` | `1.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.0 KiB | [pgtap_17-1.3.4-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgtap_17-1.3.4-4PGDG.rhel10.1.noarch.rpm) |
| `pgtap_17` | `1.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 106.9 KiB | [pgtap_17-1.3.4-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgtap_17-1.3.4-1PGDG.rhel10.2.noarch.rpm) |
| `pgtap_17` | `1.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.3 KiB | [pgtap_17-1.3.4-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgtap_17-1.3.4-1PGDG.rhel10.noarch.rpm) |
| `pgtap_17` | `1.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.0 KiB | [pgtap_17-1.3.3-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgtap_17-1.3.3-1PGDG.rhel10.noarch.rpm) |
| `pgtap_17` | `1.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.0 KiB | [pgtap_17-1.3.4-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgtap_17-1.3.4-4PGDG.rhel10.3.noarch.rpm) |
| `pgtap_17` | `1.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.0 KiB | [pgtap_17-1.3.4-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgtap_17-1.3.4-4PGDG.rhel10.2.noarch.rpm) |
| `pgtap_17` | `1.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.0 KiB | [pgtap_17-1.3.4-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgtap_17-1.3.4-4PGDG.rhel10.1.noarch.rpm) |
| `pgtap_17` | `1.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 106.9 KiB | [pgtap_17-1.3.4-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgtap_17-1.3.4-1PGDG.rhel10.2.noarch.rpm) |
| `pgtap_17` | `1.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.3 KiB | [pgtap_17-1.3.4-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgtap_17-1.3.4-1PGDG.rhel10.noarch.rpm) |
| `pgtap_17` | `1.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 106.9 KiB | [pgtap_17-1.3.3-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgtap_17-1.3.3-1PGDG.rhel10.noarch.rpm) |
| `postgresql-17-pgtap` | `1.3.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 62.0 KiB | [postgresql-17-pgtap_1.3.4-2.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-2.pgdg12+1_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 62.2 KiB | [postgresql-17-pgtap_1.3.4-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-1.pgdg12+2_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 62.1 KiB | [postgresql-17-pgtap_1.3.4-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-1.pgdg12+1_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 62.0 KiB | [postgresql-17-pgtap_1.3.4-2.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-2.pgdg12+1_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 62.2 KiB | [postgresql-17-pgtap_1.3.4-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-1.pgdg12+2_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 62.1 KiB | [postgresql-17-pgtap_1.3.4-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-1.pgdg12+1_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 62.0 KiB | [postgresql-17-pgtap_1.3.4-2.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-2.pgdg13+1_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 62.2 KiB | [postgresql-17-pgtap_1.3.4-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-1.pgdg13+2_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 62.1 KiB | [postgresql-17-pgtap_1.3.4-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-1.pgdg13+1_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 62.0 KiB | [postgresql-17-pgtap_1.3.4-2.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-2.pgdg13+1_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 62.2 KiB | [postgresql-17-pgtap_1.3.4-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-1.pgdg13+2_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 62.1 KiB | [postgresql-17-pgtap_1.3.4-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-1.pgdg13+1_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.8 KiB | [postgresql-17-pgtap_1.3.4-2.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-2.pgdg22.04+1_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 47.0 KiB | [postgresql-17-pgtap_1.3.4-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-1.pgdg22.04+2_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.9 KiB | [postgresql-17-pgtap_1.3.4-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-1.pgdg22.04+1_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.8 KiB | [postgresql-17-pgtap_1.3.4-2.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-2.pgdg22.04+1_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 47.0 KiB | [postgresql-17-pgtap_1.3.4-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-1.pgdg22.04+2_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.9 KiB | [postgresql-17-pgtap_1.3.4-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-1.pgdg22.04+1_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 44.8 KiB | [postgresql-17-pgtap_1.3.4-2.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-2.pgdg24.04+1_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.0 KiB | [postgresql-17-pgtap_1.3.4-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-1.pgdg24.04+2_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 44.9 KiB | [postgresql-17-pgtap_1.3.4-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-1.pgdg24.04+1_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.8 KiB | [postgresql-17-pgtap_1.3.4-2.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-2.pgdg24.04+1_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.0 KiB | [postgresql-17-pgtap_1.3.4-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-1.pgdg24.04+2_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.9 KiB | [postgresql-17-pgtap_1.3.4-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-1.pgdg24.04+1_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.3 KiB | [postgresql-17-pgtap_1.3.4-2.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-2.pgdg26.04+1_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.4 KiB | [postgresql-17-pgtap_1.3.4-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-1.pgdg26.04+2_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.9 KiB | [postgresql-17-pgtap_1.3.4-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-1.pgdg26.04+1_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.3 KiB | [postgresql-17-pgtap_1.3.4-2.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-2.pgdg26.04+1_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.4 KiB | [postgresql-17-pgtap_1.3.4-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-1.pgdg26.04+2_all.deb) |
| `postgresql-17-pgtap` | `1.3.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.9 KiB | [postgresql-17-pgtap_1.3.4-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-17-pgtap_1.3.4-1.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgtap_16` | `1.3.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 118.5 KiB | [pgtap_16-1.3.4-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgtap_16-1.3.4-4PGDG.rhel8.10.noarch.rpm) |
| `pgtap_16` | `1.3.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 118.1 KiB | [pgtap_16-1.3.4-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgtap_16-1.3.4-1PGDG.rhel8.noarch.rpm) |
| `pgtap_16` | `1.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 117.3 KiB | [pgtap_16-1.3.3-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgtap_16-1.3.3-1PGDG.rhel8.noarch.rpm) |
| `pgtap_16` | `1.3.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 118.5 KiB | [pgtap_16-1.3.4-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgtap_16-1.3.4-4PGDG.rhel8.10.noarch.rpm) |
| `pgtap_16` | `1.3.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 118.1 KiB | [pgtap_16-1.3.4-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgtap_16-1.3.4-1PGDG.rhel8.noarch.rpm) |
| `pgtap_16` | `1.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.9 KiB | [pgtap_16-1.3.4-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgtap_16-1.3.4-4PGDG.rhel9.9.noarch.rpm) |
| `pgtap_16` | `1.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.9 KiB | [pgtap_16-1.3.4-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgtap_16-1.3.4-4PGDG.rhel9.8.noarch.rpm) |
| `pgtap_16` | `1.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.9 KiB | [pgtap_16-1.3.4-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgtap_16-1.3.4-4PGDG.rhel9.7.noarch.rpm) |
| `pgtap_16` | `1.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.8 KiB | [pgtap_16-1.3.4-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgtap_16-1.3.4-1PGDG.rhel9.8.noarch.rpm) |
| `pgtap_16` | `1.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.8 KiB | [pgtap_16-1.3.4-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgtap_16-1.3.4-1PGDG.rhel9.noarch.rpm) |
| `pgtap_16` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 109.5 KiB | [pgtap_16-1.3.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgtap_16-1.3.1-1PGDG.rhel9.x86_64.rpm) |
| `pgtap_16` | `1.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.9 KiB | [pgtap_16-1.3.4-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgtap_16-1.3.4-4PGDG.rhel9.9.noarch.rpm) |
| `pgtap_16` | `1.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.9 KiB | [pgtap_16-1.3.4-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgtap_16-1.3.4-4PGDG.rhel9.8.noarch.rpm) |
| `pgtap_16` | `1.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.9 KiB | [pgtap_16-1.3.4-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgtap_16-1.3.4-4PGDG.rhel9.7.noarch.rpm) |
| `pgtap_16` | `1.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.8 KiB | [pgtap_16-1.3.4-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgtap_16-1.3.4-1PGDG.rhel9.8.noarch.rpm) |
| `pgtap_16` | `1.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.8 KiB | [pgtap_16-1.3.4-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgtap_16-1.3.4-1PGDG.rhel9.noarch.rpm) |
| `pgtap_16` | `1.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.5 KiB | [pgtap_16-1.3.3-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgtap_16-1.3.3-1PGDG.rhel9.noarch.rpm) |
| `pgtap_16` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 109.3 KiB | [pgtap_16-1.3.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgtap_16-1.3.1-1PGDG.rhel9.aarch64.rpm) |
| `pgtap_16` | `1.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.0 KiB | [pgtap_16-1.3.4-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgtap_16-1.3.4-4PGDG.rhel10.3.noarch.rpm) |
| `pgtap_16` | `1.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.0 KiB | [pgtap_16-1.3.4-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgtap_16-1.3.4-4PGDG.rhel10.2.noarch.rpm) |
| `pgtap_16` | `1.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.0 KiB | [pgtap_16-1.3.4-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgtap_16-1.3.4-4PGDG.rhel10.1.noarch.rpm) |
| `pgtap_16` | `1.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 106.9 KiB | [pgtap_16-1.3.4-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgtap_16-1.3.4-1PGDG.rhel10.2.noarch.rpm) |
| `pgtap_16` | `1.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.3 KiB | [pgtap_16-1.3.4-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgtap_16-1.3.4-1PGDG.rhel10.noarch.rpm) |
| `pgtap_16` | `1.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.0 KiB | [pgtap_16-1.3.3-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgtap_16-1.3.3-1PGDG.rhel10.noarch.rpm) |
| `pgtap_16` | `1.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.0 KiB | [pgtap_16-1.3.4-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgtap_16-1.3.4-4PGDG.rhel10.3.noarch.rpm) |
| `pgtap_16` | `1.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.0 KiB | [pgtap_16-1.3.4-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgtap_16-1.3.4-4PGDG.rhel10.2.noarch.rpm) |
| `pgtap_16` | `1.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.0 KiB | [pgtap_16-1.3.4-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgtap_16-1.3.4-4PGDG.rhel10.1.noarch.rpm) |
| `pgtap_16` | `1.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 106.9 KiB | [pgtap_16-1.3.4-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgtap_16-1.3.4-1PGDG.rhel10.2.noarch.rpm) |
| `pgtap_16` | `1.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.3 KiB | [pgtap_16-1.3.4-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgtap_16-1.3.4-1PGDG.rhel10.noarch.rpm) |
| `pgtap_16` | `1.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 106.9 KiB | [pgtap_16-1.3.3-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgtap_16-1.3.3-1PGDG.rhel10.noarch.rpm) |
| `postgresql-16-pgtap` | `1.3.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 62.0 KiB | [postgresql-16-pgtap_1.3.4-2.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-2.pgdg12+1_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 62.2 KiB | [postgresql-16-pgtap_1.3.4-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-1.pgdg12+2_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 62.1 KiB | [postgresql-16-pgtap_1.3.4-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-1.pgdg12+1_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 62.0 KiB | [postgresql-16-pgtap_1.3.4-2.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-2.pgdg12+1_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 62.2 KiB | [postgresql-16-pgtap_1.3.4-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-1.pgdg12+2_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 62.1 KiB | [postgresql-16-pgtap_1.3.4-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-1.pgdg12+1_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 62.0 KiB | [postgresql-16-pgtap_1.3.4-2.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-2.pgdg13+1_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 62.1 KiB | [postgresql-16-pgtap_1.3.4-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-1.pgdg13+2_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 62.1 KiB | [postgresql-16-pgtap_1.3.4-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-1.pgdg13+1_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 62.0 KiB | [postgresql-16-pgtap_1.3.4-2.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-2.pgdg13+1_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 62.1 KiB | [postgresql-16-pgtap_1.3.4-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-1.pgdg13+2_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 62.1 KiB | [postgresql-16-pgtap_1.3.4-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-1.pgdg13+1_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.8 KiB | [postgresql-16-pgtap_1.3.4-2.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-2.pgdg22.04+1_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 47.0 KiB | [postgresql-16-pgtap_1.3.4-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-1.pgdg22.04+2_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.9 KiB | [postgresql-16-pgtap_1.3.4-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-1.pgdg22.04+1_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.8 KiB | [postgresql-16-pgtap_1.3.4-2.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-2.pgdg22.04+1_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 47.0 KiB | [postgresql-16-pgtap_1.3.4-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-1.pgdg22.04+2_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.9 KiB | [postgresql-16-pgtap_1.3.4-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-1.pgdg22.04+1_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 44.8 KiB | [postgresql-16-pgtap_1.3.4-2.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-2.pgdg24.04+1_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 44.9 KiB | [postgresql-16-pgtap_1.3.4-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-1.pgdg24.04+2_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 44.9 KiB | [postgresql-16-pgtap_1.3.4-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-1.pgdg24.04+1_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.8 KiB | [postgresql-16-pgtap_1.3.4-2.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-2.pgdg24.04+1_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.9 KiB | [postgresql-16-pgtap_1.3.4-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-1.pgdg24.04+2_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.9 KiB | [postgresql-16-pgtap_1.3.4-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-1.pgdg24.04+1_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.3 KiB | [postgresql-16-pgtap_1.3.4-2.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-2.pgdg26.04+1_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.4 KiB | [postgresql-16-pgtap_1.3.4-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-1.pgdg26.04+2_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.9 KiB | [postgresql-16-pgtap_1.3.4-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-1.pgdg26.04+1_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.3 KiB | [postgresql-16-pgtap_1.3.4-2.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-2.pgdg26.04+1_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.4 KiB | [postgresql-16-pgtap_1.3.4-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-1.pgdg26.04+2_all.deb) |
| `postgresql-16-pgtap` | `1.3.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.9 KiB | [postgresql-16-pgtap_1.3.4-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-16-pgtap_1.3.4-1.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgtap_15` | `1.3.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 118.5 KiB | [pgtap_15-1.3.4-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgtap_15-1.3.4-4PGDG.rhel8.10.noarch.rpm) |
| `pgtap_15` | `1.3.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 118.1 KiB | [pgtap_15-1.3.4-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgtap_15-1.3.4-1PGDG.rhel8.noarch.rpm) |
| `pgtap_15` | `1.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 117.3 KiB | [pgtap_15-1.3.3-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgtap_15-1.3.3-1PGDG.rhel8.noarch.rpm) |
| `pgtap_15` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 113.9 KiB | [pgtap_15-1.2.0-1.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgtap_15-1.2.0-1.rhel8.noarch.rpm) |
| `pgtap_15` | `1.3.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 118.5 KiB | [pgtap_15-1.3.4-4PGDG.rhel8.10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgtap_15-1.3.4-4PGDG.rhel8.10.noarch.rpm) |
| `pgtap_15` | `1.3.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 118.1 KiB | [pgtap_15-1.3.4-1PGDG.rhel8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgtap_15-1.3.4-1PGDG.rhel8.noarch.rpm) |
| `pgtap_15` | `1.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.9 KiB | [pgtap_15-1.3.4-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgtap_15-1.3.4-4PGDG.rhel9.9.noarch.rpm) |
| `pgtap_15` | `1.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.9 KiB | [pgtap_15-1.3.4-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgtap_15-1.3.4-4PGDG.rhel9.8.noarch.rpm) |
| `pgtap_15` | `1.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.9 KiB | [pgtap_15-1.3.4-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgtap_15-1.3.4-4PGDG.rhel9.7.noarch.rpm) |
| `pgtap_15` | `1.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.8 KiB | [pgtap_15-1.3.4-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgtap_15-1.3.4-1PGDG.rhel9.8.noarch.rpm) |
| `pgtap_15` | `1.3.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 106.8 KiB | [pgtap_15-1.3.4-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgtap_15-1.3.4-1PGDG.rhel9.noarch.rpm) |
| `pgtap_15` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 109.5 KiB | [pgtap_15-1.3.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgtap_15-1.3.1-1PGDG.rhel9.x86_64.rpm) |
| `pgtap_15` | `1.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.9 KiB | [pgtap_15-1.3.4-4PGDG.rhel9.9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgtap_15-1.3.4-4PGDG.rhel9.9.noarch.rpm) |
| `pgtap_15` | `1.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.9 KiB | [pgtap_15-1.3.4-4PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgtap_15-1.3.4-4PGDG.rhel9.8.noarch.rpm) |
| `pgtap_15` | `1.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.9 KiB | [pgtap_15-1.3.4-4PGDG.rhel9.7.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgtap_15-1.3.4-4PGDG.rhel9.7.noarch.rpm) |
| `pgtap_15` | `1.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.7 KiB | [pgtap_15-1.3.4-1PGDG.rhel9.8.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgtap_15-1.3.4-1PGDG.rhel9.8.noarch.rpm) |
| `pgtap_15` | `1.3.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.7 KiB | [pgtap_15-1.3.4-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgtap_15-1.3.4-1PGDG.rhel9.noarch.rpm) |
| `pgtap_15` | `1.3.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 106.5 KiB | [pgtap_15-1.3.3-1PGDG.rhel9.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgtap_15-1.3.3-1PGDG.rhel9.noarch.rpm) |
| `pgtap_15` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 109.3 KiB | [pgtap_15-1.3.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgtap_15-1.3.1-1PGDG.rhel9.aarch64.rpm) |
| `pgtap_15` | `1.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.0 KiB | [pgtap_15-1.3.4-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgtap_15-1.3.4-4PGDG.rhel10.3.noarch.rpm) |
| `pgtap_15` | `1.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.0 KiB | [pgtap_15-1.3.4-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgtap_15-1.3.4-4PGDG.rhel10.2.noarch.rpm) |
| `pgtap_15` | `1.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.0 KiB | [pgtap_15-1.3.4-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgtap_15-1.3.4-4PGDG.rhel10.1.noarch.rpm) |
| `pgtap_15` | `1.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 106.9 KiB | [pgtap_15-1.3.4-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgtap_15-1.3.4-1PGDG.rhel10.2.noarch.rpm) |
| `pgtap_15` | `1.3.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.3 KiB | [pgtap_15-1.3.4-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgtap_15-1.3.4-1PGDG.rhel10.noarch.rpm) |
| `pgtap_15` | `1.3.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 107.0 KiB | [pgtap_15-1.3.3-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgtap_15-1.3.3-1PGDG.rhel10.noarch.rpm) |
| `pgtap_15` | `1.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.0 KiB | [pgtap_15-1.3.4-4PGDG.rhel10.3.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgtap_15-1.3.4-4PGDG.rhel10.3.noarch.rpm) |
| `pgtap_15` | `1.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.0 KiB | [pgtap_15-1.3.4-4PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgtap_15-1.3.4-4PGDG.rhel10.2.noarch.rpm) |
| `pgtap_15` | `1.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.0 KiB | [pgtap_15-1.3.4-4PGDG.rhel10.1.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgtap_15-1.3.4-4PGDG.rhel10.1.noarch.rpm) |
| `pgtap_15` | `1.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 106.9 KiB | [pgtap_15-1.3.4-1PGDG.rhel10.2.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgtap_15-1.3.4-1PGDG.rhel10.2.noarch.rpm) |
| `pgtap_15` | `1.3.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 107.3 KiB | [pgtap_15-1.3.4-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgtap_15-1.3.4-1PGDG.rhel10.noarch.rpm) |
| `pgtap_15` | `1.3.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 106.9 KiB | [pgtap_15-1.3.3-1PGDG.rhel10.noarch.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgtap_15-1.3.3-1PGDG.rhel10.noarch.rpm) |
| `postgresql-15-pgtap` | `1.3.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 62.0 KiB | [postgresql-15-pgtap_1.3.4-2.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-2.pgdg12+1_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 62.2 KiB | [postgresql-15-pgtap_1.3.4-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-1.pgdg12+2_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 62.1 KiB | [postgresql-15-pgtap_1.3.4-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-1.pgdg12+1_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 62.0 KiB | [postgresql-15-pgtap_1.3.4-2.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-2.pgdg12+1_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 62.2 KiB | [postgresql-15-pgtap_1.3.4-1.pgdg12+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-1.pgdg12+2_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 62.1 KiB | [postgresql-15-pgtap_1.3.4-1.pgdg12+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-1.pgdg12+1_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 62.0 KiB | [postgresql-15-pgtap_1.3.4-2.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-2.pgdg13+1_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 62.2 KiB | [postgresql-15-pgtap_1.3.4-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-1.pgdg13+2_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 62.1 KiB | [postgresql-15-pgtap_1.3.4-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-1.pgdg13+1_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 62.0 KiB | [postgresql-15-pgtap_1.3.4-2.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-2.pgdg13+1_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 62.2 KiB | [postgresql-15-pgtap_1.3.4-1.pgdg13+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-1.pgdg13+2_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 62.1 KiB | [postgresql-15-pgtap_1.3.4-1.pgdg13+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-1.pgdg13+1_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.8 KiB | [postgresql-15-pgtap_1.3.4-2.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-2.pgdg22.04+1_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 47.0 KiB | [postgresql-15-pgtap_1.3.4-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-1.pgdg22.04+2_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.9 KiB | [postgresql-15-pgtap_1.3.4-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-1.pgdg22.04+1_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.8 KiB | [postgresql-15-pgtap_1.3.4-2.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-2.pgdg22.04+1_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 47.0 KiB | [postgresql-15-pgtap_1.3.4-1.pgdg22.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-1.pgdg22.04+2_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 46.9 KiB | [postgresql-15-pgtap_1.3.4-1.pgdg22.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-1.pgdg22.04+1_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 44.8 KiB | [postgresql-15-pgtap_1.3.4-2.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-2.pgdg24.04+1_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 44.9 KiB | [postgresql-15-pgtap_1.3.4-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-1.pgdg24.04+2_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 44.9 KiB | [postgresql-15-pgtap_1.3.4-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-1.pgdg24.04+1_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.8 KiB | [postgresql-15-pgtap_1.3.4-2.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-2.pgdg24.04+1_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.9 KiB | [postgresql-15-pgtap_1.3.4-1.pgdg24.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-1.pgdg24.04+2_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.9 KiB | [postgresql-15-pgtap_1.3.4-1.pgdg24.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-1.pgdg24.04+1_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.3 KiB | [postgresql-15-pgtap_1.3.4-2.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-2.pgdg26.04+1_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.4 KiB | [postgresql-15-pgtap_1.3.4-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-1.pgdg26.04+2_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.9 KiB | [postgresql-15-pgtap_1.3.4-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-1.pgdg26.04+1_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.3 KiB | [postgresql-15-pgtap_1.3.4-2.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-2.pgdg26.04+1_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.4 KiB | [postgresql-15-pgtap_1.3.4-1.pgdg26.04+2_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-1.pgdg26.04+2_all.deb) |
| `postgresql-15-pgtap` | `1.3.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.9 KiB | [postgresql-15-pgtap_1.3.4-1.pgdg26.04+1_all.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgtap/postgresql-15-pgtap_1.3.4-1.pgdg26.04+1_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/theory/pgtap" title="上游仓库" icon="github" subtitle="github.com/theory/pgtap" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgtap;		# install by package name

pig install pgtap -v 19;   # install for PG 19
pig install pgtap -v 18;   # install for PG 18
pig install pgtap -v 17;   # install for PG 17
pig install pgtap -v 16;   # install for PG 16
pig install pgtap -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgtap" CASCADE; -- requires plpgsql
```

## 用法

来源：

- [v1.3.4 README](https://github.com/theory/pgtap/blob/v1.3.4/README.md)
- [v1.3.4 release history](https://github.com/theory/pgtap/blob/v1.3.4/Changes)
- [Control file](https://github.com/theory/pgtap/blob/v1.3.4/pgtap.control)
- [SQL definitions](https://github.com/theory/pgtap/blob/v1.3.4/sql/pgtap.sql.in)

`pgtap` 是一个 PostgreSQL 单元测试框架，输出 TAP（Test Anything Protocol）格式的结果，提供数百个断言函数用于测试数据库对象和查询结果。

```sql
CREATE EXTENSION pgtap;
```

### 测试结构

```sql
BEGIN;
SELECT plan(3);  -- declare how many tests to run

SELECT ok(1 = 1, 'one equals one');
SELECT is(1 + 1, 2, 'addition works');
SELECT isnt(1, 2, 'one is not two');

SELECT * FROM finish();
ROLLBACK;
```

当测试数量未知时使用 `no_plan()`：

```sql
BEGIN;
SELECT * FROM no_plan();
SELECT ok(2 > 1, 'comparison works');
SELECT * FROM finish();
ROLLBACK;
```

### 基本断言

```sql
SELECT ok(expression, description);           -- boolean test
SELECT is(got, expected, description);         -- equality test
SELECT isnt(got, unexpected, description);     -- inequality test
SELECT matches(value, regex, description);     -- regex match
```

### 模式测试

```sql
SELECT has_table('users');
SELECT has_table('myschema', 'users', 'users table exists');
SELECT has_column('users', 'email');
SELECT col_type_is('users', 'email', 'text');
SELECT col_not_null('users', 'id');
SELECT col_has_default('users', 'created_at');
SELECT has_function('calculate_total');
SELECT has_function('calculate_total', ARRAY['integer', 'numeric']);
SELECT has_index('users', 'users_email_idx');
SELECT has_pk('users');
SELECT has_fk('orders');
```

### 错误测试

```sql
SELECT lives_ok('INSERT INTO t(id) VALUES (1)', 'insert succeeds');
SELECT throws_ok(
  'SELECT 1/0',
  '22012',          -- SQLSTATE for division by zero
  'division by zero'
);
```

### 查询结果测试

```sql
-- Compare ordered result sets
SELECT results_eq(
  'SELECT * FROM active_users()',
  'SELECT * FROM users WHERE active',
  'active_users returns correct rows'
);

-- Compare unordered result sets
SELECT set_eq(
  'SELECT * FROM active_ids()',
  ARRAY[2, 3, 4, 5]
);

-- Check query returns no rows
SELECT is_empty('SELECT * FROM users WHERE id = -1');

-- Compare bag (multiset) results
SELECT bag_eq(
  'SELECT color FROM items',
  $$VALUES ('red'), ('blue'), ('red')$$
);
```

### 使用 pg_prove 运行测试

```bash
pg_prove -d mydb tests/*.sql
pg_prove -d mydb --ext .sql --recurse tests/
```

### xUnit 风格

```sql
CREATE FUNCTION test_my_feature() RETURNS SETOF text AS $$
BEGIN
  RETURN NEXT ok(1 = 1, 'basic check');
  RETURN NEXT is(abs(-1), 1, 'absolute value works');
END;
$$ LANGUAGE plpgsql;

SELECT * FROM runtests('test_my_feature');
```

### 1.3.4 版本与测试边界

1.3.4 新增 `index_is_partial()`，为 `has_composite()` 和 `hasnt_composite()` 增加 name/name 重载，并修复若干旧版本升级路径。先安装匹配的脚本，再执行 `ALTER EXTENSION pgtap UPDATE TO '1.3.4'`。控制文件要求 `plpgsql`，设置 `superuser = false`，允许重定位，且无需共享预加载。角色仍须拥有数据库 CREATE 权限，以及测试所涉及对象的适当权限。

应使用可丢弃的测试数据或隔离测试库；事务回滚无法撤销被测试函数执行的外部动作。pg_prove 客户端需要单独安装，安装扩展本身不会提供这个测试执行器。
