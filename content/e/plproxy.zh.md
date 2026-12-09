---
title: "plproxy"
linkTitle: "plproxy"
description: "作为过程语言实现的数据库分区"
weight: 2520
pgext_generated: true
categories: ["OLAP"]
packaged: true
languages: ["C"]
licenses: ["ISC"]
repos: ["PGDG"]
page_width: full
---

[**plproxy**](https://github.com/plproxy/plproxy) · 作为过程语言实现的数据库分区


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **2520** | {{< badge content="plproxy" link="https://github.com/plproxy/plproxy" >}} | {{< ext "plproxy" >}} | `2.12.0` | {{< category "OLAP" >}} | {{< license "ISC" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "postgres_fdw" >}} {{< ext "pgspider_ext" >}} {{< ext "pgactive" >}} {{< ext "citus" >}} {{< ext "spock" >}} {{< ext "db_migrator" >}} {{< ext "dblink" >}} {{< ext "pglogical" >}} {{< ext "mimeo" >}} |

> [!Note] PGDG RPM and DEB packages are aligned at 2.12.0. Upstream COPYRIGHT text matches ISC.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.12.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `plproxy` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.12.0` | {{< bg "19" "plproxy_19" "green" >}} {{< bg "18" "plproxy_18" "green" >}} {{< bg "17" "plproxy_17" "green" >}} {{< bg "16" "plproxy_16" "green" >}} {{< bg "15" "plproxy_15" "green" >}} | `plproxy_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.12.0` | {{< bg "19" "postgresql-19-plproxy" "green" >}} {{< bg "18" "postgresql-18-plproxy" "green" >}} {{< bg "17" "postgresql-17-plproxy" "green" >}} {{< bg "16" "postgresql-16-plproxy" "green" >}} {{< bg "15" "postgresql-15-plproxy" "green" >}} | `postgresql-$v-plproxy` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "plproxy_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.12.0" "plproxy_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "plproxy_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "plproxy_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.12.0" "plproxy_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "plproxy_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.12.0" "plproxy_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "plproxy_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "plproxy_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 2.12.0" "plproxy_15 : AVAIL 4" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.12.0" "plproxy_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "plproxy_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.12.0" "plproxy_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.12.0" "plproxy_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.12.0" "plproxy_15 : AVAIL 8" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.12.0" "plproxy_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "plproxy_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.12.0" "plproxy_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.12.0" "plproxy_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.12.0" "plproxy_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.12.0" "plproxy_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "plproxy_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.12.0" "plproxy_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.12.0" "plproxy_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.12.0" "plproxy_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.12.0" "plproxy_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "plproxy_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.12.0" "plproxy_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.12.0" "plproxy_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 2.12.0" "plproxy_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 2.12.0" "postgresql-19-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-18-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-17-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-16-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-15-plproxy : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 2.12.0" "postgresql-19-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-18-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-17-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-16-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-15-plproxy : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 2.12.0" "postgresql-19-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-18-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-17-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-16-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-15-plproxy : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 2.12.0" "postgresql-19-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-18-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-17-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-16-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-15-plproxy : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 2.12.0" "postgresql-19-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-18-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-17-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-16-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-15-plproxy : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 2.12.0" "postgresql-19-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-18-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-17-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-16-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-15-plproxy : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 2.12.0" "postgresql-19-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-18-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-17-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-16-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-15-plproxy : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 2.12.0" "postgresql-19-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-18-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-17-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-16-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-15-plproxy : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 2.12.0" "postgresql-19-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-18-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-17-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-16-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-15-plproxy : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 2.12.0" "postgresql-19-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-18-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-17-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-16-plproxy : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.12.0" "postgresql-15-plproxy : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plproxy_19` | `2.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.8 KiB | [plproxy_19-2.12.0-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/plproxy_19-2.12.0-5PGDG.rhel9.9.x86_64.rpm) |
| `plproxy_19` | `2.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.8 KiB | [plproxy_19-2.12.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/plproxy_19-2.12.0-5PGDG.rhel9.8.x86_64.rpm) |
| `plproxy_19` | `2.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.8 KiB | [plproxy_19-2.12.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/plproxy_19-2.12.0-5PGDG.rhel9.7.x86_64.rpm) |
| `plproxy_19` | `2.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.5 KiB | [plproxy_19-2.12.0-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/plproxy_19-2.12.0-5PGDG.rhel9.9.aarch64.rpm) |
| `plproxy_19` | `2.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.5 KiB | [plproxy_19-2.12.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/plproxy_19-2.12.0-5PGDG.rhel9.8.aarch64.rpm) |
| `plproxy_19` | `2.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.6 KiB | [plproxy_19-2.12.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/plproxy_19-2.12.0-5PGDG.rhel9.7.aarch64.rpm) |
| `plproxy_19` | `2.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.4 KiB | [plproxy_19-2.12.0-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/plproxy_19-2.12.0-5PGDG.rhel10.3.x86_64.rpm) |
| `plproxy_19` | `2.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.4 KiB | [plproxy_19-2.12.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/plproxy_19-2.12.0-5PGDG.rhel10.2.x86_64.rpm) |
| `plproxy_19` | `2.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.4 KiB | [plproxy_19-2.12.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/plproxy_19-2.12.0-5PGDG.rhel10.1.x86_64.rpm) |
| `plproxy_19` | `2.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.6 KiB | [plproxy_19-2.12.0-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/plproxy_19-2.12.0-5PGDG.rhel10.3.aarch64.rpm) |
| `plproxy_19` | `2.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.6 KiB | [plproxy_19-2.12.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/plproxy_19-2.12.0-5PGDG.rhel10.2.aarch64.rpm) |
| `plproxy_19` | `2.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.6 KiB | [plproxy_19-2.12.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/plproxy_19-2.12.0-5PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-plproxy` | `2.12.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 134.3 KiB | [postgresql-19-plproxy_2.12.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-2.pgdg12+1_amd64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 134.1 KiB | [postgresql-19-plproxy_2.12.0-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-1.pgdg12+3_amd64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 134.2 KiB | [postgresql-19-plproxy_2.12.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-1.pgdg12+2_amd64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 130.6 KiB | [postgresql-19-plproxy_2.12.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-2.pgdg12+1_arm64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 130.4 KiB | [postgresql-19-plproxy_2.12.0-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-1.pgdg12+3_arm64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 130.5 KiB | [postgresql-19-plproxy_2.12.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-1.pgdg12+2_arm64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 134.3 KiB | [postgresql-19-plproxy_2.12.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-2.pgdg13+1_amd64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 134.1 KiB | [postgresql-19-plproxy_2.12.0-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-1.pgdg13+3_amd64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 134.2 KiB | [postgresql-19-plproxy_2.12.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-1.pgdg13+2_amd64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 130.8 KiB | [postgresql-19-plproxy_2.12.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-2.pgdg13+1_arm64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 130.7 KiB | [postgresql-19-plproxy_2.12.0-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-1.pgdg13+3_arm64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 130.8 KiB | [postgresql-19-plproxy_2.12.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-1.pgdg13+2_arm64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 138.5 KiB | [postgresql-19-plproxy_2.12.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 138.4 KiB | [postgresql-19-plproxy_2.12.0-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-1.pgdg22.04+3_amd64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 138.4 KiB | [postgresql-19-plproxy_2.12.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 134.1 KiB | [postgresql-19-plproxy_2.12.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 134.1 KiB | [postgresql-19-plproxy_2.12.0-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-1.pgdg22.04+3_arm64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 134.2 KiB | [postgresql-19-plproxy_2.12.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 132.4 KiB | [postgresql-19-plproxy_2.12.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 132.6 KiB | [postgresql-19-plproxy_2.12.0-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-1.pgdg24.04+3_amd64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 132.3 KiB | [postgresql-19-plproxy_2.12.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 128.9 KiB | [postgresql-19-plproxy_2.12.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 129.0 KiB | [postgresql-19-plproxy_2.12.0-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-1.pgdg24.04+3_arm64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 128.9 KiB | [postgresql-19-plproxy_2.12.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 130.7 KiB | [postgresql-19-plproxy_2.12.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 130.6 KiB | [postgresql-19-plproxy_2.12.0-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-1.pgdg26.04+3_amd64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 130.6 KiB | [postgresql-19-plproxy_2.12.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 127.1 KiB | [postgresql-19-plproxy_2.12.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 127.1 KiB | [postgresql-19-plproxy_2.12.0-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-1.pgdg26.04+3_arm64.deb) |
| `postgresql-19-plproxy` | `2.12.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 127.2 KiB | [postgresql-19-plproxy_2.12.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-19-plproxy_2.12.0-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plproxy_18` | `2.12.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.5 KiB | [plproxy_18-2.12.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/plproxy_18-2.12.0-5PGDG.rhel8.10.x86_64.rpm) |
| `plproxy_18` | `2.12.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 48.8 KiB | [plproxy_18-2.12.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/plproxy_18-2.12.0-1PGDG.rhel8.10.x86_64.rpm) |
| `plproxy_18` | `2.11.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 48.2 KiB | [plproxy_18-2.11.0-4PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/plproxy_18-2.11.0-4PGDG.rhel8.x86_64.rpm) |
| `plproxy_18` | `2.12.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.1 KiB | [plproxy_18-2.12.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/plproxy_18-2.12.0-5PGDG.rhel8.10.aarch64.rpm) |
| `plproxy_18` | `2.12.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.4 KiB | [plproxy_18-2.12.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/plproxy_18-2.12.0-1PGDG.rhel8.10.aarch64.rpm) |
| `plproxy_18` | `2.11.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.8 KiB | [plproxy_18-2.11.0-4PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/plproxy_18-2.11.0-4PGDG.rhel8.aarch64.rpm) |
| `plproxy_18` | `2.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.8 KiB | [plproxy_18-2.12.0-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plproxy_18-2.12.0-5PGDG.rhel9.9.x86_64.rpm) |
| `plproxy_18` | `2.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.8 KiB | [plproxy_18-2.12.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plproxy_18-2.12.0-5PGDG.rhel9.8.x86_64.rpm) |
| `plproxy_18` | `2.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.8 KiB | [plproxy_18-2.12.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plproxy_18-2.12.0-5PGDG.rhel9.7.x86_64.rpm) |
| `plproxy_18` | `2.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.0 KiB | [plproxy_18-2.12.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plproxy_18-2.12.0-1PGDG.rhel9.8.x86_64.rpm) |
| `plproxy_18` | `2.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.0 KiB | [plproxy_18-2.12.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plproxy_18-2.12.0-1PGDG.rhel9.7.x86_64.rpm) |
| `plproxy_18` | `2.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.7 KiB | [plproxy_18-2.11.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plproxy_18-2.11.0-6PGDG.rhel9.8.x86_64.rpm) |
| `plproxy_18` | `2.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.8 KiB | [plproxy_18-2.11.0-4PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plproxy_18-2.11.0-4PGDG.rhel9.x86_64.rpm) |
| `plproxy_18` | `2.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.6 KiB | [plproxy_18-2.12.0-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plproxy_18-2.12.0-5PGDG.rhel9.9.aarch64.rpm) |
| `plproxy_18` | `2.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.6 KiB | [plproxy_18-2.12.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plproxy_18-2.12.0-5PGDG.rhel9.8.aarch64.rpm) |
| `plproxy_18` | `2.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.6 KiB | [plproxy_18-2.12.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plproxy_18-2.12.0-5PGDG.rhel9.7.aarch64.rpm) |
| `plproxy_18` | `2.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.8 KiB | [plproxy_18-2.12.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plproxy_18-2.12.0-1PGDG.rhel9.8.aarch64.rpm) |
| `plproxy_18` | `2.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.8 KiB | [plproxy_18-2.12.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plproxy_18-2.12.0-1PGDG.rhel9.7.aarch64.rpm) |
| `plproxy_18` | `2.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.4 KiB | [plproxy_18-2.11.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plproxy_18-2.11.0-6PGDG.rhel9.8.aarch64.rpm) |
| `plproxy_18` | `2.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.4 KiB | [plproxy_18-2.11.0-4PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plproxy_18-2.11.0-4PGDG.rhel9.aarch64.rpm) |
| `plproxy_18` | `2.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.5 KiB | [plproxy_18-2.12.0-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plproxy_18-2.12.0-5PGDG.rhel10.3.x86_64.rpm) |
| `plproxy_18` | `2.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.5 KiB | [plproxy_18-2.12.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plproxy_18-2.12.0-5PGDG.rhel10.2.x86_64.rpm) |
| `plproxy_18` | `2.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.5 KiB | [plproxy_18-2.12.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plproxy_18-2.12.0-5PGDG.rhel10.1.x86_64.rpm) |
| `plproxy_18` | `2.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.7 KiB | [plproxy_18-2.12.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plproxy_18-2.12.0-1PGDG.rhel10.2.x86_64.rpm) |
| `plproxy_18` | `2.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.6 KiB | [plproxy_18-2.12.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plproxy_18-2.12.0-1PGDG.rhel10.1.x86_64.rpm) |
| `plproxy_18` | `2.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.3 KiB | [plproxy_18-2.11.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plproxy_18-2.11.0-6PGDG.rhel10.2.x86_64.rpm) |
| `plproxy_18` | `2.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.7 KiB | [plproxy_18-2.11.0-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plproxy_18-2.11.0-4PGDG.rhel10.x86_64.rpm) |
| `plproxy_18` | `2.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.8 KiB | [plproxy_18-2.12.0-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plproxy_18-2.12.0-5PGDG.rhel10.3.aarch64.rpm) |
| `plproxy_18` | `2.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.8 KiB | [plproxy_18-2.12.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plproxy_18-2.12.0-5PGDG.rhel10.2.aarch64.rpm) |
| `plproxy_18` | `2.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.8 KiB | [plproxy_18-2.12.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plproxy_18-2.12.0-5PGDG.rhel10.1.aarch64.rpm) |
| `plproxy_18` | `2.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.9 KiB | [plproxy_18-2.12.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plproxy_18-2.12.0-1PGDG.rhel10.2.aarch64.rpm) |
| `plproxy_18` | `2.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.0 KiB | [plproxy_18-2.12.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plproxy_18-2.12.0-1PGDG.rhel10.1.aarch64.rpm) |
| `plproxy_18` | `2.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.6 KiB | [plproxy_18-2.11.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plproxy_18-2.11.0-6PGDG.rhel10.2.aarch64.rpm) |
| `plproxy_18` | `2.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.9 KiB | [plproxy_18-2.11.0-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plproxy_18-2.11.0-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-plproxy` | `2.12.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 134.2 KiB | [postgresql-18-plproxy_2.12.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-2.pgdg12+1_amd64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 134.2 KiB | [postgresql-18-plproxy_2.12.0-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-1.pgdg12+3_amd64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 134.2 KiB | [postgresql-18-plproxy_2.12.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-1.pgdg12+2_amd64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 130.5 KiB | [postgresql-18-plproxy_2.12.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-2.pgdg12+1_arm64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 130.6 KiB | [postgresql-18-plproxy_2.12.0-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-1.pgdg12+3_arm64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 130.5 KiB | [postgresql-18-plproxy_2.12.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-1.pgdg12+2_arm64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 134.4 KiB | [postgresql-18-plproxy_2.12.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-2.pgdg13+1_amd64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 134.4 KiB | [postgresql-18-plproxy_2.12.0-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-1.pgdg13+3_amd64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 134.3 KiB | [postgresql-18-plproxy_2.12.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-1.pgdg13+2_amd64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 131.0 KiB | [postgresql-18-plproxy_2.12.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-2.pgdg13+1_arm64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 130.9 KiB | [postgresql-18-plproxy_2.12.0-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-1.pgdg13+3_arm64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 130.9 KiB | [postgresql-18-plproxy_2.12.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-1.pgdg13+2_arm64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 138.6 KiB | [postgresql-18-plproxy_2.12.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 138.6 KiB | [postgresql-18-plproxy_2.12.0-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-1.pgdg22.04+3_amd64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 138.5 KiB | [postgresql-18-plproxy_2.12.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 134.2 KiB | [postgresql-18-plproxy_2.12.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 134.2 KiB | [postgresql-18-plproxy_2.12.0-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-1.pgdg22.04+3_arm64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 134.2 KiB | [postgresql-18-plproxy_2.12.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 132.4 KiB | [postgresql-18-plproxy_2.12.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 132.5 KiB | [postgresql-18-plproxy_2.12.0-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-1.pgdg24.04+3_amd64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 132.4 KiB | [postgresql-18-plproxy_2.12.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 129.0 KiB | [postgresql-18-plproxy_2.12.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 128.9 KiB | [postgresql-18-plproxy_2.12.0-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-1.pgdg24.04+3_arm64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 128.9 KiB | [postgresql-18-plproxy_2.12.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 130.7 KiB | [postgresql-18-plproxy_2.12.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 130.6 KiB | [postgresql-18-plproxy_2.12.0-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-1.pgdg26.04+3_amd64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 130.6 KiB | [postgresql-18-plproxy_2.12.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 127.2 KiB | [postgresql-18-plproxy_2.12.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 127.2 KiB | [postgresql-18-plproxy_2.12.0-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-1.pgdg26.04+3_arm64.deb) |
| `postgresql-18-plproxy` | `2.12.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 127.2 KiB | [postgresql-18-plproxy_2.12.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-18-plproxy_2.12.0-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plproxy_17` | `2.12.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.6 KiB | [plproxy_17-2.12.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/plproxy_17-2.12.0-5PGDG.rhel8.10.x86_64.rpm) |
| `plproxy_17` | `2.12.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 48.9 KiB | [plproxy_17-2.12.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/plproxy_17-2.12.0-1PGDG.rhel8.10.x86_64.rpm) |
| `plproxy_17` | `2.11.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 48.1 KiB | [plproxy_17-2.11.0-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/plproxy_17-2.11.0-2PGDG.rhel8.x86_64.rpm) |
| `plproxy_17` | `2.12.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.1 KiB | [plproxy_17-2.12.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/plproxy_17-2.12.0-5PGDG.rhel8.10.aarch64.rpm) |
| `plproxy_17` | `2.12.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.4 KiB | [plproxy_17-2.12.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/plproxy_17-2.12.0-1PGDG.rhel8.10.aarch64.rpm) |
| `plproxy_17` | `2.11.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 45.6 KiB | [plproxy_17-2.11.0-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/plproxy_17-2.11.0-2PGDG.rhel8.aarch64.rpm) |
| `plproxy_17` | `2.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.8 KiB | [plproxy_17-2.12.0-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plproxy_17-2.12.0-5PGDG.rhel9.9.x86_64.rpm) |
| `plproxy_17` | `2.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.8 KiB | [plproxy_17-2.12.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plproxy_17-2.12.0-5PGDG.rhel9.8.x86_64.rpm) |
| `plproxy_17` | `2.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.8 KiB | [plproxy_17-2.12.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plproxy_17-2.12.0-5PGDG.rhel9.7.x86_64.rpm) |
| `plproxy_17` | `2.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.0 KiB | [plproxy_17-2.12.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plproxy_17-2.12.0-1PGDG.rhel9.8.x86_64.rpm) |
| `plproxy_17` | `2.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.0 KiB | [plproxy_17-2.12.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plproxy_17-2.12.0-1PGDG.rhel9.7.x86_64.rpm) |
| `plproxy_17` | `2.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.6 KiB | [plproxy_17-2.11.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plproxy_17-2.11.0-6PGDG.rhel9.8.x86_64.rpm) |
| `plproxy_17` | `2.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.7 KiB | [plproxy_17-2.11.0-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plproxy_17-2.11.0-2PGDG.rhel9.x86_64.rpm) |
| `plproxy_17` | `2.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.5 KiB | [plproxy_17-2.12.0-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plproxy_17-2.12.0-5PGDG.rhel9.9.aarch64.rpm) |
| `plproxy_17` | `2.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.6 KiB | [plproxy_17-2.12.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plproxy_17-2.12.0-5PGDG.rhel9.8.aarch64.rpm) |
| `plproxy_17` | `2.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.6 KiB | [plproxy_17-2.12.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plproxy_17-2.12.0-5PGDG.rhel9.7.aarch64.rpm) |
| `plproxy_17` | `2.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.7 KiB | [plproxy_17-2.12.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plproxy_17-2.12.0-1PGDG.rhel9.8.aarch64.rpm) |
| `plproxy_17` | `2.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.7 KiB | [plproxy_17-2.12.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plproxy_17-2.12.0-1PGDG.rhel9.7.aarch64.rpm) |
| `plproxy_17` | `2.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.4 KiB | [plproxy_17-2.11.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plproxy_17-2.11.0-6PGDG.rhel9.8.aarch64.rpm) |
| `plproxy_17` | `2.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.5 KiB | [plproxy_17-2.11.0-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plproxy_17-2.11.0-2PGDG.rhel9.aarch64.rpm) |
| `plproxy_17` | `2.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.5 KiB | [plproxy_17-2.12.0-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plproxy_17-2.12.0-5PGDG.rhel10.3.x86_64.rpm) |
| `plproxy_17` | `2.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.5 KiB | [plproxy_17-2.12.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plproxy_17-2.12.0-5PGDG.rhel10.2.x86_64.rpm) |
| `plproxy_17` | `2.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.5 KiB | [plproxy_17-2.12.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plproxy_17-2.12.0-5PGDG.rhel10.1.x86_64.rpm) |
| `plproxy_17` | `2.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.7 KiB | [plproxy_17-2.12.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plproxy_17-2.12.0-1PGDG.rhel10.2.x86_64.rpm) |
| `plproxy_17` | `2.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.7 KiB | [plproxy_17-2.12.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plproxy_17-2.12.0-1PGDG.rhel10.1.x86_64.rpm) |
| `plproxy_17` | `2.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.4 KiB | [plproxy_17-2.11.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plproxy_17-2.11.0-6PGDG.rhel10.2.x86_64.rpm) |
| `plproxy_17` | `2.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.7 KiB | [plproxy_17-2.11.0-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plproxy_17-2.11.0-4PGDG.rhel10.x86_64.rpm) |
| `plproxy_17` | `2.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.7 KiB | [plproxy_17-2.12.0-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plproxy_17-2.12.0-5PGDG.rhel10.3.aarch64.rpm) |
| `plproxy_17` | `2.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.6 KiB | [plproxy_17-2.12.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plproxy_17-2.12.0-5PGDG.rhel10.2.aarch64.rpm) |
| `plproxy_17` | `2.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.7 KiB | [plproxy_17-2.12.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plproxy_17-2.12.0-5PGDG.rhel10.1.aarch64.rpm) |
| `plproxy_17` | `2.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.9 KiB | [plproxy_17-2.12.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plproxy_17-2.12.0-1PGDG.rhel10.2.aarch64.rpm) |
| `plproxy_17` | `2.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.8 KiB | [plproxy_17-2.12.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plproxy_17-2.12.0-1PGDG.rhel10.1.aarch64.rpm) |
| `plproxy_17` | `2.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.5 KiB | [plproxy_17-2.11.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plproxy_17-2.11.0-6PGDG.rhel10.2.aarch64.rpm) |
| `plproxy_17` | `2.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.9 KiB | [plproxy_17-2.11.0-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plproxy_17-2.11.0-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-plproxy` | `2.12.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 134.0 KiB | [postgresql-17-plproxy_2.12.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-2.pgdg12+1_amd64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 134.0 KiB | [postgresql-17-plproxy_2.12.0-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-1.pgdg12+3_amd64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 133.9 KiB | [postgresql-17-plproxy_2.12.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-1.pgdg12+2_amd64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 130.4 KiB | [postgresql-17-plproxy_2.12.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-2.pgdg12+1_arm64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 130.3 KiB | [postgresql-17-plproxy_2.12.0-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-1.pgdg12+3_arm64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 130.3 KiB | [postgresql-17-plproxy_2.12.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-1.pgdg12+2_arm64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 134.3 KiB | [postgresql-17-plproxy_2.12.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-2.pgdg13+1_amd64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 134.1 KiB | [postgresql-17-plproxy_2.12.0-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-1.pgdg13+3_amd64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 134.0 KiB | [postgresql-17-plproxy_2.12.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-1.pgdg13+2_amd64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 130.6 KiB | [postgresql-17-plproxy_2.12.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-2.pgdg13+1_arm64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 130.6 KiB | [postgresql-17-plproxy_2.12.0-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-1.pgdg13+3_arm64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 130.6 KiB | [postgresql-17-plproxy_2.12.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-1.pgdg13+2_arm64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 152.5 KiB | [postgresql-17-plproxy_2.12.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 152.4 KiB | [postgresql-17-plproxy_2.12.0-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-1.pgdg22.04+3_amd64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 152.4 KiB | [postgresql-17-plproxy_2.12.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 148.2 KiB | [postgresql-17-plproxy_2.12.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 148.2 KiB | [postgresql-17-plproxy_2.12.0-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-1.pgdg22.04+3_arm64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 148.1 KiB | [postgresql-17-plproxy_2.12.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 132.4 KiB | [postgresql-17-plproxy_2.12.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 132.4 KiB | [postgresql-17-plproxy_2.12.0-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-1.pgdg24.04+3_amd64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 132.3 KiB | [postgresql-17-plproxy_2.12.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 128.9 KiB | [postgresql-17-plproxy_2.12.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 128.9 KiB | [postgresql-17-plproxy_2.12.0-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-1.pgdg24.04+3_arm64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 128.8 KiB | [postgresql-17-plproxy_2.12.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 130.6 KiB | [postgresql-17-plproxy_2.12.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 130.5 KiB | [postgresql-17-plproxy_2.12.0-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-1.pgdg26.04+3_amd64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 130.4 KiB | [postgresql-17-plproxy_2.12.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 126.9 KiB | [postgresql-17-plproxy_2.12.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 127.0 KiB | [postgresql-17-plproxy_2.12.0-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-1.pgdg26.04+3_arm64.deb) |
| `postgresql-17-plproxy` | `2.12.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 126.9 KiB | [postgresql-17-plproxy_2.12.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-17-plproxy_2.12.0-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plproxy_16` | `2.12.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.6 KiB | [plproxy_16-2.12.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/plproxy_16-2.12.0-5PGDG.rhel8.10.x86_64.rpm) |
| `plproxy_16` | `2.12.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 48.9 KiB | [plproxy_16-2.12.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/plproxy_16-2.12.0-1PGDG.rhel8.10.x86_64.rpm) |
| `plproxy_16` | `2.12.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.1 KiB | [plproxy_16-2.12.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/plproxy_16-2.12.0-5PGDG.rhel8.10.aarch64.rpm) |
| `plproxy_16` | `2.12.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.4 KiB | [plproxy_16-2.12.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/plproxy_16-2.12.0-1PGDG.rhel8.10.aarch64.rpm) |
| `plproxy_16` | `2.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.8 KiB | [plproxy_16-2.12.0-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plproxy_16-2.12.0-5PGDG.rhel9.9.x86_64.rpm) |
| `plproxy_16` | `2.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.8 KiB | [plproxy_16-2.12.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plproxy_16-2.12.0-5PGDG.rhel9.8.x86_64.rpm) |
| `plproxy_16` | `2.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.8 KiB | [plproxy_16-2.12.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plproxy_16-2.12.0-5PGDG.rhel9.7.x86_64.rpm) |
| `plproxy_16` | `2.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.0 KiB | [plproxy_16-2.12.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plproxy_16-2.12.0-1PGDG.rhel9.8.x86_64.rpm) |
| `plproxy_16` | `2.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.0 KiB | [plproxy_16-2.12.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plproxy_16-2.12.0-1PGDG.rhel9.7.x86_64.rpm) |
| `plproxy_16` | `2.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 45.7 KiB | [plproxy_16-2.11.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plproxy_16-2.11.0-6PGDG.rhel9.8.x86_64.rpm) |
| `plproxy_16` | `2.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.6 KiB | [plproxy_16-2.12.0-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plproxy_16-2.12.0-5PGDG.rhel9.9.aarch64.rpm) |
| `plproxy_16` | `2.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.6 KiB | [plproxy_16-2.12.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plproxy_16-2.12.0-5PGDG.rhel9.8.aarch64.rpm) |
| `plproxy_16` | `2.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.6 KiB | [plproxy_16-2.12.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plproxy_16-2.12.0-5PGDG.rhel9.7.aarch64.rpm) |
| `plproxy_16` | `2.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.7 KiB | [plproxy_16-2.12.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plproxy_16-2.12.0-1PGDG.rhel9.8.aarch64.rpm) |
| `plproxy_16` | `2.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.7 KiB | [plproxy_16-2.12.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plproxy_16-2.12.0-1PGDG.rhel9.7.aarch64.rpm) |
| `plproxy_16` | `2.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 43.4 KiB | [plproxy_16-2.11.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plproxy_16-2.11.0-6PGDG.rhel9.8.aarch64.rpm) |
| `plproxy_16` | `2.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.5 KiB | [plproxy_16-2.12.0-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plproxy_16-2.12.0-5PGDG.rhel10.3.x86_64.rpm) |
| `plproxy_16` | `2.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.5 KiB | [plproxy_16-2.12.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plproxy_16-2.12.0-5PGDG.rhel10.2.x86_64.rpm) |
| `plproxy_16` | `2.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 47.5 KiB | [plproxy_16-2.12.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plproxy_16-2.12.0-5PGDG.rhel10.1.x86_64.rpm) |
| `plproxy_16` | `2.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.7 KiB | [plproxy_16-2.12.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plproxy_16-2.12.0-1PGDG.rhel10.2.x86_64.rpm) |
| `plproxy_16` | `2.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.7 KiB | [plproxy_16-2.12.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plproxy_16-2.12.0-1PGDG.rhel10.1.x86_64.rpm) |
| `plproxy_16` | `2.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.4 KiB | [plproxy_16-2.11.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plproxy_16-2.11.0-6PGDG.rhel10.2.x86_64.rpm) |
| `plproxy_16` | `2.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 46.8 KiB | [plproxy_16-2.11.0-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plproxy_16-2.11.0-4PGDG.rhel10.x86_64.rpm) |
| `plproxy_16` | `2.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.7 KiB | [plproxy_16-2.12.0-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plproxy_16-2.12.0-5PGDG.rhel10.3.aarch64.rpm) |
| `plproxy_16` | `2.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.7 KiB | [plproxy_16-2.12.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plproxy_16-2.12.0-5PGDG.rhel10.2.aarch64.rpm) |
| `plproxy_16` | `2.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 45.7 KiB | [plproxy_16-2.12.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plproxy_16-2.12.0-5PGDG.rhel10.1.aarch64.rpm) |
| `plproxy_16` | `2.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.9 KiB | [plproxy_16-2.12.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plproxy_16-2.12.0-1PGDG.rhel10.2.aarch64.rpm) |
| `plproxy_16` | `2.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.9 KiB | [plproxy_16-2.12.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plproxy_16-2.12.0-1PGDG.rhel10.1.aarch64.rpm) |
| `plproxy_16` | `2.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.5 KiB | [plproxy_16-2.11.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plproxy_16-2.11.0-6PGDG.rhel10.2.aarch64.rpm) |
| `plproxy_16` | `2.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 44.9 KiB | [plproxy_16-2.11.0-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plproxy_16-2.11.0-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-plproxy` | `2.12.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 134.1 KiB | [postgresql-16-plproxy_2.12.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-2.pgdg12+1_amd64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 134.1 KiB | [postgresql-16-plproxy_2.12.0-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-1.pgdg12+3_amd64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 134.2 KiB | [postgresql-16-plproxy_2.12.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-1.pgdg12+2_amd64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 130.4 KiB | [postgresql-16-plproxy_2.12.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-2.pgdg12+1_arm64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 130.3 KiB | [postgresql-16-plproxy_2.12.0-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-1.pgdg12+3_arm64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 130.3 KiB | [postgresql-16-plproxy_2.12.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-1.pgdg12+2_arm64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 134.3 KiB | [postgresql-16-plproxy_2.12.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-2.pgdg13+1_amd64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 134.1 KiB | [postgresql-16-plproxy_2.12.0-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-1.pgdg13+3_amd64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 134.2 KiB | [postgresql-16-plproxy_2.12.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-1.pgdg13+2_amd64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 130.6 KiB | [postgresql-16-plproxy_2.12.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-2.pgdg13+1_arm64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 130.7 KiB | [postgresql-16-plproxy_2.12.0-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-1.pgdg13+3_arm64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 130.6 KiB | [postgresql-16-plproxy_2.12.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-1.pgdg13+2_arm64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 152.3 KiB | [postgresql-16-plproxy_2.12.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 152.3 KiB | [postgresql-16-plproxy_2.12.0-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-1.pgdg22.04+3_amd64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 152.3 KiB | [postgresql-16-plproxy_2.12.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 148.1 KiB | [postgresql-16-plproxy_2.12.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 148.1 KiB | [postgresql-16-plproxy_2.12.0-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-1.pgdg22.04+3_arm64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 148.0 KiB | [postgresql-16-plproxy_2.12.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 132.4 KiB | [postgresql-16-plproxy_2.12.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 132.3 KiB | [postgresql-16-plproxy_2.12.0-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-1.pgdg24.04+3_amd64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 132.3 KiB | [postgresql-16-plproxy_2.12.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 128.9 KiB | [postgresql-16-plproxy_2.12.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 128.8 KiB | [postgresql-16-plproxy_2.12.0-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-1.pgdg24.04+3_arm64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 128.8 KiB | [postgresql-16-plproxy_2.12.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 130.7 KiB | [postgresql-16-plproxy_2.12.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 130.6 KiB | [postgresql-16-plproxy_2.12.0-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-1.pgdg26.04+3_amd64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 130.5 KiB | [postgresql-16-plproxy_2.12.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 127.0 KiB | [postgresql-16-plproxy_2.12.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 127.0 KiB | [postgresql-16-plproxy_2.12.0-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-1.pgdg26.04+3_arm64.deb) |
| `postgresql-16-plproxy` | `2.12.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 127.0 KiB | [postgresql-16-plproxy_2.12.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-16-plproxy_2.12.0-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plproxy_15` | `2.12.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 50.8 KiB | [plproxy_15-2.12.0-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plproxy_15-2.12.0-5PGDG.rhel8.10.x86_64.rpm) |
| `plproxy_15` | `2.12.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 50.2 KiB | [plproxy_15-2.12.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plproxy_15-2.12.0-1PGDG.rhel8.10.x86_64.rpm) |
| `plproxy_15` | `2.11.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 49.2 KiB | [plproxy_15-2.11.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plproxy_15-2.11.0-1PGDG.rhel8.x86_64.rpm) |
| `plproxy_15` | `2.10.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 145.3 KiB | [plproxy_15-2.10.0-3.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plproxy_15-2.10.0-3.rhel8.x86_64.rpm) |
| `plproxy_15` | `2.12.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 48.2 KiB | [plproxy_15-2.12.0-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/plproxy_15-2.12.0-5PGDG.rhel8.10.aarch64.rpm) |
| `plproxy_15` | `2.12.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 47.5 KiB | [plproxy_15-2.12.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/plproxy_15-2.12.0-1PGDG.rhel8.10.aarch64.rpm) |
| `plproxy_15` | `2.11.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 46.6 KiB | [plproxy_15-2.11.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/plproxy_15-2.11.0-1PGDG.rhel8.aarch64.rpm) |
| `plproxy_15` | `2.10.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 142.2 KiB | [plproxy_15-2.10.0-3.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/plproxy_15-2.10.0-3.rhel8.aarch64.rpm) |
| `plproxy_15` | `2.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.1 KiB | [plproxy_15-2.12.0-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plproxy_15-2.12.0-5PGDG.rhel9.9.x86_64.rpm) |
| `plproxy_15` | `2.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.0 KiB | [plproxy_15-2.12.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plproxy_15-2.12.0-5PGDG.rhel9.8.x86_64.rpm) |
| `plproxy_15` | `2.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 50.0 KiB | [plproxy_15-2.12.0-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plproxy_15-2.12.0-5PGDG.rhel9.7.x86_64.rpm) |
| `plproxy_15` | `2.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.3 KiB | [plproxy_15-2.12.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plproxy_15-2.12.0-1PGDG.rhel9.8.x86_64.rpm) |
| `plproxy_15` | `2.12.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.3 KiB | [plproxy_15-2.12.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plproxy_15-2.12.0-1PGDG.rhel9.7.x86_64.rpm) |
| `plproxy_15` | `2.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.1 KiB | [plproxy_15-2.11.0-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plproxy_15-2.11.0-6PGDG.rhel9.8.x86_64.rpm) |
| `plproxy_15` | `2.11.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 49.0 KiB | [plproxy_15-2.11.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plproxy_15-2.11.0-1PGDG.rhel9.x86_64.rpm) |
| `plproxy_15` | `2.10.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 146.6 KiB | [plproxy_15-2.10.0-3.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plproxy_15-2.10.0-3.rhel9.x86_64.rpm) |
| `plproxy_15` | `2.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.3 KiB | [plproxy_15-2.12.0-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plproxy_15-2.12.0-5PGDG.rhel9.9.aarch64.rpm) |
| `plproxy_15` | `2.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.3 KiB | [plproxy_15-2.12.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plproxy_15-2.12.0-5PGDG.rhel9.8.aarch64.rpm) |
| `plproxy_15` | `2.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 48.4 KiB | [plproxy_15-2.12.0-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plproxy_15-2.12.0-5PGDG.rhel9.7.aarch64.rpm) |
| `plproxy_15` | `2.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.5 KiB | [plproxy_15-2.12.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plproxy_15-2.12.0-1PGDG.rhel9.8.aarch64.rpm) |
| `plproxy_15` | `2.12.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.5 KiB | [plproxy_15-2.12.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plproxy_15-2.12.0-1PGDG.rhel9.7.aarch64.rpm) |
| `plproxy_15` | `2.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 47.2 KiB | [plproxy_15-2.11.0-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plproxy_15-2.11.0-6PGDG.rhel9.8.aarch64.rpm) |
| `plproxy_15` | `2.11.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 46.8 KiB | [plproxy_15-2.11.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plproxy_15-2.11.0-1PGDG.rhel9.aarch64.rpm) |
| `plproxy_15` | `2.10.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 144.3 KiB | [plproxy_15-2.10.0-3.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plproxy_15-2.10.0-3.rhel9.aarch64.rpm) |
| `plproxy_15` | `2.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.6 KiB | [plproxy_15-2.12.0-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plproxy_15-2.12.0-5PGDG.rhel10.3.x86_64.rpm) |
| `plproxy_15` | `2.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.7 KiB | [plproxy_15-2.12.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plproxy_15-2.12.0-5PGDG.rhel10.2.x86_64.rpm) |
| `plproxy_15` | `2.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 50.7 KiB | [plproxy_15-2.12.0-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plproxy_15-2.12.0-5PGDG.rhel10.1.x86_64.rpm) |
| `plproxy_15` | `2.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.9 KiB | [plproxy_15-2.12.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plproxy_15-2.12.0-1PGDG.rhel10.2.x86_64.rpm) |
| `plproxy_15` | `2.12.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.9 KiB | [plproxy_15-2.12.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plproxy_15-2.12.0-1PGDG.rhel10.1.x86_64.rpm) |
| `plproxy_15` | `2.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.5 KiB | [plproxy_15-2.11.0-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plproxy_15-2.11.0-6PGDG.rhel10.2.x86_64.rpm) |
| `plproxy_15` | `2.11.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 49.9 KiB | [plproxy_15-2.11.0-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plproxy_15-2.11.0-4PGDG.rhel10.x86_64.rpm) |
| `plproxy_15` | `2.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.9 KiB | [plproxy_15-2.12.0-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plproxy_15-2.12.0-5PGDG.rhel10.3.aarch64.rpm) |
| `plproxy_15` | `2.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.9 KiB | [plproxy_15-2.12.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plproxy_15-2.12.0-5PGDG.rhel10.2.aarch64.rpm) |
| `plproxy_15` | `2.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.9 KiB | [plproxy_15-2.12.0-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plproxy_15-2.12.0-5PGDG.rhel10.1.aarch64.rpm) |
| `plproxy_15` | `2.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.1 KiB | [plproxy_15-2.12.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plproxy_15-2.12.0-1PGDG.rhel10.2.aarch64.rpm) |
| `plproxy_15` | `2.12.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.1 KiB | [plproxy_15-2.12.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plproxy_15-2.12.0-1PGDG.rhel10.1.aarch64.rpm) |
| `plproxy_15` | `2.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 47.8 KiB | [plproxy_15-2.11.0-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plproxy_15-2.11.0-6PGDG.rhel10.2.aarch64.rpm) |
| `plproxy_15` | `2.11.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 48.1 KiB | [plproxy_15-2.11.0-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plproxy_15-2.11.0-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-plproxy` | `2.12.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 135.2 KiB | [postgresql-15-plproxy_2.12.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-2.pgdg12+1_amd64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 135.1 KiB | [postgresql-15-plproxy_2.12.0-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-1.pgdg12+3_amd64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 135.1 KiB | [postgresql-15-plproxy_2.12.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-1.pgdg12+2_amd64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 131.6 KiB | [postgresql-15-plproxy_2.12.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-2.pgdg12+1_arm64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 131.5 KiB | [postgresql-15-plproxy_2.12.0-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-1.pgdg12+3_arm64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 131.4 KiB | [postgresql-15-plproxy_2.12.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-1.pgdg12+2_arm64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 135.4 KiB | [postgresql-15-plproxy_2.12.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-2.pgdg13+1_amd64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 135.5 KiB | [postgresql-15-plproxy_2.12.0-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-1.pgdg13+3_amd64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 135.4 KiB | [postgresql-15-plproxy_2.12.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-1.pgdg13+2_amd64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 131.9 KiB | [postgresql-15-plproxy_2.12.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-2.pgdg13+1_arm64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 131.8 KiB | [postgresql-15-plproxy_2.12.0-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-1.pgdg13+3_arm64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 131.9 KiB | [postgresql-15-plproxy_2.12.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-1.pgdg13+2_arm64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 154.7 KiB | [postgresql-15-plproxy_2.12.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 154.6 KiB | [postgresql-15-plproxy_2.12.0-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-1.pgdg22.04+3_amd64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 154.6 KiB | [postgresql-15-plproxy_2.12.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 151.0 KiB | [postgresql-15-plproxy_2.12.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 151.0 KiB | [postgresql-15-plproxy_2.12.0-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-1.pgdg22.04+3_arm64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 150.9 KiB | [postgresql-15-plproxy_2.12.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 134.9 KiB | [postgresql-15-plproxy_2.12.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 134.9 KiB | [postgresql-15-plproxy_2.12.0-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-1.pgdg24.04+3_amd64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 134.9 KiB | [postgresql-15-plproxy_2.12.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 131.7 KiB | [postgresql-15-plproxy_2.12.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 131.7 KiB | [postgresql-15-plproxy_2.12.0-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-1.pgdg24.04+3_arm64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 131.6 KiB | [postgresql-15-plproxy_2.12.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 133.2 KiB | [postgresql-15-plproxy_2.12.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 133.2 KiB | [postgresql-15-plproxy_2.12.0-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-1.pgdg26.04+3_amd64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 133.3 KiB | [postgresql-15-plproxy_2.12.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 129.8 KiB | [postgresql-15-plproxy_2.12.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 129.7 KiB | [postgresql-15-plproxy_2.12.0-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-1.pgdg26.04+3_arm64.deb) |
| `postgresql-15-plproxy` | `2.12.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 129.7 KiB | [postgresql-15-plproxy_2.12.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-plproxy/postgresql-15-plproxy_2.12.0-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/plproxy/plproxy" title="上游仓库" icon="github" subtitle="github.com/plproxy/plproxy" />}}
{{< card link="https://repo.pigsty.cc/ext/src/plproxy-2.12.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="plproxy-2.12.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg plproxy;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install plproxy;		# install by package name

pig install plproxy -v 19;   # install for PG 19
pig install plproxy -v 18;   # install for PG 18
pig install plproxy -v 17;   # install for PG 17
pig install plproxy -v 16;   # install for PG 16
pig install plproxy -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "plproxy";
```

## 用法

来源：

- [PL/Proxy 2.12.0 README](https://github.com/plproxy/plproxy/blob/v2.12.0/README.md)
- [PL/Proxy语言语法](https://github.com/plproxy/plproxy/blob/v2.12.0/doc/syntax.md)
- [PL/Proxy集群配置](https://github.com/plproxy/plproxy/blob/v2.12.0/doc/config.md)
- [PL/Proxy 2.12.0 发行版](https://github.com/plproxy/plproxy/releases/tag/v2.12.0)

PL/Proxy 是一个 PostgreSQL 的过程语言处理程序，它允许在不同的 PostgreSQL 数据库之间进行远程过程调用，并可选地实现分片。

### 创建扩展

```sql
CREATE EXTENSION plproxy;
```

### 语言语句

PL/Proxy 函数使用四种类型的语句：

**集群选择** —— 连接到一个预配置的集群：

```sql
CREATE FUNCTION get_user(i_id int) RETURNS SETOF users AS $$
    CLUSTER 'mycluster';
    RUN ON i_id;
$$ LANGUAGE plproxy;
```

**直接连接** —— 使用连接字符串：

```sql
CREATE FUNCTION get_config(key text) RETURNS text AS $$
    CONNECT 'host=remotehost dbname=config';
    SELECT val FROM config WHERE key = $1;
$$ LANGUAGE plproxy;
```

### 执行模式

**RUN ON hash** —— 基于哈希值路由到特定分区：

```sql
CREATE FUNCTION get_user_settings(i_username text) RETURNS SETOF user_settings AS $$
    RUN ON namehash(i_username);
$$ LANGUAGE plproxy;
```

**RUN ON ALL** —— 并行执行在所有数据库上：

```sql
CREATE FUNCTION get_all_counts() RETURNS SETOF record AS $$
    RUN ON ALL;
    SELECT count(*) FROM users;
$$ LANGUAGE plproxy;
```

**RUN ON ANY** —— 随机选择一个服务器：

```sql
CREATE FUNCTION get_random_quote() RETURNS text AS $$
    RUN ON ANY;
    SELECT quote FROM quotes ORDER BY random() LIMIT 1;
$$ LANGUAGE plproxy;
```

### 集群配置

集群通过 SQL/MED（外部数据管理）进行配置：

```sql
CREATE SERVER mycluster FOREIGN DATA WRAPPER plproxy
    OPTIONS (
        connection_lifetime '1800',
        p0 'host=node0 dbname=mydb',
        p1 'host=node1 dbname=mydb',
        p2 'host=node2 dbname=mydb',
        p3 'host=node3 dbname=mydb'
    );

CREATE USER MAPPING FOR CURRENT_USER
    SERVER mycluster
    OPTIONS (user 'proxy_user', password 'secret');
```

### 注意事项

- PL/Proxy 路由函数调用，而不是任意的跨数据库事务。设计远程函数时要确保其具有重试安全性，并明确事务边界。
- 集群定义和用户映射可能会暴露连接细节；保护系统目录访问并优先使用受限的远程角色。
- 2.12.0 版本修复了 `SELECT` 中引用标识符解析问题、`plproxy_fdw_validator` 中的空指针问题、Windows 构建问题以及与 PostgreSQL 19 的兼容性。现有 SQL 对象不需要新的使用模式，但从旧版本扩展升级的数据应运行相应的 `ALTER EXTENSION plproxy UPDATE` 路径。
