---
title: "ip4r"
linkTitle: "ip4r"
description: "PostgreSQL 的 IPv4/v6 和 IPv4/v6 范围索引类型"
weight: 3790
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**ip4r**](https://github.com/RhodiumToad/ip4r) · PostgreSQL 的 IPv4/v6 和 IPv4/v6 范围索引类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3790** | {{< badge content="ip4r" link="https://github.com/RhodiumToad/ip4r" >}} | {{< ext "ip4r" >}} | `2.4.3` | {{< category "TYPE" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **被依赖** | {{< ext "geoip" >}} |
| **相关扩展** | {{< ext "prefix" >}} {{< ext "geoip" >}} {{< ext "postgis" >}} {{< ext "uri" >}} {{< ext "nominatim_fdw" >}} {{< ext "pg_sphere" >}} {{< ext "earthdistance" >}} {{< ext "q3c" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.4.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `ip4r` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.4.3` | {{< bg "19" "ip4r_19" "green" >}} {{< bg "18" "ip4r_18" "green" >}} {{< bg "17" "ip4r_17" "green" >}} {{< bg "16" "ip4r_16" "green" >}} {{< bg "15" "ip4r_15" "green" >}} | `ip4r_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.4.3` | {{< bg "19" "postgresql-19-ip4r" "green" >}} {{< bg "18" "postgresql-18-ip4r" "green" >}} {{< bg "17" "postgresql-17-ip4r" "green" >}} {{< bg "16" "postgresql-16-ip4r" "green" >}} {{< bg "15" "postgresql-15-ip4r" "green" >}} | `postgresql-$v-ip4r` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "ip4r_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.4.3" "ip4r_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.4.3" "ip4r_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.4.3" "ip4r_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.4.3" "ip4r_15 : AVAIL 5" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "ip4r_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.4.3" "ip4r_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.4.3" "ip4r_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.4.3" "ip4r_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.4.3" "ip4r_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.4.3" "ip4r_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "ip4r_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.4.3" "ip4r_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.4.3" "ip4r_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.4.3" "ip4r_15 : AVAIL 12" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.4.3" "ip4r_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "ip4r_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.4.3" "ip4r_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.4.3" "ip4r_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.4.3" "ip4r_15 : AVAIL 12" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.4.3" "ip4r_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "ip4r_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.4.3" "ip4r_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.4.3" "ip4r_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 2.4.3" "ip4r_15 : AVAIL 11" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.4.3" "ip4r_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "ip4r_18 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.4.3" "ip4r_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.4.3" "ip4r_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 2.4.3" "ip4r_15 : AVAIL 10" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 2.4.3" "postgresql-19-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-18-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-17-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-16-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-15-ip4r : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 2.4.3" "postgresql-19-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-18-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-17-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-16-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-15-ip4r : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 2.4.3" "postgresql-19-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-18-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-17-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-16-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-15-ip4r : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 2.4.3" "postgresql-19-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-18-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-17-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-16-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-15-ip4r : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 2.4.3" "postgresql-19-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-18-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-17-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-16-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-15-ip4r : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 2.4.3" "postgresql-19-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-18-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-17-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-16-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-15-ip4r : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 2.4.3" "postgresql-19-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-18-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-17-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-16-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-15-ip4r : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 2.4.3" "postgresql-19-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-18-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-17-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-16-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-15-ip4r : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 2.4.3" "postgresql-19-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-18-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-17-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-16-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-15-ip4r : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 2.4.3" "postgresql-19-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-18-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-17-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-16-ip4r : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.4.3" "postgresql-15-ip4r : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ip4r_19` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.1 KiB | [ip4r_19-2.4.3-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/ip4r_19-2.4.3-5PGDG.rhel9.9.x86_64.rpm) |
| `ip4r_19` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.9 KiB | [ip4r_19-2.4.3-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/ip4r_19-2.4.3-5PGDG.rhel9.8.x86_64.rpm) |
| `ip4r_19` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.1 KiB | [ip4r_19-2.4.3-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/ip4r_19-2.4.3-5PGDG.rhel9.7.x86_64.rpm) |
| `ip4r_19` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 74.0 KiB | [ip4r_19-2.4.3-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/ip4r_19-2.4.3-5PGDG.rhel9.9.aarch64.rpm) |
| `ip4r_19` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 74.0 KiB | [ip4r_19-2.4.3-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/ip4r_19-2.4.3-5PGDG.rhel9.8.aarch64.rpm) |
| `ip4r_19` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 74.0 KiB | [ip4r_19-2.4.3-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/ip4r_19-2.4.3-5PGDG.rhel9.7.aarch64.rpm) |
| `ip4r_19` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 80.0 KiB | [ip4r_19-2.4.3-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/ip4r_19-2.4.3-5PGDG.rhel10.3.x86_64.rpm) |
| `ip4r_19` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 80.0 KiB | [ip4r_19-2.4.3-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/ip4r_19-2.4.3-5PGDG.rhel10.2.x86_64.rpm) |
| `ip4r_19` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 80.0 KiB | [ip4r_19-2.4.3-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/ip4r_19-2.4.3-5PGDG.rhel10.1.x86_64.rpm) |
| `ip4r_19` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 75.5 KiB | [ip4r_19-2.4.3-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/ip4r_19-2.4.3-5PGDG.rhel10.3.aarch64.rpm) |
| `ip4r_19` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 75.5 KiB | [ip4r_19-2.4.3-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/ip4r_19-2.4.3-5PGDG.rhel10.2.aarch64.rpm) |
| `ip4r_19` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 75.5 KiB | [ip4r_19-2.4.3-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/ip4r_19-2.4.3-5PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-ip4r` | `2.4.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 181.2 KiB | [postgresql-19-ip4r_2.4.3-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-2.pgdg12+1_amd64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 181.1 KiB | [postgresql-19-ip4r_2.4.3-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-1.pgdg12+3_amd64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 181.0 KiB | [postgresql-19-ip4r_2.4.3-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-1.pgdg12+2_amd64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 174.7 KiB | [postgresql-19-ip4r_2.4.3-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-2.pgdg12+1_arm64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 174.7 KiB | [postgresql-19-ip4r_2.4.3-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-1.pgdg12+3_arm64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 174.6 KiB | [postgresql-19-ip4r_2.4.3-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-1.pgdg12+2_arm64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 181.3 KiB | [postgresql-19-ip4r_2.4.3-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-2.pgdg13+1_amd64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 181.2 KiB | [postgresql-19-ip4r_2.4.3-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-1.pgdg13+3_amd64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 181.1 KiB | [postgresql-19-ip4r_2.4.3-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-1.pgdg13+2_amd64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 175.6 KiB | [postgresql-19-ip4r_2.4.3-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-2.pgdg13+1_arm64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 175.7 KiB | [postgresql-19-ip4r_2.4.3-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-1.pgdg13+3_arm64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 175.7 KiB | [postgresql-19-ip4r_2.4.3-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-1.pgdg13+2_arm64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 182.0 KiB | [postgresql-19-ip4r_2.4.3-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 182.3 KiB | [postgresql-19-ip4r_2.4.3-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-1.pgdg22.04+3_amd64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 182.2 KiB | [postgresql-19-ip4r_2.4.3-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 176.3 KiB | [postgresql-19-ip4r_2.4.3-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 176.8 KiB | [postgresql-19-ip4r_2.4.3-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-1.pgdg22.04+3_arm64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 176.8 KiB | [postgresql-19-ip4r_2.4.3-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 177.2 KiB | [postgresql-19-ip4r_2.4.3-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 177.2 KiB | [postgresql-19-ip4r_2.4.3-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-1.pgdg24.04+3_amd64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 177.2 KiB | [postgresql-19-ip4r_2.4.3-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 172.0 KiB | [postgresql-19-ip4r_2.4.3-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 172.1 KiB | [postgresql-19-ip4r_2.4.3-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-1.pgdg24.04+3_arm64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 172.0 KiB | [postgresql-19-ip4r_2.4.3-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 175.5 KiB | [postgresql-19-ip4r_2.4.3-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 175.3 KiB | [postgresql-19-ip4r_2.4.3-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-1.pgdg26.04+3_amd64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 175.3 KiB | [postgresql-19-ip4r_2.4.3-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 170.8 KiB | [postgresql-19-ip4r_2.4.3-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 170.2 KiB | [postgresql-19-ip4r_2.4.3-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-1.pgdg26.04+3_arm64.deb) |
| `postgresql-19-ip4r` | `2.4.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 170.4 KiB | [postgresql-19-ip4r_2.4.3-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-19-ip4r_2.4.3-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ip4r_18` | `2.4.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 79.4 KiB | [ip4r_18-2.4.3-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/ip4r_18-2.4.3-5PGDG.rhel8.10.x86_64.rpm) |
| `ip4r_18` | `2.4.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 78.8 KiB | [ip4r_18-2.4.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/ip4r_18-2.4.3-1PGDG.rhel8.10.x86_64.rpm) |
| `ip4r_18` | `2.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 78.5 KiB | [ip4r_18-2.4.2-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/ip4r_18-2.4.2-6PGDG.rhel8.10.x86_64.rpm) |
| `ip4r_18` | `2.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 78.0 KiB | [ip4r_18-2.4.2-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/ip4r_18-2.4.2-3PGDG.rhel8.x86_64.rpm) |
| `ip4r_18` | `2.4.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 74.6 KiB | [ip4r_18-2.4.3-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/ip4r_18-2.4.3-5PGDG.rhel8.10.aarch64.rpm) |
| `ip4r_18` | `2.4.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 74.0 KiB | [ip4r_18-2.4.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/ip4r_18-2.4.3-1PGDG.rhel8.10.aarch64.rpm) |
| `ip4r_18` | `2.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 73.8 KiB | [ip4r_18-2.4.2-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/ip4r_18-2.4.2-6PGDG.rhel8.10.aarch64.rpm) |
| `ip4r_18` | `2.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 73.2 KiB | [ip4r_18-2.4.2-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/ip4r_18-2.4.2-3PGDG.rhel8.aarch64.rpm) |
| `ip4r_18` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.1 KiB | [ip4r_18-2.4.3-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ip4r_18-2.4.3-5PGDG.rhel9.9.x86_64.rpm) |
| `ip4r_18` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.1 KiB | [ip4r_18-2.4.3-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ip4r_18-2.4.3-5PGDG.rhel9.8.x86_64.rpm) |
| `ip4r_18` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.1 KiB | [ip4r_18-2.4.3-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ip4r_18-2.4.3-5PGDG.rhel9.7.x86_64.rpm) |
| `ip4r_18` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.3 KiB | [ip4r_18-2.4.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ip4r_18-2.4.3-1PGDG.rhel9.8.x86_64.rpm) |
| `ip4r_18` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.3 KiB | [ip4r_18-2.4.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ip4r_18-2.4.3-1PGDG.rhel9.7.x86_64.rpm) |
| `ip4r_18` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.5 KiB | [ip4r_18-2.4.3-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ip4r_18-2.4.3-1PGDG.rhel9.6.x86_64.rpm) |
| `ip4r_18` | `2.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.1 KiB | [ip4r_18-2.4.2-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ip4r_18-2.4.2-6PGDG.rhel9.8.x86_64.rpm) |
| `ip4r_18` | `2.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.1 KiB | [ip4r_18-2.4.2-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ip4r_18-2.4.2-6PGDG.rhel9.7.x86_64.rpm) |
| `ip4r_18` | `2.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.3 KiB | [ip4r_18-2.4.2-6PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ip4r_18-2.4.2-6PGDG.rhel9.6.x86_64.rpm) |
| `ip4r_18` | `2.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.9 KiB | [ip4r_18-2.4.2-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ip4r_18-2.4.2-5PGDG.rhel9.8.x86_64.rpm) |
| `ip4r_18` | `2.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.9 KiB | [ip4r_18-2.4.2-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/ip4r_18-2.4.2-3PGDG.rhel9.x86_64.rpm) |
| `ip4r_18` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 74.1 KiB | [ip4r_18-2.4.3-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ip4r_18-2.4.3-5PGDG.rhel9.9.aarch64.rpm) |
| `ip4r_18` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 74.2 KiB | [ip4r_18-2.4.3-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ip4r_18-2.4.3-5PGDG.rhel9.8.aarch64.rpm) |
| `ip4r_18` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 74.2 KiB | [ip4r_18-2.4.3-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ip4r_18-2.4.3-5PGDG.rhel9.7.aarch64.rpm) |
| `ip4r_18` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.3 KiB | [ip4r_18-2.4.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ip4r_18-2.4.3-1PGDG.rhel9.8.aarch64.rpm) |
| `ip4r_18` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.4 KiB | [ip4r_18-2.4.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ip4r_18-2.4.3-1PGDG.rhel9.7.aarch64.rpm) |
| `ip4r_18` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.5 KiB | [ip4r_18-2.4.3-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ip4r_18-2.4.3-1PGDG.rhel9.6.aarch64.rpm) |
| `ip4r_18` | `2.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.2 KiB | [ip4r_18-2.4.2-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ip4r_18-2.4.2-6PGDG.rhel9.8.aarch64.rpm) |
| `ip4r_18` | `2.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.2 KiB | [ip4r_18-2.4.2-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ip4r_18-2.4.2-6PGDG.rhel9.7.aarch64.rpm) |
| `ip4r_18` | `2.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.3 KiB | [ip4r_18-2.4.2-6PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ip4r_18-2.4.2-6PGDG.rhel9.6.aarch64.rpm) |
| `ip4r_18` | `2.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.9 KiB | [ip4r_18-2.4.2-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ip4r_18-2.4.2-5PGDG.rhel9.8.aarch64.rpm) |
| `ip4r_18` | `2.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.8 KiB | [ip4r_18-2.4.2-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/ip4r_18-2.4.2-3PGDG.rhel9.aarch64.rpm) |
| `ip4r_18` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 80.0 KiB | [ip4r_18-2.4.3-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ip4r_18-2.4.3-5PGDG.rhel10.3.x86_64.rpm) |
| `ip4r_18` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 80.0 KiB | [ip4r_18-2.4.3-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ip4r_18-2.4.3-5PGDG.rhel10.2.x86_64.rpm) |
| `ip4r_18` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 80.0 KiB | [ip4r_18-2.4.3-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ip4r_18-2.4.3-5PGDG.rhel10.1.x86_64.rpm) |
| `ip4r_18` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.2 KiB | [ip4r_18-2.4.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ip4r_18-2.4.3-1PGDG.rhel10.2.x86_64.rpm) |
| `ip4r_18` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.2 KiB | [ip4r_18-2.4.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ip4r_18-2.4.3-1PGDG.rhel10.1.x86_64.rpm) |
| `ip4r_18` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.5 KiB | [ip4r_18-2.4.3-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ip4r_18-2.4.3-1PGDG.rhel10.0.x86_64.rpm) |
| `ip4r_18` | `2.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.9 KiB | [ip4r_18-2.4.2-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ip4r_18-2.4.2-6PGDG.rhel10.2.x86_64.rpm) |
| `ip4r_18` | `2.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.9 KiB | [ip4r_18-2.4.2-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ip4r_18-2.4.2-6PGDG.rhel10.1.x86_64.rpm) |
| `ip4r_18` | `2.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.3 KiB | [ip4r_18-2.4.2-6PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ip4r_18-2.4.2-6PGDG.rhel10.0.x86_64.rpm) |
| `ip4r_18` | `2.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.7 KiB | [ip4r_18-2.4.2-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ip4r_18-2.4.2-5PGDG.rhel10.2.x86_64.rpm) |
| `ip4r_18` | `2.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.0 KiB | [ip4r_18-2.4.2-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/ip4r_18-2.4.2-3PGDG.rhel10.x86_64.rpm) |
| `ip4r_18` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 75.6 KiB | [ip4r_18-2.4.3-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ip4r_18-2.4.3-5PGDG.rhel10.3.aarch64.rpm) |
| `ip4r_18` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 75.6 KiB | [ip4r_18-2.4.3-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ip4r_18-2.4.3-5PGDG.rhel10.2.aarch64.rpm) |
| `ip4r_18` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 75.6 KiB | [ip4r_18-2.4.3-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ip4r_18-2.4.3-5PGDG.rhel10.1.aarch64.rpm) |
| `ip4r_18` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 75.4 KiB | [ip4r_18-2.4.3-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ip4r_18-2.4.3-4PGDG.rhel10.1.aarch64.rpm) |
| `ip4r_18` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.8 KiB | [ip4r_18-2.4.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ip4r_18-2.4.3-1PGDG.rhel10.2.aarch64.rpm) |
| `ip4r_18` | `2.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.6 KiB | [ip4r_18-2.4.2-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ip4r_18-2.4.2-6PGDG.rhel10.2.aarch64.rpm) |
| `ip4r_18` | `2.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.6 KiB | [ip4r_18-2.4.2-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ip4r_18-2.4.2-6PGDG.rhel10.1.aarch64.rpm) |
| `ip4r_18` | `2.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.6 KiB | [ip4r_18-2.4.2-6PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ip4r_18-2.4.2-6PGDG.rhel10.0.aarch64.rpm) |
| `ip4r_18` | `2.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.3 KiB | [ip4r_18-2.4.2-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ip4r_18-2.4.2-5PGDG.rhel10.2.aarch64.rpm) |
| `ip4r_18` | `2.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.5 KiB | [ip4r_18-2.4.2-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/ip4r_18-2.4.2-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-ip4r` | `2.4.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 181.1 KiB | [postgresql-18-ip4r_2.4.3-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-2.pgdg12+1_amd64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 181.0 KiB | [postgresql-18-ip4r_2.4.3-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-1.pgdg12+3_amd64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 180.9 KiB | [postgresql-18-ip4r_2.4.3-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-1.pgdg12+2_amd64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 174.6 KiB | [postgresql-18-ip4r_2.4.3-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-2.pgdg12+1_arm64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 174.7 KiB | [postgresql-18-ip4r_2.4.3-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-1.pgdg12+3_arm64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 174.7 KiB | [postgresql-18-ip4r_2.4.3-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-1.pgdg12+2_arm64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 181.4 KiB | [postgresql-18-ip4r_2.4.3-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-2.pgdg13+1_amd64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 181.3 KiB | [postgresql-18-ip4r_2.4.3-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-1.pgdg13+3_amd64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 181.3 KiB | [postgresql-18-ip4r_2.4.3-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-1.pgdg13+2_amd64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 175.9 KiB | [postgresql-18-ip4r_2.4.3-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-2.pgdg13+1_arm64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 175.7 KiB | [postgresql-18-ip4r_2.4.3-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-1.pgdg13+3_arm64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 175.8 KiB | [postgresql-18-ip4r_2.4.3-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-1.pgdg13+2_arm64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 182.2 KiB | [postgresql-18-ip4r_2.4.3-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 182.1 KiB | [postgresql-18-ip4r_2.4.3-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-1.pgdg22.04+3_amd64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 182.1 KiB | [postgresql-18-ip4r_2.4.3-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 176.7 KiB | [postgresql-18-ip4r_2.4.3-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 176.7 KiB | [postgresql-18-ip4r_2.4.3-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-1.pgdg22.04+3_arm64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 176.7 KiB | [postgresql-18-ip4r_2.4.3-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 177.4 KiB | [postgresql-18-ip4r_2.4.3-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 177.6 KiB | [postgresql-18-ip4r_2.4.3-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-1.pgdg24.04+3_amd64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 177.5 KiB | [postgresql-18-ip4r_2.4.3-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 172.5 KiB | [postgresql-18-ip4r_2.4.3-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 172.4 KiB | [postgresql-18-ip4r_2.4.3-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-1.pgdg24.04+3_arm64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 172.4 KiB | [postgresql-18-ip4r_2.4.3-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 175.1 KiB | [postgresql-18-ip4r_2.4.3-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 175.1 KiB | [postgresql-18-ip4r_2.4.3-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-1.pgdg26.04+3_amd64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 175.0 KiB | [postgresql-18-ip4r_2.4.3-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 170.1 KiB | [postgresql-18-ip4r_2.4.3-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 170.6 KiB | [postgresql-18-ip4r_2.4.3-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-1.pgdg26.04+3_arm64.deb) |
| `postgresql-18-ip4r` | `2.4.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 170.6 KiB | [postgresql-18-ip4r_2.4.3-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-18-ip4r_2.4.3-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ip4r_17` | `2.4.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 79.4 KiB | [ip4r_17-2.4.3-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/ip4r_17-2.4.3-5PGDG.rhel8.10.x86_64.rpm) |
| `ip4r_17` | `2.4.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 78.8 KiB | [ip4r_17-2.4.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/ip4r_17-2.4.3-1PGDG.rhel8.10.x86_64.rpm) |
| `ip4r_17` | `2.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 78.6 KiB | [ip4r_17-2.4.2-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/ip4r_17-2.4.2-6PGDG.rhel8.10.x86_64.rpm) |
| `ip4r_17` | `2.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 77.9 KiB | [ip4r_17-2.4.2-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/ip4r_17-2.4.2-2PGDG.rhel8.x86_64.rpm) |
| `ip4r_17` | `2.4.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 74.6 KiB | [ip4r_17-2.4.3-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/ip4r_17-2.4.3-5PGDG.rhel8.10.aarch64.rpm) |
| `ip4r_17` | `2.4.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 74.0 KiB | [ip4r_17-2.4.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/ip4r_17-2.4.3-1PGDG.rhel8.10.aarch64.rpm) |
| `ip4r_17` | `2.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 73.8 KiB | [ip4r_17-2.4.2-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/ip4r_17-2.4.2-6PGDG.rhel8.10.aarch64.rpm) |
| `ip4r_17` | `2.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 73.0 KiB | [ip4r_17-2.4.2-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/ip4r_17-2.4.2-2PGDG.rhel8.aarch64.rpm) |
| `ip4r_17` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.1 KiB | [ip4r_17-2.4.3-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ip4r_17-2.4.3-5PGDG.rhel9.9.x86_64.rpm) |
| `ip4r_17` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.2 KiB | [ip4r_17-2.4.3-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ip4r_17-2.4.3-5PGDG.rhel9.8.x86_64.rpm) |
| `ip4r_17` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.0 KiB | [ip4r_17-2.4.3-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ip4r_17-2.4.3-5PGDG.rhel9.7.x86_64.rpm) |
| `ip4r_17` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.4 KiB | [ip4r_17-2.4.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ip4r_17-2.4.3-1PGDG.rhel9.8.x86_64.rpm) |
| `ip4r_17` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.3 KiB | [ip4r_17-2.4.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ip4r_17-2.4.3-1PGDG.rhel9.7.x86_64.rpm) |
| `ip4r_17` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.4 KiB | [ip4r_17-2.4.3-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ip4r_17-2.4.3-1PGDG.rhel9.6.x86_64.rpm) |
| `ip4r_17` | `2.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.0 KiB | [ip4r_17-2.4.2-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ip4r_17-2.4.2-6PGDG.rhel9.8.x86_64.rpm) |
| `ip4r_17` | `2.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.0 KiB | [ip4r_17-2.4.2-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ip4r_17-2.4.2-6PGDG.rhel9.7.x86_64.rpm) |
| `ip4r_17` | `2.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.3 KiB | [ip4r_17-2.4.2-6PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ip4r_17-2.4.2-6PGDG.rhel9.6.x86_64.rpm) |
| `ip4r_17` | `2.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.8 KiB | [ip4r_17-2.4.2-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ip4r_17-2.4.2-5PGDG.rhel9.8.x86_64.rpm) |
| `ip4r_17` | `2.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.8 KiB | [ip4r_17-2.4.2-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/ip4r_17-2.4.2-2PGDG.rhel9.x86_64.rpm) |
| `ip4r_17` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 74.2 KiB | [ip4r_17-2.4.3-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ip4r_17-2.4.3-5PGDG.rhel9.9.aarch64.rpm) |
| `ip4r_17` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 74.2 KiB | [ip4r_17-2.4.3-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ip4r_17-2.4.3-5PGDG.rhel9.8.aarch64.rpm) |
| `ip4r_17` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 74.2 KiB | [ip4r_17-2.4.3-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ip4r_17-2.4.3-5PGDG.rhel9.7.aarch64.rpm) |
| `ip4r_17` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.4 KiB | [ip4r_17-2.4.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ip4r_17-2.4.3-1PGDG.rhel9.8.aarch64.rpm) |
| `ip4r_17` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.3 KiB | [ip4r_17-2.4.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ip4r_17-2.4.3-1PGDG.rhel9.7.aarch64.rpm) |
| `ip4r_17` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.5 KiB | [ip4r_17-2.4.3-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ip4r_17-2.4.3-1PGDG.rhel9.6.aarch64.rpm) |
| `ip4r_17` | `2.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.1 KiB | [ip4r_17-2.4.2-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ip4r_17-2.4.2-6PGDG.rhel9.8.aarch64.rpm) |
| `ip4r_17` | `2.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.1 KiB | [ip4r_17-2.4.2-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ip4r_17-2.4.2-6PGDG.rhel9.7.aarch64.rpm) |
| `ip4r_17` | `2.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.3 KiB | [ip4r_17-2.4.2-6PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ip4r_17-2.4.2-6PGDG.rhel9.6.aarch64.rpm) |
| `ip4r_17` | `2.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.9 KiB | [ip4r_17-2.4.2-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ip4r_17-2.4.2-5PGDG.rhel9.8.aarch64.rpm) |
| `ip4r_17` | `2.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.9 KiB | [ip4r_17-2.4.2-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/ip4r_17-2.4.2-2PGDG.rhel9.aarch64.rpm) |
| `ip4r_17` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.9 KiB | [ip4r_17-2.4.3-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ip4r_17-2.4.3-5PGDG.rhel10.3.x86_64.rpm) |
| `ip4r_17` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 80.0 KiB | [ip4r_17-2.4.3-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ip4r_17-2.4.3-5PGDG.rhel10.2.x86_64.rpm) |
| `ip4r_17` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 80.0 KiB | [ip4r_17-2.4.3-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ip4r_17-2.4.3-5PGDG.rhel10.1.x86_64.rpm) |
| `ip4r_17` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.1 KiB | [ip4r_17-2.4.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ip4r_17-2.4.3-1PGDG.rhel10.2.x86_64.rpm) |
| `ip4r_17` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.1 KiB | [ip4r_17-2.4.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ip4r_17-2.4.3-1PGDG.rhel10.1.x86_64.rpm) |
| `ip4r_17` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.6 KiB | [ip4r_17-2.4.3-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ip4r_17-2.4.3-1PGDG.rhel10.0.x86_64.rpm) |
| `ip4r_17` | `2.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.9 KiB | [ip4r_17-2.4.2-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ip4r_17-2.4.2-6PGDG.rhel10.2.x86_64.rpm) |
| `ip4r_17` | `2.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.9 KiB | [ip4r_17-2.4.2-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ip4r_17-2.4.2-6PGDG.rhel10.1.x86_64.rpm) |
| `ip4r_17` | `2.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.3 KiB | [ip4r_17-2.4.2-6PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ip4r_17-2.4.2-6PGDG.rhel10.0.x86_64.rpm) |
| `ip4r_17` | `2.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.7 KiB | [ip4r_17-2.4.2-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ip4r_17-2.4.2-5PGDG.rhel10.2.x86_64.rpm) |
| `ip4r_17` | `2.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.0 KiB | [ip4r_17-2.4.2-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/ip4r_17-2.4.2-3PGDG.rhel10.x86_64.rpm) |
| `ip4r_17` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 75.5 KiB | [ip4r_17-2.4.3-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ip4r_17-2.4.3-5PGDG.rhel10.3.aarch64.rpm) |
| `ip4r_17` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 75.5 KiB | [ip4r_17-2.4.3-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ip4r_17-2.4.3-5PGDG.rhel10.2.aarch64.rpm) |
| `ip4r_17` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 75.6 KiB | [ip4r_17-2.4.3-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ip4r_17-2.4.3-5PGDG.rhel10.1.aarch64.rpm) |
| `ip4r_17` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 75.3 KiB | [ip4r_17-2.4.3-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ip4r_17-2.4.3-4PGDG.rhel10.1.aarch64.rpm) |
| `ip4r_17` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.7 KiB | [ip4r_17-2.4.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ip4r_17-2.4.3-1PGDG.rhel10.2.aarch64.rpm) |
| `ip4r_17` | `2.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.5 KiB | [ip4r_17-2.4.2-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ip4r_17-2.4.2-6PGDG.rhel10.2.aarch64.rpm) |
| `ip4r_17` | `2.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.6 KiB | [ip4r_17-2.4.2-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ip4r_17-2.4.2-6PGDG.rhel10.1.aarch64.rpm) |
| `ip4r_17` | `2.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.6 KiB | [ip4r_17-2.4.2-6PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ip4r_17-2.4.2-6PGDG.rhel10.0.aarch64.rpm) |
| `ip4r_17` | `2.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.3 KiB | [ip4r_17-2.4.2-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ip4r_17-2.4.2-5PGDG.rhel10.2.aarch64.rpm) |
| `ip4r_17` | `2.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.5 KiB | [ip4r_17-2.4.2-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/ip4r_17-2.4.2-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-ip4r` | `2.4.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 181.0 KiB | [postgresql-17-ip4r_2.4.3-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-2.pgdg12+1_amd64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 181.0 KiB | [postgresql-17-ip4r_2.4.3-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-1.pgdg12+3_amd64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 181.0 KiB | [postgresql-17-ip4r_2.4.3-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-1.pgdg12+2_amd64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 174.6 KiB | [postgresql-17-ip4r_2.4.3-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-2.pgdg12+1_arm64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 174.5 KiB | [postgresql-17-ip4r_2.4.3-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-1.pgdg12+3_arm64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 174.5 KiB | [postgresql-17-ip4r_2.4.3-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-1.pgdg12+2_arm64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 181.3 KiB | [postgresql-17-ip4r_2.4.3-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-2.pgdg13+1_amd64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 181.2 KiB | [postgresql-17-ip4r_2.4.3-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-1.pgdg13+3_amd64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 181.2 KiB | [postgresql-17-ip4r_2.4.3-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-1.pgdg13+2_amd64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 175.7 KiB | [postgresql-17-ip4r_2.4.3-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-2.pgdg13+1_arm64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 175.6 KiB | [postgresql-17-ip4r_2.4.3-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-1.pgdg13+3_arm64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 175.5 KiB | [postgresql-17-ip4r_2.4.3-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-1.pgdg13+2_arm64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 195.2 KiB | [postgresql-17-ip4r_2.4.3-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 195.1 KiB | [postgresql-17-ip4r_2.4.3-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-1.pgdg22.04+3_amd64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 195.1 KiB | [postgresql-17-ip4r_2.4.3-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 190.1 KiB | [postgresql-17-ip4r_2.4.3-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 190.2 KiB | [postgresql-17-ip4r_2.4.3-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-1.pgdg22.04+3_arm64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 190.3 KiB | [postgresql-17-ip4r_2.4.3-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 177.3 KiB | [postgresql-17-ip4r_2.4.3-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 177.3 KiB | [postgresql-17-ip4r_2.4.3-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-1.pgdg24.04+3_amd64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 177.3 KiB | [postgresql-17-ip4r_2.4.3-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 172.2 KiB | [postgresql-17-ip4r_2.4.3-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 172.2 KiB | [postgresql-17-ip4r_2.4.3-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-1.pgdg24.04+3_arm64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 172.1 KiB | [postgresql-17-ip4r_2.4.3-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 174.6 KiB | [postgresql-17-ip4r_2.4.3-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 174.2 KiB | [postgresql-17-ip4r_2.4.3-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-1.pgdg26.04+3_amd64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 174.2 KiB | [postgresql-17-ip4r_2.4.3-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 170.5 KiB | [postgresql-17-ip4r_2.4.3-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 170.6 KiB | [postgresql-17-ip4r_2.4.3-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-1.pgdg26.04+3_arm64.deb) |
| `postgresql-17-ip4r` | `2.4.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 170.6 KiB | [postgresql-17-ip4r_2.4.3-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-17-ip4r_2.4.3-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ip4r_16` | `2.4.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 79.4 KiB | [ip4r_16-2.4.3-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/ip4r_16-2.4.3-5PGDG.rhel8.10.x86_64.rpm) |
| `ip4r_16` | `2.4.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 78.8 KiB | [ip4r_16-2.4.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/ip4r_16-2.4.3-1PGDG.rhel8.10.x86_64.rpm) |
| `ip4r_16` | `2.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 78.6 KiB | [ip4r_16-2.4.2-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/ip4r_16-2.4.2-6PGDG.rhel8.10.x86_64.rpm) |
| `ip4r_16` | `2.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 77.7 KiB | [ip4r_16-2.4.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/ip4r_16-2.4.2-1PGDG.rhel8.x86_64.rpm) |
| `ip4r_16` | `2.4.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 74.6 KiB | [ip4r_16-2.4.3-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/ip4r_16-2.4.3-5PGDG.rhel8.10.aarch64.rpm) |
| `ip4r_16` | `2.4.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 74.0 KiB | [ip4r_16-2.4.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/ip4r_16-2.4.3-1PGDG.rhel8.10.aarch64.rpm) |
| `ip4r_16` | `2.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 73.8 KiB | [ip4r_16-2.4.2-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/ip4r_16-2.4.2-6PGDG.rhel8.10.aarch64.rpm) |
| `ip4r_16` | `2.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 73.0 KiB | [ip4r_16-2.4.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/ip4r_16-2.4.2-1PGDG.rhel8.aarch64.rpm) |
| `ip4r_16` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.1 KiB | [ip4r_16-2.4.3-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ip4r_16-2.4.3-5PGDG.rhel9.9.x86_64.rpm) |
| `ip4r_16` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.1 KiB | [ip4r_16-2.4.3-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ip4r_16-2.4.3-5PGDG.rhel9.8.x86_64.rpm) |
| `ip4r_16` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.1 KiB | [ip4r_16-2.4.3-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ip4r_16-2.4.3-5PGDG.rhel9.7.x86_64.rpm) |
| `ip4r_16` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.3 KiB | [ip4r_16-2.4.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ip4r_16-2.4.3-1PGDG.rhel9.8.x86_64.rpm) |
| `ip4r_16` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.2 KiB | [ip4r_16-2.4.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ip4r_16-2.4.3-1PGDG.rhel9.7.x86_64.rpm) |
| `ip4r_16` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.3 KiB | [ip4r_16-2.4.3-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ip4r_16-2.4.3-1PGDG.rhel9.6.x86_64.rpm) |
| `ip4r_16` | `2.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.1 KiB | [ip4r_16-2.4.2-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ip4r_16-2.4.2-6PGDG.rhel9.8.x86_64.rpm) |
| `ip4r_16` | `2.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.2 KiB | [ip4r_16-2.4.2-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ip4r_16-2.4.2-6PGDG.rhel9.7.x86_64.rpm) |
| `ip4r_16` | `2.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.1 KiB | [ip4r_16-2.4.2-6PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ip4r_16-2.4.2-6PGDG.rhel9.6.x86_64.rpm) |
| `ip4r_16` | `2.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.9 KiB | [ip4r_16-2.4.2-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ip4r_16-2.4.2-5PGDG.rhel9.8.x86_64.rpm) |
| `ip4r_16` | `2.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.7 KiB | [ip4r_16-2.4.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/ip4r_16-2.4.2-1PGDG.rhel9.x86_64.rpm) |
| `ip4r_16` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 74.1 KiB | [ip4r_16-2.4.3-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ip4r_16-2.4.3-5PGDG.rhel9.9.aarch64.rpm) |
| `ip4r_16` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 74.2 KiB | [ip4r_16-2.4.3-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ip4r_16-2.4.3-5PGDG.rhel9.8.aarch64.rpm) |
| `ip4r_16` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 74.2 KiB | [ip4r_16-2.4.3-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ip4r_16-2.4.3-5PGDG.rhel9.7.aarch64.rpm) |
| `ip4r_16` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.3 KiB | [ip4r_16-2.4.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ip4r_16-2.4.3-1PGDG.rhel9.8.aarch64.rpm) |
| `ip4r_16` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.4 KiB | [ip4r_16-2.4.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ip4r_16-2.4.3-1PGDG.rhel9.7.aarch64.rpm) |
| `ip4r_16` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.5 KiB | [ip4r_16-2.4.3-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ip4r_16-2.4.3-1PGDG.rhel9.6.aarch64.rpm) |
| `ip4r_16` | `2.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.1 KiB | [ip4r_16-2.4.2-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ip4r_16-2.4.2-6PGDG.rhel9.8.aarch64.rpm) |
| `ip4r_16` | `2.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.1 KiB | [ip4r_16-2.4.2-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ip4r_16-2.4.2-6PGDG.rhel9.7.aarch64.rpm) |
| `ip4r_16` | `2.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.3 KiB | [ip4r_16-2.4.2-6PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ip4r_16-2.4.2-6PGDG.rhel9.6.aarch64.rpm) |
| `ip4r_16` | `2.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.9 KiB | [ip4r_16-2.4.2-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ip4r_16-2.4.2-5PGDG.rhel9.8.aarch64.rpm) |
| `ip4r_16` | `2.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.4 KiB | [ip4r_16-2.4.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/ip4r_16-2.4.2-1PGDG.rhel9.aarch64.rpm) |
| `ip4r_16` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.9 KiB | [ip4r_16-2.4.3-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ip4r_16-2.4.3-5PGDG.rhel10.3.x86_64.rpm) |
| `ip4r_16` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.9 KiB | [ip4r_16-2.4.3-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ip4r_16-2.4.3-5PGDG.rhel10.2.x86_64.rpm) |
| `ip4r_16` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.9 KiB | [ip4r_16-2.4.3-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ip4r_16-2.4.3-5PGDG.rhel10.1.x86_64.rpm) |
| `ip4r_16` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.1 KiB | [ip4r_16-2.4.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ip4r_16-2.4.3-1PGDG.rhel10.2.x86_64.rpm) |
| `ip4r_16` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.1 KiB | [ip4r_16-2.4.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ip4r_16-2.4.3-1PGDG.rhel10.1.x86_64.rpm) |
| `ip4r_16` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.5 KiB | [ip4r_16-2.4.3-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ip4r_16-2.4.3-1PGDG.rhel10.0.x86_64.rpm) |
| `ip4r_16` | `2.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.9 KiB | [ip4r_16-2.4.2-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ip4r_16-2.4.2-6PGDG.rhel10.2.x86_64.rpm) |
| `ip4r_16` | `2.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.9 KiB | [ip4r_16-2.4.2-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ip4r_16-2.4.2-6PGDG.rhel10.1.x86_64.rpm) |
| `ip4r_16` | `2.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.3 KiB | [ip4r_16-2.4.2-6PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ip4r_16-2.4.2-6PGDG.rhel10.0.x86_64.rpm) |
| `ip4r_16` | `2.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.7 KiB | [ip4r_16-2.4.2-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ip4r_16-2.4.2-5PGDG.rhel10.2.x86_64.rpm) |
| `ip4r_16` | `2.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.9 KiB | [ip4r_16-2.4.2-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/ip4r_16-2.4.2-3PGDG.rhel10.x86_64.rpm) |
| `ip4r_16` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 75.5 KiB | [ip4r_16-2.4.3-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ip4r_16-2.4.3-5PGDG.rhel10.3.aarch64.rpm) |
| `ip4r_16` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 75.5 KiB | [ip4r_16-2.4.3-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ip4r_16-2.4.3-5PGDG.rhel10.2.aarch64.rpm) |
| `ip4r_16` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 75.5 KiB | [ip4r_16-2.4.3-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ip4r_16-2.4.3-5PGDG.rhel10.1.aarch64.rpm) |
| `ip4r_16` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 75.3 KiB | [ip4r_16-2.4.3-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ip4r_16-2.4.3-4PGDG.rhel10.1.aarch64.rpm) |
| `ip4r_16` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.7 KiB | [ip4r_16-2.4.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ip4r_16-2.4.3-1PGDG.rhel10.2.aarch64.rpm) |
| `ip4r_16` | `2.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.5 KiB | [ip4r_16-2.4.2-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ip4r_16-2.4.2-6PGDG.rhel10.2.aarch64.rpm) |
| `ip4r_16` | `2.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.5 KiB | [ip4r_16-2.4.2-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ip4r_16-2.4.2-6PGDG.rhel10.1.aarch64.rpm) |
| `ip4r_16` | `2.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.5 KiB | [ip4r_16-2.4.2-6PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ip4r_16-2.4.2-6PGDG.rhel10.0.aarch64.rpm) |
| `ip4r_16` | `2.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.3 KiB | [ip4r_16-2.4.2-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ip4r_16-2.4.2-5PGDG.rhel10.2.aarch64.rpm) |
| `ip4r_16` | `2.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.5 KiB | [ip4r_16-2.4.2-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/ip4r_16-2.4.2-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-ip4r` | `2.4.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 181.1 KiB | [postgresql-16-ip4r_2.4.3-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-2.pgdg12+1_amd64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 180.9 KiB | [postgresql-16-ip4r_2.4.3-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-1.pgdg12+3_amd64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 180.9 KiB | [postgresql-16-ip4r_2.4.3-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-1.pgdg12+2_amd64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 174.5 KiB | [postgresql-16-ip4r_2.4.3-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-2.pgdg12+1_arm64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 174.4 KiB | [postgresql-16-ip4r_2.4.3-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-1.pgdg12+3_arm64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 174.4 KiB | [postgresql-16-ip4r_2.4.3-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-1.pgdg12+2_arm64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 181.3 KiB | [postgresql-16-ip4r_2.4.3-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-2.pgdg13+1_amd64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 181.3 KiB | [postgresql-16-ip4r_2.4.3-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-1.pgdg13+3_amd64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 181.2 KiB | [postgresql-16-ip4r_2.4.3-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-1.pgdg13+2_amd64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 175.8 KiB | [postgresql-16-ip4r_2.4.3-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-2.pgdg13+1_arm64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 175.7 KiB | [postgresql-16-ip4r_2.4.3-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-1.pgdg13+3_arm64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 175.6 KiB | [postgresql-16-ip4r_2.4.3-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-1.pgdg13+2_arm64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 195.0 KiB | [postgresql-16-ip4r_2.4.3-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 195.3 KiB | [postgresql-16-ip4r_2.4.3-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-1.pgdg22.04+3_amd64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 195.2 KiB | [postgresql-16-ip4r_2.4.3-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 189.8 KiB | [postgresql-16-ip4r_2.4.3-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 189.6 KiB | [postgresql-16-ip4r_2.4.3-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-1.pgdg22.04+3_arm64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 189.6 KiB | [postgresql-16-ip4r_2.4.3-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 177.4 KiB | [postgresql-16-ip4r_2.4.3-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 177.3 KiB | [postgresql-16-ip4r_2.4.3-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-1.pgdg24.04+3_amd64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 177.3 KiB | [postgresql-16-ip4r_2.4.3-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 172.5 KiB | [postgresql-16-ip4r_2.4.3-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 172.1 KiB | [postgresql-16-ip4r_2.4.3-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-1.pgdg24.04+3_arm64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 172.1 KiB | [postgresql-16-ip4r_2.4.3-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 175.0 KiB | [postgresql-16-ip4r_2.4.3-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 174.8 KiB | [postgresql-16-ip4r_2.4.3-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-1.pgdg26.04+3_amd64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 174.8 KiB | [postgresql-16-ip4r_2.4.3-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 170.7 KiB | [postgresql-16-ip4r_2.4.3-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 170.6 KiB | [postgresql-16-ip4r_2.4.3-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-1.pgdg26.04+3_arm64.deb) |
| `postgresql-16-ip4r` | `2.4.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 170.6 KiB | [postgresql-16-ip4r_2.4.3-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-16-ip4r_2.4.3-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `ip4r_15` | `2.4.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 78.8 KiB | [ip4r_15-2.4.3-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ip4r_15-2.4.3-5PGDG.rhel8.10.x86_64.rpm) |
| `ip4r_15` | `2.4.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 78.1 KiB | [ip4r_15-2.4.3-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ip4r_15-2.4.3-1PGDG.rhel8.10.x86_64.rpm) |
| `ip4r_15` | `2.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 77.9 KiB | [ip4r_15-2.4.2-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ip4r_15-2.4.2-6PGDG.rhel8.10.x86_64.rpm) |
| `ip4r_15` | `2.4.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 77.1 KiB | [ip4r_15-2.4.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ip4r_15-2.4.2-1PGDG.rhel8.x86_64.rpm) |
| `ip4r_15` | `2.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 208.7 KiB | [ip4r_15-2.4.1-2.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/ip4r_15-2.4.1-2.rhel8.x86_64.rpm) |
| `ip4r_15` | `2.4.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 73.6 KiB | [ip4r_15-2.4.3-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/ip4r_15-2.4.3-5PGDG.rhel8.10.aarch64.rpm) |
| `ip4r_15` | `2.4.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 73.0 KiB | [ip4r_15-2.4.3-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/ip4r_15-2.4.3-1PGDG.rhel8.10.aarch64.rpm) |
| `ip4r_15` | `2.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 72.8 KiB | [ip4r_15-2.4.2-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/ip4r_15-2.4.2-6PGDG.rhel8.10.aarch64.rpm) |
| `ip4r_15` | `2.4.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 72.0 KiB | [ip4r_15-2.4.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/ip4r_15-2.4.2-1PGDG.rhel8.aarch64.rpm) |
| `ip4r_15` | `2.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 203.2 KiB | [ip4r_15-2.4.1-2.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/ip4r_15-2.4.1-2.rhel8.aarch64.rpm) |
| `ip4r_15` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.1 KiB | [ip4r_15-2.4.3-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ip4r_15-2.4.3-5PGDG.rhel9.9.x86_64.rpm) |
| `ip4r_15` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.1 KiB | [ip4r_15-2.4.3-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ip4r_15-2.4.3-5PGDG.rhel9.8.x86_64.rpm) |
| `ip4r_15` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.1 KiB | [ip4r_15-2.4.3-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ip4r_15-2.4.3-5PGDG.rhel9.7.x86_64.rpm) |
| `ip4r_15` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.3 KiB | [ip4r_15-2.4.3-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ip4r_15-2.4.3-1PGDG.rhel9.8.x86_64.rpm) |
| `ip4r_15` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.3 KiB | [ip4r_15-2.4.3-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ip4r_15-2.4.3-1PGDG.rhel9.7.x86_64.rpm) |
| `ip4r_15` | `2.4.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.4 KiB | [ip4r_15-2.4.3-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ip4r_15-2.4.3-1PGDG.rhel9.6.x86_64.rpm) |
| `ip4r_15` | `2.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.1 KiB | [ip4r_15-2.4.2-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ip4r_15-2.4.2-6PGDG.rhel9.8.x86_64.rpm) |
| `ip4r_15` | `2.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.2 KiB | [ip4r_15-2.4.2-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ip4r_15-2.4.2-6PGDG.rhel9.7.x86_64.rpm) |
| `ip4r_15` | `2.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.2 KiB | [ip4r_15-2.4.2-6PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ip4r_15-2.4.2-6PGDG.rhel9.6.x86_64.rpm) |
| `ip4r_15` | `2.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.8 KiB | [ip4r_15-2.4.2-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ip4r_15-2.4.2-5PGDG.rhel9.8.x86_64.rpm) |
| `ip4r_15` | `2.4.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 75.6 KiB | [ip4r_15-2.4.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ip4r_15-2.4.2-1PGDG.rhel9.x86_64.rpm) |
| `ip4r_15` | `2.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 209.9 KiB | [ip4r_15-2.4.1-2.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/ip4r_15-2.4.1-2.rhel9.x86_64.rpm) |
| `ip4r_15` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.9 KiB | [ip4r_15-2.4.3-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ip4r_15-2.4.3-5PGDG.rhel9.9.aarch64.rpm) |
| `ip4r_15` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.9 KiB | [ip4r_15-2.4.3-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ip4r_15-2.4.3-5PGDG.rhel9.8.aarch64.rpm) |
| `ip4r_15` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.9 KiB | [ip4r_15-2.4.3-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ip4r_15-2.4.3-5PGDG.rhel9.7.aarch64.rpm) |
| `ip4r_15` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.1 KiB | [ip4r_15-2.4.3-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ip4r_15-2.4.3-1PGDG.rhel9.8.aarch64.rpm) |
| `ip4r_15` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.1 KiB | [ip4r_15-2.4.3-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ip4r_15-2.4.3-1PGDG.rhel9.7.aarch64.rpm) |
| `ip4r_15` | `2.4.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.3 KiB | [ip4r_15-2.4.3-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ip4r_15-2.4.3-1PGDG.rhel9.6.aarch64.rpm) |
| `ip4r_15` | `2.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.9 KiB | [ip4r_15-2.4.2-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ip4r_15-2.4.2-6PGDG.rhel9.8.aarch64.rpm) |
| `ip4r_15` | `2.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.9 KiB | [ip4r_15-2.4.2-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ip4r_15-2.4.2-6PGDG.rhel9.7.aarch64.rpm) |
| `ip4r_15` | `2.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 72.1 KiB | [ip4r_15-2.4.2-6PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ip4r_15-2.4.2-6PGDG.rhel9.6.aarch64.rpm) |
| `ip4r_15` | `2.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.7 KiB | [ip4r_15-2.4.2-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ip4r_15-2.4.2-5PGDG.rhel9.8.aarch64.rpm) |
| `ip4r_15` | `2.4.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 71.3 KiB | [ip4r_15-2.4.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ip4r_15-2.4.2-1PGDG.rhel9.aarch64.rpm) |
| `ip4r_15` | `2.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 204.6 KiB | [ip4r_15-2.4.1-2.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/ip4r_15-2.4.1-2.rhel9.aarch64.rpm) |
| `ip4r_15` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.5 KiB | [ip4r_15-2.4.3-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ip4r_15-2.4.3-5PGDG.rhel10.3.x86_64.rpm) |
| `ip4r_15` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.5 KiB | [ip4r_15-2.4.3-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ip4r_15-2.4.3-5PGDG.rhel10.2.x86_64.rpm) |
| `ip4r_15` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.6 KiB | [ip4r_15-2.4.3-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ip4r_15-2.4.3-5PGDG.rhel10.1.x86_64.rpm) |
| `ip4r_15` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.7 KiB | [ip4r_15-2.4.3-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ip4r_15-2.4.3-1PGDG.rhel10.2.x86_64.rpm) |
| `ip4r_15` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.8 KiB | [ip4r_15-2.4.3-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ip4r_15-2.4.3-1PGDG.rhel10.1.x86_64.rpm) |
| `ip4r_15` | `2.4.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.1 KiB | [ip4r_15-2.4.3-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ip4r_15-2.4.3-1PGDG.rhel10.0.x86_64.rpm) |
| `ip4r_15` | `2.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.5 KiB | [ip4r_15-2.4.2-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ip4r_15-2.4.2-6PGDG.rhel10.2.x86_64.rpm) |
| `ip4r_15` | `2.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.6 KiB | [ip4r_15-2.4.2-6PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ip4r_15-2.4.2-6PGDG.rhel10.1.x86_64.rpm) |
| `ip4r_15` | `2.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.9 KiB | [ip4r_15-2.4.2-6PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ip4r_15-2.4.2-6PGDG.rhel10.0.x86_64.rpm) |
| `ip4r_15` | `2.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.3 KiB | [ip4r_15-2.4.2-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ip4r_15-2.4.2-5PGDG.rhel10.2.x86_64.rpm) |
| `ip4r_15` | `2.4.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.6 KiB | [ip4r_15-2.4.2-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/ip4r_15-2.4.2-3PGDG.rhel10.x86_64.rpm) |
| `ip4r_15` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.8 KiB | [ip4r_15-2.4.3-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ip4r_15-2.4.3-5PGDG.rhel10.3.aarch64.rpm) |
| `ip4r_15` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.9 KiB | [ip4r_15-2.4.3-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ip4r_15-2.4.3-5PGDG.rhel10.2.aarch64.rpm) |
| `ip4r_15` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.9 KiB | [ip4r_15-2.4.3-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ip4r_15-2.4.3-5PGDG.rhel10.1.aarch64.rpm) |
| `ip4r_15` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.6 KiB | [ip4r_15-2.4.3-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ip4r_15-2.4.3-4PGDG.rhel10.1.aarch64.rpm) |
| `ip4r_15` | `2.4.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.0 KiB | [ip4r_15-2.4.3-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ip4r_15-2.4.3-1PGDG.rhel10.2.aarch64.rpm) |
| `ip4r_15` | `2.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.9 KiB | [ip4r_15-2.4.2-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ip4r_15-2.4.2-6PGDG.rhel10.2.aarch64.rpm) |
| `ip4r_15` | `2.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.8 KiB | [ip4r_15-2.4.2-6PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ip4r_15-2.4.2-6PGDG.rhel10.1.aarch64.rpm) |
| `ip4r_15` | `2.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.8 KiB | [ip4r_15-2.4.2-6PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ip4r_15-2.4.2-6PGDG.rhel10.0.aarch64.rpm) |
| `ip4r_15` | `2.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.6 KiB | [ip4r_15-2.4.2-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ip4r_15-2.4.2-5PGDG.rhel10.2.aarch64.rpm) |
| `ip4r_15` | `2.4.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.8 KiB | [ip4r_15-2.4.2-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/ip4r_15-2.4.2-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-ip4r` | `2.4.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 179.8 KiB | [postgresql-15-ip4r_2.4.3-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-2.pgdg12+1_amd64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 179.8 KiB | [postgresql-15-ip4r_2.4.3-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-1.pgdg12+3_amd64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 179.8 KiB | [postgresql-15-ip4r_2.4.3-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-1.pgdg12+2_amd64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 173.3 KiB | [postgresql-15-ip4r_2.4.3-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-2.pgdg12+1_arm64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 173.4 KiB | [postgresql-15-ip4r_2.4.3-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-1.pgdg12+3_arm64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 173.4 KiB | [postgresql-15-ip4r_2.4.3-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-1.pgdg12+2_arm64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 180.1 KiB | [postgresql-15-ip4r_2.4.3-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-2.pgdg13+1_amd64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 180.0 KiB | [postgresql-15-ip4r_2.4.3-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-1.pgdg13+3_amd64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 180.1 KiB | [postgresql-15-ip4r_2.4.3-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-1.pgdg13+2_amd64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 174.3 KiB | [postgresql-15-ip4r_2.4.3-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-2.pgdg13+1_arm64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 174.3 KiB | [postgresql-15-ip4r_2.4.3-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-1.pgdg13+3_arm64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 174.2 KiB | [postgresql-15-ip4r_2.4.3-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-1.pgdg13+2_arm64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 193.0 KiB | [postgresql-15-ip4r_2.4.3-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 193.2 KiB | [postgresql-15-ip4r_2.4.3-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-1.pgdg22.04+3_amd64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 193.2 KiB | [postgresql-15-ip4r_2.4.3-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 188.1 KiB | [postgresql-15-ip4r_2.4.3-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 188.0 KiB | [postgresql-15-ip4r_2.4.3-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-1.pgdg22.04+3_arm64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 188.0 KiB | [postgresql-15-ip4r_2.4.3-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 175.5 KiB | [postgresql-15-ip4r_2.4.3-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 175.5 KiB | [postgresql-15-ip4r_2.4.3-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-1.pgdg24.04+3_amd64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 175.5 KiB | [postgresql-15-ip4r_2.4.3-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 170.6 KiB | [postgresql-15-ip4r_2.4.3-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 170.5 KiB | [postgresql-15-ip4r_2.4.3-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-1.pgdg24.04+3_arm64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 170.4 KiB | [postgresql-15-ip4r_2.4.3-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 172.6 KiB | [postgresql-15-ip4r_2.4.3-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 173.4 KiB | [postgresql-15-ip4r_2.4.3-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-1.pgdg26.04+3_amd64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 173.4 KiB | [postgresql-15-ip4r_2.4.3-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 169.0 KiB | [postgresql-15-ip4r_2.4.3-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 168.9 KiB | [postgresql-15-ip4r_2.4.3-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-1.pgdg26.04+3_arm64.deb) |
| `postgresql-15-ip4r` | `2.4.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 168.8 KiB | [postgresql-15-ip4r_2.4.3-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/i/ip4r/postgresql-15-ip4r_2.4.3-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/RhodiumToad/ip4r" title="上游仓库" icon="github" subtitle="github.com/RhodiumToad/ip4r" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install ip4r;		# install by package name

pig install ip4r -v 19;   # install for PG 19
pig install ip4r -v 18;   # install for PG 18
pig install ip4r -v 17;   # install for PG 17
pig install ip4r -v 16;   # install for PG 16
pig install ip4r -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "ip4r";
```




## 用法

> [ip4r: 支持 GiST 索引的 IPv4/IPv6 地址与范围类型](https://github.com/RhodiumToad/ip4r)

`ip4r` 扩展提供了专用的 IPv4/IPv6 地址和范围数据类型，具有优秀的包含查询索引支持。

```sql
CREATE EXTENSION ip4r;
```

### 数据类型

| 类型 | 描述 |
|------|------|
| `ip4` | 单个 IPv4 地址（32 位） |
| `ip6` | 单个 IPv6 地址（双 64 位） |
| `ip4r` | IPv4 地址范围 |
| `ip6r` | IPv6 地址范围 |
| `ipaddress` | 混合 IPv4/IPv6 地址 |
| `iprange` | 混合 IPv4/IPv6 范围 |

### 地址输入

```sql
SELECT '192.168.1.1'::ip4;
SELECT '2001:db8::1'::ip6;
SELECT '10.0.0.0/24'::ip4r;                   -- CIDR 表示法
SELECT '192.168.1.100-192.168.1.200'::ip4r;   -- 显式范围
```

### 地址运算符

- **比较**：`=`、`<>`、`<`、`>`、`<=`、`>=`
- **算术**：`+`、`-`（与整数运算）
- **位运算**：`&`（AND）、`|`（OR）、`#`（XOR）、`~`（NOT）

### 地址函数

```sql
SELECT family('192.168.1.1'::ipaddress);       -- 4
SELECT ip4_netmask(24);                         -- 255.255.255.0
```

### 范围运算符

| 运算符 | 描述 |
|--------|------|
| `>>=` | 包含或等于 |
| `>>` | 严格包含 |
| `<<=` | 被包含或等于 |
| `<<` | 严格被包含 |
| `&&` | 重叠 |

### 范围函数

```sql
SELECT lower('10.0.0.0/24'::ip4r);           -- 10.0.0.0
SELECT upper('10.0.0.0/24'::ip4r);           -- 10.0.0.255
SELECT is_cidr('10.0.0.0/24'::ip4r);         -- true
SELECT cidr_split('10.0.0.0-10.0.0.5'::ip4r); -- 分解为 CIDR
SELECT @ '10.0.0.0/24'::ip4r;                 -- 近似大小
```

### 索引

```sql
-- 用于包含查询的 GiST 索引
CREATE INDEX idx ON ipranges USING gist (range);

-- 查找包含特定 IP 的范围
SELECT * FROM ipranges WHERE range >>= '10.0.1.15'::ip4;

-- 查找最精确匹配
SELECT * FROM ipranges
WHERE range >>= '10.0.1.15'::ip4
ORDER BY @ range LIMIT 1;
```
