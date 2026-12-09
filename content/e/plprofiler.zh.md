---
title: "plprofiler"
linkTitle: "plprofiler"
description: "剖析 PL/pgSQL 函数"
weight: 3070
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["C"]
licenses: ["Artistic-1.0"]
repos: ["PGDG"]
page_width: full
---

[**plprofiler**](https://github.com/bigsql/plprofiler) · 剖析 PL/pgSQL 函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3070** | {{< badge content="plprofiler" link="https://github.com/bigsql/plprofiler" >}} | {{< ext "plprofiler" >}} | `4.2.5` | {{< category "LANG" >}} | {{< license "Artistic-1.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "plpgsql_check" >}} {{< ext "pldbgapi" >}} {{< ext "pglinter" >}} {{< ext "pg_stat_plans" >}} {{< ext "pg_stat_statements" >}} {{< ext "auto_explain" >}} {{< ext "pg_store_plans" >}} {{< ext "pg_show_plans" >}} {{< ext "hypopg" >}} {{< ext "index_advisor" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.2.5` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `plprofiler` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.2.5` | {{< bg "19" "plprofiler_19" "green" >}} {{< bg "18" "plprofiler_18" "green" >}} {{< bg "17" "plprofiler_17" "green" >}} {{< bg "16" "plprofiler_16" "green" >}} {{< bg "15" "plprofiler_15" "green" >}} | `plprofiler_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.2.5` | {{< bg "19" "postgresql-19-plprofiler" "green" >}} {{< bg "18" "postgresql-18-plprofiler" "green" >}} {{< bg "17" "postgresql-17-plprofiler" "green" >}} {{< bg "16" "postgresql-16-plprofiler" "green" >}} {{< bg "15" "postgresql-15-plprofiler" "green" >}} | `postgresql-$v-plprofiler` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "plprofiler_19 : N/A 0" "gray" >}} | {{< bg "PGDG 4.2.5" "plprofiler_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.5" "plprofiler_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "plprofiler_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "plprofiler_15 : AVAIL 5" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "plprofiler_19 : N/A 0" "gray" >}} | {{< bg "PGDG 4.2.5" "plprofiler_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.5" "plprofiler_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "plprofiler_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "plprofiler_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 4.2.5" "plprofiler_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 4.2.5" "plprofiler_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.2.5" "plprofiler_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.2.5" "plprofiler_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.2.5" "plprofiler_15 : AVAIL 9" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 4.2.5" "plprofiler_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 4.2.5" "plprofiler_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.2.5" "plprofiler_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.2.5" "plprofiler_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.2.5" "plprofiler_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 4.2.5" "plprofiler_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 4.2.5" "plprofiler_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.2.5" "plprofiler_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.2.5" "plprofiler_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.2.5" "plprofiler_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 4.2.5" "plprofiler_19 : AVAIL 1" "green" >}} | {{< bg "PGDG 4.2.5" "plprofiler_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.2.5" "plprofiler_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 4.2.5" "plprofiler_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 4.2.5" "plprofiler_15 : AVAIL 6" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 4.2.5" "postgresql-19-plprofiler : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-18-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-17-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-16-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-15-plprofiler : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 4.2.5" "postgresql-19-plprofiler : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-18-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-17-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-16-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-15-plprofiler : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 4.2.5" "postgresql-19-plprofiler : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-18-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-17-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-16-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-15-plprofiler : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 4.2.5" "postgresql-19-plprofiler : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-18-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-17-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-16-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-15-plprofiler : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 4.2.5" "postgresql-19-plprofiler : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-18-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-17-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-16-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-15-plprofiler : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 4.2.5" "postgresql-19-plprofiler : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-18-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-17-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-16-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-15-plprofiler : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 4.2.5" "postgresql-19-plprofiler : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-18-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-17-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-16-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-15-plprofiler : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 4.2.5" "postgresql-19-plprofiler : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-18-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-17-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-16-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-15-plprofiler : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 4.2.5" "postgresql-19-plprofiler : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-18-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-17-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-16-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-15-plprofiler : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 4.2.5" "postgresql-19-plprofiler : AVAIL 1" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-18-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-17-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-16-plprofiler : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.5" "postgresql-15-plprofiler : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plprofiler_19` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 37.8 KiB | [plprofiler_19-4.2.5-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/plprofiler_19-4.2.5-1PGSTY.el9.x86_64.rpm) |
| `plprofiler_19` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 36.7 KiB | [plprofiler_19-4.2.5-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/plprofiler_19-4.2.5-1PGSTY.el9.aarch64.rpm) |
| `plprofiler_19` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 37.9 KiB | [plprofiler_19-4.2.5-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/plprofiler_19-4.2.5-1PGSTY.el10.x86_64.rpm) |
| `plprofiler_19` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 36.8 KiB | [plprofiler_19-4.2.5-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/plprofiler_19-4.2.5-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-plprofiler` | `4.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 46.1 KiB | [postgresql-19-plprofiler_4.2.5-6.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-19-plprofiler_4.2.5-6.pgdg12+1_amd64.deb) |
| `postgresql-19-plprofiler` | `4.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 44.9 KiB | [postgresql-19-plprofiler_4.2.5-6.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-19-plprofiler_4.2.5-6.pgdg12+1_arm64.deb) |
| `postgresql-19-plprofiler` | `4.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 46.3 KiB | [postgresql-19-plprofiler_4.2.5-6.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-19-plprofiler_4.2.5-6.pgdg13+1_amd64.deb) |
| `postgresql-19-plprofiler` | `4.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 45.0 KiB | [postgresql-19-plprofiler_4.2.5-6.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-19-plprofiler_4.2.5-6.pgdg13+1_arm64.deb) |
| `postgresql-19-plprofiler` | `4.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 47.1 KiB | [postgresql-19-plprofiler_4.2.5-6.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-19-plprofiler_4.2.5-6.pgdg22.04+1_amd64.deb) |
| `postgresql-19-plprofiler` | `4.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 45.7 KiB | [postgresql-19-plprofiler_4.2.5-6.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-19-plprofiler_4.2.5-6.pgdg22.04+1_arm64.deb) |
| `postgresql-19-plprofiler` | `4.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 46.1 KiB | [postgresql-19-plprofiler_4.2.5-6.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-19-plprofiler_4.2.5-6.pgdg24.04+1_amd64.deb) |
| `postgresql-19-plprofiler` | `4.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.9 KiB | [postgresql-19-plprofiler_4.2.5-6.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-19-plprofiler_4.2.5-6.pgdg24.04+1_arm64.deb) |
| `postgresql-19-plprofiler` | `4.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 45.6 KiB | [postgresql-19-plprofiler_4.2.5-6.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-19-plprofiler_4.2.5-6.pgdg26.04+1_amd64.deb) |
| `postgresql-19-plprofiler` | `4.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.3 KiB | [postgresql-19-plprofiler_4.2.5-6.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-19-plprofiler_4.2.5-6.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plprofiler_18` | `4.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 8.2 KiB | [plprofiler_18-4.2.5-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/plprofiler_18-4.2.5-8PGDG.rhel8.10.x86_64.rpm) |
| `plprofiler_18` | `4.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 7.5 KiB | [plprofiler_18-4.2.5-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/plprofiler_18-4.2.5-5PGDG.rhel8.10.x86_64.rpm) |
| `plprofiler_18` | `4.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 8.2 KiB | [plprofiler_18-4.2.5-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/plprofiler_18-4.2.5-8PGDG.rhel8.10.aarch64.rpm) |
| `plprofiler_18` | `4.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 7.5 KiB | [plprofiler_18-4.2.5-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/plprofiler_18-4.2.5-5PGDG.rhel8.10.aarch64.rpm) |
| `plprofiler_18` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.5 KiB | [plprofiler_18-4.2.5-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plprofiler_18-4.2.5-8PGDG.rhel9.9.x86_64.rpm) |
| `plprofiler_18` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.5 KiB | [plprofiler_18-4.2.5-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plprofiler_18-4.2.5-8PGDG.rhel9.8.x86_64.rpm) |
| `plprofiler_18` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.5 KiB | [plprofiler_18-4.2.5-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plprofiler_18-4.2.5-8PGDG.rhel9.7.x86_64.rpm) |
| `plprofiler_18` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.9 KiB | [plprofiler_18-4.2.5-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plprofiler_18-4.2.5-5PGDG.rhel9.8.x86_64.rpm) |
| `plprofiler_18` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.9 KiB | [plprofiler_18-4.2.5-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plprofiler_18-4.2.5-5PGDG.rhel9.7.x86_64.rpm) |
| `plprofiler_18` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.9 KiB | [plprofiler_18-4.2.5-5PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plprofiler_18-4.2.5-5PGDG.rhel9.6.x86_64.rpm) |
| `plprofiler_18` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.7 KiB | [plprofiler_18-4.2.5-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plprofiler_18-4.2.5-2PGDG.rhel9.x86_64.rpm) |
| `plprofiler_18` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 7.4 KiB | [plprofiler_18-4.2.5-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plprofiler_18-4.2.5-8PGDG.rhel9.9.aarch64.rpm) |
| `plprofiler_18` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 7.4 KiB | [plprofiler_18-4.2.5-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plprofiler_18-4.2.5-8PGDG.rhel9.8.aarch64.rpm) |
| `plprofiler_18` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 7.4 KiB | [plprofiler_18-4.2.5-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plprofiler_18-4.2.5-8PGDG.rhel9.7.aarch64.rpm) |
| `plprofiler_18` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.9 KiB | [plprofiler_18-4.2.5-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plprofiler_18-4.2.5-5PGDG.rhel9.8.aarch64.rpm) |
| `plprofiler_18` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.9 KiB | [plprofiler_18-4.2.5-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plprofiler_18-4.2.5-5PGDG.rhel9.7.aarch64.rpm) |
| `plprofiler_18` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.9 KiB | [plprofiler_18-4.2.5-5PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plprofiler_18-4.2.5-5PGDG.rhel9.6.aarch64.rpm) |
| `plprofiler_18` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.7 KiB | [plprofiler_18-4.2.5-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plprofiler_18-4.2.5-2PGDG.rhel9.aarch64.rpm) |
| `plprofiler_18` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.6 KiB | [plprofiler_18-4.2.5-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plprofiler_18-4.2.5-8PGDG.rhel10.3.x86_64.rpm) |
| `plprofiler_18` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.6 KiB | [plprofiler_18-4.2.5-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plprofiler_18-4.2.5-8PGDG.rhel10.2.x86_64.rpm) |
| `plprofiler_18` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.6 KiB | [plprofiler_18-4.2.5-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plprofiler_18-4.2.5-8PGDG.rhel10.1.x86_64.rpm) |
| `plprofiler_18` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.1 KiB | [plprofiler_18-4.2.5-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plprofiler_18-4.2.5-5PGDG.rhel10.2.x86_64.rpm) |
| `plprofiler_18` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.1 KiB | [plprofiler_18-4.2.5-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plprofiler_18-4.2.5-5PGDG.rhel10.1.x86_64.rpm) |
| `plprofiler_18` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.4 KiB | [plprofiler_18-4.2.5-5PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plprofiler_18-4.2.5-5PGDG.rhel10.0.x86_64.rpm) |
| `plprofiler_18` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.3 KiB | [plprofiler_18-4.2.5-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plprofiler_18-4.2.5-2PGDG.rhel10.x86_64.rpm) |
| `plprofiler_18` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.5 KiB | [plprofiler_18-4.2.5-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plprofiler_18-4.2.5-8PGDG.rhel10.3.aarch64.rpm) |
| `plprofiler_18` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.5 KiB | [plprofiler_18-4.2.5-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plprofiler_18-4.2.5-8PGDG.rhel10.2.aarch64.rpm) |
| `plprofiler_18` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.5 KiB | [plprofiler_18-4.2.5-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plprofiler_18-4.2.5-8PGDG.rhel10.1.aarch64.rpm) |
| `plprofiler_18` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.0 KiB | [plprofiler_18-4.2.5-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plprofiler_18-4.2.5-5PGDG.rhel10.2.aarch64.rpm) |
| `plprofiler_18` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.0 KiB | [plprofiler_18-4.2.5-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plprofiler_18-4.2.5-5PGDG.rhel10.1.aarch64.rpm) |
| `plprofiler_18` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.0 KiB | [plprofiler_18-4.2.5-5PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plprofiler_18-4.2.5-5PGDG.rhel10.0.aarch64.rpm) |
| `plprofiler_18` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.2 KiB | [plprofiler_18-4.2.5-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plprofiler_18-4.2.5-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-plprofiler` | `4.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.4 KiB | [postgresql-18-plprofiler_4.2.5-6.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-6.pgdg12+1_amd64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.3 KiB | [postgresql-18-plprofiler_4.2.5-4.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-4.pgdg12+2_amd64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.3 KiB | [postgresql-18-plprofiler_4.2.5-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-4.pgdg12+1_amd64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 44.7 KiB | [postgresql-18-plprofiler_4.2.5-6.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-6.pgdg12+1_arm64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 44.6 KiB | [postgresql-18-plprofiler_4.2.5-4.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-4.pgdg12+2_arm64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 44.5 KiB | [postgresql-18-plprofiler_4.2.5-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-4.pgdg12+1_arm64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.7 KiB | [postgresql-18-plprofiler_4.2.5-6.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-6.pgdg13+1_amd64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.4 KiB | [postgresql-18-plprofiler_4.2.5-4.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-4.pgdg13+2_amd64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.3 KiB | [postgresql-18-plprofiler_4.2.5-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-4.pgdg13+1_amd64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 44.7 KiB | [postgresql-18-plprofiler_4.2.5-6.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-6.pgdg13+1_arm64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 44.6 KiB | [postgresql-18-plprofiler_4.2.5-4.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-4.pgdg13+2_arm64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 44.5 KiB | [postgresql-18-plprofiler_4.2.5-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-4.pgdg13+1_arm64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.5 KiB | [postgresql-18-plprofiler_4.2.5-6.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-6.pgdg22.04+1_amd64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.4 KiB | [postgresql-18-plprofiler_4.2.5-4.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-4.pgdg22.04+2_amd64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 46.2 KiB | [postgresql-18-plprofiler_4.2.5-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-4.pgdg22.04+1_amd64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 45.5 KiB | [postgresql-18-plprofiler_4.2.5-6.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-6.pgdg22.04+1_arm64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 45.4 KiB | [postgresql-18-plprofiler_4.2.5-4.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-4.pgdg22.04+2_arm64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 45.4 KiB | [postgresql-18-plprofiler_4.2.5-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-4.pgdg22.04+1_arm64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.4 KiB | [postgresql-18-plprofiler_4.2.5-6.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-6.pgdg24.04+1_amd64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.3 KiB | [postgresql-18-plprofiler_4.2.5-4.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-4.pgdg24.04+2_amd64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.3 KiB | [postgresql-18-plprofiler_4.2.5-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-4.pgdg24.04+1_amd64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.7 KiB | [postgresql-18-plprofiler_4.2.5-6.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-6.pgdg24.04+1_arm64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.6 KiB | [postgresql-18-plprofiler_4.2.5-4.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-4.pgdg24.04+2_arm64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.4 KiB | [postgresql-18-plprofiler_4.2.5-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-4.pgdg24.04+1_arm64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 45.0 KiB | [postgresql-18-plprofiler_4.2.5-6.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-6.pgdg26.04+1_amd64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.9 KiB | [postgresql-18-plprofiler_4.2.5-4.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-4.pgdg26.04+2_amd64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.9 KiB | [postgresql-18-plprofiler_4.2.5-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-4.pgdg26.04+1_amd64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.2 KiB | [postgresql-18-plprofiler_4.2.5-6.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-6.pgdg26.04+1_arm64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.0 KiB | [postgresql-18-plprofiler_4.2.5-4.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-4.pgdg26.04+2_arm64.deb) |
| `postgresql-18-plprofiler` | `4.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 43.9 KiB | [postgresql-18-plprofiler_4.2.5-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-18-plprofiler_4.2.5-4.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plprofiler_17` | `4.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 8.2 KiB | [plprofiler_17-4.2.5-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/plprofiler_17-4.2.5-8PGDG.rhel8.10.x86_64.rpm) |
| `plprofiler_17` | `4.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 7.5 KiB | [plprofiler_17-4.2.5-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/plprofiler_17-4.2.5-5PGDG.rhel8.10.x86_64.rpm) |
| `plprofiler_17` | `4.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 7.0 KiB | [plprofiler_17-4.2.5-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/plprofiler_17-4.2.5-1PGDG.rhel8.x86_64.rpm) |
| `plprofiler_17` | `4.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 8.2 KiB | [plprofiler_17-4.2.5-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/plprofiler_17-4.2.5-8PGDG.rhel8.10.aarch64.rpm) |
| `plprofiler_17` | `4.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 7.5 KiB | [plprofiler_17-4.2.5-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/plprofiler_17-4.2.5-5PGDG.rhel8.10.aarch64.rpm) |
| `plprofiler_17` | `4.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 7.0 KiB | [plprofiler_17-4.2.5-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/plprofiler_17-4.2.5-1PGDG.rhel8.aarch64.rpm) |
| `plprofiler_17` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.5 KiB | [plprofiler_17-4.2.5-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plprofiler_17-4.2.5-8PGDG.rhel9.9.x86_64.rpm) |
| `plprofiler_17` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.5 KiB | [plprofiler_17-4.2.5-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plprofiler_17-4.2.5-8PGDG.rhel9.8.x86_64.rpm) |
| `plprofiler_17` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.5 KiB | [plprofiler_17-4.2.5-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plprofiler_17-4.2.5-8PGDG.rhel9.7.x86_64.rpm) |
| `plprofiler_17` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.9 KiB | [plprofiler_17-4.2.5-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plprofiler_17-4.2.5-5PGDG.rhel9.8.x86_64.rpm) |
| `plprofiler_17` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.9 KiB | [plprofiler_17-4.2.5-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plprofiler_17-4.2.5-5PGDG.rhel9.7.x86_64.rpm) |
| `plprofiler_17` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.9 KiB | [plprofiler_17-4.2.5-5PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plprofiler_17-4.2.5-5PGDG.rhel9.6.x86_64.rpm) |
| `plprofiler_17` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.1 KiB | [plprofiler_17-4.2.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plprofiler_17-4.2.5-1PGDG.rhel9.x86_64.rpm) |
| `plprofiler_17` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 7.4 KiB | [plprofiler_17-4.2.5-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plprofiler_17-4.2.5-8PGDG.rhel9.9.aarch64.rpm) |
| `plprofiler_17` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 7.4 KiB | [plprofiler_17-4.2.5-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plprofiler_17-4.2.5-8PGDG.rhel9.8.aarch64.rpm) |
| `plprofiler_17` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 7.4 KiB | [plprofiler_17-4.2.5-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plprofiler_17-4.2.5-8PGDG.rhel9.7.aarch64.rpm) |
| `plprofiler_17` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.9 KiB | [plprofiler_17-4.2.5-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plprofiler_17-4.2.5-5PGDG.rhel9.8.aarch64.rpm) |
| `plprofiler_17` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.9 KiB | [plprofiler_17-4.2.5-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plprofiler_17-4.2.5-5PGDG.rhel9.7.aarch64.rpm) |
| `plprofiler_17` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.9 KiB | [plprofiler_17-4.2.5-5PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plprofiler_17-4.2.5-5PGDG.rhel9.6.aarch64.rpm) |
| `plprofiler_17` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 7.0 KiB | [plprofiler_17-4.2.5-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plprofiler_17-4.2.5-1PGDG.rhel9.aarch64.rpm) |
| `plprofiler_17` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.6 KiB | [plprofiler_17-4.2.5-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plprofiler_17-4.2.5-8PGDG.rhel10.3.x86_64.rpm) |
| `plprofiler_17` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.6 KiB | [plprofiler_17-4.2.5-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plprofiler_17-4.2.5-8PGDG.rhel10.2.x86_64.rpm) |
| `plprofiler_17` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.6 KiB | [plprofiler_17-4.2.5-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plprofiler_17-4.2.5-8PGDG.rhel10.1.x86_64.rpm) |
| `plprofiler_17` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.1 KiB | [plprofiler_17-4.2.5-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plprofiler_17-4.2.5-5PGDG.rhel10.2.x86_64.rpm) |
| `plprofiler_17` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.1 KiB | [plprofiler_17-4.2.5-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plprofiler_17-4.2.5-5PGDG.rhel10.1.x86_64.rpm) |
| `plprofiler_17` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.4 KiB | [plprofiler_17-4.2.5-5PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plprofiler_17-4.2.5-5PGDG.rhel10.0.x86_64.rpm) |
| `plprofiler_17` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.3 KiB | [plprofiler_17-4.2.5-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plprofiler_17-4.2.5-2PGDG.rhel10.x86_64.rpm) |
| `plprofiler_17` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.5 KiB | [plprofiler_17-4.2.5-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plprofiler_17-4.2.5-8PGDG.rhel10.3.aarch64.rpm) |
| `plprofiler_17` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.5 KiB | [plprofiler_17-4.2.5-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plprofiler_17-4.2.5-8PGDG.rhel10.2.aarch64.rpm) |
| `plprofiler_17` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.5 KiB | [plprofiler_17-4.2.5-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plprofiler_17-4.2.5-8PGDG.rhel10.1.aarch64.rpm) |
| `plprofiler_17` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.0 KiB | [plprofiler_17-4.2.5-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plprofiler_17-4.2.5-5PGDG.rhel10.2.aarch64.rpm) |
| `plprofiler_17` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.0 KiB | [plprofiler_17-4.2.5-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plprofiler_17-4.2.5-5PGDG.rhel10.1.aarch64.rpm) |
| `plprofiler_17` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.0 KiB | [plprofiler_17-4.2.5-5PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plprofiler_17-4.2.5-5PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-17-plprofiler` | `4.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.5 KiB | [postgresql-17-plprofiler_4.2.5-6.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-6.pgdg12+1_amd64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.4 KiB | [postgresql-17-plprofiler_4.2.5-4.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-4.pgdg12+2_amd64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.2 KiB | [postgresql-17-plprofiler_4.2.5-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-4.pgdg12+1_amd64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 44.7 KiB | [postgresql-17-plprofiler_4.2.5-6.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-6.pgdg12+1_arm64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 44.5 KiB | [postgresql-17-plprofiler_4.2.5-4.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-4.pgdg12+2_arm64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 44.4 KiB | [postgresql-17-plprofiler_4.2.5-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-4.pgdg12+1_arm64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.5 KiB | [postgresql-17-plprofiler_4.2.5-6.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-6.pgdg13+1_amd64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.4 KiB | [postgresql-17-plprofiler_4.2.5-4.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-4.pgdg13+2_amd64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.2 KiB | [postgresql-17-plprofiler_4.2.5-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-4.pgdg13+1_amd64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 44.7 KiB | [postgresql-17-plprofiler_4.2.5-6.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-6.pgdg13+1_arm64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 44.6 KiB | [postgresql-17-plprofiler_4.2.5-4.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-4.pgdg13+2_arm64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 44.5 KiB | [postgresql-17-plprofiler_4.2.5-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-4.pgdg13+1_arm64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 52.5 KiB | [postgresql-17-plprofiler_4.2.5-6.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-6.pgdg22.04+1_amd64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 52.3 KiB | [postgresql-17-plprofiler_4.2.5-4.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-4.pgdg22.04+2_amd64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 52.1 KiB | [postgresql-17-plprofiler_4.2.5-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-4.pgdg22.04+1_amd64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 51.5 KiB | [postgresql-17-plprofiler_4.2.5-6.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-6.pgdg22.04+1_arm64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 51.3 KiB | [postgresql-17-plprofiler_4.2.5-4.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-4.pgdg22.04+2_arm64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 51.2 KiB | [postgresql-17-plprofiler_4.2.5-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-4.pgdg22.04+1_arm64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.6 KiB | [postgresql-17-plprofiler_4.2.5-6.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-6.pgdg24.04+1_amd64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.5 KiB | [postgresql-17-plprofiler_4.2.5-4.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-4.pgdg24.04+2_amd64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.4 KiB | [postgresql-17-plprofiler_4.2.5-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-4.pgdg24.04+1_amd64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.7 KiB | [postgresql-17-plprofiler_4.2.5-6.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-6.pgdg24.04+1_arm64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.6 KiB | [postgresql-17-plprofiler_4.2.5-4.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-4.pgdg24.04+2_arm64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.6 KiB | [postgresql-17-plprofiler_4.2.5-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-4.pgdg24.04+1_arm64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 45.1 KiB | [postgresql-17-plprofiler_4.2.5-6.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-6.pgdg26.04+1_amd64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.9 KiB | [postgresql-17-plprofiler_4.2.5-4.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-4.pgdg26.04+2_amd64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.8 KiB | [postgresql-17-plprofiler_4.2.5-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-4.pgdg26.04+1_amd64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.2 KiB | [postgresql-17-plprofiler_4.2.5-6.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-6.pgdg26.04+1_arm64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.1 KiB | [postgresql-17-plprofiler_4.2.5-4.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-4.pgdg26.04+2_arm64.deb) |
| `postgresql-17-plprofiler` | `4.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 43.9 KiB | [postgresql-17-plprofiler_4.2.5-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-17-plprofiler_4.2.5-4.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plprofiler_16` | `4.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 8.2 KiB | [plprofiler_16-4.2.5-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/plprofiler_16-4.2.5-8PGDG.rhel8.10.x86_64.rpm) |
| `plprofiler_16` | `4.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 7.5 KiB | [plprofiler_16-4.2.5-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/plprofiler_16-4.2.5-5PGDG.rhel8.10.x86_64.rpm) |
| `plprofiler_16` | `4.2.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 6.8 KiB | [plprofiler_16-4.2.4-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/plprofiler_16-4.2.4-1PGDG.rhel8.x86_64.rpm) |
| `plprofiler_16` | `4.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 8.2 KiB | [plprofiler_16-4.2.5-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/plprofiler_16-4.2.5-8PGDG.rhel8.10.aarch64.rpm) |
| `plprofiler_16` | `4.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 7.5 KiB | [plprofiler_16-4.2.5-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/plprofiler_16-4.2.5-5PGDG.rhel8.10.aarch64.rpm) |
| `plprofiler_16` | `4.2.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.8 KiB | [plprofiler_16-4.2.4-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/plprofiler_16-4.2.4-1PGDG.rhel8.aarch64.rpm) |
| `plprofiler_16` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.5 KiB | [plprofiler_16-4.2.5-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plprofiler_16-4.2.5-8PGDG.rhel9.9.x86_64.rpm) |
| `plprofiler_16` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.5 KiB | [plprofiler_16-4.2.5-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plprofiler_16-4.2.5-8PGDG.rhel9.8.x86_64.rpm) |
| `plprofiler_16` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.5 KiB | [plprofiler_16-4.2.5-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plprofiler_16-4.2.5-8PGDG.rhel9.7.x86_64.rpm) |
| `plprofiler_16` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.9 KiB | [plprofiler_16-4.2.5-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plprofiler_16-4.2.5-5PGDG.rhel9.8.x86_64.rpm) |
| `plprofiler_16` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.9 KiB | [plprofiler_16-4.2.5-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plprofiler_16-4.2.5-5PGDG.rhel9.7.x86_64.rpm) |
| `plprofiler_16` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.9 KiB | [plprofiler_16-4.2.5-5PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plprofiler_16-4.2.5-5PGDG.rhel9.6.x86_64.rpm) |
| `plprofiler_16` | `4.2.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.9 KiB | [plprofiler_16-4.2.4-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plprofiler_16-4.2.4-1PGDG.rhel9.x86_64.rpm) |
| `plprofiler_16` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 7.4 KiB | [plprofiler_16-4.2.5-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plprofiler_16-4.2.5-8PGDG.rhel9.9.aarch64.rpm) |
| `plprofiler_16` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 7.4 KiB | [plprofiler_16-4.2.5-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plprofiler_16-4.2.5-8PGDG.rhel9.8.aarch64.rpm) |
| `plprofiler_16` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 7.4 KiB | [plprofiler_16-4.2.5-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plprofiler_16-4.2.5-8PGDG.rhel9.7.aarch64.rpm) |
| `plprofiler_16` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.9 KiB | [plprofiler_16-4.2.5-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plprofiler_16-4.2.5-5PGDG.rhel9.8.aarch64.rpm) |
| `plprofiler_16` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.9 KiB | [plprofiler_16-4.2.5-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plprofiler_16-4.2.5-5PGDG.rhel9.7.aarch64.rpm) |
| `plprofiler_16` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.9 KiB | [plprofiler_16-4.2.5-5PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plprofiler_16-4.2.5-5PGDG.rhel9.6.aarch64.rpm) |
| `plprofiler_16` | `4.2.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.7 KiB | [plprofiler_16-4.2.4-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plprofiler_16-4.2.4-1PGDG.rhel9.aarch64.rpm) |
| `plprofiler_16` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.6 KiB | [plprofiler_16-4.2.5-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plprofiler_16-4.2.5-8PGDG.rhel10.3.x86_64.rpm) |
| `plprofiler_16` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.6 KiB | [plprofiler_16-4.2.5-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plprofiler_16-4.2.5-8PGDG.rhel10.2.x86_64.rpm) |
| `plprofiler_16` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.6 KiB | [plprofiler_16-4.2.5-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plprofiler_16-4.2.5-8PGDG.rhel10.1.x86_64.rpm) |
| `plprofiler_16` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.1 KiB | [plprofiler_16-4.2.5-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plprofiler_16-4.2.5-5PGDG.rhel10.2.x86_64.rpm) |
| `plprofiler_16` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.1 KiB | [plprofiler_16-4.2.5-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plprofiler_16-4.2.5-5PGDG.rhel10.1.x86_64.rpm) |
| `plprofiler_16` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.4 KiB | [plprofiler_16-4.2.5-5PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plprofiler_16-4.2.5-5PGDG.rhel10.0.x86_64.rpm) |
| `plprofiler_16` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.3 KiB | [plprofiler_16-4.2.5-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plprofiler_16-4.2.5-2PGDG.rhel10.x86_64.rpm) |
| `plprofiler_16` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.5 KiB | [plprofiler_16-4.2.5-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plprofiler_16-4.2.5-8PGDG.rhel10.3.aarch64.rpm) |
| `plprofiler_16` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.5 KiB | [plprofiler_16-4.2.5-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plprofiler_16-4.2.5-8PGDG.rhel10.2.aarch64.rpm) |
| `plprofiler_16` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.5 KiB | [plprofiler_16-4.2.5-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plprofiler_16-4.2.5-8PGDG.rhel10.1.aarch64.rpm) |
| `plprofiler_16` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.0 KiB | [plprofiler_16-4.2.5-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plprofiler_16-4.2.5-5PGDG.rhel10.2.aarch64.rpm) |
| `plprofiler_16` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.0 KiB | [plprofiler_16-4.2.5-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plprofiler_16-4.2.5-5PGDG.rhel10.1.aarch64.rpm) |
| `plprofiler_16` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.0 KiB | [plprofiler_16-4.2.5-5PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plprofiler_16-4.2.5-5PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-16-plprofiler` | `4.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.5 KiB | [postgresql-16-plprofiler_4.2.5-6.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-6.pgdg12+1_amd64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.4 KiB | [postgresql-16-plprofiler_4.2.5-4.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-4.pgdg12+2_amd64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.3 KiB | [postgresql-16-plprofiler_4.2.5-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-4.pgdg12+1_amd64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 44.7 KiB | [postgresql-16-plprofiler_4.2.5-6.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-6.pgdg12+1_arm64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 44.5 KiB | [postgresql-16-plprofiler_4.2.5-4.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-4.pgdg12+2_arm64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 44.4 KiB | [postgresql-16-plprofiler_4.2.5-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-4.pgdg12+1_arm64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.6 KiB | [postgresql-16-plprofiler_4.2.5-6.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-6.pgdg13+1_amd64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.5 KiB | [postgresql-16-plprofiler_4.2.5-4.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-4.pgdg13+2_amd64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.2 KiB | [postgresql-16-plprofiler_4.2.5-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-4.pgdg13+1_amd64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 44.6 KiB | [postgresql-16-plprofiler_4.2.5-6.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-6.pgdg13+1_arm64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 44.6 KiB | [postgresql-16-plprofiler_4.2.5-4.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-4.pgdg13+2_arm64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 44.5 KiB | [postgresql-16-plprofiler_4.2.5-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-4.pgdg13+1_arm64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 52.5 KiB | [postgresql-16-plprofiler_4.2.5-6.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-6.pgdg22.04+1_amd64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 52.3 KiB | [postgresql-16-plprofiler_4.2.5-4.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-4.pgdg22.04+2_amd64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 52.1 KiB | [postgresql-16-plprofiler_4.2.5-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-4.pgdg22.04+1_amd64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 51.5 KiB | [postgresql-16-plprofiler_4.2.5-6.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-6.pgdg22.04+1_arm64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 51.3 KiB | [postgresql-16-plprofiler_4.2.5-4.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-4.pgdg22.04+2_arm64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 51.1 KiB | [postgresql-16-plprofiler_4.2.5-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-4.pgdg22.04+1_arm64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.6 KiB | [postgresql-16-plprofiler_4.2.5-6.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-6.pgdg24.04+1_amd64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.5 KiB | [postgresql-16-plprofiler_4.2.5-4.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-4.pgdg24.04+2_amd64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.4 KiB | [postgresql-16-plprofiler_4.2.5-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-4.pgdg24.04+1_amd64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.7 KiB | [postgresql-16-plprofiler_4.2.5-6.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-6.pgdg24.04+1_arm64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.6 KiB | [postgresql-16-plprofiler_4.2.5-4.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-4.pgdg24.04+2_arm64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.5 KiB | [postgresql-16-plprofiler_4.2.5-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-4.pgdg24.04+1_arm64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 45.1 KiB | [postgresql-16-plprofiler_4.2.5-6.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-6.pgdg26.04+1_amd64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.9 KiB | [postgresql-16-plprofiler_4.2.5-4.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-4.pgdg26.04+2_amd64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.8 KiB | [postgresql-16-plprofiler_4.2.5-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-4.pgdg26.04+1_amd64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.2 KiB | [postgresql-16-plprofiler_4.2.5-6.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-6.pgdg26.04+1_arm64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.1 KiB | [postgresql-16-plprofiler_4.2.5-4.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-4.pgdg26.04+2_arm64.deb) |
| `postgresql-16-plprofiler` | `4.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 43.9 KiB | [postgresql-16-plprofiler_4.2.5-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-16-plprofiler_4.2.5-4.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plprofiler_15` | `4.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 8.2 KiB | [plprofiler_15-4.2.5-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plprofiler_15-4.2.5-8PGDG.rhel8.10.x86_64.rpm) |
| `plprofiler_15` | `4.2.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 7.5 KiB | [plprofiler_15-4.2.5-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plprofiler_15-4.2.5-5PGDG.rhel8.10.x86_64.rpm) |
| `plprofiler_15` | `4.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 6.8 KiB | [plprofiler_15-4.2.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plprofiler_15-4.2.2-1PGDG.rhel8.x86_64.rpm) |
| `plprofiler_15` | `4.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 6.6 KiB | [plprofiler_15-4.2.1-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plprofiler_15-4.2.1-1.rhel8.x86_64.rpm) |
| `plprofiler_15` | `4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 6.4 KiB | [plprofiler_15-4.2-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plprofiler_15-4.2-1.rhel8.x86_64.rpm) |
| `plprofiler_15` | `4.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 8.2 KiB | [plprofiler_15-4.2.5-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/plprofiler_15-4.2.5-8PGDG.rhel8.10.aarch64.rpm) |
| `plprofiler_15` | `4.2.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 7.5 KiB | [plprofiler_15-4.2.5-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/plprofiler_15-4.2.5-5PGDG.rhel8.10.aarch64.rpm) |
| `plprofiler_15` | `4.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.7 KiB | [plprofiler_15-4.2.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/plprofiler_15-4.2.2-1PGDG.rhel8.aarch64.rpm) |
| `plprofiler_15` | `4.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.5 KiB | [plprofiler_15-4.2.1-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/plprofiler_15-4.2.1-1.rhel8.aarch64.rpm) |
| `plprofiler_15` | `4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 6.4 KiB | [plprofiler_15-4.2-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/plprofiler_15-4.2-1.rhel8.aarch64.rpm) |
| `plprofiler_15` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.5 KiB | [plprofiler_15-4.2.5-8PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plprofiler_15-4.2.5-8PGDG.rhel9.9.x86_64.rpm) |
| `plprofiler_15` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.5 KiB | [plprofiler_15-4.2.5-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plprofiler_15-4.2.5-8PGDG.rhel9.8.x86_64.rpm) |
| `plprofiler_15` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 7.5 KiB | [plprofiler_15-4.2.5-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plprofiler_15-4.2.5-8PGDG.rhel9.7.x86_64.rpm) |
| `plprofiler_15` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.9 KiB | [plprofiler_15-4.2.5-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plprofiler_15-4.2.5-5PGDG.rhel9.8.x86_64.rpm) |
| `plprofiler_15` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.9 KiB | [plprofiler_15-4.2.5-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plprofiler_15-4.2.5-5PGDG.rhel9.7.x86_64.rpm) |
| `plprofiler_15` | `4.2.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.9 KiB | [plprofiler_15-4.2.5-5PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plprofiler_15-4.2.5-5PGDG.rhel9.6.x86_64.rpm) |
| `plprofiler_15` | `4.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.8 KiB | [plprofiler_15-4.2.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plprofiler_15-4.2.2-1PGDG.rhel9.x86_64.rpm) |
| `plprofiler_15` | `4.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.6 KiB | [plprofiler_15-4.2.1-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plprofiler_15-4.2.1-1.rhel9.x86_64.rpm) |
| `plprofiler_15` | `4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 6.5 KiB | [plprofiler_15-4.2-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plprofiler_15-4.2-1.rhel9.x86_64.rpm) |
| `plprofiler_15` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 7.4 KiB | [plprofiler_15-4.2.5-8PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plprofiler_15-4.2.5-8PGDG.rhel9.9.aarch64.rpm) |
| `plprofiler_15` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 7.4 KiB | [plprofiler_15-4.2.5-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plprofiler_15-4.2.5-8PGDG.rhel9.8.aarch64.rpm) |
| `plprofiler_15` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 7.4 KiB | [plprofiler_15-4.2.5-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plprofiler_15-4.2.5-8PGDG.rhel9.7.aarch64.rpm) |
| `plprofiler_15` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.9 KiB | [plprofiler_15-4.2.5-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plprofiler_15-4.2.5-5PGDG.rhel9.8.aarch64.rpm) |
| `plprofiler_15` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.9 KiB | [plprofiler_15-4.2.5-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plprofiler_15-4.2.5-5PGDG.rhel9.7.aarch64.rpm) |
| `plprofiler_15` | `4.2.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.9 KiB | [plprofiler_15-4.2.5-5PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plprofiler_15-4.2.5-5PGDG.rhel9.6.aarch64.rpm) |
| `plprofiler_15` | `4.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.7 KiB | [plprofiler_15-4.2.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plprofiler_15-4.2.2-1PGDG.rhel9.aarch64.rpm) |
| `plprofiler_15` | `4.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.5 KiB | [plprofiler_15-4.2.1-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plprofiler_15-4.2.1-1.rhel9.aarch64.rpm) |
| `plprofiler_15` | `4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 6.3 KiB | [plprofiler_15-4.2-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plprofiler_15-4.2-1.rhel9.aarch64.rpm) |
| `plprofiler_15` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.6 KiB | [plprofiler_15-4.2.5-8PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plprofiler_15-4.2.5-8PGDG.rhel10.3.x86_64.rpm) |
| `plprofiler_15` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.6 KiB | [plprofiler_15-4.2.5-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plprofiler_15-4.2.5-8PGDG.rhel10.2.x86_64.rpm) |
| `plprofiler_15` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.6 KiB | [plprofiler_15-4.2.5-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plprofiler_15-4.2.5-8PGDG.rhel10.1.x86_64.rpm) |
| `plprofiler_15` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.1 KiB | [plprofiler_15-4.2.5-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plprofiler_15-4.2.5-5PGDG.rhel10.2.x86_64.rpm) |
| `plprofiler_15` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.1 KiB | [plprofiler_15-4.2.5-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plprofiler_15-4.2.5-5PGDG.rhel10.1.x86_64.rpm) |
| `plprofiler_15` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.4 KiB | [plprofiler_15-4.2.5-5PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plprofiler_15-4.2.5-5PGDG.rhel10.0.x86_64.rpm) |
| `plprofiler_15` | `4.2.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 7.3 KiB | [plprofiler_15-4.2.5-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plprofiler_15-4.2.5-2PGDG.rhel10.x86_64.rpm) |
| `plprofiler_15` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.5 KiB | [plprofiler_15-4.2.5-8PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plprofiler_15-4.2.5-8PGDG.rhel10.3.aarch64.rpm) |
| `plprofiler_15` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.5 KiB | [plprofiler_15-4.2.5-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plprofiler_15-4.2.5-8PGDG.rhel10.2.aarch64.rpm) |
| `plprofiler_15` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.5 KiB | [plprofiler_15-4.2.5-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plprofiler_15-4.2.5-8PGDG.rhel10.1.aarch64.rpm) |
| `plprofiler_15` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.0 KiB | [plprofiler_15-4.2.5-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plprofiler_15-4.2.5-5PGDG.rhel10.2.aarch64.rpm) |
| `plprofiler_15` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.0 KiB | [plprofiler_15-4.2.5-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plprofiler_15-4.2.5-5PGDG.rhel10.1.aarch64.rpm) |
| `plprofiler_15` | `4.2.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 7.0 KiB | [plprofiler_15-4.2.5-5PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plprofiler_15-4.2.5-5PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-15-plprofiler` | `4.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.7 KiB | [postgresql-15-plprofiler_4.2.5-6.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-6.pgdg12+1_amd64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.6 KiB | [postgresql-15-plprofiler_4.2.5-4.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-4.pgdg12+2_amd64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.5 KiB | [postgresql-15-plprofiler_4.2.5-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-4.pgdg12+1_amd64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 44.8 KiB | [postgresql-15-plprofiler_4.2.5-6.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-6.pgdg12+1_arm64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 44.7 KiB | [postgresql-15-plprofiler_4.2.5-4.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-4.pgdg12+2_arm64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 44.5 KiB | [postgresql-15-plprofiler_4.2.5-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-4.pgdg12+1_arm64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.8 KiB | [postgresql-15-plprofiler_4.2.5-6.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-6.pgdg13+1_amd64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.7 KiB | [postgresql-15-plprofiler_4.2.5-4.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-4.pgdg13+2_amd64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.5 KiB | [postgresql-15-plprofiler_4.2.5-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-4.pgdg13+1_amd64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 44.8 KiB | [postgresql-15-plprofiler_4.2.5-6.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-6.pgdg13+1_arm64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 44.7 KiB | [postgresql-15-plprofiler_4.2.5-4.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-4.pgdg13+2_arm64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 44.7 KiB | [postgresql-15-plprofiler_4.2.5-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-4.pgdg13+1_arm64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 52.6 KiB | [postgresql-15-plprofiler_4.2.5-6.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-6.pgdg22.04+1_amd64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 52.5 KiB | [postgresql-15-plprofiler_4.2.5-4.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-4.pgdg22.04+2_amd64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 52.3 KiB | [postgresql-15-plprofiler_4.2.5-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-4.pgdg22.04+1_amd64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 51.6 KiB | [postgresql-15-plprofiler_4.2.5-6.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-6.pgdg22.04+1_arm64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 51.5 KiB | [postgresql-15-plprofiler_4.2.5-4.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-4.pgdg22.04+2_arm64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 51.3 KiB | [postgresql-15-plprofiler_4.2.5-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-4.pgdg22.04+1_arm64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.8 KiB | [postgresql-15-plprofiler_4.2.5-6.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-6.pgdg24.04+1_amd64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.7 KiB | [postgresql-15-plprofiler_4.2.5-4.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-4.pgdg24.04+2_amd64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.6 KiB | [postgresql-15-plprofiler_4.2.5-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-4.pgdg24.04+1_amd64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.8 KiB | [postgresql-15-plprofiler_4.2.5-6.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-6.pgdg24.04+1_arm64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.7 KiB | [postgresql-15-plprofiler_4.2.5-4.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-4.pgdg24.04+2_arm64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 44.7 KiB | [postgresql-15-plprofiler_4.2.5-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-4.pgdg24.04+1_arm64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 45.3 KiB | [postgresql-15-plprofiler_4.2.5-6.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-6.pgdg26.04+1_amd64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 45.1 KiB | [postgresql-15-plprofiler_4.2.5-4.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-4.pgdg26.04+2_amd64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 45.0 KiB | [postgresql-15-plprofiler_4.2.5-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-4.pgdg26.04+1_amd64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.5 KiB | [postgresql-15-plprofiler_4.2.5-6.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-6.pgdg26.04+1_arm64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.3 KiB | [postgresql-15-plprofiler_4.2.5-4.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-4.pgdg26.04+2_arm64.deb) |
| `postgresql-15-plprofiler` | `4.2.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.1 KiB | [postgresql-15-plprofiler_4.2.5-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/plprofiler/postgresql-15-plprofiler_4.2.5-4.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/bigsql/plprofiler" title="上游仓库" icon="github" subtitle="github.com/bigsql/plprofiler" />}}
{{< card link="https://repo.pigsty.cc/ext/src/plprofiler-4.2.5.tar.gz" title="源文件" icon="clipboard-list" subtitle="plprofiler-4.2.5.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg plprofiler;		# build rpm
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install plprofiler;		# install by package name

pig install plprofiler -v 19;   # install for PG 19
pig install plprofiler -v 18;   # install for PG 18
pig install plprofiler -v 17;   # install for PG 17
pig install plprofiler -v 16;   # install for PG 16
pig install plprofiler -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'plprofiler'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "plprofiler";
```




## 用法

> [plprofiler: 用于 PL/pgSQL 函数性能分析的服务端支持](https://github.com/bigsql/plprofiler)

`plprofiler` 是一个 PL/pgSQL 函数性能分析工具，能够识别性能瓶颈并生成交互式火焰图报告。

```sql
CREATE EXTENSION plprofiler;
```

### 配置

在 `postgresql.conf` 中添加：

```ini
shared_preload_libraries = 'plprofiler'
```

### 命令行工具

`plprofiler` 命令行工具用于控制性能分析并生成报告：

```bash
# 分析特定 SQL 命令
plprofiler run -d mydb --command "SELECT my_function()" --output report.html

# 实时监控性能分析
plprofiler monitor -d mydb

# 保存性能分析数据以便后续分析
plprofiler save -d mydb --name "my_profile"

# 生成包含火焰图的 HTML 报告
plprofiler report -d mydb --from-data "my_profile" --output report.html

# 列出已保存的性能分析数据集
plprofiler list -d mydb

# 重置性能分析数据
plprofiler reset-data -d mydb

# 导出/导入性能分析数据
plprofiler export -d mydb --from-data "my_profile" > profile.json
plprofiler import -d mydb --into-data "imported" < profile.json
```

### SQL 接口

```sql
-- 为当前会话启用性能分析
SELECT pl_profiler_set_enabled_local(true);

-- 执行待分析的函数
SELECT my_function();

-- 将性能分析数据收集到共享哈希表中
SELECT pl_profiler_collect_data();

-- 禁用性能分析
SELECT pl_profiler_set_enabled_local(false);

-- 全局启用性能分析（适用于所有会话）
SELECT pl_profiler_set_enabled_global(true);

-- 重置本地/共享性能分析数据
SELECT pl_profiler_reset_local();
SELECT pl_profiler_reset_shared();
```

### 报告输出

生成的 HTML 报告包括：

- **交互式火焰图**：展示 PL/pgSQL 代码中花费的时钟时间
- **每函数统计信息**：包含自身时间（总时间减去子函数时间）
- **排名靠前的函数**：按耗时排序（默认：前 10 个）
- 自包含的 HTML，无需外部依赖

### 分析方法

- **直接分析**：在收集数据时运行特定 SQL
- **定时采集**：基于时间间隔的统计收集
- **按用户分析**：通过 `ALTER USER` 为特定数据库用户启用性能分析
- **生产监控**：在生产系统上进行低开销的性能分析
