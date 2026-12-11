---
title: "repmgr"
linkTitle: "repmgr"
description: "PostgreSQL复制管理组件"
weight: 9710
pgext_generated: true
categories: ["ETL"]
packaged: true
languages: ["C"]
licenses: ["GPL-3.0"]
repos: ["PGDG"]
page_width: full
---

[**repmgr**](https://github.com/EnterpriseDB/repmgr) · PostgreSQL复制管理组件


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9710** | {{< badge content="repmgr" link="https://github.com/EnterpriseDB/repmgr" >}} | {{< ext "repmgr" >}} | `5.5.2` | {{< category "ETL" >}} | {{< license "GPL-3.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `repmgr` |
| **相关扩展** | {{< ext "pg_failover_slots" >}} {{< ext "bgw_replstatus" >}} {{< ext "pgautofailover" >}} {{< ext "pgpool_adm" >}} {{< ext "pglogical" >}} {{< ext "pgactive" >}} {{< ext "pglogical_ticker" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `5.5.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `repmgr` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `5.5.2` | {{< bg "19" "repmgr_19" "green" >}} {{< bg "18" "repmgr_18" "green" >}} {{< bg "17" "repmgr_17" "green" >}} {{< bg "16" "repmgr_16" "green" >}} {{< bg "15" "repmgr_15" "green" >}} | `repmgr_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `5.5.1` | {{< bg "19" "postgresql-19-repmgr" "green" >}} {{< bg "18" "postgresql-18-repmgr" "green" >}} {{< bg "17" "postgresql-17-repmgr" "green" >}} {{< bg "16" "postgresql-16-repmgr" "green" >}} {{< bg "15" "postgresql-15-repmgr" "green" >}} | `postgresql-$v-repmgr` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "repmgr_19 : N/A 0" "gray" >}} | {{< bg "PGDG 5.5.2" "repmgr_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.5.2" "repmgr_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.5.2" "repmgr_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 5.5.2" "repmgr_15 : AVAIL 7" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "repmgr_19 : N/A 0" "gray" >}} | {{< bg "PGDG 5.5.2" "repmgr_18 : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.5.2" "repmgr_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.5.2" "repmgr_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 5.5.2" "repmgr_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 5.5.2" "repmgr_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.5.2" "repmgr_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 5.5.2" "repmgr_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 5.5.2" "repmgr_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 5.5.2" "repmgr_15 : AVAIL 13" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 5.5.2" "repmgr_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.5.2" "repmgr_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 5.5.2" "repmgr_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 5.5.2" "repmgr_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 5.5.2" "repmgr_15 : AVAIL 12" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 5.5.2" "repmgr_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.5.2" "repmgr_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 5.5.2" "repmgr_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 5.5.2" "repmgr_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 5.5.2" "repmgr_15 : AVAIL 10" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 5.5.2" "repmgr_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.5.2" "repmgr_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 5.5.2" "repmgr_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 5.5.2" "repmgr_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 5.5.2" "repmgr_15 : AVAIL 10" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 5.5.1" "postgresql-19-repmgr : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-18-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-17-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-16-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-15-repmgr : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 5.5.1" "postgresql-19-repmgr : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-18-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-17-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-16-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-15-repmgr : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 5.5.1" "postgresql-19-repmgr : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-18-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-17-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-16-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-15-repmgr : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 5.5.1" "postgresql-19-repmgr : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-18-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-17-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-16-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-15-repmgr : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 5.5.1" "postgresql-19-repmgr : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-18-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-17-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-16-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-15-repmgr : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 5.5.1" "postgresql-19-repmgr : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-18-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-17-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-16-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-15-repmgr : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 5.5.1" "postgresql-19-repmgr : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-18-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-17-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-16-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-15-repmgr : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 5.5.1" "postgresql-19-repmgr : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-18-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-17-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-16-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-15-repmgr : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 5.5.1" "postgresql-19-repmgr : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-18-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-17-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-16-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-15-repmgr : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 5.5.1" "postgresql-19-repmgr : AVAIL 4" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-18-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-17-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-16-repmgr : AVAIL 3" "blue" >}} | {{< bg "PGDG 5.5.1" "postgresql-15-repmgr : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `repmgr_19` | `5.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 270.5 KiB | [repmgr_19-5.5.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/repmgr_19-5.5.2-1PGDG.rhel9.9.x86_64.rpm) |
| `repmgr_19` | `5.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 270.6 KiB | [repmgr_19-5.5.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/repmgr_19-5.5.2-1PGDG.rhel9.8.x86_64.rpm) |
| `repmgr_19` | `5.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 270.5 KiB | [repmgr_19-5.5.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/repmgr_19-5.5.2-1PGDG.rhel9.7.x86_64.rpm) |
| `repmgr_19` | `5.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 264.5 KiB | [repmgr_19-5.5.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/repmgr_19-5.5.1-1PGSTY.el9.x86_64.rpm) |
| `repmgr_19` | `5.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 262.9 KiB | [repmgr_19-5.5.2-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/repmgr_19-5.5.2-1PGDG.rhel9.9.aarch64.rpm) |
| `repmgr_19` | `5.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 262.9 KiB | [repmgr_19-5.5.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/repmgr_19-5.5.2-1PGDG.rhel9.8.aarch64.rpm) |
| `repmgr_19` | `5.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 262.8 KiB | [repmgr_19-5.5.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/repmgr_19-5.5.2-1PGDG.rhel9.7.aarch64.rpm) |
| `repmgr_19` | `5.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 255.7 KiB | [repmgr_19-5.5.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/repmgr_19-5.5.1-1PGSTY.el9.aarch64.rpm) |
| `repmgr_19` | `5.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 272.1 KiB | [repmgr_19-5.5.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/repmgr_19-5.5.2-1PGDG.rhel10.3.x86_64.rpm) |
| `repmgr_19` | `5.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 272.1 KiB | [repmgr_19-5.5.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/repmgr_19-5.5.2-1PGDG.rhel10.2.x86_64.rpm) |
| `repmgr_19` | `5.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 272.0 KiB | [repmgr_19-5.5.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/repmgr_19-5.5.2-1PGDG.rhel10.1.x86_64.rpm) |
| `repmgr_19` | `5.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 265.0 KiB | [repmgr_19-5.5.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/repmgr_19-5.5.1-1PGSTY.el10.x86_64.rpm) |
| `repmgr_19` | `5.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 264.0 KiB | [repmgr_19-5.5.2-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/repmgr_19-5.5.2-1PGDG.rhel10.3.aarch64.rpm) |
| `repmgr_19` | `5.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 264.0 KiB | [repmgr_19-5.5.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/repmgr_19-5.5.2-1PGDG.rhel10.2.aarch64.rpm) |
| `repmgr_19` | `5.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 264.1 KiB | [repmgr_19-5.5.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/repmgr_19-5.5.2-1PGDG.rhel10.1.aarch64.rpm) |
| `repmgr_19` | `5.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 256.3 KiB | [repmgr_19-5.5.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/repmgr_19-5.5.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-repmgr` | `5.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 251.1 KiB | [postgresql-19-repmgr_5.5.1-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-4.pgdg12+1_amd64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 250.5 KiB | [postgresql-19-repmgr_5.5.1-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-2.pgdg12+1_amd64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 250.0 KiB | [postgresql-19-repmgr_5.5.1-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-1.pgdg12+1_amd64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 259.5 KiB | [postgresql-19-repmgr_5.5.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 226.9 KiB | [postgresql-19-repmgr_5.5.1-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-4.pgdg12+1_arm64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 226.7 KiB | [postgresql-19-repmgr_5.5.1-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-2.pgdg12+1_arm64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 226.3 KiB | [postgresql-19-repmgr_5.5.1-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-1.pgdg12+1_arm64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 235.6 KiB | [postgresql-19-repmgr_5.5.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 251.2 KiB | [postgresql-19-repmgr_5.5.1-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-4.pgdg13+1_amd64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 251.0 KiB | [postgresql-19-repmgr_5.5.1-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-2.pgdg13+1_amd64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 250.5 KiB | [postgresql-19-repmgr_5.5.1-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-1.pgdg13+1_amd64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 259.7 KiB | [postgresql-19-repmgr_5.5.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 226.2 KiB | [postgresql-19-repmgr_5.5.1-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-4.pgdg13+1_arm64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 226.1 KiB | [postgresql-19-repmgr_5.5.1-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-2.pgdg13+1_arm64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 225.4 KiB | [postgresql-19-repmgr_5.5.1-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-1.pgdg13+1_arm64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 235.2 KiB | [postgresql-19-repmgr_5.5.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 239.8 KiB | [postgresql-19-repmgr_5.5.1-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-4.pgdg22.04+1_amd64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 239.8 KiB | [postgresql-19-repmgr_5.5.1-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 239.3 KiB | [postgresql-19-repmgr_5.5.1-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 262.2 KiB | [postgresql-19-repmgr_5.5.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 212.9 KiB | [postgresql-19-repmgr_5.5.1-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-4.pgdg22.04+1_arm64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 212.8 KiB | [postgresql-19-repmgr_5.5.1-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 212.3 KiB | [postgresql-19-repmgr_5.5.1-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 250.5 KiB | [postgresql-19-repmgr_5.5.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 236.5 KiB | [postgresql-19-repmgr_5.5.1-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-4.pgdg24.04+1_amd64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 236.2 KiB | [postgresql-19-repmgr_5.5.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 235.9 KiB | [postgresql-19-repmgr_5.5.1-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 257.5 KiB | [postgresql-19-repmgr_5.5.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 209.3 KiB | [postgresql-19-repmgr_5.5.1-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-4.pgdg24.04+1_arm64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 209.4 KiB | [postgresql-19-repmgr_5.5.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 209.0 KiB | [postgresql-19-repmgr_5.5.1-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 245.5 KiB | [postgresql-19-repmgr_5.5.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 237.1 KiB | [postgresql-19-repmgr_5.5.1-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-4.pgdg26.04+1_amd64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 237.0 KiB | [postgresql-19-repmgr_5.5.1-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 236.5 KiB | [postgresql-19-repmgr_5.5.1-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 258.0 KiB | [postgresql-19-repmgr_5.5.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 210.9 KiB | [postgresql-19-repmgr_5.5.1-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-4.pgdg26.04+1_arm64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 210.2 KiB | [postgresql-19-repmgr_5.5.1-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 210.1 KiB | [postgresql-19-repmgr_5.5.1-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-repmgr` | `5.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 247.7 KiB | [postgresql-19-repmgr_5.5.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/r/repmgr/postgresql-19-repmgr_5.5.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `repmgr_18` | `5.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 299.3 KiB | [repmgr_18-5.5.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/repmgr_18-5.5.2-1PGDG.rhel8.10.x86_64.rpm) |
| `repmgr_18` | `5.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 298.2 KiB | [repmgr_18-5.5.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/repmgr_18-5.5.1-2PGDG.rhel8.10.x86_64.rpm) |
| `repmgr_18` | `5.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 298.1 KiB | [repmgr_18-5.5.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/repmgr_18-5.5.1-1PGDG.rhel8.10.x86_64.rpm) |
| `repmgr_18` | `5.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 295.5 KiB | [repmgr_18-5.5.0-6PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/repmgr_18-5.5.0-6PGDG.rhel8.10.x86_64.rpm) |
| `repmgr_18` | `5.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 289.1 KiB | [repmgr_18-5.5.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/repmgr_18-5.5.2-1PGDG.rhel8.10.aarch64.rpm) |
| `repmgr_18` | `5.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 288.0 KiB | [repmgr_18-5.5.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/repmgr_18-5.5.1-2PGDG.rhel8.10.aarch64.rpm) |
| `repmgr_18` | `5.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 288.0 KiB | [repmgr_18-5.5.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/repmgr_18-5.5.1-1PGDG.rhel8.10.aarch64.rpm) |
| `repmgr_18` | `5.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 285.3 KiB | [repmgr_18-5.5.0-6PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/repmgr_18-5.5.0-6PGDG.rhel8.10.aarch64.rpm) |
| `repmgr_18` | `5.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 269.3 KiB | [repmgr_18-5.5.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/repmgr_18-5.5.2-1PGDG.rhel9.9.x86_64.rpm) |
| `repmgr_18` | `5.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 269.3 KiB | [repmgr_18-5.5.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/repmgr_18-5.5.2-1PGDG.rhel9.8.x86_64.rpm) |
| `repmgr_18` | `5.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 269.3 KiB | [repmgr_18-5.5.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/repmgr_18-5.5.2-1PGDG.rhel9.7.x86_64.rpm) |
| `repmgr_18` | `5.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 268.7 KiB | [repmgr_18-5.5.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/repmgr_18-5.5.1-2PGDG.rhel9.9.x86_64.rpm) |
| `repmgr_18` | `5.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 268.8 KiB | [repmgr_18-5.5.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/repmgr_18-5.5.1-2PGDG.rhel9.8.x86_64.rpm) |
| `repmgr_18` | `5.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 268.8 KiB | [repmgr_18-5.5.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/repmgr_18-5.5.1-2PGDG.rhel9.7.x86_64.rpm) |
| `repmgr_18` | `5.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 268.4 KiB | [repmgr_18-5.5.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/repmgr_18-5.5.1-1PGDG.rhel9.8.x86_64.rpm) |
| `repmgr_18` | `5.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 268.5 KiB | [repmgr_18-5.5.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/repmgr_18-5.5.1-1PGDG.rhel9.7.x86_64.rpm) |
| `repmgr_18` | `5.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 266.8 KiB | [repmgr_18-5.5.0-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/repmgr_18-5.5.0-7PGDG.rhel9.8.x86_64.rpm) |
| `repmgr_18` | `5.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 266.8 KiB | [repmgr_18-5.5.0-6PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/repmgr_18-5.5.0-6PGDG.rhel9.7.x86_64.rpm) |
| `repmgr_18` | `5.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 267.0 KiB | [repmgr_18-5.5.0-6PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/repmgr_18-5.5.0-6PGDG.rhel9.6.x86_64.rpm) |
| `repmgr_18` | `5.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 262.8 KiB | [repmgr_18-5.5.2-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/repmgr_18-5.5.2-1PGDG.rhel9.9.aarch64.rpm) |
| `repmgr_18` | `5.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 262.8 KiB | [repmgr_18-5.5.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/repmgr_18-5.5.2-1PGDG.rhel9.8.aarch64.rpm) |
| `repmgr_18` | `5.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 262.8 KiB | [repmgr_18-5.5.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/repmgr_18-5.5.2-1PGDG.rhel9.7.aarch64.rpm) |
| `repmgr_18` | `5.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 262.2 KiB | [repmgr_18-5.5.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/repmgr_18-5.5.1-2PGDG.rhel9.9.aarch64.rpm) |
| `repmgr_18` | `5.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 262.2 KiB | [repmgr_18-5.5.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/repmgr_18-5.5.1-2PGDG.rhel9.8.aarch64.rpm) |
| `repmgr_18` | `5.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 262.2 KiB | [repmgr_18-5.5.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/repmgr_18-5.5.1-2PGDG.rhel9.7.aarch64.rpm) |
| `repmgr_18` | `5.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 261.9 KiB | [repmgr_18-5.5.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/repmgr_18-5.5.1-1PGDG.rhel9.8.aarch64.rpm) |
| `repmgr_18` | `5.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 261.9 KiB | [repmgr_18-5.5.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/repmgr_18-5.5.1-1PGDG.rhel9.7.aarch64.rpm) |
| `repmgr_18` | `5.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 260.0 KiB | [repmgr_18-5.5.0-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/repmgr_18-5.5.0-7PGDG.rhel9.8.aarch64.rpm) |
| `repmgr_18` | `5.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 260.0 KiB | [repmgr_18-5.5.0-6PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/repmgr_18-5.5.0-6PGDG.rhel9.7.aarch64.rpm) |
| `repmgr_18` | `5.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 260.1 KiB | [repmgr_18-5.5.0-6PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/repmgr_18-5.5.0-6PGDG.rhel9.6.aarch64.rpm) |
| `repmgr_18` | `5.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 272.6 KiB | [repmgr_18-5.5.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/repmgr_18-5.5.2-1PGDG.rhel10.3.x86_64.rpm) |
| `repmgr_18` | `5.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 272.6 KiB | [repmgr_18-5.5.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/repmgr_18-5.5.2-1PGDG.rhel10.2.x86_64.rpm) |
| `repmgr_18` | `5.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 272.5 KiB | [repmgr_18-5.5.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/repmgr_18-5.5.2-1PGDG.rhel10.1.x86_64.rpm) |
| `repmgr_18` | `5.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 271.8 KiB | [repmgr_18-5.5.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/repmgr_18-5.5.1-2PGDG.rhel10.3.x86_64.rpm) |
| `repmgr_18` | `5.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 271.9 KiB | [repmgr_18-5.5.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/repmgr_18-5.5.1-2PGDG.rhel10.2.x86_64.rpm) |
| `repmgr_18` | `5.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 271.9 KiB | [repmgr_18-5.5.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/repmgr_18-5.5.1-2PGDG.rhel10.1.x86_64.rpm) |
| `repmgr_18` | `5.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 271.6 KiB | [repmgr_18-5.5.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/repmgr_18-5.5.1-1PGDG.rhel10.2.x86_64.rpm) |
| `repmgr_18` | `5.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 271.6 KiB | [repmgr_18-5.5.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/repmgr_18-5.5.1-1PGDG.rhel10.1.x86_64.rpm) |
| `repmgr_18` | `5.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 269.9 KiB | [repmgr_18-5.5.0-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/repmgr_18-5.5.0-7PGDG.rhel10.2.x86_64.rpm) |
| `repmgr_18` | `5.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 269.9 KiB | [repmgr_18-5.5.0-6PGDGrhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/repmgr_18-5.5.0-6PGDGrhel10.1.x86_64.rpm) |
| `repmgr_18` | `5.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 270.2 KiB | [repmgr_18-5.5.0-6PGDGrhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/repmgr_18-5.5.0-6PGDGrhel10.0.x86_64.rpm) |
| `repmgr_18` | `5.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 263.8 KiB | [repmgr_18-5.5.2-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/repmgr_18-5.5.2-1PGDG.rhel10.3.aarch64.rpm) |
| `repmgr_18` | `5.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 263.9 KiB | [repmgr_18-5.5.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/repmgr_18-5.5.2-1PGDG.rhel10.2.aarch64.rpm) |
| `repmgr_18` | `5.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 263.9 KiB | [repmgr_18-5.5.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/repmgr_18-5.5.2-1PGDG.rhel10.1.aarch64.rpm) |
| `repmgr_18` | `5.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 262.7 KiB | [repmgr_18-5.5.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/repmgr_18-5.5.1-2PGDG.rhel10.3.aarch64.rpm) |
| `repmgr_18` | `5.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 262.7 KiB | [repmgr_18-5.5.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/repmgr_18-5.5.1-2PGDG.rhel10.2.aarch64.rpm) |
| `repmgr_18` | `5.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 262.7 KiB | [repmgr_18-5.5.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/repmgr_18-5.5.1-2PGDG.rhel10.1.aarch64.rpm) |
| `repmgr_18` | `5.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 262.5 KiB | [repmgr_18-5.5.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/repmgr_18-5.5.1-1PGDG.rhel10.2.aarch64.rpm) |
| `repmgr_18` | `5.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 262.5 KiB | [repmgr_18-5.5.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/repmgr_18-5.5.1-1PGDG.rhel10.1.aarch64.rpm) |
| `repmgr_18` | `5.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 261.0 KiB | [repmgr_18-5.5.0-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/repmgr_18-5.5.0-7PGDG.rhel10.2.aarch64.rpm) |
| `repmgr_18` | `5.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 261.0 KiB | [repmgr_18-5.5.0-6PGDGrhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/repmgr_18-5.5.0-6PGDGrhel10.1.aarch64.rpm) |
| `repmgr_18` | `5.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 261.0 KiB | [repmgr_18-5.5.0-6PGDGrhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/repmgr_18-5.5.0-6PGDGrhel10.0.aarch64.rpm) |
| `postgresql-18-repmgr` | `5.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 248.5 KiB | [postgresql-18-repmgr_5.5.1-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-4.pgdg12+1_amd64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 248.1 KiB | [postgresql-18-repmgr_5.5.1-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-2.pgdg12+1_amd64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 247.7 KiB | [postgresql-18-repmgr_5.5.1-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-1.pgdg12+1_amd64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 226.7 KiB | [postgresql-18-repmgr_5.5.1-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-4.pgdg12+1_arm64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 226.7 KiB | [postgresql-18-repmgr_5.5.1-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-2.pgdg12+1_arm64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 226.0 KiB | [postgresql-18-repmgr_5.5.1-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-1.pgdg12+1_arm64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 248.5 KiB | [postgresql-18-repmgr_5.5.1-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-4.pgdg13+1_amd64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 248.3 KiB | [postgresql-18-repmgr_5.5.1-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-2.pgdg13+1_amd64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 247.9 KiB | [postgresql-18-repmgr_5.5.1-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-1.pgdg13+1_amd64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 225.8 KiB | [postgresql-18-repmgr_5.5.1-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-4.pgdg13+1_arm64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 225.8 KiB | [postgresql-18-repmgr_5.5.1-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-2.pgdg13+1_arm64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 225.4 KiB | [postgresql-18-repmgr_5.5.1-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-1.pgdg13+1_arm64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 236.5 KiB | [postgresql-18-repmgr_5.5.1-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-4.pgdg22.04+1_amd64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 236.6 KiB | [postgresql-18-repmgr_5.5.1-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 236.1 KiB | [postgresql-18-repmgr_5.5.1-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 212.9 KiB | [postgresql-18-repmgr_5.5.1-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-4.pgdg22.04+1_arm64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 212.7 KiB | [postgresql-18-repmgr_5.5.1-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 212.2 KiB | [postgresql-18-repmgr_5.5.1-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 233.2 KiB | [postgresql-18-repmgr_5.5.1-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-4.pgdg24.04+1_amd64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 233.4 KiB | [postgresql-18-repmgr_5.5.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 232.6 KiB | [postgresql-18-repmgr_5.5.1-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 208.6 KiB | [postgresql-18-repmgr_5.5.1-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-4.pgdg24.04+1_arm64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 208.5 KiB | [postgresql-18-repmgr_5.5.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 208.4 KiB | [postgresql-18-repmgr_5.5.1-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 235.0 KiB | [postgresql-18-repmgr_5.5.1-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-4.pgdg26.04+1_amd64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 234.6 KiB | [postgresql-18-repmgr_5.5.1-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 234.5 KiB | [postgresql-18-repmgr_5.5.1-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 210.4 KiB | [postgresql-18-repmgr_5.5.1-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-4.pgdg26.04+1_arm64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 210.1 KiB | [postgresql-18-repmgr_5.5.1-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-repmgr` | `5.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 209.7 KiB | [postgresql-18-repmgr_5.5.1-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-18-repmgr_5.5.1-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `repmgr_17` | `5.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 299.3 KiB | [repmgr_17-5.5.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/repmgr_17-5.5.2-1PGDG.rhel8.10.x86_64.rpm) |
| `repmgr_17` | `5.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 298.2 KiB | [repmgr_17-5.5.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/repmgr_17-5.5.1-2PGDG.rhel8.10.x86_64.rpm) |
| `repmgr_17` | `5.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 298.1 KiB | [repmgr_17-5.5.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/repmgr_17-5.5.1-1PGDG.rhel8.10.x86_64.rpm) |
| `repmgr_17` | `5.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 295.1 KiB | [repmgr_17-5.5.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/repmgr_17-5.5.0-1PGDG.rhel8.x86_64.rpm) |
| `repmgr_17` | `5.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 289.3 KiB | [repmgr_17-5.5.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/repmgr_17-5.5.2-1PGDG.rhel8.10.aarch64.rpm) |
| `repmgr_17` | `5.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 288.1 KiB | [repmgr_17-5.5.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/repmgr_17-5.5.1-2PGDG.rhel8.10.aarch64.rpm) |
| `repmgr_17` | `5.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 288.1 KiB | [repmgr_17-5.5.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/repmgr_17-5.5.1-1PGDG.rhel8.10.aarch64.rpm) |
| `repmgr_17` | `5.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 285.2 KiB | [repmgr_17-5.5.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/repmgr_17-5.5.0-1PGDG.rhel8.aarch64.rpm) |
| `repmgr_17` | `5.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 269.5 KiB | [repmgr_17-5.5.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/repmgr_17-5.5.2-1PGDG.rhel9.9.x86_64.rpm) |
| `repmgr_17` | `5.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 269.5 KiB | [repmgr_17-5.5.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/repmgr_17-5.5.2-1PGDG.rhel9.8.x86_64.rpm) |
| `repmgr_17` | `5.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 269.5 KiB | [repmgr_17-5.5.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/repmgr_17-5.5.2-1PGDG.rhel9.7.x86_64.rpm) |
| `repmgr_17` | `5.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 268.8 KiB | [repmgr_17-5.5.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/repmgr_17-5.5.1-2PGDG.rhel9.9.x86_64.rpm) |
| `repmgr_17` | `5.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 268.8 KiB | [repmgr_17-5.5.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/repmgr_17-5.5.1-2PGDG.rhel9.8.x86_64.rpm) |
| `repmgr_17` | `5.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 268.8 KiB | [repmgr_17-5.5.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/repmgr_17-5.5.1-2PGDG.rhel9.7.x86_64.rpm) |
| `repmgr_17` | `5.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 268.6 KiB | [repmgr_17-5.5.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/repmgr_17-5.5.1-1PGDG.rhel9.8.x86_64.rpm) |
| `repmgr_17` | `5.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 268.6 KiB | [repmgr_17-5.5.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/repmgr_17-5.5.1-1PGDG.rhel9.7.x86_64.rpm) |
| `repmgr_17` | `5.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 266.9 KiB | [repmgr_17-5.5.0-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/repmgr_17-5.5.0-7PGDG.rhel9.8.x86_64.rpm) |
| `repmgr_17` | `5.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 267.9 KiB | [repmgr_17-5.5.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/repmgr_17-5.5.0-1PGDG.rhel9.x86_64.rpm) |
| `repmgr_17` | `5.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 262.9 KiB | [repmgr_17-5.5.2-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/repmgr_17-5.5.2-1PGDG.rhel9.9.aarch64.rpm) |
| `repmgr_17` | `5.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 262.9 KiB | [repmgr_17-5.5.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/repmgr_17-5.5.2-1PGDG.rhel9.8.aarch64.rpm) |
| `repmgr_17` | `5.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 262.9 KiB | [repmgr_17-5.5.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/repmgr_17-5.5.2-1PGDG.rhel9.7.aarch64.rpm) |
| `repmgr_17` | `5.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 262.2 KiB | [repmgr_17-5.5.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/repmgr_17-5.5.1-2PGDG.rhel9.9.aarch64.rpm) |
| `repmgr_17` | `5.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 262.2 KiB | [repmgr_17-5.5.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/repmgr_17-5.5.1-2PGDG.rhel9.8.aarch64.rpm) |
| `repmgr_17` | `5.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 262.2 KiB | [repmgr_17-5.5.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/repmgr_17-5.5.1-2PGDG.rhel9.7.aarch64.rpm) |
| `repmgr_17` | `5.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 262.0 KiB | [repmgr_17-5.5.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/repmgr_17-5.5.1-1PGDG.rhel9.8.aarch64.rpm) |
| `repmgr_17` | `5.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 261.9 KiB | [repmgr_17-5.5.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/repmgr_17-5.5.1-1PGDG.rhel9.7.aarch64.rpm) |
| `repmgr_17` | `5.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 260.0 KiB | [repmgr_17-5.5.0-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/repmgr_17-5.5.0-7PGDG.rhel9.8.aarch64.rpm) |
| `repmgr_17` | `5.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 261.0 KiB | [repmgr_17-5.5.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/repmgr_17-5.5.0-1PGDG.rhel9.aarch64.rpm) |
| `repmgr_17` | `5.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 272.5 KiB | [repmgr_17-5.5.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/repmgr_17-5.5.2-1PGDG.rhel10.3.x86_64.rpm) |
| `repmgr_17` | `5.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 272.5 KiB | [repmgr_17-5.5.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/repmgr_17-5.5.2-1PGDG.rhel10.2.x86_64.rpm) |
| `repmgr_17` | `5.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 272.6 KiB | [repmgr_17-5.5.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/repmgr_17-5.5.2-1PGDG.rhel10.1.x86_64.rpm) |
| `repmgr_17` | `5.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 271.9 KiB | [repmgr_17-5.5.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/repmgr_17-5.5.1-2PGDG.rhel10.3.x86_64.rpm) |
| `repmgr_17` | `5.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 271.9 KiB | [repmgr_17-5.5.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/repmgr_17-5.5.1-2PGDG.rhel10.2.x86_64.rpm) |
| `repmgr_17` | `5.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 271.8 KiB | [repmgr_17-5.5.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/repmgr_17-5.5.1-2PGDG.rhel10.1.x86_64.rpm) |
| `repmgr_17` | `5.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 271.6 KiB | [repmgr_17-5.5.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/repmgr_17-5.5.1-1PGDG.rhel10.2.x86_64.rpm) |
| `repmgr_17` | `5.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 271.6 KiB | [repmgr_17-5.5.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/repmgr_17-5.5.1-1PGDG.rhel10.1.x86_64.rpm) |
| `repmgr_17` | `5.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 270.0 KiB | [repmgr_17-5.5.0-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/repmgr_17-5.5.0-7PGDG.rhel10.2.x86_64.rpm) |
| `repmgr_17` | `5.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 270.4 KiB | [repmgr_17-5.5.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/repmgr_17-5.5.0-3PGDG.rhel10.x86_64.rpm) |
| `repmgr_17` | `5.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 264.2 KiB | [repmgr_17-5.5.2-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/repmgr_17-5.5.2-1PGDG.rhel10.3.aarch64.rpm) |
| `repmgr_17` | `5.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 264.2 KiB | [repmgr_17-5.5.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/repmgr_17-5.5.2-1PGDG.rhel10.2.aarch64.rpm) |
| `repmgr_17` | `5.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 264.2 KiB | [repmgr_17-5.5.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/repmgr_17-5.5.2-1PGDG.rhel10.1.aarch64.rpm) |
| `repmgr_17` | `5.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 262.9 KiB | [repmgr_17-5.5.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/repmgr_17-5.5.1-2PGDG.rhel10.3.aarch64.rpm) |
| `repmgr_17` | `5.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 262.9 KiB | [repmgr_17-5.5.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/repmgr_17-5.5.1-2PGDG.rhel10.2.aarch64.rpm) |
| `repmgr_17` | `5.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 262.9 KiB | [repmgr_17-5.5.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/repmgr_17-5.5.1-2PGDG.rhel10.1.aarch64.rpm) |
| `repmgr_17` | `5.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 262.7 KiB | [repmgr_17-5.5.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/repmgr_17-5.5.1-1PGDG.rhel10.2.aarch64.rpm) |
| `repmgr_17` | `5.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 262.6 KiB | [repmgr_17-5.5.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/repmgr_17-5.5.1-1PGDG.rhel10.1.aarch64.rpm) |
| `repmgr_17` | `5.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 261.1 KiB | [repmgr_17-5.5.0-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/repmgr_17-5.5.0-7PGDG.rhel10.2.aarch64.rpm) |
| `repmgr_17` | `5.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 261.6 KiB | [repmgr_17-5.5.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/repmgr_17-5.5.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-repmgr` | `5.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 248.4 KiB | [postgresql-17-repmgr_5.5.1-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-4.pgdg12+1_amd64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 248.0 KiB | [postgresql-17-repmgr_5.5.1-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-2.pgdg12+1_amd64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 247.6 KiB | [postgresql-17-repmgr_5.5.1-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-1.pgdg12+1_amd64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 226.9 KiB | [postgresql-17-repmgr_5.5.1-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-4.pgdg12+1_arm64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 226.5 KiB | [postgresql-17-repmgr_5.5.1-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-2.pgdg12+1_arm64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 226.1 KiB | [postgresql-17-repmgr_5.5.1-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-1.pgdg12+1_arm64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 248.5 KiB | [postgresql-17-repmgr_5.5.1-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-4.pgdg13+1_amd64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 248.5 KiB | [postgresql-17-repmgr_5.5.1-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-2.pgdg13+1_amd64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 248.0 KiB | [postgresql-17-repmgr_5.5.1-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-1.pgdg13+1_amd64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 226.0 KiB | [postgresql-17-repmgr_5.5.1-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-4.pgdg13+1_arm64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 226.0 KiB | [postgresql-17-repmgr_5.5.1-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-2.pgdg13+1_arm64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 225.1 KiB | [postgresql-17-repmgr_5.5.1-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-1.pgdg13+1_arm64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 237.7 KiB | [postgresql-17-repmgr_5.5.1-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-4.pgdg22.04+1_amd64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 237.3 KiB | [postgresql-17-repmgr_5.5.1-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 236.9 KiB | [postgresql-17-repmgr_5.5.1-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 213.5 KiB | [postgresql-17-repmgr_5.5.1-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-4.pgdg22.04+1_arm64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 213.5 KiB | [postgresql-17-repmgr_5.5.1-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 212.8 KiB | [postgresql-17-repmgr_5.5.1-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 233.3 KiB | [postgresql-17-repmgr_5.5.1-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-4.pgdg24.04+1_amd64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 233.0 KiB | [postgresql-17-repmgr_5.5.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 232.8 KiB | [postgresql-17-repmgr_5.5.1-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 208.9 KiB | [postgresql-17-repmgr_5.5.1-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-4.pgdg24.04+1_arm64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 208.8 KiB | [postgresql-17-repmgr_5.5.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 208.3 KiB | [postgresql-17-repmgr_5.5.1-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 234.4 KiB | [postgresql-17-repmgr_5.5.1-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-4.pgdg26.04+1_amd64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 234.6 KiB | [postgresql-17-repmgr_5.5.1-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 234.0 KiB | [postgresql-17-repmgr_5.5.1-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 210.4 KiB | [postgresql-17-repmgr_5.5.1-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-4.pgdg26.04+1_arm64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 211.1 KiB | [postgresql-17-repmgr_5.5.1-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-repmgr` | `5.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 210.7 KiB | [postgresql-17-repmgr_5.5.1-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-17-repmgr_5.5.1-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `repmgr_16` | `5.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 296.7 KiB | [repmgr_16-5.5.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/repmgr_16-5.5.2-1PGDG.rhel8.10.x86_64.rpm) |
| `repmgr_16` | `5.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 295.7 KiB | [repmgr_16-5.5.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/repmgr_16-5.5.1-2PGDG.rhel8.10.x86_64.rpm) |
| `repmgr_16` | `5.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 295.5 KiB | [repmgr_16-5.5.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/repmgr_16-5.5.1-1PGDG.rhel8.10.x86_64.rpm) |
| `repmgr_16` | `5.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 293.0 KiB | [repmgr_16-5.5.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/repmgr_16-5.5.0-1PGDG.rhel8.x86_64.rpm) |
| `repmgr_16` | `5.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 291.6 KiB | [repmgr_16-5.4.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/repmgr_16-5.4.1-1PGDG.rhel8.x86_64.rpm) |
| `repmgr_16` | `5.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 286.3 KiB | [repmgr_16-5.5.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/repmgr_16-5.5.2-1PGDG.rhel8.10.aarch64.rpm) |
| `repmgr_16` | `5.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 285.4 KiB | [repmgr_16-5.5.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/repmgr_16-5.5.1-2PGDG.rhel8.10.aarch64.rpm) |
| `repmgr_16` | `5.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 285.3 KiB | [repmgr_16-5.5.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/repmgr_16-5.5.1-1PGDG.rhel8.10.aarch64.rpm) |
| `repmgr_16` | `5.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 282.6 KiB | [repmgr_16-5.5.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/repmgr_16-5.5.0-1PGDG.rhel8.aarch64.rpm) |
| `repmgr_16` | `5.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 280.9 KiB | [repmgr_16-5.4.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/repmgr_16-5.4.1-1PGDG.rhel8.aarch64.rpm) |
| `repmgr_16` | `5.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 269.4 KiB | [repmgr_16-5.5.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/repmgr_16-5.5.2-1PGDG.rhel9.9.x86_64.rpm) |
| `repmgr_16` | `5.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 269.4 KiB | [repmgr_16-5.5.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/repmgr_16-5.5.2-1PGDG.rhel9.8.x86_64.rpm) |
| `repmgr_16` | `5.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 269.4 KiB | [repmgr_16-5.5.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/repmgr_16-5.5.2-1PGDG.rhel9.7.x86_64.rpm) |
| `repmgr_16` | `5.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 268.8 KiB | [repmgr_16-5.5.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/repmgr_16-5.5.1-2PGDG.rhel9.9.x86_64.rpm) |
| `repmgr_16` | `5.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 268.8 KiB | [repmgr_16-5.5.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/repmgr_16-5.5.1-2PGDG.rhel9.8.x86_64.rpm) |
| `repmgr_16` | `5.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 268.8 KiB | [repmgr_16-5.5.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/repmgr_16-5.5.1-2PGDG.rhel9.7.x86_64.rpm) |
| `repmgr_16` | `5.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 268.5 KiB | [repmgr_16-5.5.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/repmgr_16-5.5.1-1PGDG.rhel9.8.x86_64.rpm) |
| `repmgr_16` | `5.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 268.5 KiB | [repmgr_16-5.5.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/repmgr_16-5.5.1-1PGDG.rhel9.7.x86_64.rpm) |
| `repmgr_16` | `5.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 266.9 KiB | [repmgr_16-5.5.0-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/repmgr_16-5.5.0-7PGDG.rhel9.8.x86_64.rpm) |
| `repmgr_16` | `5.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 268.1 KiB | [repmgr_16-5.5.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/repmgr_16-5.5.0-1PGDG.rhel9.x86_64.rpm) |
| `repmgr_16` | `5.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 266.8 KiB | [repmgr_16-5.4.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/repmgr_16-5.4.1-1PGDG.rhel9.x86_64.rpm) |
| `repmgr_16` | `5.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 262.7 KiB | [repmgr_16-5.5.2-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/repmgr_16-5.5.2-1PGDG.rhel9.9.aarch64.rpm) |
| `repmgr_16` | `5.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 262.7 KiB | [repmgr_16-5.5.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/repmgr_16-5.5.2-1PGDG.rhel9.8.aarch64.rpm) |
| `repmgr_16` | `5.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 262.7 KiB | [repmgr_16-5.5.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/repmgr_16-5.5.2-1PGDG.rhel9.7.aarch64.rpm) |
| `repmgr_16` | `5.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 262.2 KiB | [repmgr_16-5.5.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/repmgr_16-5.5.1-2PGDG.rhel9.9.aarch64.rpm) |
| `repmgr_16` | `5.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 262.2 KiB | [repmgr_16-5.5.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/repmgr_16-5.5.1-2PGDG.rhel9.8.aarch64.rpm) |
| `repmgr_16` | `5.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 262.2 KiB | [repmgr_16-5.5.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/repmgr_16-5.5.1-2PGDG.rhel9.7.aarch64.rpm) |
| `repmgr_16` | `5.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 261.9 KiB | [repmgr_16-5.5.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/repmgr_16-5.5.1-1PGDG.rhel9.8.aarch64.rpm) |
| `repmgr_16` | `5.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 262.0 KiB | [repmgr_16-5.5.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/repmgr_16-5.5.1-1PGDG.rhel9.7.aarch64.rpm) |
| `repmgr_16` | `5.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 260.1 KiB | [repmgr_16-5.5.0-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/repmgr_16-5.5.0-7PGDG.rhel9.8.aarch64.rpm) |
| `repmgr_16` | `5.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 261.2 KiB | [repmgr_16-5.5.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/repmgr_16-5.5.0-1PGDG.rhel9.aarch64.rpm) |
| `repmgr_16` | `5.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 261.1 KiB | [repmgr_16-5.4.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/repmgr_16-5.4.1-1PGDG.rhel9.aarch64.rpm) |
| `repmgr_16` | `5.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 272.4 KiB | [repmgr_16-5.5.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/repmgr_16-5.5.2-1PGDG.rhel10.3.x86_64.rpm) |
| `repmgr_16` | `5.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 272.3 KiB | [repmgr_16-5.5.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/repmgr_16-5.5.2-1PGDG.rhel10.2.x86_64.rpm) |
| `repmgr_16` | `5.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 272.4 KiB | [repmgr_16-5.5.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/repmgr_16-5.5.2-1PGDG.rhel10.1.x86_64.rpm) |
| `repmgr_16` | `5.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 271.8 KiB | [repmgr_16-5.5.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/repmgr_16-5.5.1-2PGDG.rhel10.3.x86_64.rpm) |
| `repmgr_16` | `5.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 271.8 KiB | [repmgr_16-5.5.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/repmgr_16-5.5.1-2PGDG.rhel10.2.x86_64.rpm) |
| `repmgr_16` | `5.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 271.6 KiB | [repmgr_16-5.5.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/repmgr_16-5.5.1-2PGDG.rhel10.1.x86_64.rpm) |
| `repmgr_16` | `5.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 271.5 KiB | [repmgr_16-5.5.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/repmgr_16-5.5.1-1PGDG.rhel10.2.x86_64.rpm) |
| `repmgr_16` | `5.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 271.5 KiB | [repmgr_16-5.5.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/repmgr_16-5.5.1-1PGDG.rhel10.1.x86_64.rpm) |
| `repmgr_16` | `5.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 269.9 KiB | [repmgr_16-5.5.0-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/repmgr_16-5.5.0-7PGDG.rhel10.2.x86_64.rpm) |
| `repmgr_16` | `5.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 270.4 KiB | [repmgr_16-5.5.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/repmgr_16-5.5.0-3PGDG.rhel10.x86_64.rpm) |
| `repmgr_16` | `5.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 264.1 KiB | [repmgr_16-5.5.2-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/repmgr_16-5.5.2-1PGDG.rhel10.3.aarch64.rpm) |
| `repmgr_16` | `5.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 264.1 KiB | [repmgr_16-5.5.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/repmgr_16-5.5.2-1PGDG.rhel10.2.aarch64.rpm) |
| `repmgr_16` | `5.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 264.1 KiB | [repmgr_16-5.5.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/repmgr_16-5.5.2-1PGDG.rhel10.1.aarch64.rpm) |
| `repmgr_16` | `5.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 263.0 KiB | [repmgr_16-5.5.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/repmgr_16-5.5.1-2PGDG.rhel10.3.aarch64.rpm) |
| `repmgr_16` | `5.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 262.9 KiB | [repmgr_16-5.5.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/repmgr_16-5.5.1-2PGDG.rhel10.2.aarch64.rpm) |
| `repmgr_16` | `5.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 262.9 KiB | [repmgr_16-5.5.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/repmgr_16-5.5.1-2PGDG.rhel10.1.aarch64.rpm) |
| `repmgr_16` | `5.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 262.7 KiB | [repmgr_16-5.5.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/repmgr_16-5.5.1-1PGDG.rhel10.2.aarch64.rpm) |
| `repmgr_16` | `5.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 262.6 KiB | [repmgr_16-5.5.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/repmgr_16-5.5.1-1PGDG.rhel10.1.aarch64.rpm) |
| `repmgr_16` | `5.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 261.1 KiB | [repmgr_16-5.5.0-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/repmgr_16-5.5.0-7PGDG.rhel10.2.aarch64.rpm) |
| `repmgr_16` | `5.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 261.6 KiB | [repmgr_16-5.5.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/repmgr_16-5.5.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-repmgr` | `5.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 246.0 KiB | [postgresql-16-repmgr_5.5.1-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-4.pgdg12+1_amd64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 246.2 KiB | [postgresql-16-repmgr_5.5.1-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-2.pgdg12+1_amd64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 245.2 KiB | [postgresql-16-repmgr_5.5.1-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-1.pgdg12+1_amd64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 225.3 KiB | [postgresql-16-repmgr_5.5.1-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-4.pgdg12+1_arm64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 224.5 KiB | [postgresql-16-repmgr_5.5.1-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-2.pgdg12+1_arm64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 224.0 KiB | [postgresql-16-repmgr_5.5.1-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-1.pgdg12+1_arm64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 246.7 KiB | [postgresql-16-repmgr_5.5.1-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-4.pgdg13+1_amd64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 246.2 KiB | [postgresql-16-repmgr_5.5.1-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-2.pgdg13+1_amd64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 245.7 KiB | [postgresql-16-repmgr_5.5.1-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-1.pgdg13+1_amd64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 223.9 KiB | [postgresql-16-repmgr_5.5.1-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-4.pgdg13+1_arm64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 223.8 KiB | [postgresql-16-repmgr_5.5.1-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-2.pgdg13+1_arm64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 223.4 KiB | [postgresql-16-repmgr_5.5.1-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-1.pgdg13+1_arm64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 235.6 KiB | [postgresql-16-repmgr_5.5.1-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-4.pgdg22.04+1_amd64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 235.2 KiB | [postgresql-16-repmgr_5.5.1-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 234.6 KiB | [postgresql-16-repmgr_5.5.1-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 212.3 KiB | [postgresql-16-repmgr_5.5.1-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-4.pgdg22.04+1_arm64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 211.6 KiB | [postgresql-16-repmgr_5.5.1-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 210.9 KiB | [postgresql-16-repmgr_5.5.1-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 231.4 KiB | [postgresql-16-repmgr_5.5.1-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-4.pgdg24.04+1_amd64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 231.4 KiB | [postgresql-16-repmgr_5.5.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 230.8 KiB | [postgresql-16-repmgr_5.5.1-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 206.9 KiB | [postgresql-16-repmgr_5.5.1-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-4.pgdg24.04+1_arm64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 207.0 KiB | [postgresql-16-repmgr_5.5.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 206.8 KiB | [postgresql-16-repmgr_5.5.1-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 232.7 KiB | [postgresql-16-repmgr_5.5.1-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-4.pgdg26.04+1_amd64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 232.8 KiB | [postgresql-16-repmgr_5.5.1-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 232.0 KiB | [postgresql-16-repmgr_5.5.1-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 209.2 KiB | [postgresql-16-repmgr_5.5.1-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-4.pgdg26.04+1_arm64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 209.0 KiB | [postgresql-16-repmgr_5.5.1-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-repmgr` | `5.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 207.7 KiB | [postgresql-16-repmgr_5.5.1-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-16-repmgr_5.5.1-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `repmgr_15` | `5.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 295.6 KiB | [repmgr_15-5.5.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/repmgr_15-5.5.2-1PGDG.rhel8.10.x86_64.rpm) |
| `repmgr_15` | `5.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 294.5 KiB | [repmgr_15-5.5.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/repmgr_15-5.5.1-2PGDG.rhel8.10.x86_64.rpm) |
| `repmgr_15` | `5.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 294.3 KiB | [repmgr_15-5.5.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/repmgr_15-5.5.1-1PGDG.rhel8.10.x86_64.rpm) |
| `repmgr_15` | `5.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 291.7 KiB | [repmgr_15-5.5.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/repmgr_15-5.5.0-1PGDG.rhel8.x86_64.rpm) |
| `repmgr_15` | `5.4.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 290.4 KiB | [repmgr_15-5.4.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/repmgr_15-5.4.1-1PGDG.rhel8.x86_64.rpm) |
| `repmgr_15` | `5.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 289.9 KiB | [repmgr_15-5.4.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/repmgr_15-5.4.0-1.rhel8.x86_64.rpm) |
| `repmgr_15` | `5.3.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 286.4 KiB | [repmgr_15-5.3.3-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/repmgr_15-5.3.3-1.rhel8.x86_64.rpm) |
| `repmgr_15` | `5.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 286.3 KiB | [repmgr_15-5.5.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/repmgr_15-5.5.2-1PGDG.rhel8.10.aarch64.rpm) |
| `repmgr_15` | `5.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 285.0 KiB | [repmgr_15-5.5.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/repmgr_15-5.5.1-2PGDG.rhel8.10.aarch64.rpm) |
| `repmgr_15` | `5.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 284.9 KiB | [repmgr_15-5.5.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/repmgr_15-5.5.1-1PGDG.rhel8.10.aarch64.rpm) |
| `repmgr_15` | `5.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 282.3 KiB | [repmgr_15-5.5.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/repmgr_15-5.5.0-1PGDG.rhel8.aarch64.rpm) |
| `repmgr_15` | `5.4.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 280.8 KiB | [repmgr_15-5.4.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/repmgr_15-5.4.1-1PGDG.rhel8.aarch64.rpm) |
| `repmgr_15` | `5.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 280.4 KiB | [repmgr_15-5.4.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/repmgr_15-5.4.0-1.rhel8.aarch64.rpm) |
| `repmgr_15` | `5.3.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 276.5 KiB | [repmgr_15-5.3.3-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/repmgr_15-5.3.3-1.rhel8.aarch64.rpm) |
| `repmgr_15` | `5.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 271.6 KiB | [repmgr_15-5.5.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/repmgr_15-5.5.2-1PGDG.rhel9.9.x86_64.rpm) |
| `repmgr_15` | `5.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 271.6 KiB | [repmgr_15-5.5.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/repmgr_15-5.5.2-1PGDG.rhel9.8.x86_64.rpm) |
| `repmgr_15` | `5.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 271.6 KiB | [repmgr_15-5.5.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/repmgr_15-5.5.2-1PGDG.rhel9.7.x86_64.rpm) |
| `repmgr_15` | `5.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 270.9 KiB | [repmgr_15-5.5.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/repmgr_15-5.5.1-2PGDG.rhel9.9.x86_64.rpm) |
| `repmgr_15` | `5.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 270.9 KiB | [repmgr_15-5.5.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/repmgr_15-5.5.1-2PGDG.rhel9.8.x86_64.rpm) |
| `repmgr_15` | `5.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 270.9 KiB | [repmgr_15-5.5.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/repmgr_15-5.5.1-2PGDG.rhel9.7.x86_64.rpm) |
| `repmgr_15` | `5.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 270.7 KiB | [repmgr_15-5.5.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/repmgr_15-5.5.1-1PGDG.rhel9.8.x86_64.rpm) |
| `repmgr_15` | `5.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 270.6 KiB | [repmgr_15-5.5.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/repmgr_15-5.5.1-1PGDG.rhel9.7.x86_64.rpm) |
| `repmgr_15` | `5.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 268.9 KiB | [repmgr_15-5.5.0-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/repmgr_15-5.5.0-7PGDG.rhel9.8.x86_64.rpm) |
| `repmgr_15` | `5.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 270.1 KiB | [repmgr_15-5.5.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/repmgr_15-5.5.0-1PGDG.rhel9.x86_64.rpm) |
| `repmgr_15` | `5.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 268.7 KiB | [repmgr_15-5.4.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/repmgr_15-5.4.1-1PGDG.rhel9.x86_64.rpm) |
| `repmgr_15` | `5.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 268.6 KiB | [repmgr_15-5.4.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/repmgr_15-5.4.0-1.rhel9.x86_64.rpm) |
| `repmgr_15` | `5.3.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 266.8 KiB | [repmgr_15-5.3.3-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/repmgr_15-5.3.3-1.rhel9.x86_64.rpm) |
| `repmgr_15` | `5.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 264.6 KiB | [repmgr_15-5.5.2-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/repmgr_15-5.5.2-1PGDG.rhel9.9.aarch64.rpm) |
| `repmgr_15` | `5.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 264.6 KiB | [repmgr_15-5.5.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/repmgr_15-5.5.2-1PGDG.rhel9.8.aarch64.rpm) |
| `repmgr_15` | `5.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 264.6 KiB | [repmgr_15-5.5.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/repmgr_15-5.5.2-1PGDG.rhel9.7.aarch64.rpm) |
| `repmgr_15` | `5.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 263.8 KiB | [repmgr_15-5.5.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/repmgr_15-5.5.1-2PGDG.rhel9.9.aarch64.rpm) |
| `repmgr_15` | `5.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 263.8 KiB | [repmgr_15-5.5.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/repmgr_15-5.5.1-2PGDG.rhel9.8.aarch64.rpm) |
| `repmgr_15` | `5.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 263.8 KiB | [repmgr_15-5.5.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/repmgr_15-5.5.1-2PGDG.rhel9.7.aarch64.rpm) |
| `repmgr_15` | `5.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 263.5 KiB | [repmgr_15-5.5.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/repmgr_15-5.5.1-1PGDG.rhel9.8.aarch64.rpm) |
| `repmgr_15` | `5.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 263.5 KiB | [repmgr_15-5.5.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/repmgr_15-5.5.1-1PGDG.rhel9.7.aarch64.rpm) |
| `repmgr_15` | `5.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 261.7 KiB | [repmgr_15-5.5.0-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/repmgr_15-5.5.0-7PGDG.rhel9.8.aarch64.rpm) |
| `repmgr_15` | `5.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 263.0 KiB | [repmgr_15-5.5.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/repmgr_15-5.5.0-1PGDG.rhel9.aarch64.rpm) |
| `repmgr_15` | `5.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 263.0 KiB | [repmgr_15-5.4.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/repmgr_15-5.4.1-1PGDG.rhel9.aarch64.rpm) |
| `repmgr_15` | `5.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 262.8 KiB | [repmgr_15-5.4.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/repmgr_15-5.4.0-1.rhel9.aarch64.rpm) |
| `repmgr_15` | `5.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 272.9 KiB | [repmgr_15-5.5.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/repmgr_15-5.5.2-1PGDG.rhel10.3.x86_64.rpm) |
| `repmgr_15` | `5.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 272.9 KiB | [repmgr_15-5.5.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/repmgr_15-5.5.2-1PGDG.rhel10.2.x86_64.rpm) |
| `repmgr_15` | `5.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 272.9 KiB | [repmgr_15-5.5.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/repmgr_15-5.5.2-1PGDG.rhel10.1.x86_64.rpm) |
| `repmgr_15` | `5.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 272.1 KiB | [repmgr_15-5.5.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/repmgr_15-5.5.1-2PGDG.rhel10.3.x86_64.rpm) |
| `repmgr_15` | `5.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 272.1 KiB | [repmgr_15-5.5.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/repmgr_15-5.5.1-2PGDG.rhel10.2.x86_64.rpm) |
| `repmgr_15` | `5.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 272.1 KiB | [repmgr_15-5.5.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/repmgr_15-5.5.1-2PGDG.rhel10.1.x86_64.rpm) |
| `repmgr_15` | `5.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 271.8 KiB | [repmgr_15-5.5.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/repmgr_15-5.5.1-1PGDG.rhel10.2.x86_64.rpm) |
| `repmgr_15` | `5.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 271.8 KiB | [repmgr_15-5.5.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/repmgr_15-5.5.1-1PGDG.rhel10.1.x86_64.rpm) |
| `repmgr_15` | `5.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 270.2 KiB | [repmgr_15-5.5.0-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/repmgr_15-5.5.0-7PGDG.rhel10.2.x86_64.rpm) |
| `repmgr_15` | `5.5.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 270.8 KiB | [repmgr_15-5.5.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/repmgr_15-5.5.0-3PGDG.rhel10.x86_64.rpm) |
| `repmgr_15` | `5.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 264.2 KiB | [repmgr_15-5.5.2-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/repmgr_15-5.5.2-1PGDG.rhel10.3.aarch64.rpm) |
| `repmgr_15` | `5.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 264.3 KiB | [repmgr_15-5.5.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/repmgr_15-5.5.2-1PGDG.rhel10.2.aarch64.rpm) |
| `repmgr_15` | `5.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 264.4 KiB | [repmgr_15-5.5.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/repmgr_15-5.5.2-1PGDG.rhel10.1.aarch64.rpm) |
| `repmgr_15` | `5.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 263.4 KiB | [repmgr_15-5.5.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/repmgr_15-5.5.1-2PGDG.rhel10.3.aarch64.rpm) |
| `repmgr_15` | `5.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 263.5 KiB | [repmgr_15-5.5.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/repmgr_15-5.5.1-2PGDG.rhel10.2.aarch64.rpm) |
| `repmgr_15` | `5.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 263.5 KiB | [repmgr_15-5.5.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/repmgr_15-5.5.1-2PGDG.rhel10.1.aarch64.rpm) |
| `repmgr_15` | `5.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 263.2 KiB | [repmgr_15-5.5.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/repmgr_15-5.5.1-1PGDG.rhel10.2.aarch64.rpm) |
| `repmgr_15` | `5.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 263.2 KiB | [repmgr_15-5.5.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/repmgr_15-5.5.1-1PGDG.rhel10.1.aarch64.rpm) |
| `repmgr_15` | `5.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 261.8 KiB | [repmgr_15-5.5.0-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/repmgr_15-5.5.0-7PGDG.rhel10.2.aarch64.rpm) |
| `repmgr_15` | `5.5.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 262.3 KiB | [repmgr_15-5.5.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/repmgr_15-5.5.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-repmgr` | `5.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 245.7 KiB | [postgresql-15-repmgr_5.5.1-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-4.pgdg12+1_amd64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 245.5 KiB | [postgresql-15-repmgr_5.5.1-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-2.pgdg12+1_amd64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 244.9 KiB | [postgresql-15-repmgr_5.5.1-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-1.pgdg12+1_amd64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 223.4 KiB | [postgresql-15-repmgr_5.5.1-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-4.pgdg12+1_arm64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 223.2 KiB | [postgresql-15-repmgr_5.5.1-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-2.pgdg12+1_arm64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 222.7 KiB | [postgresql-15-repmgr_5.5.1-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-1.pgdg12+1_arm64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 245.7 KiB | [postgresql-15-repmgr_5.5.1-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-4.pgdg13+1_amd64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 245.4 KiB | [postgresql-15-repmgr_5.5.1-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-2.pgdg13+1_amd64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 244.6 KiB | [postgresql-15-repmgr_5.5.1-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-1.pgdg13+1_amd64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 223.2 KiB | [postgresql-15-repmgr_5.5.1-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-4.pgdg13+1_arm64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 223.6 KiB | [postgresql-15-repmgr_5.5.1-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-2.pgdg13+1_arm64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 222.8 KiB | [postgresql-15-repmgr_5.5.1-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-1.pgdg13+1_arm64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 236.0 KiB | [postgresql-15-repmgr_5.5.1-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-4.pgdg22.04+1_amd64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 236.2 KiB | [postgresql-15-repmgr_5.5.1-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 235.5 KiB | [postgresql-15-repmgr_5.5.1-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 212.7 KiB | [postgresql-15-repmgr_5.5.1-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-4.pgdg22.04+1_arm64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 212.1 KiB | [postgresql-15-repmgr_5.5.1-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 211.3 KiB | [postgresql-15-repmgr_5.5.1-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 232.4 KiB | [postgresql-15-repmgr_5.5.1-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-4.pgdg24.04+1_amd64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 232.4 KiB | [postgresql-15-repmgr_5.5.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 231.8 KiB | [postgresql-15-repmgr_5.5.1-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 208.9 KiB | [postgresql-15-repmgr_5.5.1-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-4.pgdg24.04+1_arm64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 207.8 KiB | [postgresql-15-repmgr_5.5.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 208.1 KiB | [postgresql-15-repmgr_5.5.1-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 232.9 KiB | [postgresql-15-repmgr_5.5.1-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-4.pgdg26.04+1_amd64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 232.7 KiB | [postgresql-15-repmgr_5.5.1-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 231.9 KiB | [postgresql-15-repmgr_5.5.1-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 207.4 KiB | [postgresql-15-repmgr_5.5.1-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-4.pgdg26.04+1_arm64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 207.4 KiB | [postgresql-15-repmgr_5.5.1-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-repmgr` | `5.5.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 207.3 KiB | [postgresql-15-repmgr_5.5.1-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/r/repmgr/postgresql-15-repmgr_5.5.1-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/EnterpriseDB/repmgr" title="上游仓库" icon="github" subtitle="github.com/EnterpriseDB/repmgr" />}}
{{< card link="https://repo.pigsty.cc/ext/src/repmgr-5.5.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="repmgr-5.5.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg repmgr;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install repmgr;		# install by package name

pig install repmgr -v 19;   # install for PG 19
pig install repmgr -v 18;   # install for PG 18
pig install repmgr -v 17;   # install for PG 17
pig install repmgr -v 16;   # install for PG 16
pig install repmgr -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'repmgr'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "repmgr";
```

## 用法

来源：

- [README v5.5.2](https://github.com/EnterpriseDB/repmgr/blob/v5.5.2/README.md)
- [Control](https://github.com/EnterpriseDB/repmgr/blob/v5.5.2/repmgr.control)
- [SQL 5.5](https://github.com/EnterpriseDB/repmgr/blob/v5.5.2/repmgr--5.5.sql)
- [Quickstart](https://github.com/EnterpriseDB/repmgr/blob/v5.5.2/doc/quickstart.xml)
- [repmgrd configuration](https://github.com/EnterpriseDB/repmgr/blob/v5.5.2/doc/repmgrd-configuration.xml)
- [Upgrade guide](https://github.com/EnterpriseDB/repmgr/blob/v5.5.2/doc/upgrading-repmgr.xml)
- [5.5.2 release](https://github.com/EnterpriseDB/repmgr/releases/tag/v5.5.2)

`repmgr` 管理 PostgreSQL 物理复制、监控与故障切换。发行版 5.5.2 支持 PostgreSQL 13–19，SQL 扩展版本仍为 5.5；它进一步修复 SSH 命令及配置值转义问题，应将命令注入修复纳入升级评估。集群各节点应使用同一 repmgr 发布版本。

### 启用

使用独立的元数据数据库与管理角色，并配置复制连接及所需的 SSH 访问。上游快速入门使用超级用户角色；普通角色需要为高权限操作提供 `--superuser`。以下 SQL 应在元数据数据库内以足够权限执行：

```sql
CREATE EXTENSION repmgr;
```

### 配置

在每个节点上创建 `repmgr.conf`：

```ini
node_id=1
node_name='node1'
conninfo='host=node1 dbname=repmgr user=repmgr'
data_directory='/var/lib/postgresql/data'
```

### 注册主节点

```bash
repmgr -f /etc/repmgr.conf primary register
```

### 克隆并注册备节点

```bash
# Clone from primary
repmgr -h primary-host -U repmgr -d repmgr -f /etc/repmgr.conf standby clone

# Start the standby
pg_ctl -D /var/lib/postgresql/data start

# Register the standby
repmgr -f /etc/repmgr.conf standby register
```

### 监控

```bash
# Show cluster status
repmgr -f /etc/repmgr.conf cluster show

# Show replication status
repmgr -f /etc/repmgr.conf node status
```

### 手动切换

将备节点提升为主节点（计划性切换）：

```bash
repmgr -f /etc/repmgr.conf standby switchover
```

### 使用 repmgrd 自动故障转移

使用 `repmgrd` 前，在每个节点配置以下参数并重启 PostgreSQL：

```ini
shared_preload_libraries = 'repmgr'
```

在每个节点上启动 repmgr 守护进程：

```bash
repmgrd -f /etc/repmgr.conf
```

在 `repmgr.conf` 中配置故障转移：

```ini
failover='automatic'
promote_command='repmgr standby promote -f /etc/repmgr.conf'
follow_command='repmgr standby follow -f /etc/repmgr.conf --upstream-node-id=%n'
```

### 关键命令

- `repmgr primary register` - 注册主节点
- `repmgr standby clone` - 从主节点克隆备节点
- `repmgr standby register` - 注册备节点
- `repmgr standby promote` - 将备节点提升为主节点
- `repmgr standby follow` - 跟随新的主节点
- `repmgr standby switchover` - 计划性切换
- `repmgr cluster show` - 显示集群状态
- `repmgr cluster event` - 显示集群事件
- `repmgr node check` - 节点健康检查

### 5.5.2 升级

按升级指南暂停或停止自动故障转移，更新各节点的程序，再重启正在运行的 `repmgrd` 并检查集群状态。5.5.0 与 5.5.2 的 SQL 版本均为 `5.5`，不要尝试更新到不存在的 SQL 版本 5.5.2；从更早的 SQL 版本升级时，应遵循对应的扩展升级链。
