---
title: "toastinfo"
linkTitle: "toastinfo"
description: "显示TOAST字段的详细信息"
weight: 6530
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**toastinfo**](https://github.com/df7cb/toastinfo) · 显示TOAST字段的详细信息


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6530** | {{< badge content="toastinfo" link="https://github.com/df7cb/toastinfo" >}} | {{< ext "toastinfo" >}} | `1.7` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_buffercache" >}} {{< ext "pageinspect" >}} {{< ext "pagevis" >}} {{< ext "pg_freespacemap" >}} {{< ext "pg_visibility" >}} {{< ext "pgstattuple" >}} {{< ext "pgfincore" >}} {{< ext "pgcozy" >}} {{< ext "pg_prewarm" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.7` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `toastinfo` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.7` | {{< bg "19" "toastinfo_19" "green" >}} {{< bg "18" "toastinfo_18" "green" >}} {{< bg "17" "toastinfo_17" "green" >}} {{< bg "16" "toastinfo_16" "green" >}} {{< bg "15" "toastinfo_15" "green" >}} | `toastinfo_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.7` | {{< bg "19" "postgresql-19-toastinfo" "green" >}} {{< bg "18" "postgresql-18-toastinfo" "green" >}} {{< bg "17" "postgresql-17-toastinfo" "green" >}} {{< bg "16" "postgresql-16-toastinfo" "green" >}} {{< bg "15" "postgresql-15-toastinfo" "green" >}} | `postgresql-$v-toastinfo` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "toastinfo_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.7" "toastinfo_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "toastinfo_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "toastinfo_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "toastinfo_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "toastinfo_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.7" "toastinfo_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "toastinfo_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "toastinfo_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "toastinfo_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.7" "toastinfo_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.7" "toastinfo_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7" "toastinfo_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7" "toastinfo_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7" "toastinfo_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.7" "toastinfo_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.7" "toastinfo_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7" "toastinfo_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7" "toastinfo_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7" "toastinfo_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.7" "toastinfo_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.7" "toastinfo_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7" "toastinfo_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7" "toastinfo_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7" "toastinfo_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.7" "toastinfo_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.7" "toastinfo_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7" "toastinfo_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7" "toastinfo_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.7" "toastinfo_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.7" "postgresql-19-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-18-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-17-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-16-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-15-toastinfo : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.7" "postgresql-19-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-18-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-17-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-16-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-15-toastinfo : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.7" "postgresql-19-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-18-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-17-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-16-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-15-toastinfo : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.7" "postgresql-19-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-18-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-17-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-16-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-15-toastinfo : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.7" "postgresql-19-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-18-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-17-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-16-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-15-toastinfo : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.7" "postgresql-19-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-18-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-17-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-16-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-15-toastinfo : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.7" "postgresql-19-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-18-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-17-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-16-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-15-toastinfo : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.7" "postgresql-19-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-18-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-17-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-16-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-15-toastinfo : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.7" "postgresql-19-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-18-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-17-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-16-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-15-toastinfo : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.7" "postgresql-19-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-18-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-17-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-16-toastinfo : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7" "postgresql-15-toastinfo : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `toastinfo_19` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.1 KiB | [toastinfo_19-1.7-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/toastinfo_19-1.7-5PGDG.rhel9.9.x86_64.rpm) |
| `toastinfo_19` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.1 KiB | [toastinfo_19-1.7-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/toastinfo_19-1.7-5PGDG.rhel9.8.x86_64.rpm) |
| `toastinfo_19` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.1 KiB | [toastinfo_19-1.7-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/toastinfo_19-1.7-5PGDG.rhel9.7.x86_64.rpm) |
| `toastinfo_19` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.1 KiB | [toastinfo_19-1.7-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/toastinfo_19-1.7-1PGSTY.el9.x86_64.rpm) |
| `toastinfo_19` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.8 KiB | [toastinfo_19-1.7-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/toastinfo_19-1.7-5PGDG.rhel9.9.aarch64.rpm) |
| `toastinfo_19` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.8 KiB | [toastinfo_19-1.7-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/toastinfo_19-1.7-5PGDG.rhel9.8.aarch64.rpm) |
| `toastinfo_19` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.8 KiB | [toastinfo_19-1.7-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/toastinfo_19-1.7-5PGDG.rhel9.7.aarch64.rpm) |
| `toastinfo_19` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.0 KiB | [toastinfo_19-1.7-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/toastinfo_19-1.7-1PGSTY.el9.aarch64.rpm) |
| `toastinfo_19` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.2 KiB | [toastinfo_19-1.7-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/toastinfo_19-1.7-5PGDG.rhel10.3.x86_64.rpm) |
| `toastinfo_19` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.2 KiB | [toastinfo_19-1.7-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/toastinfo_19-1.7-5PGDG.rhel10.2.x86_64.rpm) |
| `toastinfo_19` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.2 KiB | [toastinfo_19-1.7-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/toastinfo_19-1.7-5PGDG.rhel10.1.x86_64.rpm) |
| `toastinfo_19` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.1 KiB | [toastinfo_19-1.7-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/toastinfo_19-1.7-1PGSTY.el10.x86_64.rpm) |
| `toastinfo_19` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.1 KiB | [toastinfo_19-1.7-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/toastinfo_19-1.7-5PGDG.rhel10.3.aarch64.rpm) |
| `toastinfo_19` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.1 KiB | [toastinfo_19-1.7-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/toastinfo_19-1.7-5PGDG.rhel10.2.aarch64.rpm) |
| `toastinfo_19` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.1 KiB | [toastinfo_19-1.7-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/toastinfo_19-1.7-5PGDG.rhel10.1.aarch64.rpm) |
| `toastinfo_19` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.2 KiB | [toastinfo_19-1.7-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/toastinfo_19-1.7-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-toastinfo` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.9 KiB | [postgresql-19-toastinfo_1.7-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-2.pgdg12+1_amd64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-19-toastinfo_1.7-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-1.pgdg12+2_amd64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-19-toastinfo_1.7-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-1.pgdg12+1_amd64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-19-toastinfo_1.7-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-2.pgdg12+1_arm64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-19-toastinfo_1.7-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-1.pgdg12+2_arm64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.7 KiB | [postgresql-19-toastinfo_1.7-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-1.pgdg12+1_arm64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.9 KiB | [postgresql-19-toastinfo_1.7-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-2.pgdg13+1_amd64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-19-toastinfo_1.7-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-1.pgdg13+2_amd64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-19-toastinfo_1.7-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-1.pgdg13+1_amd64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.9 KiB | [postgresql-19-toastinfo_1.7-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-2.pgdg13+1_arm64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.8 KiB | [postgresql-19-toastinfo_1.7-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-1.pgdg13+2_arm64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.7 KiB | [postgresql-19-toastinfo_1.7-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-1.pgdg13+1_arm64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.0 KiB | [postgresql-19-toastinfo_1.7-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.9 KiB | [postgresql-19-toastinfo_1.7-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.9 KiB | [postgresql-19-toastinfo_1.7-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.7 KiB | [postgresql-19-toastinfo_1.7-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.7 KiB | [postgresql-19-toastinfo_1.7-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.6 KiB | [postgresql-19-toastinfo_1.7-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 13.0 KiB | [postgresql-19-toastinfo_1.7-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-19-toastinfo_1.7-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.8 KiB | [postgresql-19-toastinfo_1.7-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.9 KiB | [postgresql-19-toastinfo_1.7-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.8 KiB | [postgresql-19-toastinfo_1.7-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.7 KiB | [postgresql-19-toastinfo_1.7-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.7 KiB | [postgresql-19-toastinfo_1.7-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.6 KiB | [postgresql-19-toastinfo_1.7-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.6 KiB | [postgresql-19-toastinfo_1.7-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.0 KiB | [postgresql-19-toastinfo_1.7-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.9 KiB | [postgresql-19-toastinfo_1.7-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-1.pgdg26.04+2_arm64.deb) |
| `postgresql-19-toastinfo` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.9 KiB | [postgresql-19-toastinfo_1.7-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-19-toastinfo_1.7-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `toastinfo_18` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 14.1 KiB | [toastinfo_18-1.7-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/toastinfo_18-1.7-5PGDG.rhel8.10.x86_64.rpm) |
| `toastinfo_18` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.0 KiB | [toastinfo_18-1.7-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/toastinfo_18-1.7-1PGSTY.el8.x86_64.rpm) |
| `toastinfo_18` | `1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.3 KiB | [toastinfo_18-1.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/toastinfo_18-1.6-1PGDG.rhel8.10.x86_64.rpm) |
| `toastinfo_18` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.1 KiB | [toastinfo_18-1.7-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/toastinfo_18-1.7-5PGDG.rhel8.10.aarch64.rpm) |
| `toastinfo_18` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.1 KiB | [toastinfo_18-1.7-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/toastinfo_18-1.7-1PGSTY.el8.aarch64.rpm) |
| `toastinfo_18` | `1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.2 KiB | [toastinfo_18-1.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/toastinfo_18-1.6-1PGDG.rhel8.10.aarch64.rpm) |
| `toastinfo_18` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.1 KiB | [toastinfo_18-1.7-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/toastinfo_18-1.7-5PGDG.rhel9.9.x86_64.rpm) |
| `toastinfo_18` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.1 KiB | [toastinfo_18-1.7-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/toastinfo_18-1.7-5PGDG.rhel9.8.x86_64.rpm) |
| `toastinfo_18` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.1 KiB | [toastinfo_18-1.7-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/toastinfo_18-1.7-5PGDG.rhel9.7.x86_64.rpm) |
| `toastinfo_18` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.1 KiB | [toastinfo_18-1.7-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/toastinfo_18-1.7-1PGSTY.el9.x86_64.rpm) |
| `toastinfo_18` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [toastinfo_18-1.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/toastinfo_18-1.6-1PGDG.rhel9.8.x86_64.rpm) |
| `toastinfo_18` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [toastinfo_18-1.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/toastinfo_18-1.6-1PGDG.rhel9.7.x86_64.rpm) |
| `toastinfo_18` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.1 KiB | [toastinfo_18-1.6-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/toastinfo_18-1.6-1PGDG.rhel9.6.x86_64.rpm) |
| `toastinfo_18` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.8 KiB | [toastinfo_18-1.7-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/toastinfo_18-1.7-5PGDG.rhel9.9.aarch64.rpm) |
| `toastinfo_18` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.8 KiB | [toastinfo_18-1.7-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/toastinfo_18-1.7-5PGDG.rhel9.8.aarch64.rpm) |
| `toastinfo_18` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.8 KiB | [toastinfo_18-1.7-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/toastinfo_18-1.7-5PGDG.rhel9.7.aarch64.rpm) |
| `toastinfo_18` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.0 KiB | [toastinfo_18-1.7-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/toastinfo_18-1.7-1PGSTY.el9.aarch64.rpm) |
| `toastinfo_18` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.8 KiB | [toastinfo_18-1.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/toastinfo_18-1.6-1PGDG.rhel9.8.aarch64.rpm) |
| `toastinfo_18` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.8 KiB | [toastinfo_18-1.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/toastinfo_18-1.6-1PGDG.rhel9.7.aarch64.rpm) |
| `toastinfo_18` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [toastinfo_18-1.6-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/toastinfo_18-1.6-1PGDG.rhel9.6.aarch64.rpm) |
| `toastinfo_18` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.2 KiB | [toastinfo_18-1.7-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/toastinfo_18-1.7-5PGDG.rhel10.3.x86_64.rpm) |
| `toastinfo_18` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.2 KiB | [toastinfo_18-1.7-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/toastinfo_18-1.7-5PGDG.rhel10.2.x86_64.rpm) |
| `toastinfo_18` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.1 KiB | [toastinfo_18-1.7-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/toastinfo_18-1.7-5PGDG.rhel10.1.x86_64.rpm) |
| `toastinfo_18` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.1 KiB | [toastinfo_18-1.7-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/toastinfo_18-1.7-1PGSTY.el10.x86_64.rpm) |
| `toastinfo_18` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [toastinfo_18-1.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/toastinfo_18-1.6-1PGDG.rhel10.2.x86_64.rpm) |
| `toastinfo_18` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [toastinfo_18-1.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/toastinfo_18-1.6-1PGDG.rhel10.1.x86_64.rpm) |
| `toastinfo_18` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.5 KiB | [toastinfo_18-1.6-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/toastinfo_18-1.6-1PGDG.rhel10.0.x86_64.rpm) |
| `toastinfo_18` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.1 KiB | [toastinfo_18-1.7-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/toastinfo_18-1.7-5PGDG.rhel10.3.aarch64.rpm) |
| `toastinfo_18` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.1 KiB | [toastinfo_18-1.7-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/toastinfo_18-1.7-5PGDG.rhel10.2.aarch64.rpm) |
| `toastinfo_18` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.1 KiB | [toastinfo_18-1.7-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/toastinfo_18-1.7-5PGDG.rhel10.1.aarch64.rpm) |
| `toastinfo_18` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.2 KiB | [toastinfo_18-1.7-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/toastinfo_18-1.7-1PGSTY.el10.aarch64.rpm) |
| `toastinfo_18` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [toastinfo_18-1.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/toastinfo_18-1.6-1PGDG.rhel10.2.aarch64.rpm) |
| `toastinfo_18` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [toastinfo_18-1.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/toastinfo_18-1.6-1PGDG.rhel10.1.aarch64.rpm) |
| `toastinfo_18` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [toastinfo_18-1.6-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/toastinfo_18-1.6-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-18-toastinfo` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.9 KiB | [postgresql-18-toastinfo_1.7-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-2.pgdg12+1_amd64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-18-toastinfo_1.7-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-1.pgdg12+2_amd64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-18-toastinfo_1.7-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-1.pgdg12+1_amd64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-18-toastinfo_1.7-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-2.pgdg12+1_arm64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.7 KiB | [postgresql-18-toastinfo_1.7-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-1.pgdg12+2_arm64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.7 KiB | [postgresql-18-toastinfo_1.7-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-1.pgdg12+1_arm64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-18-toastinfo_1.7-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-2.pgdg13+1_amd64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-18-toastinfo_1.7-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-1.pgdg13+2_amd64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-18-toastinfo_1.7-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-1.pgdg13+1_amd64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.8 KiB | [postgresql-18-toastinfo_1.7-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-2.pgdg13+1_arm64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.8 KiB | [postgresql-18-toastinfo_1.7-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-1.pgdg13+2_arm64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.7 KiB | [postgresql-18-toastinfo_1.7-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-1.pgdg13+1_arm64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.0 KiB | [postgresql-18-toastinfo_1.7-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.9 KiB | [postgresql-18-toastinfo_1.7-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.8 KiB | [postgresql-18-toastinfo_1.7-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.7 KiB | [postgresql-18-toastinfo_1.7-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.6 KiB | [postgresql-18-toastinfo_1.7-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.5 KiB | [postgresql-18-toastinfo_1.7-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-18-toastinfo_1.7-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.8 KiB | [postgresql-18-toastinfo_1.7-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.8 KiB | [postgresql-18-toastinfo_1.7-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.8 KiB | [postgresql-18-toastinfo_1.7-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.7 KiB | [postgresql-18-toastinfo_1.7-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.7 KiB | [postgresql-18-toastinfo_1.7-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.7 KiB | [postgresql-18-toastinfo_1.7-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.6 KiB | [postgresql-18-toastinfo_1.7-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.5 KiB | [postgresql-18-toastinfo_1.7-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.0 KiB | [postgresql-18-toastinfo_1.7-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.9 KiB | [postgresql-18-toastinfo_1.7-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-toastinfo` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.8 KiB | [postgresql-18-toastinfo_1.7-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-18-toastinfo_1.7-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `toastinfo_17` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 14.1 KiB | [toastinfo_17-1.7-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/toastinfo_17-1.7-5PGDG.rhel8.10.x86_64.rpm) |
| `toastinfo_17` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.9 KiB | [toastinfo_17-1.7-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/toastinfo_17-1.7-1PGSTY.el8.x86_64.rpm) |
| `toastinfo_17` | `1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.3 KiB | [toastinfo_17-1.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/toastinfo_17-1.6-1PGDG.rhel8.10.x86_64.rpm) |
| `toastinfo_17` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.1 KiB | [toastinfo_17-1.7-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/toastinfo_17-1.7-5PGDG.rhel8.10.aarch64.rpm) |
| `toastinfo_17` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.1 KiB | [toastinfo_17-1.7-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/toastinfo_17-1.7-1PGSTY.el8.aarch64.rpm) |
| `toastinfo_17` | `1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.2 KiB | [toastinfo_17-1.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/toastinfo_17-1.6-1PGDG.rhel8.10.aarch64.rpm) |
| `toastinfo_17` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.1 KiB | [toastinfo_17-1.7-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/toastinfo_17-1.7-5PGDG.rhel9.9.x86_64.rpm) |
| `toastinfo_17` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.1 KiB | [toastinfo_17-1.7-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/toastinfo_17-1.7-5PGDG.rhel9.8.x86_64.rpm) |
| `toastinfo_17` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.1 KiB | [toastinfo_17-1.7-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/toastinfo_17-1.7-5PGDG.rhel9.7.x86_64.rpm) |
| `toastinfo_17` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.1 KiB | [toastinfo_17-1.7-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/toastinfo_17-1.7-1PGSTY.el9.x86_64.rpm) |
| `toastinfo_17` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [toastinfo_17-1.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/toastinfo_17-1.6-1PGDG.rhel9.8.x86_64.rpm) |
| `toastinfo_17` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [toastinfo_17-1.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/toastinfo_17-1.6-1PGDG.rhel9.7.x86_64.rpm) |
| `toastinfo_17` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.1 KiB | [toastinfo_17-1.6-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/toastinfo_17-1.6-1PGDG.rhel9.6.x86_64.rpm) |
| `toastinfo_17` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.8 KiB | [toastinfo_17-1.7-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/toastinfo_17-1.7-5PGDG.rhel9.9.aarch64.rpm) |
| `toastinfo_17` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.8 KiB | [toastinfo_17-1.7-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/toastinfo_17-1.7-5PGDG.rhel9.8.aarch64.rpm) |
| `toastinfo_17` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.8 KiB | [toastinfo_17-1.7-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/toastinfo_17-1.7-5PGDG.rhel9.7.aarch64.rpm) |
| `toastinfo_17` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.9 KiB | [toastinfo_17-1.7-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/toastinfo_17-1.7-1PGSTY.el9.aarch64.rpm) |
| `toastinfo_17` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.8 KiB | [toastinfo_17-1.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/toastinfo_17-1.6-1PGDG.rhel9.8.aarch64.rpm) |
| `toastinfo_17` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.8 KiB | [toastinfo_17-1.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/toastinfo_17-1.6-1PGDG.rhel9.7.aarch64.rpm) |
| `toastinfo_17` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [toastinfo_17-1.6-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/toastinfo_17-1.6-1PGDG.rhel9.6.aarch64.rpm) |
| `toastinfo_17` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.2 KiB | [toastinfo_17-1.7-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/toastinfo_17-1.7-5PGDG.rhel10.3.x86_64.rpm) |
| `toastinfo_17` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.1 KiB | [toastinfo_17-1.7-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/toastinfo_17-1.7-5PGDG.rhel10.2.x86_64.rpm) |
| `toastinfo_17` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.1 KiB | [toastinfo_17-1.7-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/toastinfo_17-1.7-5PGDG.rhel10.1.x86_64.rpm) |
| `toastinfo_17` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.1 KiB | [toastinfo_17-1.7-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/toastinfo_17-1.7-1PGSTY.el10.x86_64.rpm) |
| `toastinfo_17` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [toastinfo_17-1.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/toastinfo_17-1.6-1PGDG.rhel10.2.x86_64.rpm) |
| `toastinfo_17` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [toastinfo_17-1.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/toastinfo_17-1.6-1PGDG.rhel10.1.x86_64.rpm) |
| `toastinfo_17` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.5 KiB | [toastinfo_17-1.6-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/toastinfo_17-1.6-1PGDG.rhel10.0.x86_64.rpm) |
| `toastinfo_17` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.1 KiB | [toastinfo_17-1.7-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/toastinfo_17-1.7-5PGDG.rhel10.3.aarch64.rpm) |
| `toastinfo_17` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.1 KiB | [toastinfo_17-1.7-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/toastinfo_17-1.7-5PGDG.rhel10.2.aarch64.rpm) |
| `toastinfo_17` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.1 KiB | [toastinfo_17-1.7-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/toastinfo_17-1.7-5PGDG.rhel10.1.aarch64.rpm) |
| `toastinfo_17` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.2 KiB | [toastinfo_17-1.7-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/toastinfo_17-1.7-1PGSTY.el10.aarch64.rpm) |
| `toastinfo_17` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [toastinfo_17-1.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/toastinfo_17-1.6-1PGDG.rhel10.2.aarch64.rpm) |
| `toastinfo_17` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [toastinfo_17-1.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/toastinfo_17-1.6-1PGDG.rhel10.1.aarch64.rpm) |
| `toastinfo_17` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [toastinfo_17-1.6-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/toastinfo_17-1.6-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-17-toastinfo` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-17-toastinfo_1.7-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-2.pgdg12+1_amd64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-17-toastinfo_1.7-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-1.pgdg12+2_amd64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-17-toastinfo_1.7-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-1.pgdg12+1_amd64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-17-toastinfo_1.7-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-2.pgdg12+1_arm64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.7 KiB | [postgresql-17-toastinfo_1.7-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-1.pgdg12+2_arm64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.6 KiB | [postgresql-17-toastinfo_1.7-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-1.pgdg12+1_arm64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-17-toastinfo_1.7-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-2.pgdg13+1_amd64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-17-toastinfo_1.7-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-1.pgdg13+2_amd64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-17-toastinfo_1.7-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-1.pgdg13+1_amd64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.8 KiB | [postgresql-17-toastinfo_1.7-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-2.pgdg13+1_arm64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.7 KiB | [postgresql-17-toastinfo_1.7-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-1.pgdg13+2_arm64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.7 KiB | [postgresql-17-toastinfo_1.7-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-1.pgdg13+1_arm64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.3 KiB | [postgresql-17-toastinfo_1.7-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.3 KiB | [postgresql-17-toastinfo_1.7-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.2 KiB | [postgresql-17-toastinfo_1.7-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.0 KiB | [postgresql-17-toastinfo_1.7-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.0 KiB | [postgresql-17-toastinfo_1.7-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.9 KiB | [postgresql-17-toastinfo_1.7-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-17-toastinfo_1.7-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.8 KiB | [postgresql-17-toastinfo_1.7-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.8 KiB | [postgresql-17-toastinfo_1.7-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.8 KiB | [postgresql-17-toastinfo_1.7-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.7 KiB | [postgresql-17-toastinfo_1.7-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.7 KiB | [postgresql-17-toastinfo_1.7-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.7 KiB | [postgresql-17-toastinfo_1.7-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.6 KiB | [postgresql-17-toastinfo_1.7-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.5 KiB | [postgresql-17-toastinfo_1.7-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.0 KiB | [postgresql-17-toastinfo_1.7-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.9 KiB | [postgresql-17-toastinfo_1.7-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-toastinfo` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.8 KiB | [postgresql-17-toastinfo_1.7-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-17-toastinfo_1.7-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `toastinfo_16` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 14.1 KiB | [toastinfo_16-1.7-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/toastinfo_16-1.7-5PGDG.rhel8.10.x86_64.rpm) |
| `toastinfo_16` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.0 KiB | [toastinfo_16-1.7-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/toastinfo_16-1.7-1PGSTY.el8.x86_64.rpm) |
| `toastinfo_16` | `1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.3 KiB | [toastinfo_16-1.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/toastinfo_16-1.6-1PGDG.rhel8.10.x86_64.rpm) |
| `toastinfo_16` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.0 KiB | [toastinfo_16-1.7-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/toastinfo_16-1.7-5PGDG.rhel8.10.aarch64.rpm) |
| `toastinfo_16` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.1 KiB | [toastinfo_16-1.7-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/toastinfo_16-1.7-1PGSTY.el8.aarch64.rpm) |
| `toastinfo_16` | `1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.2 KiB | [toastinfo_16-1.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/toastinfo_16-1.6-1PGDG.rhel8.10.aarch64.rpm) |
| `toastinfo_16` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.1 KiB | [toastinfo_16-1.7-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/toastinfo_16-1.7-5PGDG.rhel9.9.x86_64.rpm) |
| `toastinfo_16` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.1 KiB | [toastinfo_16-1.7-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/toastinfo_16-1.7-5PGDG.rhel9.8.x86_64.rpm) |
| `toastinfo_16` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.1 KiB | [toastinfo_16-1.7-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/toastinfo_16-1.7-5PGDG.rhel9.7.x86_64.rpm) |
| `toastinfo_16` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.1 KiB | [toastinfo_16-1.7-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/toastinfo_16-1.7-1PGSTY.el9.x86_64.rpm) |
| `toastinfo_16` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [toastinfo_16-1.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/toastinfo_16-1.6-1PGDG.rhel9.8.x86_64.rpm) |
| `toastinfo_16` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.0 KiB | [toastinfo_16-1.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/toastinfo_16-1.6-1PGDG.rhel9.7.x86_64.rpm) |
| `toastinfo_16` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.1 KiB | [toastinfo_16-1.6-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/toastinfo_16-1.6-1PGDG.rhel9.6.x86_64.rpm) |
| `toastinfo_16` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.8 KiB | [toastinfo_16-1.7-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/toastinfo_16-1.7-5PGDG.rhel9.9.aarch64.rpm) |
| `toastinfo_16` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.8 KiB | [toastinfo_16-1.7-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/toastinfo_16-1.7-5PGDG.rhel9.8.aarch64.rpm) |
| `toastinfo_16` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.8 KiB | [toastinfo_16-1.7-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/toastinfo_16-1.7-5PGDG.rhel9.7.aarch64.rpm) |
| `toastinfo_16` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.9 KiB | [toastinfo_16-1.7-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/toastinfo_16-1.7-1PGSTY.el9.aarch64.rpm) |
| `toastinfo_16` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.8 KiB | [toastinfo_16-1.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/toastinfo_16-1.6-1PGDG.rhel9.8.aarch64.rpm) |
| `toastinfo_16` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.8 KiB | [toastinfo_16-1.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/toastinfo_16-1.6-1PGDG.rhel9.7.aarch64.rpm) |
| `toastinfo_16` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.9 KiB | [toastinfo_16-1.6-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/toastinfo_16-1.6-1PGDG.rhel9.6.aarch64.rpm) |
| `toastinfo_16` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.1 KiB | [toastinfo_16-1.7-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/toastinfo_16-1.7-5PGDG.rhel10.3.x86_64.rpm) |
| `toastinfo_16` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.1 KiB | [toastinfo_16-1.7-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/toastinfo_16-1.7-5PGDG.rhel10.2.x86_64.rpm) |
| `toastinfo_16` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.2 KiB | [toastinfo_16-1.7-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/toastinfo_16-1.7-5PGDG.rhel10.1.x86_64.rpm) |
| `toastinfo_16` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.1 KiB | [toastinfo_16-1.7-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/toastinfo_16-1.7-1PGSTY.el10.x86_64.rpm) |
| `toastinfo_16` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [toastinfo_16-1.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/toastinfo_16-1.6-1PGDG.rhel10.2.x86_64.rpm) |
| `toastinfo_16` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.1 KiB | [toastinfo_16-1.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/toastinfo_16-1.6-1PGDG.rhel10.1.x86_64.rpm) |
| `toastinfo_16` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.5 KiB | [toastinfo_16-1.6-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/toastinfo_16-1.6-1PGDG.rhel10.0.x86_64.rpm) |
| `toastinfo_16` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.1 KiB | [toastinfo_16-1.7-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/toastinfo_16-1.7-5PGDG.rhel10.3.aarch64.rpm) |
| `toastinfo_16` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.1 KiB | [toastinfo_16-1.7-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/toastinfo_16-1.7-5PGDG.rhel10.2.aarch64.rpm) |
| `toastinfo_16` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.1 KiB | [toastinfo_16-1.7-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/toastinfo_16-1.7-5PGDG.rhel10.1.aarch64.rpm) |
| `toastinfo_16` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.2 KiB | [toastinfo_16-1.7-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/toastinfo_16-1.7-1PGSTY.el10.aarch64.rpm) |
| `toastinfo_16` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [toastinfo_16-1.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/toastinfo_16-1.6-1PGDG.rhel10.2.aarch64.rpm) |
| `toastinfo_16` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [toastinfo_16-1.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/toastinfo_16-1.6-1PGDG.rhel10.1.aarch64.rpm) |
| `toastinfo_16` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.0 KiB | [toastinfo_16-1.6-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/toastinfo_16-1.6-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-16-toastinfo` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-16-toastinfo_1.7-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-2.pgdg12+1_amd64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-16-toastinfo_1.7-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-1.pgdg12+2_amd64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-16-toastinfo_1.7-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-1.pgdg12+1_amd64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-16-toastinfo_1.7-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-2.pgdg12+1_arm64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.7 KiB | [postgresql-16-toastinfo_1.7-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-1.pgdg12+2_arm64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.6 KiB | [postgresql-16-toastinfo_1.7-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-1.pgdg12+1_arm64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-16-toastinfo_1.7-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-2.pgdg13+1_amd64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-16-toastinfo_1.7-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-1.pgdg13+2_amd64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-16-toastinfo_1.7-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-1.pgdg13+1_amd64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.8 KiB | [postgresql-16-toastinfo_1.7-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-2.pgdg13+1_arm64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.7 KiB | [postgresql-16-toastinfo_1.7-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-1.pgdg13+2_arm64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.7 KiB | [postgresql-16-toastinfo_1.7-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-1.pgdg13+1_arm64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.3 KiB | [postgresql-16-toastinfo_1.7-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.3 KiB | [postgresql-16-toastinfo_1.7-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.2 KiB | [postgresql-16-toastinfo_1.7-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.1 KiB | [postgresql-16-toastinfo_1.7-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.0 KiB | [postgresql-16-toastinfo_1.7-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.9 KiB | [postgresql-16-toastinfo_1.7-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-16-toastinfo_1.7-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.8 KiB | [postgresql-16-toastinfo_1.7-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.8 KiB | [postgresql-16-toastinfo_1.7-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.8 KiB | [postgresql-16-toastinfo_1.7-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.7 KiB | [postgresql-16-toastinfo_1.7-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.7 KiB | [postgresql-16-toastinfo_1.7-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.6 KiB | [postgresql-16-toastinfo_1.7-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.6 KiB | [postgresql-16-toastinfo_1.7-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.5 KiB | [postgresql-16-toastinfo_1.7-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.9 KiB | [postgresql-16-toastinfo_1.7-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.9 KiB | [postgresql-16-toastinfo_1.7-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-toastinfo` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.8 KiB | [postgresql-16-toastinfo_1.7-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-16-toastinfo_1.7-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `toastinfo_15` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 14.2 KiB | [toastinfo_15-1.7-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/toastinfo_15-1.7-5PGDG.rhel8.10.x86_64.rpm) |
| `toastinfo_15` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.0 KiB | [toastinfo_15-1.7-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/toastinfo_15-1.7-1PGSTY.el8.x86_64.rpm) |
| `toastinfo_15` | `1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.3 KiB | [toastinfo_15-1.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/toastinfo_15-1.6-1PGDG.rhel8.10.x86_64.rpm) |
| `toastinfo_15` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.1 KiB | [toastinfo_15-1.7-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/toastinfo_15-1.7-5PGDG.rhel8.10.aarch64.rpm) |
| `toastinfo_15` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.1 KiB | [toastinfo_15-1.7-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/toastinfo_15-1.7-1PGSTY.el8.aarch64.rpm) |
| `toastinfo_15` | `1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.2 KiB | [toastinfo_15-1.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/toastinfo_15-1.6-1PGDG.rhel8.10.aarch64.rpm) |
| `toastinfo_15` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.1 KiB | [toastinfo_15-1.7-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/toastinfo_15-1.7-5PGDG.rhel9.9.x86_64.rpm) |
| `toastinfo_15` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.1 KiB | [toastinfo_15-1.7-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/toastinfo_15-1.7-5PGDG.rhel9.8.x86_64.rpm) |
| `toastinfo_15` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.1 KiB | [toastinfo_15-1.7-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/toastinfo_15-1.7-5PGDG.rhel9.7.x86_64.rpm) |
| `toastinfo_15` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 20.1 KiB | [toastinfo_15-1.7-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/toastinfo_15-1.7-1PGSTY.el9.x86_64.rpm) |
| `toastinfo_15` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.1 KiB | [toastinfo_15-1.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/toastinfo_15-1.6-1PGDG.rhel9.8.x86_64.rpm) |
| `toastinfo_15` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.1 KiB | [toastinfo_15-1.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/toastinfo_15-1.6-1PGDG.rhel9.7.x86_64.rpm) |
| `toastinfo_15` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.2 KiB | [toastinfo_15-1.6-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/toastinfo_15-1.6-1PGDG.rhel9.6.x86_64.rpm) |
| `toastinfo_15` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.9 KiB | [toastinfo_15-1.7-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/toastinfo_15-1.7-5PGDG.rhel9.9.aarch64.rpm) |
| `toastinfo_15` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.9 KiB | [toastinfo_15-1.7-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/toastinfo_15-1.7-5PGDG.rhel9.8.aarch64.rpm) |
| `toastinfo_15` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.9 KiB | [toastinfo_15-1.7-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/toastinfo_15-1.7-5PGDG.rhel9.7.aarch64.rpm) |
| `toastinfo_15` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.0 KiB | [toastinfo_15-1.7-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/toastinfo_15-1.7-1PGSTY.el9.aarch64.rpm) |
| `toastinfo_15` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.8 KiB | [toastinfo_15-1.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/toastinfo_15-1.6-1PGDG.rhel9.8.aarch64.rpm) |
| `toastinfo_15` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.8 KiB | [toastinfo_15-1.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/toastinfo_15-1.6-1PGDG.rhel9.7.aarch64.rpm) |
| `toastinfo_15` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.0 KiB | [toastinfo_15-1.6-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/toastinfo_15-1.6-1PGDG.rhel9.6.aarch64.rpm) |
| `toastinfo_15` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.2 KiB | [toastinfo_15-1.7-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/toastinfo_15-1.7-5PGDG.rhel10.3.x86_64.rpm) |
| `toastinfo_15` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.2 KiB | [toastinfo_15-1.7-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/toastinfo_15-1.7-5PGDG.rhel10.2.x86_64.rpm) |
| `toastinfo_15` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.2 KiB | [toastinfo_15-1.7-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/toastinfo_15-1.7-5PGDG.rhel10.1.x86_64.rpm) |
| `toastinfo_15` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.1 KiB | [toastinfo_15-1.7-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/toastinfo_15-1.7-1PGSTY.el10.x86_64.rpm) |
| `toastinfo_15` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.2 KiB | [toastinfo_15-1.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/toastinfo_15-1.6-1PGDG.rhel10.2.x86_64.rpm) |
| `toastinfo_15` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.2 KiB | [toastinfo_15-1.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/toastinfo_15-1.6-1PGDG.rhel10.1.x86_64.rpm) |
| `toastinfo_15` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 13.6 KiB | [toastinfo_15-1.6-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/toastinfo_15-1.6-1PGDG.rhel10.0.x86_64.rpm) |
| `toastinfo_15` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.2 KiB | [toastinfo_15-1.7-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/toastinfo_15-1.7-5PGDG.rhel10.3.aarch64.rpm) |
| `toastinfo_15` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.2 KiB | [toastinfo_15-1.7-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/toastinfo_15-1.7-5PGDG.rhel10.2.aarch64.rpm) |
| `toastinfo_15` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.2 KiB | [toastinfo_15-1.7-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/toastinfo_15-1.7-5PGDG.rhel10.1.aarch64.rpm) |
| `toastinfo_15` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.3 KiB | [toastinfo_15-1.7-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/toastinfo_15-1.7-1PGSTY.el10.aarch64.rpm) |
| `toastinfo_15` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [toastinfo_15-1.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/toastinfo_15-1.6-1PGDG.rhel10.2.aarch64.rpm) |
| `toastinfo_15` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [toastinfo_15-1.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/toastinfo_15-1.6-1PGDG.rhel10.1.aarch64.rpm) |
| `toastinfo_15` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 13.1 KiB | [toastinfo_15-1.6-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/toastinfo_15-1.6-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-15-toastinfo` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.9 KiB | [postgresql-15-toastinfo_1.7-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-2.pgdg12+1_amd64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-15-toastinfo_1.7-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-1.pgdg12+2_amd64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.7 KiB | [postgresql-15-toastinfo_1.7-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-1.pgdg12+1_amd64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-15-toastinfo_1.7-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-2.pgdg12+1_arm64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.7 KiB | [postgresql-15-toastinfo_1.7-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-1.pgdg12+2_arm64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.7 KiB | [postgresql-15-toastinfo_1.7-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-1.pgdg12+1_arm64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-15-toastinfo_1.7-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-2.pgdg13+1_amd64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-15-toastinfo_1.7-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-1.pgdg13+2_amd64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-15-toastinfo_1.7-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-1.pgdg13+1_amd64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.9 KiB | [postgresql-15-toastinfo_1.7-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-2.pgdg13+1_arm64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.8 KiB | [postgresql-15-toastinfo_1.7-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-1.pgdg13+2_arm64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.7 KiB | [postgresql-15-toastinfo_1.7-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-1.pgdg13+1_arm64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.5 KiB | [postgresql-15-toastinfo_1.7-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.4 KiB | [postgresql-15-toastinfo_1.7-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.3 KiB | [postgresql-15-toastinfo_1.7-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.2 KiB | [postgresql-15-toastinfo_1.7-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.1 KiB | [postgresql-15-toastinfo_1.7-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.0 KiB | [postgresql-15-toastinfo_1.7-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-15-toastinfo_1.7-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.8 KiB | [postgresql-15-toastinfo_1.7-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.8 KiB | [postgresql-15-toastinfo_1.7-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.9 KiB | [postgresql-15-toastinfo_1.7-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.8 KiB | [postgresql-15-toastinfo_1.7-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.8 KiB | [postgresql-15-toastinfo_1.7-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.7 KiB | [postgresql-15-toastinfo_1.7-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.6 KiB | [postgresql-15-toastinfo_1.7-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.5 KiB | [postgresql-15-toastinfo_1.7-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.9 KiB | [postgresql-15-toastinfo_1.7-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.9 KiB | [postgresql-15-toastinfo_1.7-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-toastinfo` | `1.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.8 KiB | [postgresql-15-toastinfo_1.7-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/t/toastinfo/postgresql-15-toastinfo_1.7-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/df7cb/toastinfo" title="上游仓库" icon="github" subtitle="github.com/df7cb/toastinfo" />}}
{{< card link="https://repo.pigsty.cc/ext/src/toastinfo-1.7.tar.gz" title="源文件" icon="clipboard-list" subtitle="toastinfo-1.7.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg toastinfo;		# build rpm
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install toastinfo;		# install by package name

pig install toastinfo -v 19;   # install for PG 19
pig install toastinfo -v 18;   # install for PG 18
pig install toastinfo -v 17;   # install for PG 17
pig install toastinfo -v 16;   # install for PG 16
pig install toastinfo -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "toastinfo";
```




## 用法

来源：[upstream README](https://github.com/credativ/toastinfo)、[upstream tags](https://github.com/credativ/toastinfo/tags)。

`toastinfo` 暴露 PostgreSQL 存储变长值（`varlena`）的方式，包括行内、压缩和行外 TOAST 存储形式。

### 函数

`pg_toastinfo(anyelement)` 描述一个 datum 的存储形式：

```sql
CREATE EXTENSION toastinfo;

SELECT a, length(b), pg_column_size(b), pg_toastinfo(b), pg_toastpointer(b)
FROM t;
```

可能的存储形式包括：

- `null`，表示 NULL 值。
- `ordinary`，表示非 varlena 数据类型。
- `short inline varlena`，最多 126 字节，使用 1 字节头。
- `long inline varlena, uncompressed`，最多 1 GiB，使用 4 字节头。
- `long inline varlena, compressed (pglz|lz4)`。
- `toasted varlena, uncompressed`。
- `toasted varlena, compressed (pglz|lz4)`。

在 PostgreSQL 14+ 上，压缩 varlena 会显示压缩方法。

`pg_toastpointer(anyelement)` 返回行外 toasted 值在 TOAST 表中的 `chunk_id` OID；对于非 toasted 输入返回 NULL：

```sql
SELECT pg_toastpointer(large_column)
FROM my_table;
```

### 存储示例

```sql
CREATE TABLE t (a text, b text);

ALTER TABLE t ALTER COLUMN b SET STORAGE EXTERNAL;
INSERT INTO t VALUES ('external-10000', repeat('x', 10000));

ALTER TABLE t ALTER COLUMN b SET STORAGE EXTENDED;
INSERT INTO t VALUES ('extended-1000000', repeat('x', 1000000));

ALTER TABLE t ALTER COLUMN b SET COMPRESSION lz4;
INSERT INTO t VALUES ('extended-lz4', repeat('x', 1000000));

SELECT a, pg_column_size(b), pg_toastinfo(b), pg_toastpointer(b)
FROM t;
```

### 注意事项

- Pigsty 元数据记录 `toastinfo` 1.6 覆盖 PostgreSQL 14-18，并同时有 Pigsty RPM 和 PGDG DEB。
- 上游 GitHub README 记录的是相同 SQL 表面；但评审时公开 GitHub tags 只可见到 `v1.5`，在该仓库中没有找到上游 1.6 changelog。
- `pg_toastpointer` 只对行外 toasted 数据有意义；普通、行内或 NULL 值都会返回 NULL。
