---
title: "pgagent"
linkTitle: "pgagent"
description: "PostgreSQL任务调度工具，与PGADMIN配合使用"
weight: 5880
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pgagent**](https://www.pgadmin.org/docs/pgadmin4/development/pgagent.html) · PostgreSQL任务调度工具，与PGADMIN配合使用


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5880** | {{< badge content="pgagent" link="https://www.pgadmin.org/docs/pgadmin4/development/pgagent.html" >}} | {{< ext "pgagent" >}} | `4.2.3` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pgagent` |
| **相关扩展** | {{< ext "pg_cron" >}} {{< ext "pg_task" >}} {{< ext "pg_dbms_job" >}} {{< ext "pg_dispatch" >}} {{< ext "pg_later" >}} {{< ext "pg_jobmon" >}} {{< ext "pg_background" >}} {{< ext "pg_durable" >}} |

> [!Note] Deprecated upstream; the archived project will receive no further updates.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.2.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgagent` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.2.3` | {{< bg "19" "pgagent_19" "green" >}} {{< bg "18" "pgagent_18" "green" >}} {{< bg "17" "pgagent_17" "green" >}} {{< bg "16" "pgagent_16" "green" >}} {{< bg "15" "pgagent_15" "green" >}} | `pgagent_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.2.3` | {{< bg "19" "pgagent" "green" >}} {{< bg "18" "pgagent" "green" >}} {{< bg "17" "pgagent" "green" >}} {{< bg "16" "pgagent" "green" >}} {{< bg "15" "pgagent" "green" >}} | `pgagent` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgagent_19 : N/A 0" "gray" >}} | {{< bg "PGDG 4.2.3" "pgagent_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgagent_19 : N/A 0" "gray" >}} | {{< bg "PGDG 4.2.3" "pgagent_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent_15 : AVAIL 4" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 4.2.3" "pgagent_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 4.2.3" "pgagent_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 4.2.3" "pgagent_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 4.2.3" "pgagent_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} | {{< bg "PGDG 4.2.3" "pgagent : AVAIL 2" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgagent_19` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 123.9 KiB | [pgagent_19-4.2.3-14PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgagent_19-4.2.3-14PGDG.rhel9.9.x86_64.rpm) |
| `pgagent_19` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 123.9 KiB | [pgagent_19-4.2.3-14PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgagent_19-4.2.3-14PGDG.rhel9.8.x86_64.rpm) |
| `pgagent_19` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 124.0 KiB | [pgagent_19-4.2.3-14PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgagent_19-4.2.3-14PGDG.rhel9.7.x86_64.rpm) |
| `pgagent_19` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 120.2 KiB | [pgagent_19-4.2.3-14PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgagent_19-4.2.3-14PGDG.rhel9.9.aarch64.rpm) |
| `pgagent_19` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 120.2 KiB | [pgagent_19-4.2.3-14PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgagent_19-4.2.3-14PGDG.rhel9.8.aarch64.rpm) |
| `pgagent_19` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 120.1 KiB | [pgagent_19-4.2.3-14PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgagent_19-4.2.3-14PGDG.rhel9.7.aarch64.rpm) |
| `pgagent_19` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 127.3 KiB | [pgagent_19-4.2.3-14PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgagent_19-4.2.3-14PGDG.rhel10.3.x86_64.rpm) |
| `pgagent_19` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 128.9 KiB | [pgagent_19-4.2.3-14PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgagent_19-4.2.3-14PGDG.rhel10.2.x86_64.rpm) |
| `pgagent_19` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 128.9 KiB | [pgagent_19-4.2.3-14PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgagent_19-4.2.3-14PGDG.rhel10.1.x86_64.rpm) |
| `pgagent_19` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.8 KiB | [pgagent_19-4.2.3-14PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgagent_19-4.2.3-14PGDG.rhel10.3.aarch64.rpm) |
| `pgagent_19` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 118.7 KiB | [pgagent_19-4.2.3-14PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgagent_19-4.2.3-14PGDG.rhel10.2.aarch64.rpm) |
| `pgagent_19` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 118.7 KiB | [pgagent_19-4.2.3-14PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgagent_19-4.2.3-14PGDG.rhel10.1.aarch64.rpm) |
| `pgagent` | `4.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.5 KiB | [pgagent_4.2.3-6.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg12+1_amd64.deb) |
| `pgagent` | `4.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.4 KiB | [pgagent_4.2.3-5.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg12+1_amd64.deb) |
| `pgagent` | `4.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 86.0 KiB | [pgagent_4.2.3-6.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg12+1_arm64.deb) |
| `pgagent` | `4.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 85.9 KiB | [pgagent_4.2.3-5.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg12+1_arm64.deb) |
| `pgagent` | `4.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 102.5 KiB | [pgagent_4.2.3-6.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg13+1_amd64.deb) |
| `pgagent` | `4.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 102.3 KiB | [pgagent_4.2.3-5.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg13+1_amd64.deb) |
| `pgagent` | `4.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 90.8 KiB | [pgagent_4.2.3-6.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg13+1_arm64.deb) |
| `pgagent` | `4.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 90.6 KiB | [pgagent_4.2.3-5.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg13+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 87.5 KiB | [pgagent_4.2.3-6.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg22.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 87.4 KiB | [pgagent_4.2.3-5.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg22.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 79.3 KiB | [pgagent_4.2.3-6.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg22.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 79.0 KiB | [pgagent_4.2.3-5.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg22.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 88.1 KiB | [pgagent_4.2.3-6.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg24.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 87.9 KiB | [pgagent_4.2.3-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg24.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 79.1 KiB | [pgagent_4.2.3-6.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg24.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 78.8 KiB | [pgagent_4.2.3-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg24.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 91.2 KiB | [pgagent_4.2.3-6.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg26.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 92.2 KiB | [pgagent_4.2.3-5.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg26.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 78.2 KiB | [pgagent_4.2.3-6.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg26.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 79.0 KiB | [pgagent_4.2.3-5.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgagent_18` | `4.2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 137.9 KiB | [pgagent_18-4.2.3-14PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgagent_18-4.2.3-14PGDG.rhel8.10.x86_64.rpm) |
| `pgagent_18` | `4.2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 137.3 KiB | [pgagent_18-4.2.3-13PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgagent_18-4.2.3-13PGDG.rhel8.10.x86_64.rpm) |
| `pgagent_18` | `4.2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 135.5 KiB | [pgagent_18-4.2.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgagent_18-4.2.3-1PGDG.rhel8.x86_64.rpm) |
| `pgagent_18` | `4.2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 131.9 KiB | [pgagent_18-4.2.3-14PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgagent_18-4.2.3-14PGDG.rhel8.10.aarch64.rpm) |
| `pgagent_18` | `4.2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 131.2 KiB | [pgagent_18-4.2.3-13PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgagent_18-4.2.3-13PGDG.rhel8.10.aarch64.rpm) |
| `pgagent_18` | `4.2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 129.6 KiB | [pgagent_18-4.2.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgagent_18-4.2.3-1PGDG.rhel8.aarch64.rpm) |
| `pgagent_18` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 123.8 KiB | [pgagent_18-4.2.3-14PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgagent_18-4.2.3-14PGDG.rhel9.9.x86_64.rpm) |
| `pgagent_18` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 123.2 KiB | [pgagent_18-4.2.3-13PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgagent_18-4.2.3-13PGDG.rhel9.8.x86_64.rpm) |
| `pgagent_18` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 123.3 KiB | [pgagent_18-4.2.3-13PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgagent_18-4.2.3-13PGDG.rhel9.7.x86_64.rpm) |
| `pgagent_18` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 122.5 KiB | [pgagent_18-4.2.3-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgagent_18-4.2.3-9PGDG.rhel9.8.x86_64.rpm) |
| `pgagent_18` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 121.5 KiB | [pgagent_18-4.2.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgagent_18-4.2.3-1PGDG.rhel9.x86_64.rpm) |
| `pgagent_18` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 120.2 KiB | [pgagent_18-4.2.3-14PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgagent_18-4.2.3-14PGDG.rhel9.9.aarch64.rpm) |
| `pgagent_18` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 119.6 KiB | [pgagent_18-4.2.3-13PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgagent_18-4.2.3-13PGDG.rhel9.8.aarch64.rpm) |
| `pgagent_18` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 119.6 KiB | [pgagent_18-4.2.3-13PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgagent_18-4.2.3-13PGDG.rhel9.7.aarch64.rpm) |
| `pgagent_18` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 118.8 KiB | [pgagent_18-4.2.3-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgagent_18-4.2.3-9PGDG.rhel9.8.aarch64.rpm) |
| `pgagent_18` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 117.8 KiB | [pgagent_18-4.2.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgagent_18-4.2.3-1PGDG.rhel9.aarch64.rpm) |
| `pgagent_18` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 127.3 KiB | [pgagent_18-4.2.3-14PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgagent_18-4.2.3-14PGDG.rhel10.3.x86_64.rpm) |
| `pgagent_18` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 128.2 KiB | [pgagent_18-4.2.3-13PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgagent_18-4.2.3-13PGDG.rhel10.2.x86_64.rpm) |
| `pgagent_18` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 128.3 KiB | [pgagent_18-4.2.3-13PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgagent_18-4.2.3-13PGDG.rhel10.1.x86_64.rpm) |
| `pgagent_18` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 127.5 KiB | [pgagent_18-4.2.3-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgagent_18-4.2.3-9PGDG.rhel10.2.x86_64.rpm) |
| `pgagent_18` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 126.9 KiB | [pgagent_18-4.2.3-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgagent_18-4.2.3-1PGDG.rhel10.x86_64.rpm) |
| `pgagent_18` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.8 KiB | [pgagent_18-4.2.3-14PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgagent_18-4.2.3-14PGDG.rhel10.3.aarch64.rpm) |
| `pgagent_18` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 118.0 KiB | [pgagent_18-4.2.3-13PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgagent_18-4.2.3-13PGDG.rhel10.2.aarch64.rpm) |
| `pgagent_18` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 118.0 KiB | [pgagent_18-4.2.3-13PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgagent_18-4.2.3-13PGDG.rhel10.1.aarch64.rpm) |
| `pgagent_18` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.3 KiB | [pgagent_18-4.2.3-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgagent_18-4.2.3-9PGDG.rhel10.2.aarch64.rpm) |
| `pgagent_18` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 116.6 KiB | [pgagent_18-4.2.3-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgagent_18-4.2.3-1PGDG.rhel10.aarch64.rpm) |
| `pgagent` | `4.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.5 KiB | [pgagent_4.2.3-6.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg12+1_amd64.deb) |
| `pgagent` | `4.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.4 KiB | [pgagent_4.2.3-5.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg12+1_amd64.deb) |
| `pgagent` | `4.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 86.0 KiB | [pgagent_4.2.3-6.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg12+1_arm64.deb) |
| `pgagent` | `4.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 85.9 KiB | [pgagent_4.2.3-5.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg12+1_arm64.deb) |
| `pgagent` | `4.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 102.5 KiB | [pgagent_4.2.3-6.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg13+1_amd64.deb) |
| `pgagent` | `4.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 102.3 KiB | [pgagent_4.2.3-5.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg13+1_amd64.deb) |
| `pgagent` | `4.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 90.8 KiB | [pgagent_4.2.3-6.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg13+1_arm64.deb) |
| `pgagent` | `4.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 90.6 KiB | [pgagent_4.2.3-5.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg13+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 87.5 KiB | [pgagent_4.2.3-6.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg22.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 87.4 KiB | [pgagent_4.2.3-5.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg22.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 79.3 KiB | [pgagent_4.2.3-6.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg22.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 79.0 KiB | [pgagent_4.2.3-5.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg22.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 88.1 KiB | [pgagent_4.2.3-6.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg24.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 87.9 KiB | [pgagent_4.2.3-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg24.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 79.1 KiB | [pgagent_4.2.3-6.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg24.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 78.8 KiB | [pgagent_4.2.3-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg24.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 91.2 KiB | [pgagent_4.2.3-6.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg26.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 92.2 KiB | [pgagent_4.2.3-5.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg26.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 78.2 KiB | [pgagent_4.2.3-6.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg26.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 79.0 KiB | [pgagent_4.2.3-5.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgagent_17` | `4.2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 137.9 KiB | [pgagent_17-4.2.3-14PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgagent_17-4.2.3-14PGDG.rhel8.10.x86_64.rpm) |
| `pgagent_17` | `4.2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 137.3 KiB | [pgagent_17-4.2.3-13PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgagent_17-4.2.3-13PGDG.rhel8.10.x86_64.rpm) |
| `pgagent_17` | `4.2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 135.5 KiB | [pgagent_17-4.2.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgagent_17-4.2.3-1PGDG.rhel8.x86_64.rpm) |
| `pgagent_17` | `4.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 133.9 KiB | [pgagent_17-4.2.2-5PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgagent_17-4.2.2-5PGDG.rhel8.x86_64.rpm) |
| `pgagent_17` | `4.2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 131.9 KiB | [pgagent_17-4.2.3-14PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgagent_17-4.2.3-14PGDG.rhel8.10.aarch64.rpm) |
| `pgagent_17` | `4.2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 131.2 KiB | [pgagent_17-4.2.3-13PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgagent_17-4.2.3-13PGDG.rhel8.10.aarch64.rpm) |
| `pgagent_17` | `4.2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 129.6 KiB | [pgagent_17-4.2.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgagent_17-4.2.3-1PGDG.rhel8.aarch64.rpm) |
| `pgagent_17` | `4.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 128.2 KiB | [pgagent_17-4.2.2-5PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgagent_17-4.2.2-5PGDG.rhel8.aarch64.rpm) |
| `pgagent_17` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 124.0 KiB | [pgagent_17-4.2.3-14PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgagent_17-4.2.3-14PGDG.rhel9.9.x86_64.rpm) |
| `pgagent_17` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 123.2 KiB | [pgagent_17-4.2.3-13PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgagent_17-4.2.3-13PGDG.rhel9.8.x86_64.rpm) |
| `pgagent_17` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 123.4 KiB | [pgagent_17-4.2.3-13PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgagent_17-4.2.3-13PGDG.rhel9.7.x86_64.rpm) |
| `pgagent_17` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 122.4 KiB | [pgagent_17-4.2.3-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgagent_17-4.2.3-9PGDG.rhel9.8.x86_64.rpm) |
| `pgagent_17` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 121.9 KiB | [pgagent_17-4.2.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgagent_17-4.2.3-1PGDG.rhel9.x86_64.rpm) |
| `pgagent_17` | `4.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 120.3 KiB | [pgagent_17-4.2.2-5PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgagent_17-4.2.2-5PGDG.rhel9.x86_64.rpm) |
| `pgagent_17` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 120.2 KiB | [pgagent_17-4.2.3-14PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgagent_17-4.2.3-14PGDG.rhel9.9.aarch64.rpm) |
| `pgagent_17` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 119.6 KiB | [pgagent_17-4.2.3-13PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgagent_17-4.2.3-13PGDG.rhel9.8.aarch64.rpm) |
| `pgagent_17` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 119.6 KiB | [pgagent_17-4.2.3-13PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgagent_17-4.2.3-13PGDG.rhel9.7.aarch64.rpm) |
| `pgagent_17` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 118.9 KiB | [pgagent_17-4.2.3-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgagent_17-4.2.3-9PGDG.rhel9.8.aarch64.rpm) |
| `pgagent_17` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 118.0 KiB | [pgagent_17-4.2.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgagent_17-4.2.3-1PGDG.rhel9.aarch64.rpm) |
| `pgagent_17` | `4.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 116.7 KiB | [pgagent_17-4.2.2-5PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgagent_17-4.2.2-5PGDG.rhel9.aarch64.rpm) |
| `pgagent_17` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 127.2 KiB | [pgagent_17-4.2.3-14PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgagent_17-4.2.3-14PGDG.rhel10.3.x86_64.rpm) |
| `pgagent_17` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 128.2 KiB | [pgagent_17-4.2.3-13PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgagent_17-4.2.3-13PGDG.rhel10.2.x86_64.rpm) |
| `pgagent_17` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 128.3 KiB | [pgagent_17-4.2.3-13PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgagent_17-4.2.3-13PGDG.rhel10.1.x86_64.rpm) |
| `pgagent_17` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 127.5 KiB | [pgagent_17-4.2.3-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgagent_17-4.2.3-9PGDG.rhel10.2.x86_64.rpm) |
| `pgagent_17` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 126.9 KiB | [pgagent_17-4.2.3-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgagent_17-4.2.3-1PGDG.rhel10.x86_64.rpm) |
| `pgagent_17` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.8 KiB | [pgagent_17-4.2.3-14PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgagent_17-4.2.3-14PGDG.rhel10.3.aarch64.rpm) |
| `pgagent_17` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 118.0 KiB | [pgagent_17-4.2.3-13PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgagent_17-4.2.3-13PGDG.rhel10.2.aarch64.rpm) |
| `pgagent_17` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 118.0 KiB | [pgagent_17-4.2.3-13PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgagent_17-4.2.3-13PGDG.rhel10.1.aarch64.rpm) |
| `pgagent_17` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.3 KiB | [pgagent_17-4.2.3-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgagent_17-4.2.3-9PGDG.rhel10.2.aarch64.rpm) |
| `pgagent_17` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 116.6 KiB | [pgagent_17-4.2.3-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgagent_17-4.2.3-1PGDG.rhel10.aarch64.rpm) |
| `pgagent` | `4.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.5 KiB | [pgagent_4.2.3-6.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg12+1_amd64.deb) |
| `pgagent` | `4.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.4 KiB | [pgagent_4.2.3-5.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg12+1_amd64.deb) |
| `pgagent` | `4.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 86.0 KiB | [pgagent_4.2.3-6.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg12+1_arm64.deb) |
| `pgagent` | `4.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 85.9 KiB | [pgagent_4.2.3-5.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg12+1_arm64.deb) |
| `pgagent` | `4.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 102.5 KiB | [pgagent_4.2.3-6.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg13+1_amd64.deb) |
| `pgagent` | `4.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 102.3 KiB | [pgagent_4.2.3-5.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg13+1_amd64.deb) |
| `pgagent` | `4.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 90.8 KiB | [pgagent_4.2.3-6.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg13+1_arm64.deb) |
| `pgagent` | `4.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 90.6 KiB | [pgagent_4.2.3-5.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg13+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 87.5 KiB | [pgagent_4.2.3-6.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg22.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 87.4 KiB | [pgagent_4.2.3-5.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg22.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 79.3 KiB | [pgagent_4.2.3-6.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg22.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 79.0 KiB | [pgagent_4.2.3-5.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg22.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 88.1 KiB | [pgagent_4.2.3-6.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg24.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 87.9 KiB | [pgagent_4.2.3-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg24.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 79.1 KiB | [pgagent_4.2.3-6.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg24.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 78.8 KiB | [pgagent_4.2.3-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg24.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 91.2 KiB | [pgagent_4.2.3-6.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg26.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 92.2 KiB | [pgagent_4.2.3-5.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg26.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 78.2 KiB | [pgagent_4.2.3-6.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg26.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 79.0 KiB | [pgagent_4.2.3-5.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgagent_16` | `4.2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 138.0 KiB | [pgagent_16-4.2.3-14PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgagent_16-4.2.3-14PGDG.rhel8.10.x86_64.rpm) |
| `pgagent_16` | `4.2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 137.4 KiB | [pgagent_16-4.2.3-13PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgagent_16-4.2.3-13PGDG.rhel8.10.x86_64.rpm) |
| `pgagent_16` | `4.2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 135.5 KiB | [pgagent_16-4.2.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgagent_16-4.2.3-1PGDG.rhel8.x86_64.rpm) |
| `pgagent_16` | `4.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 133.5 KiB | [pgagent_16-4.2.2-3.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgagent_16-4.2.2-3.rhel8.x86_64.rpm) |
| `pgagent_16` | `4.2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 131.9 KiB | [pgagent_16-4.2.3-14PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgagent_16-4.2.3-14PGDG.rhel8.10.aarch64.rpm) |
| `pgagent_16` | `4.2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 131.2 KiB | [pgagent_16-4.2.3-13PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgagent_16-4.2.3-13PGDG.rhel8.10.aarch64.rpm) |
| `pgagent_16` | `4.2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 129.6 KiB | [pgagent_16-4.2.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgagent_16-4.2.3-1PGDG.rhel8.aarch64.rpm) |
| `pgagent_16` | `4.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 127.9 KiB | [pgagent_16-4.2.2-3.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgagent_16-4.2.2-3.rhel8.aarch64.rpm) |
| `pgagent_16` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 124.0 KiB | [pgagent_16-4.2.3-14PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgagent_16-4.2.3-14PGDG.rhel9.9.x86_64.rpm) |
| `pgagent_16` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 123.2 KiB | [pgagent_16-4.2.3-13PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgagent_16-4.2.3-13PGDG.rhel9.8.x86_64.rpm) |
| `pgagent_16` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 123.2 KiB | [pgagent_16-4.2.3-13PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgagent_16-4.2.3-13PGDG.rhel9.7.x86_64.rpm) |
| `pgagent_16` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 122.7 KiB | [pgagent_16-4.2.3-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgagent_16-4.2.3-9PGDG.rhel9.8.x86_64.rpm) |
| `pgagent_16` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 122.0 KiB | [pgagent_16-4.2.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgagent_16-4.2.3-1PGDG.rhel9.x86_64.rpm) |
| `pgagent_16` | `4.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 120.0 KiB | [pgagent_16-4.2.2-3.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgagent_16-4.2.2-3.rhel9.x86_64.rpm) |
| `pgagent_16` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 120.1 KiB | [pgagent_16-4.2.3-14PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgagent_16-4.2.3-14PGDG.rhel9.9.aarch64.rpm) |
| `pgagent_16` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 119.6 KiB | [pgagent_16-4.2.3-13PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgagent_16-4.2.3-13PGDG.rhel9.8.aarch64.rpm) |
| `pgagent_16` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 119.5 KiB | [pgagent_16-4.2.3-13PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgagent_16-4.2.3-13PGDG.rhel9.7.aarch64.rpm) |
| `pgagent_16` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 118.9 KiB | [pgagent_16-4.2.3-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgagent_16-4.2.3-9PGDG.rhel9.8.aarch64.rpm) |
| `pgagent_16` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 118.0 KiB | [pgagent_16-4.2.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgagent_16-4.2.3-1PGDG.rhel9.aarch64.rpm) |
| `pgagent_16` | `4.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 116.4 KiB | [pgagent_16-4.2.2-3.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgagent_16-4.2.2-3.rhel9.aarch64.rpm) |
| `pgagent_16` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 127.2 KiB | [pgagent_16-4.2.3-14PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgagent_16-4.2.3-14PGDG.rhel10.3.x86_64.rpm) |
| `pgagent_16` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 128.2 KiB | [pgagent_16-4.2.3-13PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgagent_16-4.2.3-13PGDG.rhel10.2.x86_64.rpm) |
| `pgagent_16` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 128.2 KiB | [pgagent_16-4.2.3-13PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgagent_16-4.2.3-13PGDG.rhel10.1.x86_64.rpm) |
| `pgagent_16` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 127.5 KiB | [pgagent_16-4.2.3-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgagent_16-4.2.3-9PGDG.rhel10.2.x86_64.rpm) |
| `pgagent_16` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 126.9 KiB | [pgagent_16-4.2.3-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgagent_16-4.2.3-1PGDG.rhel10.x86_64.rpm) |
| `pgagent_16` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.8 KiB | [pgagent_16-4.2.3-14PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgagent_16-4.2.3-14PGDG.rhel10.3.aarch64.rpm) |
| `pgagent_16` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 118.0 KiB | [pgagent_16-4.2.3-13PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgagent_16-4.2.3-13PGDG.rhel10.2.aarch64.rpm) |
| `pgagent_16` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 118.0 KiB | [pgagent_16-4.2.3-13PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgagent_16-4.2.3-13PGDG.rhel10.1.aarch64.rpm) |
| `pgagent_16` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.3 KiB | [pgagent_16-4.2.3-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgagent_16-4.2.3-9PGDG.rhel10.2.aarch64.rpm) |
| `pgagent_16` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 116.6 KiB | [pgagent_16-4.2.3-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgagent_16-4.2.3-1PGDG.rhel10.aarch64.rpm) |
| `pgagent` | `4.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.5 KiB | [pgagent_4.2.3-6.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg12+1_amd64.deb) |
| `pgagent` | `4.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.4 KiB | [pgagent_4.2.3-5.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg12+1_amd64.deb) |
| `pgagent` | `4.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 86.0 KiB | [pgagent_4.2.3-6.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg12+1_arm64.deb) |
| `pgagent` | `4.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 85.9 KiB | [pgagent_4.2.3-5.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg12+1_arm64.deb) |
| `pgagent` | `4.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 102.5 KiB | [pgagent_4.2.3-6.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg13+1_amd64.deb) |
| `pgagent` | `4.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 102.3 KiB | [pgagent_4.2.3-5.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg13+1_amd64.deb) |
| `pgagent` | `4.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 90.8 KiB | [pgagent_4.2.3-6.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg13+1_arm64.deb) |
| `pgagent` | `4.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 90.6 KiB | [pgagent_4.2.3-5.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg13+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 87.5 KiB | [pgagent_4.2.3-6.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg22.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 87.4 KiB | [pgagent_4.2.3-5.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg22.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 79.3 KiB | [pgagent_4.2.3-6.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg22.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 79.0 KiB | [pgagent_4.2.3-5.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg22.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 88.1 KiB | [pgagent_4.2.3-6.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg24.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 87.9 KiB | [pgagent_4.2.3-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg24.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 79.1 KiB | [pgagent_4.2.3-6.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg24.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 78.8 KiB | [pgagent_4.2.3-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg24.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 91.2 KiB | [pgagent_4.2.3-6.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg26.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 92.2 KiB | [pgagent_4.2.3-5.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg26.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 78.2 KiB | [pgagent_4.2.3-6.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg26.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 79.0 KiB | [pgagent_4.2.3-5.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgagent_15` | `4.2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 138.0 KiB | [pgagent_15-4.2.3-14PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgagent_15-4.2.3-14PGDG.rhel8.10.x86_64.rpm) |
| `pgagent_15` | `4.2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 137.3 KiB | [pgagent_15-4.2.3-13PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgagent_15-4.2.3-13PGDG.rhel8.10.x86_64.rpm) |
| `pgagent_15` | `4.2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 135.5 KiB | [pgagent_15-4.2.3-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgagent_15-4.2.3-1PGDG.rhel8.x86_64.rpm) |
| `pgagent_15` | `4.2.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 133.4 KiB | [pgagent_15-4.2.2-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgagent_15-4.2.2-1.rhel8.x86_64.rpm) |
| `pgagent_15` | `4.2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 131.9 KiB | [pgagent_15-4.2.3-14PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgagent_15-4.2.3-14PGDG.rhel8.10.aarch64.rpm) |
| `pgagent_15` | `4.2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 131.2 KiB | [pgagent_15-4.2.3-13PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgagent_15-4.2.3-13PGDG.rhel8.10.aarch64.rpm) |
| `pgagent_15` | `4.2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 129.6 KiB | [pgagent_15-4.2.3-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgagent_15-4.2.3-1PGDG.rhel8.aarch64.rpm) |
| `pgagent_15` | `4.2.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 127.7 KiB | [pgagent_15-4.2.2-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgagent_15-4.2.2-1.rhel8.aarch64.rpm) |
| `pgagent_15` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 123.9 KiB | [pgagent_15-4.2.3-14PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgagent_15-4.2.3-14PGDG.rhel9.9.x86_64.rpm) |
| `pgagent_15` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 123.4 KiB | [pgagent_15-4.2.3-13PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgagent_15-4.2.3-13PGDG.rhel9.8.x86_64.rpm) |
| `pgagent_15` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 123.2 KiB | [pgagent_15-4.2.3-13PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgagent_15-4.2.3-13PGDG.rhel9.7.x86_64.rpm) |
| `pgagent_15` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 122.6 KiB | [pgagent_15-4.2.3-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgagent_15-4.2.3-9PGDG.rhel9.8.x86_64.rpm) |
| `pgagent_15` | `4.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 122.0 KiB | [pgagent_15-4.2.3-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgagent_15-4.2.3-1PGDG.rhel9.x86_64.rpm) |
| `pgagent_15` | `4.2.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 119.1 KiB | [pgagent_15-4.2.2-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgagent_15-4.2.2-1.rhel9.x86_64.rpm) |
| `pgagent_15` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 120.2 KiB | [pgagent_15-4.2.3-14PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgagent_15-4.2.3-14PGDG.rhel9.9.aarch64.rpm) |
| `pgagent_15` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 119.6 KiB | [pgagent_15-4.2.3-13PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgagent_15-4.2.3-13PGDG.rhel9.8.aarch64.rpm) |
| `pgagent_15` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 119.6 KiB | [pgagent_15-4.2.3-13PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgagent_15-4.2.3-13PGDG.rhel9.7.aarch64.rpm) |
| `pgagent_15` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 118.8 KiB | [pgagent_15-4.2.3-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgagent_15-4.2.3-9PGDG.rhel9.8.aarch64.rpm) |
| `pgagent_15` | `4.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 118.1 KiB | [pgagent_15-4.2.3-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgagent_15-4.2.3-1PGDG.rhel9.aarch64.rpm) |
| `pgagent_15` | `4.2.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 114.4 KiB | [pgagent_15-4.2.2-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgagent_15-4.2.2-1.rhel9.aarch64.rpm) |
| `pgagent_15` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 127.3 KiB | [pgagent_15-4.2.3-14PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgagent_15-4.2.3-14PGDG.rhel10.3.x86_64.rpm) |
| `pgagent_15` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 128.2 KiB | [pgagent_15-4.2.3-13PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgagent_15-4.2.3-13PGDG.rhel10.2.x86_64.rpm) |
| `pgagent_15` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 128.2 KiB | [pgagent_15-4.2.3-13PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgagent_15-4.2.3-13PGDG.rhel10.1.x86_64.rpm) |
| `pgagent_15` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 127.5 KiB | [pgagent_15-4.2.3-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgagent_15-4.2.3-9PGDG.rhel10.2.x86_64.rpm) |
| `pgagent_15` | `4.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 126.9 KiB | [pgagent_15-4.2.3-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgagent_15-4.2.3-1PGDG.rhel10.x86_64.rpm) |
| `pgagent_15` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.8 KiB | [pgagent_15-4.2.3-14PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgagent_15-4.2.3-14PGDG.rhel10.3.aarch64.rpm) |
| `pgagent_15` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 118.0 KiB | [pgagent_15-4.2.3-13PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgagent_15-4.2.3-13PGDG.rhel10.2.aarch64.rpm) |
| `pgagent_15` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 118.0 KiB | [pgagent_15-4.2.3-13PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgagent_15-4.2.3-13PGDG.rhel10.1.aarch64.rpm) |
| `pgagent_15` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 117.3 KiB | [pgagent_15-4.2.3-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgagent_15-4.2.3-9PGDG.rhel10.2.aarch64.rpm) |
| `pgagent_15` | `4.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 116.6 KiB | [pgagent_15-4.2.3-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgagent_15-4.2.3-1PGDG.rhel10.aarch64.rpm) |
| `pgagent` | `4.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.5 KiB | [pgagent_4.2.3-6.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg12+1_amd64.deb) |
| `pgagent` | `4.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 95.4 KiB | [pgagent_4.2.3-5.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg12+1_amd64.deb) |
| `pgagent` | `4.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 86.0 KiB | [pgagent_4.2.3-6.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg12+1_arm64.deb) |
| `pgagent` | `4.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 85.9 KiB | [pgagent_4.2.3-5.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg12+1_arm64.deb) |
| `pgagent` | `4.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 102.5 KiB | [pgagent_4.2.3-6.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg13+1_amd64.deb) |
| `pgagent` | `4.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 102.3 KiB | [pgagent_4.2.3-5.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg13+1_amd64.deb) |
| `pgagent` | `4.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 90.8 KiB | [pgagent_4.2.3-6.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg13+1_arm64.deb) |
| `pgagent` | `4.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 90.6 KiB | [pgagent_4.2.3-5.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg13+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 87.5 KiB | [pgagent_4.2.3-6.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg22.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 87.4 KiB | [pgagent_4.2.3-5.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg22.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 79.3 KiB | [pgagent_4.2.3-6.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg22.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 79.0 KiB | [pgagent_4.2.3-5.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg22.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 88.1 KiB | [pgagent_4.2.3-6.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg24.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 87.9 KiB | [pgagent_4.2.3-5.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg24.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 79.1 KiB | [pgagent_4.2.3-6.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg24.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 78.8 KiB | [pgagent_4.2.3-5.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg24.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 91.2 KiB | [pgagent_4.2.3-6.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg26.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 92.2 KiB | [pgagent_4.2.3-5.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg26.04+1_amd64.deb) |
| `pgagent` | `4.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 78.2 KiB | [pgagent_4.2.3-6.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-6.pgdg26.04+1_arm64.deb) |
| `pgagent` | `4.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 79.0 KiB | [pgagent_4.2.3-5.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgagent/pgagent_4.2.3-5.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://www.pgadmin.org/docs/pgadmin4/development/pgagent.html" title="上游仓库" icon="link" subtitle="www.pgadmin.org/docs/pgadmin4/development/pgagent.html" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgagent;		# install by package name

pig install pgagent -v 19;   # install for PG 19
pig install pgagent -v 18;   # install for PG 18
pig install pgagent -v 17;   # install for PG 17
pig install pgagent -v 16;   # install for PG 16
pig install pgagent -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgagent";
```




## 用法

> [pgagent: PostgreSQL 作业调度器](https://www.pgadmin.org/docs/pgadmin4/development/pgagent.html)

pgAgent 是 PostgreSQL 的作业调度代理，能够在复杂的调度计划上运行多步骤的批处理/Shell 脚本和 SQL 任务。它以守护进程方式运行，并将作业定义存储在数据库中。

### 核心概念

- **作业（Job）**：包含一个或多个步骤和调度计划的可调度命名单元
- **步骤（Step）**：作业中的单个操作（SQL 脚本或 OS 批处理/Shell 命令）
- **调度（Schedule）**：定义作业何时运行，具有类似 cron 的灵活性

### 通过 SQL 管理作业

pgAgent 将其配置存储在 `pgagent` 模式中。作业可以通过 pgAdmin 或直接通过 SQL 管理。

```sql
-- 查看所有作业
SELECT jobid, jobname, jobenabled, jobdesc
FROM pgagent.pga_job;

-- 查看作业步骤
SELECT jstid, jstjobid, jstname, jstenabled, jstkind, jstcode
FROM pgagent.pga_jobstep;

-- 查看作业调度
SELECT jscid, jscjobid, jscname, jscenabled,
       jscstart, jscend, jscminutes, jschours,
       jscweekdays, jscmonthdays, jscmonths
FROM pgagent.pga_schedule;

-- 查看作业执行日志
SELECT * FROM pgagent.pga_joblog
WHERE jlgjobid = 1 ORDER BY jlgstart DESC;

-- 查看步骤执行日志
SELECT * FROM pgagent.pga_jobsteplog
WHERE jsljlgid IN (SELECT jlgid FROM pgagent.pga_joblog WHERE jlgjobid = 1)
ORDER BY jslstart DESC;
```

### 步骤类型

| 类型 | 描述 |
|------|-------------|
| `s` | 针对数据库执行的 SQL 脚本 |
| `b` | 在操作系统上执行的批处理/Shell 命令 |

### 调度字段

| 字段 | 描述 |
|-------|-------------|
| `jscstart` / `jscend` | 调度的有效日期范围 |
| `jscminutes` | 布尔数组[60]：在哪些分钟运行 |
| `jschours` | 布尔数组[24]：在哪些小时运行 |
| `jscweekdays` | 布尔数组[7]：在一周的哪几天运行 |
| `jscmonthdays` | 布尔数组[32]：在一月的哪几天运行 |
| `jscmonths` | 布尔数组[12]：在哪些月份运行 |

### 安全性

pgAgent 守护进程使用存储的连接字符串连接到数据库。只有数据库超级用户或被授予 `pgagent` 模式表适当权限的用户才能管理作业。
