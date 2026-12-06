---
title: "pgextwlist"
linkTitle: "pgextwlist"
description: "PostgreSQL扩展白名单功能"
weight: 7390
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pgextwlist**](https://github.com/dimitri/pgextwlist) · PostgreSQL扩展白名单功能


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7390** | {{< badge content="pgextwlist" link="https://github.com/dimitri/pgextwlist" >}} | {{< ext "pgextwlist" >}} | `1.20` | {{< category "SEC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sL---" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_command_fw" >}} {{< ext "supautils" >}} {{< ext "block_copy_command" >}} {{< ext "pg_kpart" >}} {{< ext "noset" >}} {{< ext "sepgsql" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.20` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgextwlist` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.20` | {{< bg "19" "pgextwlist_19" "green" >}} {{< bg "18" "pgextwlist_18" "green" >}} {{< bg "17" "pgextwlist_17" "green" >}} {{< bg "16" "pgextwlist_16" "green" >}} {{< bg "15" "pgextwlist_15" "green" >}} | `pgextwlist_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.20` | {{< bg "19" "postgresql-19-pgextwlist" "green" >}} {{< bg "18" "postgresql-18-pgextwlist" "green" >}} {{< bg "17" "postgresql-17-pgextwlist" "green" >}} {{< bg "16" "postgresql-16-pgextwlist" "green" >}} {{< bg "15" "postgresql-15-pgextwlist" "green" >}} | `postgresql-$v-pgextwlist` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgextwlist_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.20" "pgextwlist_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "pgextwlist_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "pgextwlist_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "pgextwlist_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgextwlist_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.20" "pgextwlist_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "pgextwlist_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "pgextwlist_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "pgextwlist_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.20" "pgextwlist_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "pgextwlist_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.20" "pgextwlist_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.20" "pgextwlist_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.20" "pgextwlist_15 : AVAIL 8" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.20" "pgextwlist_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "pgextwlist_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.20" "pgextwlist_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.20" "pgextwlist_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.20" "pgextwlist_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.20" "pgextwlist_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "pgextwlist_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.20" "pgextwlist_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.20" "pgextwlist_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.20" "pgextwlist_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.20" "pgextwlist_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "pgextwlist_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.20" "pgextwlist_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.20" "pgextwlist_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.20" "pgextwlist_15 : AVAIL 8" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.20" "postgresql-19-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-18-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-17-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-16-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-15-pgextwlist : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.20" "postgresql-19-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-18-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-17-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-16-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-15-pgextwlist : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.20" "postgresql-19-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-18-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-17-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-16-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-15-pgextwlist : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.20" "postgresql-19-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-18-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-17-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-16-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-15-pgextwlist : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.20" "postgresql-19-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-18-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-17-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-16-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-15-pgextwlist : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.20" "postgresql-19-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-18-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-17-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-16-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-15-pgextwlist : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.20" "postgresql-19-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-18-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-17-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-16-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-15-pgextwlist : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.20" "postgresql-19-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-18-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-17-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-16-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-15-pgextwlist : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.20" "postgresql-19-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-18-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-17-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-16-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-15-pgextwlist : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.20" "postgresql-19-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-18-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-17-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-16-pgextwlist : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.20" "postgresql-15-pgextwlist : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgextwlist_19` | `1.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgextwlist_19-1.20-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgextwlist_19-1.20-5PGDG.rhel9.9.x86_64.rpm) |
| `pgextwlist_19` | `1.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgextwlist_19-1.20-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgextwlist_19-1.20-5PGDG.rhel9.8.x86_64.rpm) |
| `pgextwlist_19` | `1.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgextwlist_19-1.20-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgextwlist_19-1.20-5PGDG.rhel9.7.x86_64.rpm) |
| `pgextwlist_19` | `1.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.9 KiB | [pgextwlist_19-1.20-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgextwlist_19-1.20-5PGDG.rhel9.9.aarch64.rpm) |
| `pgextwlist_19` | `1.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.9 KiB | [pgextwlist_19-1.20-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgextwlist_19-1.20-5PGDG.rhel9.8.aarch64.rpm) |
| `pgextwlist_19` | `1.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.9 KiB | [pgextwlist_19-1.20-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgextwlist_19-1.20-5PGDG.rhel9.7.aarch64.rpm) |
| `pgextwlist_19` | `1.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.8 KiB | [pgextwlist_19-1.20-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgextwlist_19-1.20-5PGDG.rhel10.3.x86_64.rpm) |
| `pgextwlist_19` | `1.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.8 KiB | [pgextwlist_19-1.20-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgextwlist_19-1.20-5PGDG.rhel10.2.x86_64.rpm) |
| `pgextwlist_19` | `1.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.8 KiB | [pgextwlist_19-1.20-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgextwlist_19-1.20-5PGDG.rhel10.1.x86_64.rpm) |
| `pgextwlist_19` | `1.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.3 KiB | [pgextwlist_19-1.20-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgextwlist_19-1.20-5PGDG.rhel10.3.aarch64.rpm) |
| `pgextwlist_19` | `1.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.3 KiB | [pgextwlist_19-1.20-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgextwlist_19-1.20-5PGDG.rhel10.2.aarch64.rpm) |
| `pgextwlist_19` | `1.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.3 KiB | [pgextwlist_19-1.20-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgextwlist_19-1.20-5PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pgextwlist` | `1.20` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.8 KiB | [postgresql-19-pgextwlist_1.20-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-2.pgdg12+1_amd64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.8 KiB | [postgresql-19-pgextwlist_1.20-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-1.pgdg12+3_amd64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.6 KiB | [postgresql-19-pgextwlist_1.20-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-1.pgdg12+2_amd64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 34.2 KiB | [postgresql-19-pgextwlist_1.20-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-2.pgdg12+1_arm64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 34.2 KiB | [postgresql-19-pgextwlist_1.20-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-1.pgdg12+3_arm64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 34.0 KiB | [postgresql-19-pgextwlist_1.20-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-1.pgdg12+2_arm64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 34.9 KiB | [postgresql-19-pgextwlist_1.20-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-2.pgdg13+1_amd64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 34.8 KiB | [postgresql-19-pgextwlist_1.20-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-1.pgdg13+3_amd64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 34.7 KiB | [postgresql-19-pgextwlist_1.20-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-1.pgdg13+2_amd64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.3 KiB | [postgresql-19-pgextwlist_1.20-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-2.pgdg13+1_arm64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.3 KiB | [postgresql-19-pgextwlist_1.20-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-1.pgdg13+3_arm64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.1 KiB | [postgresql-19-pgextwlist_1.20-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-1.pgdg13+2_arm64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 35.6 KiB | [postgresql-19-pgextwlist_1.20-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 35.4 KiB | [postgresql-19-pgextwlist_1.20-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-1.pgdg22.04+3_amd64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 35.3 KiB | [postgresql-19-pgextwlist_1.20-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 35.1 KiB | [postgresql-19-pgextwlist_1.20-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 35.0 KiB | [postgresql-19-pgextwlist_1.20-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-1.pgdg22.04+3_arm64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 34.8 KiB | [postgresql-19-pgextwlist_1.20-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 34.9 KiB | [postgresql-19-pgextwlist_1.20-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 34.8 KiB | [postgresql-19-pgextwlist_1.20-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-1.pgdg24.04+3_amd64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 34.6 KiB | [postgresql-19-pgextwlist_1.20-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.2 KiB | [postgresql-19-pgextwlist_1.20-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.2 KiB | [postgresql-19-pgextwlist_1.20-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-1.pgdg24.04+3_arm64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.0 KiB | [postgresql-19-pgextwlist_1.20-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 34.3 KiB | [postgresql-19-pgextwlist_1.20-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 34.3 KiB | [postgresql-19-pgextwlist_1.20-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-1.pgdg26.04+3_amd64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 34.1 KiB | [postgresql-19-pgextwlist_1.20-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 33.7 KiB | [postgresql-19-pgextwlist_1.20-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 33.6 KiB | [postgresql-19-pgextwlist_1.20-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-1.pgdg26.04+3_arm64.deb) |
| `postgresql-19-pgextwlist` | `1.20` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 33.4 KiB | [postgresql-19-pgextwlist_1.20-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-19-pgextwlist_1.20-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgextwlist_18` | `1.20` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.4 KiB | [pgextwlist_18-1.20-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgextwlist_18-1.20-5PGDG.rhel8.10.x86_64.rpm) |
| `pgextwlist_18` | `1.20` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.7 KiB | [pgextwlist_18-1.20-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgextwlist_18-1.20-1PGDG.rhel8.10.x86_64.rpm) |
| `pgextwlist_18` | `1.19` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 20.7 KiB | [pgextwlist_18-1.19-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgextwlist_18-1.19-1PGDG.rhel8.10.x86_64.rpm) |
| `pgextwlist_18` | `1.20` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.1 KiB | [pgextwlist_18-1.20-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgextwlist_18-1.20-5PGDG.rhel8.10.aarch64.rpm) |
| `pgextwlist_18` | `1.20` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.3 KiB | [pgextwlist_18-1.20-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgextwlist_18-1.20-1PGDG.rhel8.10.aarch64.rpm) |
| `pgextwlist_18` | `1.19` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.4 KiB | [pgextwlist_18-1.19-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgextwlist_18-1.19-1PGDG.rhel8.10.aarch64.rpm) |
| `pgextwlist_18` | `1.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgextwlist_18-1.20-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgextwlist_18-1.20-5PGDG.rhel9.9.x86_64.rpm) |
| `pgextwlist_18` | `1.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgextwlist_18-1.20-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgextwlist_18-1.20-5PGDG.rhel9.8.x86_64.rpm) |
| `pgextwlist_18` | `1.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgextwlist_18-1.20-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgextwlist_18-1.20-5PGDG.rhel9.7.x86_64.rpm) |
| `pgextwlist_18` | `1.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [pgextwlist_18-1.20-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgextwlist_18-1.20-1PGDG.rhel9.8.x86_64.rpm) |
| `pgextwlist_18` | `1.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [pgextwlist_18-1.20-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgextwlist_18-1.20-1PGDG.rhel9.7.x86_64.rpm) |
| `pgextwlist_18` | `1.19` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.8 KiB | [pgextwlist_18-1.19-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgextwlist_18-1.19-1PGDG.rhel9.8.x86_64.rpm) |
| `pgextwlist_18` | `1.19` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.8 KiB | [pgextwlist_18-1.19-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgextwlist_18-1.19-1PGDG.rhel9.7.x86_64.rpm) |
| `pgextwlist_18` | `1.19` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.9 KiB | [pgextwlist_18-1.19-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgextwlist_18-1.19-1PGDG.rhel9.6.x86_64.rpm) |
| `pgextwlist_18` | `1.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.9 KiB | [pgextwlist_18-1.20-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgextwlist_18-1.20-5PGDG.rhel9.9.aarch64.rpm) |
| `pgextwlist_18` | `1.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.9 KiB | [pgextwlist_18-1.20-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgextwlist_18-1.20-5PGDG.rhel9.8.aarch64.rpm) |
| `pgextwlist_18` | `1.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.9 KiB | [pgextwlist_18-1.20-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgextwlist_18-1.20-5PGDG.rhel9.7.aarch64.rpm) |
| `pgextwlist_18` | `1.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.9 KiB | [pgextwlist_18-1.20-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgextwlist_18-1.20-1PGDG.rhel9.8.aarch64.rpm) |
| `pgextwlist_18` | `1.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.9 KiB | [pgextwlist_18-1.20-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgextwlist_18-1.20-1PGDG.rhel9.7.aarch64.rpm) |
| `pgextwlist_18` | `1.19` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.1 KiB | [pgextwlist_18-1.19-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgextwlist_18-1.19-1PGDG.rhel9.8.aarch64.rpm) |
| `pgextwlist_18` | `1.19` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.1 KiB | [pgextwlist_18-1.19-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgextwlist_18-1.19-1PGDG.rhel9.7.aarch64.rpm) |
| `pgextwlist_18` | `1.19` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.2 KiB | [pgextwlist_18-1.19-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgextwlist_18-1.19-1PGDG.rhel9.6.aarch64.rpm) |
| `pgextwlist_18` | `1.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.8 KiB | [pgextwlist_18-1.20-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgextwlist_18-1.20-5PGDG.rhel10.3.x86_64.rpm) |
| `pgextwlist_18` | `1.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.8 KiB | [pgextwlist_18-1.20-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgextwlist_18-1.20-5PGDG.rhel10.2.x86_64.rpm) |
| `pgextwlist_18` | `1.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.8 KiB | [pgextwlist_18-1.20-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgextwlist_18-1.20-5PGDG.rhel10.1.x86_64.rpm) |
| `pgextwlist_18` | `1.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.8 KiB | [pgextwlist_18-1.20-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgextwlist_18-1.20-1PGDG.rhel10.2.x86_64.rpm) |
| `pgextwlist_18` | `1.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.8 KiB | [pgextwlist_18-1.20-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgextwlist_18-1.20-1PGDG.rhel10.1.x86_64.rpm) |
| `pgextwlist_18` | `1.19` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.8 KiB | [pgextwlist_18-1.19-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgextwlist_18-1.19-1PGDG.rhel10.2.x86_64.rpm) |
| `pgextwlist_18` | `1.19` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.8 KiB | [pgextwlist_18-1.19-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgextwlist_18-1.19-1PGDG.rhel10.1.x86_64.rpm) |
| `pgextwlist_18` | `1.19` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.2 KiB | [pgextwlist_18-1.19-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgextwlist_18-1.19-1PGDG.rhel10.0.x86_64.rpm) |
| `pgextwlist_18` | `1.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.3 KiB | [pgextwlist_18-1.20-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgextwlist_18-1.20-5PGDG.rhel10.3.aarch64.rpm) |
| `pgextwlist_18` | `1.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.3 KiB | [pgextwlist_18-1.20-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgextwlist_18-1.20-5PGDG.rhel10.2.aarch64.rpm) |
| `pgextwlist_18` | `1.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.3 KiB | [pgextwlist_18-1.20-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgextwlist_18-1.20-5PGDG.rhel10.1.aarch64.rpm) |
| `pgextwlist_18` | `1.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.3 KiB | [pgextwlist_18-1.20-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgextwlist_18-1.20-1PGDG.rhel10.2.aarch64.rpm) |
| `pgextwlist_18` | `1.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.3 KiB | [pgextwlist_18-1.20-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgextwlist_18-1.20-1PGDG.rhel10.1.aarch64.rpm) |
| `pgextwlist_18` | `1.19` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.4 KiB | [pgextwlist_18-1.19-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgextwlist_18-1.19-1PGDG.rhel10.2.aarch64.rpm) |
| `pgextwlist_18` | `1.19` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.4 KiB | [pgextwlist_18-1.19-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgextwlist_18-1.19-1PGDG.rhel10.1.aarch64.rpm) |
| `pgextwlist_18` | `1.19` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.4 KiB | [pgextwlist_18-1.19-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgextwlist_18-1.19-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-18-pgextwlist` | `1.20` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.8 KiB | [postgresql-18-pgextwlist_1.20-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-2.pgdg12+1_amd64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.7 KiB | [postgresql-18-pgextwlist_1.20-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-1.pgdg12+3_amd64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.6 KiB | [postgresql-18-pgextwlist_1.20-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-1.pgdg12+2_amd64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 34.2 KiB | [postgresql-18-pgextwlist_1.20-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-2.pgdg12+1_arm64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 34.2 KiB | [postgresql-18-pgextwlist_1.20-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-1.pgdg12+3_arm64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 34.0 KiB | [postgresql-18-pgextwlist_1.20-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-1.pgdg12+2_arm64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 34.9 KiB | [postgresql-18-pgextwlist_1.20-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-2.pgdg13+1_amd64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 34.8 KiB | [postgresql-18-pgextwlist_1.20-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-1.pgdg13+3_amd64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 34.6 KiB | [postgresql-18-pgextwlist_1.20-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-1.pgdg13+2_amd64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.3 KiB | [postgresql-18-pgextwlist_1.20-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-2.pgdg13+1_arm64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.3 KiB | [postgresql-18-pgextwlist_1.20-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-1.pgdg13+3_arm64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.1 KiB | [postgresql-18-pgextwlist_1.20-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-1.pgdg13+2_arm64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 35.5 KiB | [postgresql-18-pgextwlist_1.20-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 35.4 KiB | [postgresql-18-pgextwlist_1.20-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-1.pgdg22.04+3_amd64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 35.2 KiB | [postgresql-18-pgextwlist_1.20-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 35.0 KiB | [postgresql-18-pgextwlist_1.20-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 34.9 KiB | [postgresql-18-pgextwlist_1.20-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-1.pgdg22.04+3_arm64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 34.8 KiB | [postgresql-18-pgextwlist_1.20-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 34.8 KiB | [postgresql-18-pgextwlist_1.20-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 34.8 KiB | [postgresql-18-pgextwlist_1.20-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-1.pgdg24.04+3_amd64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 34.6 KiB | [postgresql-18-pgextwlist_1.20-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.2 KiB | [postgresql-18-pgextwlist_1.20-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.1 KiB | [postgresql-18-pgextwlist_1.20-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-1.pgdg24.04+3_arm64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.0 KiB | [postgresql-18-pgextwlist_1.20-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 34.2 KiB | [postgresql-18-pgextwlist_1.20-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 34.2 KiB | [postgresql-18-pgextwlist_1.20-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-1.pgdg26.04+3_amd64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 34.0 KiB | [postgresql-18-pgextwlist_1.20-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 33.6 KiB | [postgresql-18-pgextwlist_1.20-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 33.5 KiB | [postgresql-18-pgextwlist_1.20-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-1.pgdg26.04+3_arm64.deb) |
| `postgresql-18-pgextwlist` | `1.20` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 33.4 KiB | [postgresql-18-pgextwlist_1.20-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-18-pgextwlist_1.20-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgextwlist_17` | `1.20` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.5 KiB | [pgextwlist_17-1.20-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgextwlist_17-1.20-5PGDG.rhel8.10.x86_64.rpm) |
| `pgextwlist_17` | `1.20` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.7 KiB | [pgextwlist_17-1.20-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgextwlist_17-1.20-1PGDG.rhel8.10.x86_64.rpm) |
| `pgextwlist_17` | `1.19` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 20.7 KiB | [pgextwlist_17-1.19-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgextwlist_17-1.19-1PGDG.rhel8.10.x86_64.rpm) |
| `pgextwlist_17` | `1.20` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.1 KiB | [pgextwlist_17-1.20-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgextwlist_17-1.20-5PGDG.rhel8.10.aarch64.rpm) |
| `pgextwlist_17` | `1.20` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.3 KiB | [pgextwlist_17-1.20-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgextwlist_17-1.20-1PGDG.rhel8.10.aarch64.rpm) |
| `pgextwlist_17` | `1.19` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.4 KiB | [pgextwlist_17-1.19-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgextwlist_17-1.19-1PGDG.rhel8.10.aarch64.rpm) |
| `pgextwlist_17` | `1.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgextwlist_17-1.20-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgextwlist_17-1.20-5PGDG.rhel9.9.x86_64.rpm) |
| `pgextwlist_17` | `1.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgextwlist_17-1.20-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgextwlist_17-1.20-5PGDG.rhel9.8.x86_64.rpm) |
| `pgextwlist_17` | `1.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgextwlist_17-1.20-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgextwlist_17-1.20-5PGDG.rhel9.7.x86_64.rpm) |
| `pgextwlist_17` | `1.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [pgextwlist_17-1.20-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgextwlist_17-1.20-1PGDG.rhel9.8.x86_64.rpm) |
| `pgextwlist_17` | `1.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [pgextwlist_17-1.20-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgextwlist_17-1.20-1PGDG.rhel9.7.x86_64.rpm) |
| `pgextwlist_17` | `1.19` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.8 KiB | [pgextwlist_17-1.19-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgextwlist_17-1.19-1PGDG.rhel9.8.x86_64.rpm) |
| `pgextwlist_17` | `1.19` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.8 KiB | [pgextwlist_17-1.19-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgextwlist_17-1.19-1PGDG.rhel9.7.x86_64.rpm) |
| `pgextwlist_17` | `1.19` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.9 KiB | [pgextwlist_17-1.19-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgextwlist_17-1.19-1PGDG.rhel9.6.x86_64.rpm) |
| `pgextwlist_17` | `1.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.9 KiB | [pgextwlist_17-1.20-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgextwlist_17-1.20-5PGDG.rhel9.9.aarch64.rpm) |
| `pgextwlist_17` | `1.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.9 KiB | [pgextwlist_17-1.20-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgextwlist_17-1.20-5PGDG.rhel9.8.aarch64.rpm) |
| `pgextwlist_17` | `1.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.9 KiB | [pgextwlist_17-1.20-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgextwlist_17-1.20-5PGDG.rhel9.7.aarch64.rpm) |
| `pgextwlist_17` | `1.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.9 KiB | [pgextwlist_17-1.20-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgextwlist_17-1.20-1PGDG.rhel9.8.aarch64.rpm) |
| `pgextwlist_17` | `1.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.9 KiB | [pgextwlist_17-1.20-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgextwlist_17-1.20-1PGDG.rhel9.7.aarch64.rpm) |
| `pgextwlist_17` | `1.19` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.1 KiB | [pgextwlist_17-1.19-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgextwlist_17-1.19-1PGDG.rhel9.8.aarch64.rpm) |
| `pgextwlist_17` | `1.19` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.1 KiB | [pgextwlist_17-1.19-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgextwlist_17-1.19-1PGDG.rhel9.7.aarch64.rpm) |
| `pgextwlist_17` | `1.19` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.2 KiB | [pgextwlist_17-1.19-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgextwlist_17-1.19-1PGDG.rhel9.6.aarch64.rpm) |
| `pgextwlist_17` | `1.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.8 KiB | [pgextwlist_17-1.20-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgextwlist_17-1.20-5PGDG.rhel10.3.x86_64.rpm) |
| `pgextwlist_17` | `1.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.8 KiB | [pgextwlist_17-1.20-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgextwlist_17-1.20-5PGDG.rhel10.2.x86_64.rpm) |
| `pgextwlist_17` | `1.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.8 KiB | [pgextwlist_17-1.20-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgextwlist_17-1.20-5PGDG.rhel10.1.x86_64.rpm) |
| `pgextwlist_17` | `1.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.9 KiB | [pgextwlist_17-1.20-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgextwlist_17-1.20-1PGDG.rhel10.2.x86_64.rpm) |
| `pgextwlist_17` | `1.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.8 KiB | [pgextwlist_17-1.20-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgextwlist_17-1.20-1PGDG.rhel10.1.x86_64.rpm) |
| `pgextwlist_17` | `1.19` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.8 KiB | [pgextwlist_17-1.19-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgextwlist_17-1.19-1PGDG.rhel10.2.x86_64.rpm) |
| `pgextwlist_17` | `1.19` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.8 KiB | [pgextwlist_17-1.19-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgextwlist_17-1.19-1PGDG.rhel10.1.x86_64.rpm) |
| `pgextwlist_17` | `1.19` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.2 KiB | [pgextwlist_17-1.19-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgextwlist_17-1.19-1PGDG.rhel10.0.x86_64.rpm) |
| `pgextwlist_17` | `1.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.3 KiB | [pgextwlist_17-1.20-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgextwlist_17-1.20-5PGDG.rhel10.3.aarch64.rpm) |
| `pgextwlist_17` | `1.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.3 KiB | [pgextwlist_17-1.20-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgextwlist_17-1.20-5PGDG.rhel10.2.aarch64.rpm) |
| `pgextwlist_17` | `1.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.3 KiB | [pgextwlist_17-1.20-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgextwlist_17-1.20-5PGDG.rhel10.1.aarch64.rpm) |
| `pgextwlist_17` | `1.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.3 KiB | [pgextwlist_17-1.20-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgextwlist_17-1.20-1PGDG.rhel10.2.aarch64.rpm) |
| `pgextwlist_17` | `1.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.3 KiB | [pgextwlist_17-1.20-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgextwlist_17-1.20-1PGDG.rhel10.1.aarch64.rpm) |
| `pgextwlist_17` | `1.19` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.4 KiB | [pgextwlist_17-1.19-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgextwlist_17-1.19-1PGDG.rhel10.2.aarch64.rpm) |
| `pgextwlist_17` | `1.19` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.4 KiB | [pgextwlist_17-1.19-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgextwlist_17-1.19-1PGDG.rhel10.1.aarch64.rpm) |
| `pgextwlist_17` | `1.19` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.4 KiB | [pgextwlist_17-1.19-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgextwlist_17-1.19-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-17-pgextwlist` | `1.20` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.7 KiB | [postgresql-17-pgextwlist_1.20-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-2.pgdg12+1_amd64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.6 KiB | [postgresql-17-pgextwlist_1.20-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-1.pgdg12+3_amd64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.5 KiB | [postgresql-17-pgextwlist_1.20-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-1.pgdg12+2_amd64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 34.1 KiB | [postgresql-17-pgextwlist_1.20-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-2.pgdg12+1_arm64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 34.0 KiB | [postgresql-17-pgextwlist_1.20-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-1.pgdg12+3_arm64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 33.9 KiB | [postgresql-17-pgextwlist_1.20-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-1.pgdg12+2_arm64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 34.8 KiB | [postgresql-17-pgextwlist_1.20-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-2.pgdg13+1_amd64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 34.7 KiB | [postgresql-17-pgextwlist_1.20-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-1.pgdg13+3_amd64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 34.6 KiB | [postgresql-17-pgextwlist_1.20-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-1.pgdg13+2_amd64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.3 KiB | [postgresql-17-pgextwlist_1.20-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-2.pgdg13+1_arm64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.2 KiB | [postgresql-17-pgextwlist_1.20-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-1.pgdg13+3_arm64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.1 KiB | [postgresql-17-pgextwlist_1.20-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-1.pgdg13+2_arm64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 44.3 KiB | [postgresql-17-pgextwlist_1.20-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 44.2 KiB | [postgresql-17-pgextwlist_1.20-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-1.pgdg22.04+3_amd64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 44.1 KiB | [postgresql-17-pgextwlist_1.20-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 43.5 KiB | [postgresql-17-pgextwlist_1.20-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 43.5 KiB | [postgresql-17-pgextwlist_1.20-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-1.pgdg22.04+3_arm64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 43.3 KiB | [postgresql-17-pgextwlist_1.20-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 34.8 KiB | [postgresql-17-pgextwlist_1.20-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 34.7 KiB | [postgresql-17-pgextwlist_1.20-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-1.pgdg24.04+3_amd64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 34.6 KiB | [postgresql-17-pgextwlist_1.20-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.1 KiB | [postgresql-17-pgextwlist_1.20-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.1 KiB | [postgresql-17-pgextwlist_1.20-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-1.pgdg24.04+3_arm64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 33.9 KiB | [postgresql-17-pgextwlist_1.20-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 34.2 KiB | [postgresql-17-pgextwlist_1.20-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 34.1 KiB | [postgresql-17-pgextwlist_1.20-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-1.pgdg26.04+3_amd64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 33.9 KiB | [postgresql-17-pgextwlist_1.20-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 33.6 KiB | [postgresql-17-pgextwlist_1.20-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 33.5 KiB | [postgresql-17-pgextwlist_1.20-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-1.pgdg26.04+3_arm64.deb) |
| `postgresql-17-pgextwlist` | `1.20` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 33.4 KiB | [postgresql-17-pgextwlist_1.20-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-17-pgextwlist_1.20-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgextwlist_16` | `1.20` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.5 KiB | [pgextwlist_16-1.20-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgextwlist_16-1.20-5PGDG.rhel8.10.x86_64.rpm) |
| `pgextwlist_16` | `1.20` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.7 KiB | [pgextwlist_16-1.20-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgextwlist_16-1.20-1PGDG.rhel8.10.x86_64.rpm) |
| `pgextwlist_16` | `1.19` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 20.7 KiB | [pgextwlist_16-1.19-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgextwlist_16-1.19-1PGDG.rhel8.10.x86_64.rpm) |
| `pgextwlist_16` | `1.20` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.1 KiB | [pgextwlist_16-1.20-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgextwlist_16-1.20-5PGDG.rhel8.10.aarch64.rpm) |
| `pgextwlist_16` | `1.20` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.3 KiB | [pgextwlist_16-1.20-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgextwlist_16-1.20-1PGDG.rhel8.10.aarch64.rpm) |
| `pgextwlist_16` | `1.19` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.4 KiB | [pgextwlist_16-1.19-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgextwlist_16-1.19-1PGDG.rhel8.10.aarch64.rpm) |
| `pgextwlist_16` | `1.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgextwlist_16-1.20-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgextwlist_16-1.20-5PGDG.rhel9.9.x86_64.rpm) |
| `pgextwlist_16` | `1.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgextwlist_16-1.20-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgextwlist_16-1.20-5PGDG.rhel9.8.x86_64.rpm) |
| `pgextwlist_16` | `1.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.8 KiB | [pgextwlist_16-1.20-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgextwlist_16-1.20-5PGDG.rhel9.7.x86_64.rpm) |
| `pgextwlist_16` | `1.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [pgextwlist_16-1.20-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgextwlist_16-1.20-1PGDG.rhel9.8.x86_64.rpm) |
| `pgextwlist_16` | `1.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 22.8 KiB | [pgextwlist_16-1.20-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgextwlist_16-1.20-1PGDG.rhel9.7.x86_64.rpm) |
| `pgextwlist_16` | `1.19` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.8 KiB | [pgextwlist_16-1.19-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgextwlist_16-1.19-1PGDG.rhel9.8.x86_64.rpm) |
| `pgextwlist_16` | `1.19` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.8 KiB | [pgextwlist_16-1.19-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgextwlist_16-1.19-1PGDG.rhel9.7.x86_64.rpm) |
| `pgextwlist_16` | `1.19` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.9 KiB | [pgextwlist_16-1.19-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgextwlist_16-1.19-1PGDG.rhel9.6.x86_64.rpm) |
| `pgextwlist_16` | `1.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.9 KiB | [pgextwlist_16-1.20-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgextwlist_16-1.20-5PGDG.rhel9.9.aarch64.rpm) |
| `pgextwlist_16` | `1.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.9 KiB | [pgextwlist_16-1.20-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgextwlist_16-1.20-5PGDG.rhel9.8.aarch64.rpm) |
| `pgextwlist_16` | `1.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.9 KiB | [pgextwlist_16-1.20-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgextwlist_16-1.20-5PGDG.rhel9.7.aarch64.rpm) |
| `pgextwlist_16` | `1.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.9 KiB | [pgextwlist_16-1.20-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgextwlist_16-1.20-1PGDG.rhel9.8.aarch64.rpm) |
| `pgextwlist_16` | `1.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 21.9 KiB | [pgextwlist_16-1.20-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgextwlist_16-1.20-1PGDG.rhel9.7.aarch64.rpm) |
| `pgextwlist_16` | `1.19` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.1 KiB | [pgextwlist_16-1.19-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgextwlist_16-1.19-1PGDG.rhel9.8.aarch64.rpm) |
| `pgextwlist_16` | `1.19` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.1 KiB | [pgextwlist_16-1.19-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgextwlist_16-1.19-1PGDG.rhel9.7.aarch64.rpm) |
| `pgextwlist_16` | `1.19` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.2 KiB | [pgextwlist_16-1.19-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgextwlist_16-1.19-1PGDG.rhel9.6.aarch64.rpm) |
| `pgextwlist_16` | `1.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.8 KiB | [pgextwlist_16-1.20-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgextwlist_16-1.20-5PGDG.rhel10.3.x86_64.rpm) |
| `pgextwlist_16` | `1.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.8 KiB | [pgextwlist_16-1.20-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgextwlist_16-1.20-5PGDG.rhel10.2.x86_64.rpm) |
| `pgextwlist_16` | `1.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.8 KiB | [pgextwlist_16-1.20-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgextwlist_16-1.20-5PGDG.rhel10.1.x86_64.rpm) |
| `pgextwlist_16` | `1.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.8 KiB | [pgextwlist_16-1.20-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgextwlist_16-1.20-1PGDG.rhel10.2.x86_64.rpm) |
| `pgextwlist_16` | `1.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 22.8 KiB | [pgextwlist_16-1.20-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgextwlist_16-1.20-1PGDG.rhel10.1.x86_64.rpm) |
| `pgextwlist_16` | `1.19` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.8 KiB | [pgextwlist_16-1.19-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgextwlist_16-1.19-1PGDG.rhel10.2.x86_64.rpm) |
| `pgextwlist_16` | `1.19` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.8 KiB | [pgextwlist_16-1.19-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgextwlist_16-1.19-1PGDG.rhel10.1.x86_64.rpm) |
| `pgextwlist_16` | `1.19` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.2 KiB | [pgextwlist_16-1.19-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgextwlist_16-1.19-1PGDG.rhel10.0.x86_64.rpm) |
| `pgextwlist_16` | `1.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.3 KiB | [pgextwlist_16-1.20-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgextwlist_16-1.20-5PGDG.rhel10.3.aarch64.rpm) |
| `pgextwlist_16` | `1.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.3 KiB | [pgextwlist_16-1.20-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgextwlist_16-1.20-5PGDG.rhel10.2.aarch64.rpm) |
| `pgextwlist_16` | `1.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.3 KiB | [pgextwlist_16-1.20-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgextwlist_16-1.20-5PGDG.rhel10.1.aarch64.rpm) |
| `pgextwlist_16` | `1.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.3 KiB | [pgextwlist_16-1.20-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgextwlist_16-1.20-1PGDG.rhel10.2.aarch64.rpm) |
| `pgextwlist_16` | `1.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.3 KiB | [pgextwlist_16-1.20-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgextwlist_16-1.20-1PGDG.rhel10.1.aarch64.rpm) |
| `pgextwlist_16` | `1.19` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.4 KiB | [pgextwlist_16-1.19-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgextwlist_16-1.19-1PGDG.rhel10.2.aarch64.rpm) |
| `pgextwlist_16` | `1.19` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.4 KiB | [pgextwlist_16-1.19-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgextwlist_16-1.19-1PGDG.rhel10.1.aarch64.rpm) |
| `pgextwlist_16` | `1.19` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.4 KiB | [pgextwlist_16-1.19-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgextwlist_16-1.19-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-16-pgextwlist` | `1.20` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.7 KiB | [postgresql-16-pgextwlist_1.20-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-2.pgdg12+1_amd64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.7 KiB | [postgresql-16-pgextwlist_1.20-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-1.pgdg12+3_amd64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.5 KiB | [postgresql-16-pgextwlist_1.20-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-1.pgdg12+2_amd64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 34.1 KiB | [postgresql-16-pgextwlist_1.20-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-2.pgdg12+1_arm64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 34.1 KiB | [postgresql-16-pgextwlist_1.20-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-1.pgdg12+3_arm64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 33.9 KiB | [postgresql-16-pgextwlist_1.20-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-1.pgdg12+2_arm64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 34.8 KiB | [postgresql-16-pgextwlist_1.20-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-2.pgdg13+1_amd64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 34.7 KiB | [postgresql-16-pgextwlist_1.20-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-1.pgdg13+3_amd64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 34.6 KiB | [postgresql-16-pgextwlist_1.20-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-1.pgdg13+2_amd64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.3 KiB | [postgresql-16-pgextwlist_1.20-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-2.pgdg13+1_arm64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.2 KiB | [postgresql-16-pgextwlist_1.20-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-1.pgdg13+3_arm64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.1 KiB | [postgresql-16-pgextwlist_1.20-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-1.pgdg13+2_arm64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 43.4 KiB | [postgresql-16-pgextwlist_1.20-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 43.3 KiB | [postgresql-16-pgextwlist_1.20-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-1.pgdg22.04+3_amd64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 43.2 KiB | [postgresql-16-pgextwlist_1.20-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 43.0 KiB | [postgresql-16-pgextwlist_1.20-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.9 KiB | [postgresql-16-pgextwlist_1.20-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-1.pgdg22.04+3_arm64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.7 KiB | [postgresql-16-pgextwlist_1.20-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 34.9 KiB | [postgresql-16-pgextwlist_1.20-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 34.7 KiB | [postgresql-16-pgextwlist_1.20-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-1.pgdg24.04+3_amd64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 34.6 KiB | [postgresql-16-pgextwlist_1.20-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.1 KiB | [postgresql-16-pgextwlist_1.20-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.0 KiB | [postgresql-16-pgextwlist_1.20-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-1.pgdg24.04+3_arm64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 33.9 KiB | [postgresql-16-pgextwlist_1.20-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 34.1 KiB | [postgresql-16-pgextwlist_1.20-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 34.0 KiB | [postgresql-16-pgextwlist_1.20-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-1.pgdg26.04+3_amd64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 33.9 KiB | [postgresql-16-pgextwlist_1.20-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 33.6 KiB | [postgresql-16-pgextwlist_1.20-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 33.5 KiB | [postgresql-16-pgextwlist_1.20-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-1.pgdg26.04+3_arm64.deb) |
| `postgresql-16-pgextwlist` | `1.20` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 33.4 KiB | [postgresql-16-pgextwlist_1.20-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-16-pgextwlist_1.20-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgextwlist_15` | `1.20` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.6 KiB | [pgextwlist_15-1.20-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgextwlist_15-1.20-5PGDG.rhel8.10.x86_64.rpm) |
| `pgextwlist_15` | `1.20` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.8 KiB | [pgextwlist_15-1.20-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgextwlist_15-1.20-1PGDG.rhel8.10.x86_64.rpm) |
| `pgextwlist_15` | `1.19` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 20.7 KiB | [pgextwlist_15-1.19-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgextwlist_15-1.19-1PGDG.rhel8.10.x86_64.rpm) |
| `pgextwlist_15` | `1.20` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.1 KiB | [pgextwlist_15-1.20-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgextwlist_15-1.20-5PGDG.rhel8.10.aarch64.rpm) |
| `pgextwlist_15` | `1.20` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.3 KiB | [pgextwlist_15-1.20-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgextwlist_15-1.20-1PGDG.rhel8.10.aarch64.rpm) |
| `pgextwlist_15` | `1.19` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.3 KiB | [pgextwlist_15-1.19-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgextwlist_15-1.19-1PGDG.rhel8.10.aarch64.rpm) |
| `pgextwlist_15` | `1.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.0 KiB | [pgextwlist_15-1.20-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgextwlist_15-1.20-5PGDG.rhel9.9.x86_64.rpm) |
| `pgextwlist_15` | `1.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.0 KiB | [pgextwlist_15-1.20-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgextwlist_15-1.20-5PGDG.rhel9.8.x86_64.rpm) |
| `pgextwlist_15` | `1.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.0 KiB | [pgextwlist_15-1.20-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgextwlist_15-1.20-5PGDG.rhel9.7.x86_64.rpm) |
| `pgextwlist_15` | `1.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.1 KiB | [pgextwlist_15-1.20-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgextwlist_15-1.20-1PGDG.rhel9.8.x86_64.rpm) |
| `pgextwlist_15` | `1.20` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.1 KiB | [pgextwlist_15-1.20-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgextwlist_15-1.20-1PGDG.rhel9.7.x86_64.rpm) |
| `pgextwlist_15` | `1.19` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.9 KiB | [pgextwlist_15-1.19-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgextwlist_15-1.19-1PGDG.rhel9.8.x86_64.rpm) |
| `pgextwlist_15` | `1.19` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.9 KiB | [pgextwlist_15-1.19-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgextwlist_15-1.19-1PGDG.rhel9.7.x86_64.rpm) |
| `pgextwlist_15` | `1.19` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 21.0 KiB | [pgextwlist_15-1.19-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgextwlist_15-1.19-1PGDG.rhel9.6.x86_64.rpm) |
| `pgextwlist_15` | `1.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.1 KiB | [pgextwlist_15-1.20-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgextwlist_15-1.20-5PGDG.rhel9.9.aarch64.rpm) |
| `pgextwlist_15` | `1.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.2 KiB | [pgextwlist_15-1.20-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgextwlist_15-1.20-5PGDG.rhel9.8.aarch64.rpm) |
| `pgextwlist_15` | `1.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.1 KiB | [pgextwlist_15-1.20-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgextwlist_15-1.20-5PGDG.rhel9.7.aarch64.rpm) |
| `pgextwlist_15` | `1.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.2 KiB | [pgextwlist_15-1.20-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgextwlist_15-1.20-1PGDG.rhel9.8.aarch64.rpm) |
| `pgextwlist_15` | `1.20` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.2 KiB | [pgextwlist_15-1.20-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgextwlist_15-1.20-1PGDG.rhel9.7.aarch64.rpm) |
| `pgextwlist_15` | `1.19` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.2 KiB | [pgextwlist_15-1.19-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgextwlist_15-1.19-1PGDG.rhel9.8.aarch64.rpm) |
| `pgextwlist_15` | `1.19` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.2 KiB | [pgextwlist_15-1.19-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgextwlist_15-1.19-1PGDG.rhel9.7.aarch64.rpm) |
| `pgextwlist_15` | `1.19` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 20.4 KiB | [pgextwlist_15-1.19-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgextwlist_15-1.19-1PGDG.rhel9.6.aarch64.rpm) |
| `pgextwlist_15` | `1.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.1 KiB | [pgextwlist_15-1.20-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgextwlist_15-1.20-5PGDG.rhel10.3.x86_64.rpm) |
| `pgextwlist_15` | `1.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.1 KiB | [pgextwlist_15-1.20-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgextwlist_15-1.20-5PGDG.rhel10.2.x86_64.rpm) |
| `pgextwlist_15` | `1.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.1 KiB | [pgextwlist_15-1.20-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgextwlist_15-1.20-5PGDG.rhel10.1.x86_64.rpm) |
| `pgextwlist_15` | `1.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.1 KiB | [pgextwlist_15-1.20-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgextwlist_15-1.20-1PGDG.rhel10.2.x86_64.rpm) |
| `pgextwlist_15` | `1.20` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.1 KiB | [pgextwlist_15-1.20-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgextwlist_15-1.20-1PGDG.rhel10.1.x86_64.rpm) |
| `pgextwlist_15` | `1.19` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.9 KiB | [pgextwlist_15-1.19-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgextwlist_15-1.19-1PGDG.rhel10.2.x86_64.rpm) |
| `pgextwlist_15` | `1.19` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.9 KiB | [pgextwlist_15-1.19-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgextwlist_15-1.19-1PGDG.rhel10.1.x86_64.rpm) |
| `pgextwlist_15` | `1.19` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 21.3 KiB | [pgextwlist_15-1.19-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgextwlist_15-1.19-1PGDG.rhel10.0.x86_64.rpm) |
| `pgextwlist_15` | `1.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.4 KiB | [pgextwlist_15-1.20-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgextwlist_15-1.20-5PGDG.rhel10.3.aarch64.rpm) |
| `pgextwlist_15` | `1.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.4 KiB | [pgextwlist_15-1.20-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgextwlist_15-1.20-5PGDG.rhel10.2.aarch64.rpm) |
| `pgextwlist_15` | `1.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.4 KiB | [pgextwlist_15-1.20-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgextwlist_15-1.20-5PGDG.rhel10.1.aarch64.rpm) |
| `pgextwlist_15` | `1.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.5 KiB | [pgextwlist_15-1.20-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgextwlist_15-1.20-1PGDG.rhel10.2.aarch64.rpm) |
| `pgextwlist_15` | `1.20` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.5 KiB | [pgextwlist_15-1.20-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgextwlist_15-1.20-1PGDG.rhel10.1.aarch64.rpm) |
| `pgextwlist_15` | `1.19` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.6 KiB | [pgextwlist_15-1.19-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgextwlist_15-1.19-1PGDG.rhel10.2.aarch64.rpm) |
| `pgextwlist_15` | `1.19` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.6 KiB | [pgextwlist_15-1.19-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgextwlist_15-1.19-1PGDG.rhel10.1.aarch64.rpm) |
| `pgextwlist_15` | `1.19` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.6 KiB | [pgextwlist_15-1.19-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgextwlist_15-1.19-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-15-pgextwlist` | `1.20` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.6 KiB | [postgresql-15-pgextwlist_1.20-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-2.pgdg12+1_amd64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.5 KiB | [postgresql-15-pgextwlist_1.20-1.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-1.pgdg12+3_amd64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 34.5 KiB | [postgresql-15-pgextwlist_1.20-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-1.pgdg12+2_amd64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 34.0 KiB | [postgresql-15-pgextwlist_1.20-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-2.pgdg12+1_arm64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 34.0 KiB | [postgresql-15-pgextwlist_1.20-1.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-1.pgdg12+3_arm64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 33.8 KiB | [postgresql-15-pgextwlist_1.20-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-1.pgdg12+2_arm64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 34.6 KiB | [postgresql-15-pgextwlist_1.20-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-2.pgdg13+1_amd64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 34.5 KiB | [postgresql-15-pgextwlist_1.20-1.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-1.pgdg13+3_amd64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 34.4 KiB | [postgresql-15-pgextwlist_1.20-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-1.pgdg13+2_amd64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.3 KiB | [postgresql-15-pgextwlist_1.20-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-2.pgdg13+1_arm64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.1 KiB | [postgresql-15-pgextwlist_1.20-1.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-1.pgdg13+3_arm64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 34.0 KiB | [postgresql-15-pgextwlist_1.20-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-1.pgdg13+2_arm64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 43.2 KiB | [postgresql-15-pgextwlist_1.20-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 43.1 KiB | [postgresql-15-pgextwlist_1.20-1.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-1.pgdg22.04+3_amd64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 43.0 KiB | [postgresql-15-pgextwlist_1.20-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.9 KiB | [postgresql-15-pgextwlist_1.20-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.8 KiB | [postgresql-15-pgextwlist_1.20-1.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-1.pgdg22.04+3_arm64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.7 KiB | [postgresql-15-pgextwlist_1.20-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 34.7 KiB | [postgresql-15-pgextwlist_1.20-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 34.6 KiB | [postgresql-15-pgextwlist_1.20-1.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-1.pgdg24.04+3_amd64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 34.5 KiB | [postgresql-15-pgextwlist_1.20-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 34.1 KiB | [postgresql-15-pgextwlist_1.20-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 33.9 KiB | [postgresql-15-pgextwlist_1.20-1.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-1.pgdg24.04+3_arm64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 33.8 KiB | [postgresql-15-pgextwlist_1.20-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 34.1 KiB | [postgresql-15-pgextwlist_1.20-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 34.0 KiB | [postgresql-15-pgextwlist_1.20-1.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-1.pgdg26.04+3_amd64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 33.9 KiB | [postgresql-15-pgextwlist_1.20-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 33.6 KiB | [postgresql-15-pgextwlist_1.20-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 33.5 KiB | [postgresql-15-pgextwlist_1.20-1.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-1.pgdg26.04+3_arm64.deb) |
| `postgresql-15-pgextwlist` | `1.20` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 33.4 KiB | [postgresql-15-pgextwlist_1.20-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgextwlist/postgresql-15-pgextwlist_1.20-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/dimitri/pgextwlist" title="上游仓库" icon="github" subtitle="github.com/dimitri/pgextwlist" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgextwlist-1.20.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgextwlist-1.20.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgextwlist;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgextwlist;		# install by package name

pig install pgextwlist -v 19;   # install for PG 19
pig install pgextwlist -v 18;   # install for PG 18
pig install pgextwlist -v 17;   # install for PG 17
pig install pgextwlist -v 16;   # install for PG 16
pig install pgextwlist -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pgextwlist';
```


此扩展无需执行 `CREATE EXTENSION`。



## 用法

来源：

- [pgextwlist v1.20 README](https://github.com/dimitri/pgextwlist/blob/v1.20/README.md)
- [Changes from v1.19 to v1.20](https://github.com/dimitri/pgextwlist/compare/v1.19...v1.20)

pgextwlist 允许选定的非超级用户在明确的允许列表范围内运行扩展生命周期命令。这些命令会临时以启动超级用户的权限执行，因此允许列表和任何自定义脚本是数据库安全边界的组成部分。

该模块预加载且不需要使用 CREATE EXTENSION 命令。

### 配置允许列表

为每个后端加载模块：

    local_preload_libraries = 'pgextwlist'
    extwlist.extensions = 'hstore,cube,pg_stat_statements'

也可以按角色分配此列表：

    ALTER ROLE extension_admin
      SET extwlist.extensions = 'hstore,pg_stat_statements';

更改 local_preload_libraries 后需要重新连接。允许的用户可以运行以下命令：

    CREATE EXTENSION hstore;
    ALTER EXTENSION hstore UPDATE;
    COMMENT ON EXTENSION hstore IS 'approved utility';
    DROP EXTENSION hstore;

不在 extwlist.extensions 中的扩展按 PostgreSQL 原有权限规则处理。可信扩展保留正常安装路径；允许列表控制的是提权路径。

### 限制数据库所有权

版本 1.20 添加了：

    extwlist.restrict_to_database_owner = on

启用后，调用者还必须拥有当前数据库。默认情况下此功能关闭以保持兼容性。当需要防止扩展管理跨越数据库所有权边界时，请启用它。

### 自定义生命周期脚本

设置 extwlist.custom_path 为一个可读目录。版本 1.20 如果路径不存在或不可读则会引发错误，而不是静默跳过。

对于扩展 extname，可以在 extname/ 目录下包含以下脚本：

- before--1.0.sql 和 after--1.0.sql 在特定版本创建时使用。
- before-create.sql 和 after-create.sql 作为创建的备用方案。
- before-update.sql 和 after-update.sql 在更新时使用。
- before-drop.sql 和 after-drop.sql 在删除时使用。

模板可以使用 @extschema@, @current_user@ 和 @database_owner@。只有受信任的管理员才能编写此目录，因为脚本以提升权限执行。

### 配置索引

- local_preload_libraries: 将 pgextwlist 加载到新会话中。
- extwlist.extensions: 逗号分隔的允许列表。
- extwlist.custom_path: 生命周期脚本的基础目录。
- extwlist.restrict_to_database_owner: 还需要求数据库所有权。

### 安全性和兼容性注意事项

- 版本 1.20 拒绝包含引号、美元符号、撇号或反斜杠字符的替换名称，解决了 CVE-2023-39417 跟踪的命令注入类问题。
- 支持 CREATE EXTENSION, DROP EXTENSION, ALTER EXTENSION UPDATE 和 COMMENT ON EXTENSION。不支持 ALTER EXTENSION ADD 和 DROP。
- 通过提升路径创建的对象的所有权根据扩展/启动超级用户的行为确定，不一定由请求的角色拥有。
- 在添加名称之前，请审查扩展 SQL 和自定义脚本。将扩展列入白名单会赋予调用者其安装和更新脚本所体现的权力。
