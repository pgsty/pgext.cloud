---
title: "bgw_replstatus"
linkTitle: "bgw_replstatus"
description: "用于汇报本机主从状态的后台工作进程"
weight: 6510
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**bgw_replstatus**](https://github.com/mhagander/bgw_replstatus) · 用于汇报本机主从状态的后台工作进程


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6510** | {{< badge content="bgw_replstatus" link="https://github.com/mhagander/bgw_replstatus" >}} | {{< ext "bgw_replstatus" >}} | `1.0.8` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sL---" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "repmgr" >}} {{< ext "pg_failover_slots" >}} {{< ext "pgautofailover" >}} {{< ext "pgpool_adm" >}} {{< ext "pglogical" >}} {{< ext "pgactive" >}} {{< ext "pglogical_ticker" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.0.8` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `bgw_replstatus` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.0.8` | {{< bg "19" "bgw_replstatus_19" "green" >}} {{< bg "18" "bgw_replstatus_18" "green" >}} {{< bg "17" "bgw_replstatus_17" "green" >}} {{< bg "16" "bgw_replstatus_16" "green" >}} {{< bg "15" "bgw_replstatus_15" "green" >}} | `bgw_replstatus_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.0.8` | {{< bg "19" "postgresql-19-bgw-replstatus" "green" >}} {{< bg "18" "postgresql-18-bgw-replstatus" "green" >}} {{< bg "17" "postgresql-17-bgw-replstatus" "green" >}} {{< bg "16" "postgresql-16-bgw-replstatus" "green" >}} {{< bg "15" "postgresql-15-bgw-replstatus" "green" >}} | `postgresql-$v-bgw-replstatus` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "bgw_replstatus_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "bgw_replstatus_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.8" "bgw_replstatus_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.0.8" "postgresql-19-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-18-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-17-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-16-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-15-bgw-replstatus : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.0.8" "postgresql-19-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-18-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-17-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-16-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-15-bgw-replstatus : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.0.8" "postgresql-19-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-18-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-17-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-16-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-15-bgw-replstatus : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.0.8" "postgresql-19-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-18-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-17-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-16-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-15-bgw-replstatus : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.0.8" "postgresql-19-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-18-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-17-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-16-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-15-bgw-replstatus : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.0.8" "postgresql-19-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-18-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-17-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-16-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-15-bgw-replstatus : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.0.8" "postgresql-19-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-18-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-17-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-16-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-15-bgw-replstatus : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.0.8" "postgresql-19-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-18-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-17-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-16-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-15-bgw-replstatus : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.0.8" "postgresql-19-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-18-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-17-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-16-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-15-bgw-replstatus : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.0.8" "postgresql-19-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-18-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-17-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-16-bgw-replstatus : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.8" "postgresql-15-bgw-replstatus : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `bgw_replstatus_19` | `1.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_19-1.0.8-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/bgw_replstatus_19-1.0.8-7PGDG.rhel9.9.x86_64.rpm) |
| `bgw_replstatus_19` | `1.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_19-1.0.8-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/bgw_replstatus_19-1.0.8-7PGDG.rhel9.8.x86_64.rpm) |
| `bgw_replstatus_19` | `1.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_19-1.0.8-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/bgw_replstatus_19-1.0.8-7PGDG.rhel9.7.x86_64.rpm) |
| `bgw_replstatus_19` | `1.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [bgw_replstatus_19-1.0.8-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/bgw_replstatus_19-1.0.8-7PGDG.rhel9.9.aarch64.rpm) |
| `bgw_replstatus_19` | `1.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [bgw_replstatus_19-1.0.8-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/bgw_replstatus_19-1.0.8-7PGDG.rhel9.8.aarch64.rpm) |
| `bgw_replstatus_19` | `1.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [bgw_replstatus_19-1.0.8-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/bgw_replstatus_19-1.0.8-7PGDG.rhel9.7.aarch64.rpm) |
| `bgw_replstatus_19` | `1.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_19-1.0.8-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/bgw_replstatus_19-1.0.8-7PGDG.rhel10.3.x86_64.rpm) |
| `bgw_replstatus_19` | `1.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_19-1.0.8-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/bgw_replstatus_19-1.0.8-7PGDG.rhel10.2.x86_64.rpm) |
| `bgw_replstatus_19` | `1.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_19-1.0.8-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/bgw_replstatus_19-1.0.8-7PGDG.rhel10.1.x86_64.rpm) |
| `bgw_replstatus_19` | `1.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [bgw_replstatus_19-1.0.8-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/bgw_replstatus_19-1.0.8-7PGDG.rhel10.3.aarch64.rpm) |
| `bgw_replstatus_19` | `1.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [bgw_replstatus_19-1.0.8-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/bgw_replstatus_19-1.0.8-7PGDG.rhel10.2.aarch64.rpm) |
| `bgw_replstatus_19` | `1.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [bgw_replstatus_19-1.0.8-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/bgw_replstatus_19-1.0.8-7PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.9 KiB | [postgresql-19-bgw-replstatus_1.0.8-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-3.pgdg12+1_amd64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.9 KiB | [postgresql-19-bgw-replstatus_1.0.8-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-2.pgdg12+2_amd64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.9 KiB | [postgresql-19-bgw-replstatus_1.0.8-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-2.pgdg12+1_amd64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 15.1 KiB | [postgresql-19-bgw-replstatus_1.0.8-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-3.pgdg12+1_arm64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 15.1 KiB | [postgresql-19-bgw-replstatus_1.0.8-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-2.pgdg12+2_arm64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 15.0 KiB | [postgresql-19-bgw-replstatus_1.0.8-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-2.pgdg12+1_arm64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.9 KiB | [postgresql-19-bgw-replstatus_1.0.8-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-3.pgdg13+1_amd64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.9 KiB | [postgresql-19-bgw-replstatus_1.0.8-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-2.pgdg13+2_amd64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.9 KiB | [postgresql-19-bgw-replstatus_1.0.8-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-2.pgdg13+1_amd64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 15.1 KiB | [postgresql-19-bgw-replstatus_1.0.8-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-3.pgdg13+1_arm64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 15.1 KiB | [postgresql-19-bgw-replstatus_1.0.8-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-2.pgdg13+2_arm64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 15.0 KiB | [postgresql-19-bgw-replstatus_1.0.8-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-2.pgdg13+1_arm64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 14.8 KiB | [postgresql-19-bgw-replstatus_1.0.8-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-3.pgdg22.04+1_amd64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 14.8 KiB | [postgresql-19-bgw-replstatus_1.0.8-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-2.pgdg22.04+2_amd64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 14.7 KiB | [postgresql-19-bgw-replstatus_1.0.8-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 14.7 KiB | [postgresql-19-bgw-replstatus_1.0.8-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-3.pgdg22.04+1_arm64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 14.7 KiB | [postgresql-19-bgw-replstatus_1.0.8-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-2.pgdg22.04+2_arm64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 14.6 KiB | [postgresql-19-bgw-replstatus_1.0.8-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 15.0 KiB | [postgresql-19-bgw-replstatus_1.0.8-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-3.pgdg24.04+1_amd64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 15.0 KiB | [postgresql-19-bgw-replstatus_1.0.8-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-2.pgdg24.04+2_amd64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.9 KiB | [postgresql-19-bgw-replstatus_1.0.8-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 15.0 KiB | [postgresql-19-bgw-replstatus_1.0.8-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-3.pgdg24.04+1_arm64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 15.1 KiB | [postgresql-19-bgw-replstatus_1.0.8-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-2.pgdg24.04+2_arm64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 15.0 KiB | [postgresql-19-bgw-replstatus_1.0.8-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 14.4 KiB | [postgresql-19-bgw-replstatus_1.0.8-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-3.pgdg26.04+1_amd64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 14.4 KiB | [postgresql-19-bgw-replstatus_1.0.8-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-2.pgdg26.04+2_amd64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 14.3 KiB | [postgresql-19-bgw-replstatus_1.0.8-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 14.8 KiB | [postgresql-19-bgw-replstatus_1.0.8-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-3.pgdg26.04+1_arm64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 14.8 KiB | [postgresql-19-bgw-replstatus_1.0.8-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-2.pgdg26.04+2_arm64.deb) |
| `postgresql-19-bgw-replstatus` | `1.0.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 14.7 KiB | [postgresql-19-bgw-replstatus_1.0.8-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-19-bgw-replstatus_1.0.8-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `bgw_replstatus_18` | `1.0.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.0 KiB | [bgw_replstatus_18-1.0.8-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/bgw_replstatus_18-1.0.8-7PGDG.rhel8.10.x86_64.rpm) |
| `bgw_replstatus_18` | `1.0.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.0 KiB | [bgw_replstatus_18-1.0.8-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/bgw_replstatus_18-1.0.8-1PGDG.rhel8.x86_64.rpm) |
| `bgw_replstatus_18` | `1.0.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.0 KiB | [bgw_replstatus_18-1.0.8-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/bgw_replstatus_18-1.0.8-7PGDG.rhel8.10.aarch64.rpm) |
| `bgw_replstatus_18` | `1.0.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.9 KiB | [bgw_replstatus_18-1.0.8-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/bgw_replstatus_18-1.0.8-1PGDG.rhel8.aarch64.rpm) |
| `bgw_replstatus_18` | `1.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_18-1.0.8-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/bgw_replstatus_18-1.0.8-7PGDG.rhel9.9.x86_64.rpm) |
| `bgw_replstatus_18` | `1.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_18-1.0.8-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/bgw_replstatus_18-1.0.8-7PGDG.rhel9.8.x86_64.rpm) |
| `bgw_replstatus_18` | `1.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_18-1.0.8-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/bgw_replstatus_18-1.0.8-7PGDG.rhel9.7.x86_64.rpm) |
| `bgw_replstatus_18` | `1.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.2 KiB | [bgw_replstatus_18-1.0.8-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/bgw_replstatus_18-1.0.8-3PGDG.rhel9.8.x86_64.rpm) |
| `bgw_replstatus_18` | `1.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.2 KiB | [bgw_replstatus_18-1.0.8-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/bgw_replstatus_18-1.0.8-1PGDG.rhel9.x86_64.rpm) |
| `bgw_replstatus_18` | `1.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [bgw_replstatus_18-1.0.8-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/bgw_replstatus_18-1.0.8-7PGDG.rhel9.9.aarch64.rpm) |
| `bgw_replstatus_18` | `1.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [bgw_replstatus_18-1.0.8-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/bgw_replstatus_18-1.0.8-7PGDG.rhel9.8.aarch64.rpm) |
| `bgw_replstatus_18` | `1.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [bgw_replstatus_18-1.0.8-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/bgw_replstatus_18-1.0.8-7PGDG.rhel9.7.aarch64.rpm) |
| `bgw_replstatus_18` | `1.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.0 KiB | [bgw_replstatus_18-1.0.8-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/bgw_replstatus_18-1.0.8-3PGDG.rhel9.8.aarch64.rpm) |
| `bgw_replstatus_18` | `1.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.8 KiB | [bgw_replstatus_18-1.0.8-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/bgw_replstatus_18-1.0.8-1PGDG.rhel9.aarch64.rpm) |
| `bgw_replstatus_18` | `1.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_18-1.0.8-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/bgw_replstatus_18-1.0.8-7PGDG.rhel10.3.x86_64.rpm) |
| `bgw_replstatus_18` | `1.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_18-1.0.8-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/bgw_replstatus_18-1.0.8-7PGDG.rhel10.2.x86_64.rpm) |
| `bgw_replstatus_18` | `1.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_18-1.0.8-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/bgw_replstatus_18-1.0.8-7PGDG.rhel10.1.x86_64.rpm) |
| `bgw_replstatus_18` | `1.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.2 KiB | [bgw_replstatus_18-1.0.8-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/bgw_replstatus_18-1.0.8-3PGDG.rhel10.2.x86_64.rpm) |
| `bgw_replstatus_18` | `1.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.5 KiB | [bgw_replstatus_18-1.0.8-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/bgw_replstatus_18-1.0.8-1PGDG.rhel10.x86_64.rpm) |
| `bgw_replstatus_18` | `1.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [bgw_replstatus_18-1.0.8-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/bgw_replstatus_18-1.0.8-7PGDG.rhel10.3.aarch64.rpm) |
| `bgw_replstatus_18` | `1.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [bgw_replstatus_18-1.0.8-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/bgw_replstatus_18-1.0.8-7PGDG.rhel10.2.aarch64.rpm) |
| `bgw_replstatus_18` | `1.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [bgw_replstatus_18-1.0.8-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/bgw_replstatus_18-1.0.8-7PGDG.rhel10.1.aarch64.rpm) |
| `bgw_replstatus_18` | `1.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.3 KiB | [bgw_replstatus_18-1.0.8-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/bgw_replstatus_18-1.0.8-3PGDG.rhel10.2.aarch64.rpm) |
| `bgw_replstatus_18` | `1.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.5 KiB | [bgw_replstatus_18-1.0.8-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/bgw_replstatus_18-1.0.8-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.8 KiB | [postgresql-18-bgw-replstatus_1.0.8-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-3.pgdg12+1_amd64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.8 KiB | [postgresql-18-bgw-replstatus_1.0.8-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-2.pgdg12+2_amd64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.7 KiB | [postgresql-18-bgw-replstatus_1.0.8-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-2.pgdg12+1_amd64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 15.0 KiB | [postgresql-18-bgw-replstatus_1.0.8-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-3.pgdg12+1_arm64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 15.0 KiB | [postgresql-18-bgw-replstatus_1.0.8-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-2.pgdg12+2_arm64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.9 KiB | [postgresql-18-bgw-replstatus_1.0.8-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-2.pgdg12+1_arm64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.8 KiB | [postgresql-18-bgw-replstatus_1.0.8-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-3.pgdg13+1_amd64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.8 KiB | [postgresql-18-bgw-replstatus_1.0.8-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-2.pgdg13+2_amd64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.8 KiB | [postgresql-18-bgw-replstatus_1.0.8-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-2.pgdg13+1_amd64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 15.0 KiB | [postgresql-18-bgw-replstatus_1.0.8-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-3.pgdg13+1_arm64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 15.0 KiB | [postgresql-18-bgw-replstatus_1.0.8-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-2.pgdg13+2_arm64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 14.9 KiB | [postgresql-18-bgw-replstatus_1.0.8-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-2.pgdg13+1_arm64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 15.0 KiB | [postgresql-18-bgw-replstatus_1.0.8-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-3.pgdg22.04+1_amd64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 15.1 KiB | [postgresql-18-bgw-replstatus_1.0.8-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-2.pgdg22.04+2_amd64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 15.0 KiB | [postgresql-18-bgw-replstatus_1.0.8-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 14.8 KiB | [postgresql-18-bgw-replstatus_1.0.8-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-3.pgdg22.04+1_arm64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 14.7 KiB | [postgresql-18-bgw-replstatus_1.0.8-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-2.pgdg22.04+2_arm64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 14.6 KiB | [postgresql-18-bgw-replstatus_1.0.8-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.9 KiB | [postgresql-18-bgw-replstatus_1.0.8-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-3.pgdg24.04+1_amd64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.9 KiB | [postgresql-18-bgw-replstatus_1.0.8-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-2.pgdg24.04+2_amd64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.8 KiB | [postgresql-18-bgw-replstatus_1.0.8-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 14.9 KiB | [postgresql-18-bgw-replstatus_1.0.8-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-3.pgdg24.04+1_arm64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 15.0 KiB | [postgresql-18-bgw-replstatus_1.0.8-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-2.pgdg24.04+2_arm64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 14.9 KiB | [postgresql-18-bgw-replstatus_1.0.8-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 14.4 KiB | [postgresql-18-bgw-replstatus_1.0.8-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-3.pgdg26.04+1_amd64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 14.4 KiB | [postgresql-18-bgw-replstatus_1.0.8-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-2.pgdg26.04+2_amd64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 14.7 KiB | [postgresql-18-bgw-replstatus_1.0.8-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 14.9 KiB | [postgresql-18-bgw-replstatus_1.0.8-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-3.pgdg26.04+1_arm64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 14.8 KiB | [postgresql-18-bgw-replstatus_1.0.8-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-2.pgdg26.04+2_arm64.deb) |
| `postgresql-18-bgw-replstatus` | `1.0.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 15.1 KiB | [postgresql-18-bgw-replstatus_1.0.8-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-18-bgw-replstatus_1.0.8-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `bgw_replstatus_17` | `1.0.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.0 KiB | [bgw_replstatus_17-1.0.8-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/bgw_replstatus_17-1.0.8-7PGDG.rhel8.10.x86_64.rpm) |
| `bgw_replstatus_17` | `1.0.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.0 KiB | [bgw_replstatus_17-1.0.8-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/bgw_replstatus_17-1.0.8-1PGDG.rhel8.x86_64.rpm) |
| `bgw_replstatus_17` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.7 KiB | [bgw_replstatus_17-1.0.6-4PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/bgw_replstatus_17-1.0.6-4PGDG.rhel8.x86_64.rpm) |
| `bgw_replstatus_17` | `1.0.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.0 KiB | [bgw_replstatus_17-1.0.8-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/bgw_replstatus_17-1.0.8-7PGDG.rhel8.10.aarch64.rpm) |
| `bgw_replstatus_17` | `1.0.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.9 KiB | [bgw_replstatus_17-1.0.8-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/bgw_replstatus_17-1.0.8-1PGDG.rhel8.aarch64.rpm) |
| `bgw_replstatus_17` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.6 KiB | [bgw_replstatus_17-1.0.6-4PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/bgw_replstatus_17-1.0.6-4PGDG.rhel8.aarch64.rpm) |
| `bgw_replstatus_17` | `1.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_17-1.0.8-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/bgw_replstatus_17-1.0.8-7PGDG.rhel9.9.x86_64.rpm) |
| `bgw_replstatus_17` | `1.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_17-1.0.8-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/bgw_replstatus_17-1.0.8-7PGDG.rhel9.8.x86_64.rpm) |
| `bgw_replstatus_17` | `1.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_17-1.0.8-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/bgw_replstatus_17-1.0.8-7PGDG.rhel9.7.x86_64.rpm) |
| `bgw_replstatus_17` | `1.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.2 KiB | [bgw_replstatus_17-1.0.8-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/bgw_replstatus_17-1.0.8-3PGDG.rhel9.8.x86_64.rpm) |
| `bgw_replstatus_17` | `1.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.2 KiB | [bgw_replstatus_17-1.0.8-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/bgw_replstatus_17-1.0.8-1PGDG.rhel9.x86_64.rpm) |
| `bgw_replstatus_17` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.5 KiB | [bgw_replstatus_17-1.0.6-4PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/bgw_replstatus_17-1.0.6-4PGDG.rhel9.x86_64.rpm) |
| `bgw_replstatus_17` | `1.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [bgw_replstatus_17-1.0.8-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/bgw_replstatus_17-1.0.8-7PGDG.rhel9.9.aarch64.rpm) |
| `bgw_replstatus_17` | `1.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [bgw_replstatus_17-1.0.8-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/bgw_replstatus_17-1.0.8-7PGDG.rhel9.8.aarch64.rpm) |
| `bgw_replstatus_17` | `1.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [bgw_replstatus_17-1.0.8-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/bgw_replstatus_17-1.0.8-7PGDG.rhel9.7.aarch64.rpm) |
| `bgw_replstatus_17` | `1.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.0 KiB | [bgw_replstatus_17-1.0.8-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/bgw_replstatus_17-1.0.8-3PGDG.rhel9.8.aarch64.rpm) |
| `bgw_replstatus_17` | `1.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.0 KiB | [bgw_replstatus_17-1.0.8-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/bgw_replstatus_17-1.0.8-1PGDG.rhel9.aarch64.rpm) |
| `bgw_replstatus_17` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.5 KiB | [bgw_replstatus_17-1.0.6-4PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/bgw_replstatus_17-1.0.6-4PGDG.rhel9.aarch64.rpm) |
| `bgw_replstatus_17` | `1.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_17-1.0.8-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/bgw_replstatus_17-1.0.8-7PGDG.rhel10.3.x86_64.rpm) |
| `bgw_replstatus_17` | `1.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_17-1.0.8-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/bgw_replstatus_17-1.0.8-7PGDG.rhel10.2.x86_64.rpm) |
| `bgw_replstatus_17` | `1.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_17-1.0.8-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/bgw_replstatus_17-1.0.8-7PGDG.rhel10.1.x86_64.rpm) |
| `bgw_replstatus_17` | `1.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.2 KiB | [bgw_replstatus_17-1.0.8-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/bgw_replstatus_17-1.0.8-3PGDG.rhel10.2.x86_64.rpm) |
| `bgw_replstatus_17` | `1.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.5 KiB | [bgw_replstatus_17-1.0.8-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/bgw_replstatus_17-1.0.8-1PGDG.rhel10.x86_64.rpm) |
| `bgw_replstatus_17` | `1.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [bgw_replstatus_17-1.0.8-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/bgw_replstatus_17-1.0.8-7PGDG.rhel10.3.aarch64.rpm) |
| `bgw_replstatus_17` | `1.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [bgw_replstatus_17-1.0.8-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/bgw_replstatus_17-1.0.8-7PGDG.rhel10.2.aarch64.rpm) |
| `bgw_replstatus_17` | `1.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [bgw_replstatus_17-1.0.8-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/bgw_replstatus_17-1.0.8-7PGDG.rhel10.1.aarch64.rpm) |
| `bgw_replstatus_17` | `1.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.3 KiB | [bgw_replstatus_17-1.0.8-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/bgw_replstatus_17-1.0.8-3PGDG.rhel10.2.aarch64.rpm) |
| `bgw_replstatus_17` | `1.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.5 KiB | [bgw_replstatus_17-1.0.8-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/bgw_replstatus_17-1.0.8-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.7 KiB | [postgresql-17-bgw-replstatus_1.0.8-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-3.pgdg12+1_amd64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.7 KiB | [postgresql-17-bgw-replstatus_1.0.8-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-2.pgdg12+2_amd64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.7 KiB | [postgresql-17-bgw-replstatus_1.0.8-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-2.pgdg12+1_amd64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.8 KiB | [postgresql-17-bgw-replstatus_1.0.8-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-3.pgdg12+1_arm64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.8 KiB | [postgresql-17-bgw-replstatus_1.0.8-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-2.pgdg12+2_arm64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.8 KiB | [postgresql-17-bgw-replstatus_1.0.8-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-2.pgdg12+1_arm64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.7 KiB | [postgresql-17-bgw-replstatus_1.0.8-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-3.pgdg13+1_amd64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.7 KiB | [postgresql-17-bgw-replstatus_1.0.8-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-2.pgdg13+2_amd64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.7 KiB | [postgresql-17-bgw-replstatus_1.0.8-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-2.pgdg13+1_amd64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 14.9 KiB | [postgresql-17-bgw-replstatus_1.0.8-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-3.pgdg13+1_arm64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 14.9 KiB | [postgresql-17-bgw-replstatus_1.0.8-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-2.pgdg13+2_arm64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 14.8 KiB | [postgresql-17-bgw-replstatus_1.0.8-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-2.pgdg13+1_arm64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 15.4 KiB | [postgresql-17-bgw-replstatus_1.0.8-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-3.pgdg22.04+1_amd64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 15.4 KiB | [postgresql-17-bgw-replstatus_1.0.8-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-2.pgdg22.04+2_amd64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 15.4 KiB | [postgresql-17-bgw-replstatus_1.0.8-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 15.1 KiB | [postgresql-17-bgw-replstatus_1.0.8-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-3.pgdg22.04+1_arm64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 15.1 KiB | [postgresql-17-bgw-replstatus_1.0.8-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-2.pgdg22.04+2_arm64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 15.0 KiB | [postgresql-17-bgw-replstatus_1.0.8-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.8 KiB | [postgresql-17-bgw-replstatus_1.0.8-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-3.pgdg24.04+1_amd64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.8 KiB | [postgresql-17-bgw-replstatus_1.0.8-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-2.pgdg24.04+2_amd64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.7 KiB | [postgresql-17-bgw-replstatus_1.0.8-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 14.9 KiB | [postgresql-17-bgw-replstatus_1.0.8-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-3.pgdg24.04+1_arm64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 14.8 KiB | [postgresql-17-bgw-replstatus_1.0.8-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-2.pgdg24.04+2_arm64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 14.8 KiB | [postgresql-17-bgw-replstatus_1.0.8-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 14.3 KiB | [postgresql-17-bgw-replstatus_1.0.8-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-3.pgdg26.04+1_amd64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 14.3 KiB | [postgresql-17-bgw-replstatus_1.0.8-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-2.pgdg26.04+2_amd64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 14.7 KiB | [postgresql-17-bgw-replstatus_1.0.8-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 14.8 KiB | [postgresql-17-bgw-replstatus_1.0.8-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-3.pgdg26.04+1_arm64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 14.8 KiB | [postgresql-17-bgw-replstatus_1.0.8-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-2.pgdg26.04+2_arm64.deb) |
| `postgresql-17-bgw-replstatus` | `1.0.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 15.0 KiB | [postgresql-17-bgw-replstatus_1.0.8-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-17-bgw-replstatus_1.0.8-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `bgw_replstatus_16` | `1.0.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.0 KiB | [bgw_replstatus_16-1.0.8-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/bgw_replstatus_16-1.0.8-7PGDG.rhel8.10.x86_64.rpm) |
| `bgw_replstatus_16` | `1.0.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.0 KiB | [bgw_replstatus_16-1.0.8-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/bgw_replstatus_16-1.0.8-1PGDG.rhel8.x86_64.rpm) |
| `bgw_replstatus_16` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.5 KiB | [bgw_replstatus_16-1.0.6-2.rhel8.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/bgw_replstatus_16-1.0.6-2.rhel8.1.x86_64.rpm) |
| `bgw_replstatus_16` | `1.0.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.0 KiB | [bgw_replstatus_16-1.0.8-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/bgw_replstatus_16-1.0.8-7PGDG.rhel8.10.aarch64.rpm) |
| `bgw_replstatus_16` | `1.0.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.9 KiB | [bgw_replstatus_16-1.0.8-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/bgw_replstatus_16-1.0.8-1PGDG.rhel8.aarch64.rpm) |
| `bgw_replstatus_16` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.5 KiB | [bgw_replstatus_16-1.0.6-2.rhel8.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/bgw_replstatus_16-1.0.6-2.rhel8.1.aarch64.rpm) |
| `bgw_replstatus_16` | `1.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.0 KiB | [bgw_replstatus_16-1.0.8-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/bgw_replstatus_16-1.0.8-7PGDG.rhel9.9.x86_64.rpm) |
| `bgw_replstatus_16` | `1.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_16-1.0.8-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/bgw_replstatus_16-1.0.8-7PGDG.rhel9.8.x86_64.rpm) |
| `bgw_replstatus_16` | `1.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.0 KiB | [bgw_replstatus_16-1.0.8-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/bgw_replstatus_16-1.0.8-7PGDG.rhel9.7.x86_64.rpm) |
| `bgw_replstatus_16` | `1.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.2 KiB | [bgw_replstatus_16-1.0.8-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/bgw_replstatus_16-1.0.8-3PGDG.rhel9.8.x86_64.rpm) |
| `bgw_replstatus_16` | `1.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.2 KiB | [bgw_replstatus_16-1.0.8-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/bgw_replstatus_16-1.0.8-1PGDG.rhel9.x86_64.rpm) |
| `bgw_replstatus_16` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.5 KiB | [bgw_replstatus_16-1.0.6-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/bgw_replstatus_16-1.0.6-3PGDG.rhel9.x86_64.rpm) |
| `bgw_replstatus_16` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.3 KiB | [bgw_replstatus_16-1.0.6-2.rhel9.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/bgw_replstatus_16-1.0.6-2.rhel9.1.x86_64.rpm) |
| `bgw_replstatus_16` | `1.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [bgw_replstatus_16-1.0.8-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/bgw_replstatus_16-1.0.8-7PGDG.rhel9.9.aarch64.rpm) |
| `bgw_replstatus_16` | `1.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [bgw_replstatus_16-1.0.8-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/bgw_replstatus_16-1.0.8-7PGDG.rhel9.8.aarch64.rpm) |
| `bgw_replstatus_16` | `1.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [bgw_replstatus_16-1.0.8-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/bgw_replstatus_16-1.0.8-7PGDG.rhel9.7.aarch64.rpm) |
| `bgw_replstatus_16` | `1.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.0 KiB | [bgw_replstatus_16-1.0.8-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/bgw_replstatus_16-1.0.8-3PGDG.rhel9.8.aarch64.rpm) |
| `bgw_replstatus_16` | `1.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.9 KiB | [bgw_replstatus_16-1.0.8-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/bgw_replstatus_16-1.0.8-1PGDG.rhel9.aarch64.rpm) |
| `bgw_replstatus_16` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.2 KiB | [bgw_replstatus_16-1.0.6-2.rhel9.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/bgw_replstatus_16-1.0.6-2.rhel9.1.aarch64.rpm) |
| `bgw_replstatus_16` | `1.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_16-1.0.8-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/bgw_replstatus_16-1.0.8-7PGDG.rhel10.3.x86_64.rpm) |
| `bgw_replstatus_16` | `1.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_16-1.0.8-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/bgw_replstatus_16-1.0.8-7PGDG.rhel10.2.x86_64.rpm) |
| `bgw_replstatus_16` | `1.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_16-1.0.8-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/bgw_replstatus_16-1.0.8-7PGDG.rhel10.1.x86_64.rpm) |
| `bgw_replstatus_16` | `1.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.2 KiB | [bgw_replstatus_16-1.0.8-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/bgw_replstatus_16-1.0.8-3PGDG.rhel10.2.x86_64.rpm) |
| `bgw_replstatus_16` | `1.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.5 KiB | [bgw_replstatus_16-1.0.8-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/bgw_replstatus_16-1.0.8-1PGDG.rhel10.x86_64.rpm) |
| `bgw_replstatus_16` | `1.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [bgw_replstatus_16-1.0.8-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/bgw_replstatus_16-1.0.8-7PGDG.rhel10.3.aarch64.rpm) |
| `bgw_replstatus_16` | `1.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [bgw_replstatus_16-1.0.8-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/bgw_replstatus_16-1.0.8-7PGDG.rhel10.2.aarch64.rpm) |
| `bgw_replstatus_16` | `1.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [bgw_replstatus_16-1.0.8-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/bgw_replstatus_16-1.0.8-7PGDG.rhel10.1.aarch64.rpm) |
| `bgw_replstatus_16` | `1.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.3 KiB | [bgw_replstatus_16-1.0.8-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/bgw_replstatus_16-1.0.8-3PGDG.rhel10.2.aarch64.rpm) |
| `bgw_replstatus_16` | `1.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.5 KiB | [bgw_replstatus_16-1.0.8-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/bgw_replstatus_16-1.0.8-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.7 KiB | [postgresql-16-bgw-replstatus_1.0.8-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-3.pgdg12+1_amd64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.7 KiB | [postgresql-16-bgw-replstatus_1.0.8-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-2.pgdg12+2_amd64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.7 KiB | [postgresql-16-bgw-replstatus_1.0.8-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-2.pgdg12+1_amd64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.8 KiB | [postgresql-16-bgw-replstatus_1.0.8-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-3.pgdg12+1_arm64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.8 KiB | [postgresql-16-bgw-replstatus_1.0.8-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-2.pgdg12+2_arm64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.8 KiB | [postgresql-16-bgw-replstatus_1.0.8-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-2.pgdg12+1_arm64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.7 KiB | [postgresql-16-bgw-replstatus_1.0.8-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-3.pgdg13+1_amd64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.7 KiB | [postgresql-16-bgw-replstatus_1.0.8-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-2.pgdg13+2_amd64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.7 KiB | [postgresql-16-bgw-replstatus_1.0.8-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-2.pgdg13+1_amd64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 14.9 KiB | [postgresql-16-bgw-replstatus_1.0.8-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-3.pgdg13+1_arm64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 14.9 KiB | [postgresql-16-bgw-replstatus_1.0.8-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-2.pgdg13+2_arm64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 14.8 KiB | [postgresql-16-bgw-replstatus_1.0.8-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-2.pgdg13+1_arm64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 15.5 KiB | [postgresql-16-bgw-replstatus_1.0.8-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-3.pgdg22.04+1_amd64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 15.5 KiB | [postgresql-16-bgw-replstatus_1.0.8-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-2.pgdg22.04+2_amd64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 15.4 KiB | [postgresql-16-bgw-replstatus_1.0.8-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 15.1 KiB | [postgresql-16-bgw-replstatus_1.0.8-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-3.pgdg22.04+1_arm64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 15.2 KiB | [postgresql-16-bgw-replstatus_1.0.8-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-2.pgdg22.04+2_arm64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 15.0 KiB | [postgresql-16-bgw-replstatus_1.0.8-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.8 KiB | [postgresql-16-bgw-replstatus_1.0.8-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-3.pgdg24.04+1_amd64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.8 KiB | [postgresql-16-bgw-replstatus_1.0.8-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-2.pgdg24.04+2_amd64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.7 KiB | [postgresql-16-bgw-replstatus_1.0.8-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 14.8 KiB | [postgresql-16-bgw-replstatus_1.0.8-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-3.pgdg24.04+1_arm64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 14.9 KiB | [postgresql-16-bgw-replstatus_1.0.8-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-2.pgdg24.04+2_arm64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 14.8 KiB | [postgresql-16-bgw-replstatus_1.0.8-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 14.3 KiB | [postgresql-16-bgw-replstatus_1.0.8-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-3.pgdg26.04+1_amd64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 14.3 KiB | [postgresql-16-bgw-replstatus_1.0.8-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-2.pgdg26.04+2_amd64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 14.7 KiB | [postgresql-16-bgw-replstatus_1.0.8-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 14.8 KiB | [postgresql-16-bgw-replstatus_1.0.8-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-3.pgdg26.04+1_arm64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 14.8 KiB | [postgresql-16-bgw-replstatus_1.0.8-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-2.pgdg26.04+2_arm64.deb) |
| `postgresql-16-bgw-replstatus` | `1.0.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 15.1 KiB | [postgresql-16-bgw-replstatus_1.0.8-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-16-bgw-replstatus_1.0.8-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `bgw_replstatus_15` | `1.0.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.0 KiB | [bgw_replstatus_15-1.0.8-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/bgw_replstatus_15-1.0.8-7PGDG.rhel8.10.x86_64.rpm) |
| `bgw_replstatus_15` | `1.0.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.0 KiB | [bgw_replstatus_15-1.0.8-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/bgw_replstatus_15-1.0.8-1PGDG.rhel8.x86_64.rpm) |
| `bgw_replstatus_15` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.4 KiB | [bgw_replstatus_15-1.0.6-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/bgw_replstatus_15-1.0.6-1.rhel8.x86_64.rpm) |
| `bgw_replstatus_15` | `1.0.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.0 KiB | [bgw_replstatus_15-1.0.8-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/bgw_replstatus_15-1.0.8-7PGDG.rhel8.10.aarch64.rpm) |
| `bgw_replstatus_15` | `1.0.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.9 KiB | [bgw_replstatus_15-1.0.8-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/bgw_replstatus_15-1.0.8-1PGDG.rhel8.aarch64.rpm) |
| `bgw_replstatus_15` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.3 KiB | [bgw_replstatus_15-1.0.6-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/bgw_replstatus_15-1.0.6-1.rhel8.aarch64.rpm) |
| `bgw_replstatus_15` | `1.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.0 KiB | [bgw_replstatus_15-1.0.8-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/bgw_replstatus_15-1.0.8-7PGDG.rhel9.9.x86_64.rpm) |
| `bgw_replstatus_15` | `1.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.0 KiB | [bgw_replstatus_15-1.0.8-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/bgw_replstatus_15-1.0.8-7PGDG.rhel9.8.x86_64.rpm) |
| `bgw_replstatus_15` | `1.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.0 KiB | [bgw_replstatus_15-1.0.8-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/bgw_replstatus_15-1.0.8-7PGDG.rhel9.7.x86_64.rpm) |
| `bgw_replstatus_15` | `1.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.2 KiB | [bgw_replstatus_15-1.0.8-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/bgw_replstatus_15-1.0.8-3PGDG.rhel9.8.x86_64.rpm) |
| `bgw_replstatus_15` | `1.0.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.2 KiB | [bgw_replstatus_15-1.0.8-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/bgw_replstatus_15-1.0.8-1PGDG.rhel9.x86_64.rpm) |
| `bgw_replstatus_15` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.2 KiB | [bgw_replstatus_15-1.0.6-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/bgw_replstatus_15-1.0.6-1.rhel9.x86_64.rpm) |
| `bgw_replstatus_15` | `1.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [bgw_replstatus_15-1.0.8-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/bgw_replstatus_15-1.0.8-7PGDG.rhel9.9.aarch64.rpm) |
| `bgw_replstatus_15` | `1.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [bgw_replstatus_15-1.0.8-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/bgw_replstatus_15-1.0.8-7PGDG.rhel9.8.aarch64.rpm) |
| `bgw_replstatus_15` | `1.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [bgw_replstatus_15-1.0.8-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/bgw_replstatus_15-1.0.8-7PGDG.rhel9.7.aarch64.rpm) |
| `bgw_replstatus_15` | `1.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.0 KiB | [bgw_replstatus_15-1.0.8-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/bgw_replstatus_15-1.0.8-3PGDG.rhel9.8.aarch64.rpm) |
| `bgw_replstatus_15` | `1.0.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.0 KiB | [bgw_replstatus_15-1.0.8-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/bgw_replstatus_15-1.0.8-1PGDG.rhel9.aarch64.rpm) |
| `bgw_replstatus_15` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.9 KiB | [bgw_replstatus_15-1.0.6-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/bgw_replstatus_15-1.0.6-1.rhel9.aarch64.rpm) |
| `bgw_replstatus_15` | `1.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_15-1.0.8-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/bgw_replstatus_15-1.0.8-7PGDG.rhel10.3.x86_64.rpm) |
| `bgw_replstatus_15` | `1.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_15-1.0.8-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/bgw_replstatus_15-1.0.8-7PGDG.rhel10.2.x86_64.rpm) |
| `bgw_replstatus_15` | `1.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [bgw_replstatus_15-1.0.8-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/bgw_replstatus_15-1.0.8-7PGDG.rhel10.1.x86_64.rpm) |
| `bgw_replstatus_15` | `1.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.2 KiB | [bgw_replstatus_15-1.0.8-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/bgw_replstatus_15-1.0.8-3PGDG.rhel10.2.x86_64.rpm) |
| `bgw_replstatus_15` | `1.0.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.5 KiB | [bgw_replstatus_15-1.0.8-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/bgw_replstatus_15-1.0.8-1PGDG.rhel10.x86_64.rpm) |
| `bgw_replstatus_15` | `1.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [bgw_replstatus_15-1.0.8-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/bgw_replstatus_15-1.0.8-7PGDG.rhel10.3.aarch64.rpm) |
| `bgw_replstatus_15` | `1.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [bgw_replstatus_15-1.0.8-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/bgw_replstatus_15-1.0.8-7PGDG.rhel10.2.aarch64.rpm) |
| `bgw_replstatus_15` | `1.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [bgw_replstatus_15-1.0.8-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/bgw_replstatus_15-1.0.8-7PGDG.rhel10.1.aarch64.rpm) |
| `bgw_replstatus_15` | `1.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.3 KiB | [bgw_replstatus_15-1.0.8-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/bgw_replstatus_15-1.0.8-3PGDG.rhel10.2.aarch64.rpm) |
| `bgw_replstatus_15` | `1.0.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 15.5 KiB | [bgw_replstatus_15-1.0.8-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/bgw_replstatus_15-1.0.8-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.7 KiB | [postgresql-15-bgw-replstatus_1.0.8-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-3.pgdg12+1_amd64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.7 KiB | [postgresql-15-bgw-replstatus_1.0.8-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-2.pgdg12+2_amd64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 14.7 KiB | [postgresql-15-bgw-replstatus_1.0.8-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-2.pgdg12+1_amd64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.8 KiB | [postgresql-15-bgw-replstatus_1.0.8-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-3.pgdg12+1_arm64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.9 KiB | [postgresql-15-bgw-replstatus_1.0.8-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-2.pgdg12+2_arm64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 14.8 KiB | [postgresql-15-bgw-replstatus_1.0.8-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-2.pgdg12+1_arm64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.7 KiB | [postgresql-15-bgw-replstatus_1.0.8-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-3.pgdg13+1_amd64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.7 KiB | [postgresql-15-bgw-replstatus_1.0.8-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-2.pgdg13+2_amd64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 14.7 KiB | [postgresql-15-bgw-replstatus_1.0.8-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-2.pgdg13+1_amd64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 14.9 KiB | [postgresql-15-bgw-replstatus_1.0.8-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-3.pgdg13+1_arm64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 14.8 KiB | [postgresql-15-bgw-replstatus_1.0.8-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-2.pgdg13+2_arm64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 14.8 KiB | [postgresql-15-bgw-replstatus_1.0.8-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-2.pgdg13+1_arm64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 15.5 KiB | [postgresql-15-bgw-replstatus_1.0.8-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-3.pgdg22.04+1_amd64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 15.5 KiB | [postgresql-15-bgw-replstatus_1.0.8-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-2.pgdg22.04+2_amd64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 15.4 KiB | [postgresql-15-bgw-replstatus_1.0.8-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 15.1 KiB | [postgresql-15-bgw-replstatus_1.0.8-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-3.pgdg22.04+1_arm64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 15.2 KiB | [postgresql-15-bgw-replstatus_1.0.8-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-2.pgdg22.04+2_arm64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 15.0 KiB | [postgresql-15-bgw-replstatus_1.0.8-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.8 KiB | [postgresql-15-bgw-replstatus_1.0.8-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-3.pgdg24.04+1_amd64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.8 KiB | [postgresql-15-bgw-replstatus_1.0.8-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-2.pgdg24.04+2_amd64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 14.7 KiB | [postgresql-15-bgw-replstatus_1.0.8-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 14.9 KiB | [postgresql-15-bgw-replstatus_1.0.8-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-3.pgdg24.04+1_arm64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 14.9 KiB | [postgresql-15-bgw-replstatus_1.0.8-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-2.pgdg24.04+2_arm64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 14.8 KiB | [postgresql-15-bgw-replstatus_1.0.8-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 14.3 KiB | [postgresql-15-bgw-replstatus_1.0.8-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-3.pgdg26.04+1_amd64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 14.3 KiB | [postgresql-15-bgw-replstatus_1.0.8-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-2.pgdg26.04+2_amd64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 14.6 KiB | [postgresql-15-bgw-replstatus_1.0.8-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 14.9 KiB | [postgresql-15-bgw-replstatus_1.0.8-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-3.pgdg26.04+1_arm64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 14.8 KiB | [postgresql-15-bgw-replstatus_1.0.8-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-2.pgdg26.04+2_arm64.deb) |
| `postgresql-15-bgw-replstatus` | `1.0.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 15.1 KiB | [postgresql-15-bgw-replstatus_1.0.8-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/b/bgw-replstatus/postgresql-15-bgw-replstatus_1.0.8-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/mhagander/bgw_replstatus" title="上游仓库" icon="github" subtitle="github.com/mhagander/bgw_replstatus" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install bgw_replstatus;		# install by package name

pig install bgw_replstatus -v 19;   # install for PG 19
pig install bgw_replstatus -v 18;   # install for PG 18
pig install bgw_replstatus -v 17;   # install for PG 17
pig install bgw_replstatus -v 16;   # install for PG 16
pig install bgw_replstatus -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'bgw_replstatus';
```


此扩展无需执行 `CREATE EXTENSION`。






## 用法

> [bgw_replstatus: 用于负载均衡器的轻量级复制状态检查器](https://github.com/mhagander/bgw_replstatus)

bgw_replstatus 是一个后台工作进程，它监听 TCP 端口并立即报告节点是 `MASTER` 还是 `STANDBY`。专为负载均衡器健康检查设计，无需建立完整的 PostgreSQL 连接。

### 工作原理

任何到配置端口的 TCP 连接都会立即收到文本响应（`MASTER` 或 `STANDBY`），然后连接关闭。无需发送请求。

### 快速测试

```bash
nc localhost 5400
# 输出：MASTER（或 STANDBY）
```

### HAProxy 配置示例

```haproxy
frontend test
    bind 127.0.0.1:5999
    default_backend pgcluster

backend pgcluster
    mode tcp
    option tcp-check
    tcp-check expect string MASTER
    server s1 127.0.0.1:5500 check port 5400
    server s2 127.0.0.1:5501 check port 5401 backup
    server s3 127.0.0.1:5502 check port 5402 backup
```

### 配置

| 参数 | 默认值 | 描述 |
|-----------|---------|-------------|
| `bgw_replstatus.port` | 5400 | 监听的 TCP 端口 |
| `bgw_replstatus.bind` | (通配符) | 绑定的 IP 地址 |

**安全提示**：没有源地址验证。请使用主机防火墙保护该端口。
