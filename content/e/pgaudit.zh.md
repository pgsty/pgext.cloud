---
title: "pgaudit"
linkTitle: "pgaudit"
description: "提供审计功能"
weight: 7100
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pgaudit**](https://github.com/pgaudit/pgaudit) · 提供审计功能


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7100** | {{< badge content="pgaudit" link="https://github.com/pgaudit/pgaudit" >}} | {{< ext "pgaudit" >}} | `19.0` | {{< category "SEC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgauditlogtofile" >}} {{< ext "pg_auditor" >}} {{< ext "pg_roast" >}} {{< ext "pgmemento" >}} {{< ext "table_log" >}} {{< ext "pg_drop_events" >}} {{< ext "pgelog" >}} {{< ext "logerrors" >}} {{< ext "pg_stat_log" >}} {{< ext "pg_auth_mon" >}} {{< ext "data_historization" >}} {{< ext "table_version" >}} |

> [!Note] Preload; PG14/15 RPM names differ.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `19.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgaudit` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `19.0` | {{< bg "19" "pgaudit_19" "green" >}} {{< bg "18" "pgaudit_18" "green" >}} {{< bg "17" "pgaudit_17" "green" >}} {{< bg "16" "pgaudit_16" "green" >}} {{< bg "15" "pgaudit_15" "green" >}} | `pgaudit_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `19.0` | {{< bg "19" "postgresql-19-pgaudit" "green" >}} {{< bg "18" "postgresql-18-pgaudit" "green" >}} {{< bg "17" "postgresql-17-pgaudit" "green" >}} {{< bg "16" "postgresql-16-pgaudit" "green" >}} {{< bg "15" "postgresql-15-pgaudit" "green" >}} | `postgresql-$v-pgaudit` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgaudit_19 : N/A 0" "gray" >}} | {{< bg "PGDG 18.1" "pgaudit_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 17.2" "pgaudit_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 16.2" "pgaudit_16 : AVAIL 4" "blue" >}} | {{< bg "PIGSTY 1.7.2" "pgaudit_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgaudit_19 : N/A 0" "gray" >}} | {{< bg "PGDG 18.1" "pgaudit_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 17.2" "pgaudit_17 : AVAIL 4" "blue" >}} | {{< bg "PGDG 16.2" "pgaudit_16 : AVAIL 4" "blue" >}} | {{< bg "PIGSTY 1.7.2" "pgaudit_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 19.0" "pgaudit_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 18.1" "pgaudit_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 17.2" "pgaudit_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 16.2" "pgaudit_16 : AVAIL 9" "blue" >}} | {{< bg "PIGSTY 1.7.2" "pgaudit_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 19.0" "pgaudit_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 18.1" "pgaudit_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 17.2" "pgaudit_17 : AVAIL 9" "blue" >}} | {{< bg "PGDG 16.2" "pgaudit_16 : AVAIL 9" "blue" >}} | {{< bg "PIGSTY 1.7.2" "pgaudit_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 19.0" "pgaudit_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 18.1" "pgaudit_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 17.2" "pgaudit_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 16.2" "pgaudit_16 : AVAIL 8" "blue" >}} | {{< bg "PIGSTY 1.7.2" "pgaudit_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 19.0" "pgaudit_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 18.1" "pgaudit_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 17.2" "pgaudit_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 16.2" "pgaudit_16 : AVAIL 8" "blue" >}} | {{< bg "PIGSTY 1.7.2" "pgaudit_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 19.0" "postgresql-19-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 18.1" "postgresql-18-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 17.2" "postgresql-17-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 16.2" "postgresql-16-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-15-pgaudit : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 19.0" "postgresql-19-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 18.1" "postgresql-18-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 17.2" "postgresql-17-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 16.2" "postgresql-16-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-15-pgaudit : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 19.0" "postgresql-19-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 18.1" "postgresql-18-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 17.2" "postgresql-17-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 16.2" "postgresql-16-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-15-pgaudit : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 19.0" "postgresql-19-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 18.1" "postgresql-18-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 17.2" "postgresql-17-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 16.2" "postgresql-16-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-15-pgaudit : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 19.0" "postgresql-19-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 18.1" "postgresql-18-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 17.2" "postgresql-17-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 16.2" "postgresql-16-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-15-pgaudit : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 19.0" "postgresql-19-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 18.1" "postgresql-18-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 17.2" "postgresql-17-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 16.2" "postgresql-16-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-15-pgaudit : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 19.0" "postgresql-19-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 18.1" "postgresql-18-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 17.2" "postgresql-17-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 16.2" "postgresql-16-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-15-pgaudit : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 19.0" "postgresql-19-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 18.1" "postgresql-18-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 17.2" "postgresql-17-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 16.2" "postgresql-16-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-15-pgaudit : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 19.0" "postgresql-19-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 18.1" "postgresql-18-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 17.2" "postgresql-17-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 16.2" "postgresql-16-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-15-pgaudit : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 19.0" "postgresql-19-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 18.1" "postgresql-18-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 17.2" "postgresql-17-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 16.2" "postgresql-16-pgaudit : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.7.2" "postgresql-15-pgaudit : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgaudit_19` | `19.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.8 KiB | [pgaudit_19-19.0-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgaudit_19-19.0-1PGDG.rhel9.9.x86_64.rpm) |
| `pgaudit_19` | `19.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.8 KiB | [pgaudit_19-19.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgaudit_19-19.0-1PGDG.rhel9.8.x86_64.rpm) |
| `pgaudit_19` | `19.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.8 KiB | [pgaudit_19-19.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgaudit_19-19.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pgaudit_19` | `19.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.6 KiB | [pgaudit_19-19.0-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgaudit_19-19.0-1PGDG.rhel9.9.aarch64.rpm) |
| `pgaudit_19` | `19.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.6 KiB | [pgaudit_19-19.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgaudit_19-19.0-1PGDG.rhel9.8.aarch64.rpm) |
| `pgaudit_19` | `19.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.6 KiB | [pgaudit_19-19.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgaudit_19-19.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pgaudit_19` | `19.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.9 KiB | [pgaudit_19-19.0-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgaudit_19-19.0-1PGDG.rhel10.3.x86_64.rpm) |
| `pgaudit_19` | `19.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.9 KiB | [pgaudit_19-19.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgaudit_19-19.0-1PGDG.rhel10.2.x86_64.rpm) |
| `pgaudit_19` | `19.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.9 KiB | [pgaudit_19-19.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgaudit_19-19.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pgaudit_19` | `19.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.9 KiB | [pgaudit_19-19.0-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgaudit_19-19.0-1PGDG.rhel10.3.aarch64.rpm) |
| `pgaudit_19` | `19.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.9 KiB | [pgaudit_19-19.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgaudit_19-19.0-1PGDG.rhel10.2.aarch64.rpm) |
| `pgaudit_19` | `19.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.9 KiB | [pgaudit_19-19.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgaudit_19-19.0-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pgaudit` | `19.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 47.9 KiB | [postgresql-19-pgaudit_19.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19.0-2.pgdg12+1_amd64.deb) |
| `postgresql-19-pgaudit` | `19.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 47.8 KiB | [postgresql-19-pgaudit_19.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19.0-1.pgdg12+1_amd64.deb) |
| `postgresql-19-pgaudit` | `19` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 47.8 KiB | [postgresql-19-pgaudit_19~rc1-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19~rc1-1.pgdg12+2_amd64.deb) |
| `postgresql-19-pgaudit` | `19.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 47.2 KiB | [postgresql-19-pgaudit_19.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19.0-2.pgdg12+1_arm64.deb) |
| `postgresql-19-pgaudit` | `19.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 47.1 KiB | [postgresql-19-pgaudit_19.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19.0-1.pgdg12+1_arm64.deb) |
| `postgresql-19-pgaudit` | `19` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 47.2 KiB | [postgresql-19-pgaudit_19~rc1-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19~rc1-1.pgdg12+2_arm64.deb) |
| `postgresql-19-pgaudit` | `19.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 47.8 KiB | [postgresql-19-pgaudit_19.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19.0-2.pgdg13+1_amd64.deb) |
| `postgresql-19-pgaudit` | `19.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 47.8 KiB | [postgresql-19-pgaudit_19.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19.0-1.pgdg13+1_amd64.deb) |
| `postgresql-19-pgaudit` | `19` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 47.8 KiB | [postgresql-19-pgaudit_19~rc1-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19~rc1-1.pgdg13+2_amd64.deb) |
| `postgresql-19-pgaudit` | `19.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 47.4 KiB | [postgresql-19-pgaudit_19.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19.0-2.pgdg13+1_arm64.deb) |
| `postgresql-19-pgaudit` | `19.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 47.4 KiB | [postgresql-19-pgaudit_19.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19.0-1.pgdg13+1_arm64.deb) |
| `postgresql-19-pgaudit` | `19` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 47.4 KiB | [postgresql-19-pgaudit_19~rc1-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19~rc1-1.pgdg13+2_arm64.deb) |
| `postgresql-19-pgaudit` | `19.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 49.1 KiB | [postgresql-19-pgaudit_19.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pgaudit` | `19.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 49.1 KiB | [postgresql-19-pgaudit_19.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pgaudit` | `19` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 49.1 KiB | [postgresql-19-pgaudit_19~rc1-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19~rc1-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-pgaudit` | `19.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 48.5 KiB | [postgresql-19-pgaudit_19.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pgaudit` | `19.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 48.5 KiB | [postgresql-19-pgaudit_19.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pgaudit` | `19` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 48.5 KiB | [postgresql-19-pgaudit_19~rc1-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19~rc1-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-pgaudit` | `19.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 48.0 KiB | [postgresql-19-pgaudit_19.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pgaudit` | `19.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 48.0 KiB | [postgresql-19-pgaudit_19.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pgaudit` | `19` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 48.0 KiB | [postgresql-19-pgaudit_19~rc1-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19~rc1-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-pgaudit` | `19.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 47.3 KiB | [postgresql-19-pgaudit_19.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pgaudit` | `19.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 47.2 KiB | [postgresql-19-pgaudit_19.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pgaudit` | `19` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 47.2 KiB | [postgresql-19-pgaudit_19~rc1-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19~rc1-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-pgaudit` | `19.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 47.5 KiB | [postgresql-19-pgaudit_19.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pgaudit` | `19.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 47.4 KiB | [postgresql-19-pgaudit_19.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pgaudit` | `19` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 47.4 KiB | [postgresql-19-pgaudit_19~rc1-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19~rc1-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-pgaudit` | `19.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 46.8 KiB | [postgresql-19-pgaudit_19.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pgaudit` | `19.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 46.8 KiB | [postgresql-19-pgaudit_19.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19.0-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pgaudit` | `19` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 46.8 KiB | [postgresql-19-pgaudit_19~rc1-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-19/postgresql-19-pgaudit_19~rc1-1.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgaudit_18` | `18.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.7 KiB | [pgaudit_18-18.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgaudit_18-18.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgaudit_18` | `18.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 28.7 KiB | [pgaudit_18-18.0-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgaudit_18-18.0-9PGDG.rhel8.10.x86_64.rpm) |
| `pgaudit_18` | `18.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 27.5 KiB | [pgaudit_18-18.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgaudit_18-18.0-1PGDG.rhel8.x86_64.rpm) |
| `pgaudit_18` | `18.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.3 KiB | [pgaudit_18-18.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgaudit_18-18.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgaudit_18` | `18.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.2 KiB | [pgaudit_18-18.0-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgaudit_18-18.0-9PGDG.rhel8.10.aarch64.rpm) |
| `pgaudit_18` | `18.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 27.0 KiB | [pgaudit_18-18.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgaudit_18-18.0-1PGDG.rhel8.aarch64.rpm) |
| `pgaudit_18` | `18.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.1 KiB | [pgaudit_18-18.1-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgaudit_18-18.1-1PGDG.rhel9.9.x86_64.rpm) |
| `pgaudit_18` | `18.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.1 KiB | [pgaudit_18-18.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgaudit_18-18.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgaudit_18` | `18.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.1 KiB | [pgaudit_18-18.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgaudit_18-18.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgaudit_18` | `18.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.1 KiB | [pgaudit_18-18.0-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgaudit_18-18.0-9PGDG.rhel9.9.x86_64.rpm) |
| `pgaudit_18` | `18.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.1 KiB | [pgaudit_18-18.0-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgaudit_18-18.0-9PGDG.rhel9.8.x86_64.rpm) |
| `pgaudit_18` | `18.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.0 KiB | [pgaudit_18-18.0-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgaudit_18-18.0-9PGDG.rhel9.7.x86_64.rpm) |
| `pgaudit_18` | `18.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.1 KiB | [pgaudit_18-18.0-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgaudit_18-18.0-4PGDG.rhel9.8.x86_64.rpm) |
| `pgaudit_18` | `18.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.8 KiB | [pgaudit_18-18.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgaudit_18-18.0-1PGDG.rhel9.x86_64.rpm) |
| `pgaudit_18` | `18.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.8 KiB | [pgaudit_18-18.1-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgaudit_18-18.1-1PGDG.rhel9.9.aarch64.rpm) |
| `pgaudit_18` | `18.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.8 KiB | [pgaudit_18-18.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgaudit_18-18.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgaudit_18` | `18.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.8 KiB | [pgaudit_18-18.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgaudit_18-18.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgaudit_18` | `18.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.8 KiB | [pgaudit_18-18.0-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgaudit_18-18.0-9PGDG.rhel9.9.aarch64.rpm) |
| `pgaudit_18` | `18.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.8 KiB | [pgaudit_18-18.0-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgaudit_18-18.0-9PGDG.rhel9.8.aarch64.rpm) |
| `pgaudit_18` | `18.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.8 KiB | [pgaudit_18-18.0-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgaudit_18-18.0-9PGDG.rhel9.7.aarch64.rpm) |
| `pgaudit_18` | `18.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.8 KiB | [pgaudit_18-18.0-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgaudit_18-18.0-4PGDG.rhel9.8.aarch64.rpm) |
| `pgaudit_18` | `18.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.4 KiB | [pgaudit_18-18.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgaudit_18-18.0-1PGDG.rhel9.aarch64.rpm) |
| `pgaudit_18` | `18.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.2 KiB | [pgaudit_18-18.1-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgaudit_18-18.1-1PGDG.rhel10.3.x86_64.rpm) |
| `pgaudit_18` | `18.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.2 KiB | [pgaudit_18-18.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgaudit_18-18.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgaudit_18` | `18.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.2 KiB | [pgaudit_18-18.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgaudit_18-18.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgaudit_18` | `18.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.1 KiB | [pgaudit_18-18.0-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgaudit_18-18.0-9PGDG.rhel10.3.x86_64.rpm) |
| `pgaudit_18` | `18.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.1 KiB | [pgaudit_18-18.0-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgaudit_18-18.0-9PGDG.rhel10.2.x86_64.rpm) |
| `pgaudit_18` | `18.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.1 KiB | [pgaudit_18-18.0-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgaudit_18-18.0-9PGDG.rhel10.1.x86_64.rpm) |
| `pgaudit_18` | `18.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.1 KiB | [pgaudit_18-18.0-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgaudit_18-18.0-4PGDG.rhel10.2.x86_64.rpm) |
| `pgaudit_18` | `18.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.1 KiB | [pgaudit_18-18.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgaudit_18-18.0-1PGDG.rhel10.x86_64.rpm) |
| `pgaudit_18` | `18.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.1 KiB | [pgaudit_18-18.1-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgaudit_18-18.1-1PGDG.rhel10.3.aarch64.rpm) |
| `pgaudit_18` | `18.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.1 KiB | [pgaudit_18-18.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgaudit_18-18.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgaudit_18` | `18.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.1 KiB | [pgaudit_18-18.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgaudit_18-18.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgaudit_18` | `18.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.2 KiB | [pgaudit_18-18.0-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgaudit_18-18.0-9PGDG.rhel10.3.aarch64.rpm) |
| `pgaudit_18` | `18.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.2 KiB | [pgaudit_18-18.0-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgaudit_18-18.0-9PGDG.rhel10.2.aarch64.rpm) |
| `pgaudit_18` | `18.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.2 KiB | [pgaudit_18-18.0-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgaudit_18-18.0-9PGDG.rhel10.1.aarch64.rpm) |
| `pgaudit_18` | `18.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.2 KiB | [pgaudit_18-18.0-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgaudit_18-18.0-4PGDG.rhel10.2.aarch64.rpm) |
| `pgaudit_18` | `18.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.2 KiB | [pgaudit_18-18.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgaudit_18-18.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pgaudit` | `18.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 48.2 KiB | [postgresql-18-pgaudit_18.1-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.1-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pgaudit` | `18.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 47.2 KiB | [postgresql-18-pgaudit_18.0-3.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.0-3.pgdg12+2_amd64.deb) |
| `postgresql-18-pgaudit` | `18.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 47.2 KiB | [postgresql-18-pgaudit_18.0-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.0-3.pgdg12+1_amd64.deb) |
| `postgresql-18-pgaudit` | `18.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 47.4 KiB | [postgresql-18-pgaudit_18.1-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.1-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pgaudit` | `18.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 46.5 KiB | [postgresql-18-pgaudit_18.0-3.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.0-3.pgdg12+2_arm64.deb) |
| `postgresql-18-pgaudit` | `18.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 46.4 KiB | [postgresql-18-pgaudit_18.0-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.0-3.pgdg12+1_arm64.deb) |
| `postgresql-18-pgaudit` | `18.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 48.2 KiB | [postgresql-18-pgaudit_18.1-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.1-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pgaudit` | `18.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 47.2 KiB | [postgresql-18-pgaudit_18.0-3.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.0-3.pgdg13+2_amd64.deb) |
| `postgresql-18-pgaudit` | `18.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 47.1 KiB | [postgresql-18-pgaudit_18.0-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.0-3.pgdg13+1_amd64.deb) |
| `postgresql-18-pgaudit` | `18.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 47.6 KiB | [postgresql-18-pgaudit_18.1-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.1-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pgaudit` | `18.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 46.7 KiB | [postgresql-18-pgaudit_18.0-3.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.0-3.pgdg13+2_arm64.deb) |
| `postgresql-18-pgaudit` | `18.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 46.6 KiB | [postgresql-18-pgaudit_18.0-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.0-3.pgdg13+1_arm64.deb) |
| `postgresql-18-pgaudit` | `18.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 49.6 KiB | [postgresql-18-pgaudit_18.1-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.1-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgaudit` | `18.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 48.8 KiB | [postgresql-18-pgaudit_18.0-3.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.0-3.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pgaudit` | `18.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 48.7 KiB | [postgresql-18-pgaudit_18.0-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.0-3.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgaudit` | `18.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 49.0 KiB | [postgresql-18-pgaudit_18.1-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.1-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgaudit` | `18.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 48.0 KiB | [postgresql-18-pgaudit_18.0-3.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.0-3.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pgaudit` | `18.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 48.0 KiB | [postgresql-18-pgaudit_18.0-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.0-3.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgaudit` | `18.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 48.3 KiB | [postgresql-18-pgaudit_18.1-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.1-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgaudit` | `18.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 47.3 KiB | [postgresql-18-pgaudit_18.0-3.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.0-3.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pgaudit` | `18.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 47.3 KiB | [postgresql-18-pgaudit_18.0-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.0-3.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgaudit` | `18.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 47.6 KiB | [postgresql-18-pgaudit_18.1-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.1-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgaudit` | `18.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 46.5 KiB | [postgresql-18-pgaudit_18.0-3.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.0-3.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pgaudit` | `18.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 46.5 KiB | [postgresql-18-pgaudit_18.0-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.0-3.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgaudit` | `18.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 47.7 KiB | [postgresql-18-pgaudit_18.1-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.1-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgaudit` | `18.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 46.6 KiB | [postgresql-18-pgaudit_18.0-3.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.0-3.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pgaudit` | `18.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 46.6 KiB | [postgresql-18-pgaudit_18.0-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.0-3.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgaudit` | `18.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 47.1 KiB | [postgresql-18-pgaudit_18.1-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.1-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pgaudit` | `18.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 46.4 KiB | [postgresql-18-pgaudit_18.0-3.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.0-3.pgdg26.04+2_arm64.deb) |
| `postgresql-18-pgaudit` | `18.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 46.3 KiB | [postgresql-18-pgaudit_18.0-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-18/postgresql-18-pgaudit_18.0-3.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgaudit_17` | `17.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.3 KiB | [pgaudit_17-17.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgaudit_17-17.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pgaudit_17` | `17.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.2 KiB | [pgaudit_17-17.1-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgaudit_17-17.1-9PGDG.rhel8.10.x86_64.rpm) |
| `pgaudit_17` | `17.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 28.0 KiB | [pgaudit_17-17.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgaudit_17-17.1-1PGDG.rhel8.x86_64.rpm) |
| `pgaudit_17` | `17.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 27.5 KiB | [pgaudit_17-17.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgaudit_17-17.0-1PGDG.rhel8.x86_64.rpm) |
| `pgaudit_17` | `17.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.9 KiB | [pgaudit_17-17.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgaudit_17-17.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pgaudit_17` | `17.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.8 KiB | [pgaudit_17-17.1-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgaudit_17-17.1-9PGDG.rhel8.10.aarch64.rpm) |
| `pgaudit_17` | `17.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 27.6 KiB | [pgaudit_17-17.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgaudit_17-17.1-1PGDG.rhel8.aarch64.rpm) |
| `pgaudit_17` | `17.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 27.2 KiB | [pgaudit_17-17.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgaudit_17-17.0-1PGDG.rhel8.aarch64.rpm) |
| `pgaudit_17` | `17.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.3 KiB | [pgaudit_17-17.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgaudit_17-17.2-1PGDG.rhel9.9.x86_64.rpm) |
| `pgaudit_17` | `17.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.3 KiB | [pgaudit_17-17.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgaudit_17-17.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pgaudit_17` | `17.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.3 KiB | [pgaudit_17-17.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgaudit_17-17.2-1PGDG.rhel9.7.x86_64.rpm) |
| `pgaudit_17` | `17.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.2 KiB | [pgaudit_17-17.1-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgaudit_17-17.1-9PGDG.rhel9.9.x86_64.rpm) |
| `pgaudit_17` | `17.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.2 KiB | [pgaudit_17-17.1-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgaudit_17-17.1-9PGDG.rhel9.8.x86_64.rpm) |
| `pgaudit_17` | `17.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.2 KiB | [pgaudit_17-17.1-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgaudit_17-17.1-9PGDG.rhel9.7.x86_64.rpm) |
| `pgaudit_17` | `17.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.5 KiB | [pgaudit_17-17.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgaudit_17-17.1-4PGDG.rhel9.8.x86_64.rpm) |
| `pgaudit_17` | `17.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.2 KiB | [pgaudit_17-17.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgaudit_17-17.1-1PGDG.rhel9.x86_64.rpm) |
| `pgaudit_17` | `17.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.8 KiB | [pgaudit_17-17.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgaudit_17-17.0-1PGDG.rhel9.x86_64.rpm) |
| `pgaudit_17` | `17.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.0 KiB | [pgaudit_17-17.2-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgaudit_17-17.2-1PGDG.rhel9.9.aarch64.rpm) |
| `pgaudit_17` | `17.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.0 KiB | [pgaudit_17-17.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgaudit_17-17.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pgaudit_17` | `17.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.0 KiB | [pgaudit_17-17.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgaudit_17-17.2-1PGDG.rhel9.7.aarch64.rpm) |
| `pgaudit_17` | `17.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.9 KiB | [pgaudit_17-17.1-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgaudit_17-17.1-9PGDG.rhel9.9.aarch64.rpm) |
| `pgaudit_17` | `17.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [pgaudit_17-17.1-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgaudit_17-17.1-9PGDG.rhel9.8.aarch64.rpm) |
| `pgaudit_17` | `17.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [pgaudit_17-17.1-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgaudit_17-17.1-9PGDG.rhel9.7.aarch64.rpm) |
| `pgaudit_17` | `17.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.3 KiB | [pgaudit_17-17.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgaudit_17-17.1-4PGDG.rhel9.8.aarch64.rpm) |
| `pgaudit_17` | `17.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.0 KiB | [pgaudit_17-17.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgaudit_17-17.1-1PGDG.rhel9.aarch64.rpm) |
| `pgaudit_17` | `17.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [pgaudit_17-17.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgaudit_17-17.0-1PGDG.rhel9.aarch64.rpm) |
| `pgaudit_17` | `17.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.4 KiB | [pgaudit_17-17.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgaudit_17-17.2-1PGDG.rhel10.3.x86_64.rpm) |
| `pgaudit_17` | `17.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.4 KiB | [pgaudit_17-17.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgaudit_17-17.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pgaudit_17` | `17.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.4 KiB | [pgaudit_17-17.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgaudit_17-17.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pgaudit_17` | `17.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.2 KiB | [pgaudit_17-17.1-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgaudit_17-17.1-9PGDG.rhel10.3.x86_64.rpm) |
| `pgaudit_17` | `17.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.3 KiB | [pgaudit_17-17.1-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgaudit_17-17.1-9PGDG.rhel10.2.x86_64.rpm) |
| `pgaudit_17` | `17.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.3 KiB | [pgaudit_17-17.1-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgaudit_17-17.1-9PGDG.rhel10.1.x86_64.rpm) |
| `pgaudit_17` | `17.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.6 KiB | [pgaudit_17-17.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgaudit_17-17.1-4PGDG.rhel10.2.x86_64.rpm) |
| `pgaudit_17` | `17.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.6 KiB | [pgaudit_17-17.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgaudit_17-17.1-1PGDG.rhel10.x86_64.rpm) |
| `pgaudit_17` | `17.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.4 KiB | [pgaudit_17-17.2-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgaudit_17-17.2-1PGDG.rhel10.3.aarch64.rpm) |
| `pgaudit_17` | `17.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.4 KiB | [pgaudit_17-17.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgaudit_17-17.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pgaudit_17` | `17.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.4 KiB | [pgaudit_17-17.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgaudit_17-17.2-1PGDG.rhel10.1.aarch64.rpm) |
| `pgaudit_17` | `17.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.4 KiB | [pgaudit_17-17.1-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgaudit_17-17.1-9PGDG.rhel10.3.aarch64.rpm) |
| `pgaudit_17` | `17.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.4 KiB | [pgaudit_17-17.1-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgaudit_17-17.1-9PGDG.rhel10.2.aarch64.rpm) |
| `pgaudit_17` | `17.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.4 KiB | [pgaudit_17-17.1-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgaudit_17-17.1-9PGDG.rhel10.1.aarch64.rpm) |
| `pgaudit_17` | `17.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.7 KiB | [pgaudit_17-17.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgaudit_17-17.1-4PGDG.rhel10.2.aarch64.rpm) |
| `pgaudit_17` | `17.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.7 KiB | [pgaudit_17-17.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgaudit_17-17.1-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pgaudit` | `17.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 47.6 KiB | [postgresql-17-pgaudit_17.2-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.2-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pgaudit` | `17.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 46.1 KiB | [postgresql-17-pgaudit_17.1-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.1-2.pgdg12+2_amd64.deb) |
| `postgresql-17-pgaudit` | `17.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 46.1 KiB | [postgresql-17-pgaudit_17.1-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.1-2.pgdg12+1_amd64.deb) |
| `postgresql-17-pgaudit` | `17.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 47.1 KiB | [postgresql-17-pgaudit_17.2-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.2-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pgaudit` | `17.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 45.8 KiB | [postgresql-17-pgaudit_17.1-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.1-2.pgdg12+2_arm64.deb) |
| `postgresql-17-pgaudit` | `17.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 45.7 KiB | [postgresql-17-pgaudit_17.1-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.1-2.pgdg12+1_arm64.deb) |
| `postgresql-17-pgaudit` | `17.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 47.6 KiB | [postgresql-17-pgaudit_17.2-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.2-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pgaudit` | `17.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 46.1 KiB | [postgresql-17-pgaudit_17.1-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.1-2.pgdg13+2_amd64.deb) |
| `postgresql-17-pgaudit` | `17.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 46.0 KiB | [postgresql-17-pgaudit_17.1-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.1-2.pgdg13+1_amd64.deb) |
| `postgresql-17-pgaudit` | `17.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 47.3 KiB | [postgresql-17-pgaudit_17.2-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.2-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pgaudit` | `17.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 45.9 KiB | [postgresql-17-pgaudit_17.1-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.1-2.pgdg13+2_arm64.deb) |
| `postgresql-17-pgaudit` | `17.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 45.9 KiB | [postgresql-17-pgaudit_17.1-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.1-2.pgdg13+1_arm64.deb) |
| `postgresql-17-pgaudit` | `17.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 53.8 KiB | [postgresql-17-pgaudit_17.2-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.2-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgaudit` | `17.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 52.6 KiB | [postgresql-17-pgaudit_17.1-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.1-2.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pgaudit` | `17.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 52.6 KiB | [postgresql-17-pgaudit_17.1-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.1-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgaudit` | `17.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 53.2 KiB | [postgresql-17-pgaudit_17.2-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.2-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgaudit` | `17.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 52.1 KiB | [postgresql-17-pgaudit_17.1-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.1-2.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pgaudit` | `17.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 52.0 KiB | [postgresql-17-pgaudit_17.1-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.1-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgaudit` | `17.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 47.7 KiB | [postgresql-17-pgaudit_17.2-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgaudit` | `17.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 46.2 KiB | [postgresql-17-pgaudit_17.1-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.1-2.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pgaudit` | `17.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 46.2 KiB | [postgresql-17-pgaudit_17.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgaudit` | `17.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 47.2 KiB | [postgresql-17-pgaudit_17.2-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgaudit` | `17.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.8 KiB | [postgresql-17-pgaudit_17.1-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.1-2.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pgaudit` | `17.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.9 KiB | [postgresql-17-pgaudit_17.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgaudit` | `17.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 47.2 KiB | [postgresql-17-pgaudit_17.2-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgaudit` | `17.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 45.8 KiB | [postgresql-17-pgaudit_17.1-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.1-2.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pgaudit` | `17.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 46.2 KiB | [postgresql-17-pgaudit_17.1-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgaudit` | `17.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 46.7 KiB | [postgresql-17-pgaudit_17.2-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.2-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pgaudit` | `17.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 45.4 KiB | [postgresql-17-pgaudit_17.1-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.1-2.pgdg26.04+2_arm64.deb) |
| `postgresql-17-pgaudit` | `17.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 45.9 KiB | [postgresql-17-pgaudit_17.1-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-17/postgresql-17-pgaudit_17.1-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgaudit_16` | `16.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.9 KiB | [pgaudit_16-16.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgaudit_16-16.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pgaudit_16` | `16.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 28.6 KiB | [pgaudit_16-16.1-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgaudit_16-16.1-9PGDG.rhel8.10.x86_64.rpm) |
| `pgaudit_16` | `16.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 27.4 KiB | [pgaudit_16-16.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgaudit_16-16.1-1PGDG.rhel8.x86_64.rpm) |
| `pgaudit_16` | `16.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.9 KiB | [pgaudit_16-16.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgaudit_16-16.0-1PGDG.rhel8.x86_64.rpm) |
| `pgaudit_16` | `16.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.4 KiB | [pgaudit_16-16.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgaudit_16-16.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pgaudit_16` | `16.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.3 KiB | [pgaudit_16-16.1-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgaudit_16-16.1-9PGDG.rhel8.10.aarch64.rpm) |
| `pgaudit_16` | `16.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 27.1 KiB | [pgaudit_16-16.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgaudit_16-16.1-1PGDG.rhel8.aarch64.rpm) |
| `pgaudit_16` | `16.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.6 KiB | [pgaudit_16-16.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgaudit_16-16.0-1PGDG.rhel8.aarch64.rpm) |
| `pgaudit_16` | `16.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.0 KiB | [pgaudit_16-16.2-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgaudit_16-16.2-1PGDG.rhel9.9.x86_64.rpm) |
| `pgaudit_16` | `16.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.0 KiB | [pgaudit_16-16.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgaudit_16-16.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pgaudit_16` | `16.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.0 KiB | [pgaudit_16-16.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgaudit_16-16.2-1PGDG.rhel9.7.x86_64.rpm) |
| `pgaudit_16` | `16.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.9 KiB | [pgaudit_16-16.1-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgaudit_16-16.1-9PGDG.rhel9.9.x86_64.rpm) |
| `pgaudit_16` | `16.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.9 KiB | [pgaudit_16-16.1-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgaudit_16-16.1-9PGDG.rhel9.8.x86_64.rpm) |
| `pgaudit_16` | `16.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.9 KiB | [pgaudit_16-16.1-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgaudit_16-16.1-9PGDG.rhel9.7.x86_64.rpm) |
| `pgaudit_16` | `16.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.0 KiB | [pgaudit_16-16.1-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgaudit_16-16.1-4PGDG.rhel9.8.x86_64.rpm) |
| `pgaudit_16` | `16.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.8 KiB | [pgaudit_16-16.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgaudit_16-16.1-1PGDG.rhel9.x86_64.rpm) |
| `pgaudit_16` | `16.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.1 KiB | [pgaudit_16-16.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgaudit_16-16.0-1PGDG.rhel9.x86_64.rpm) |
| `pgaudit_16` | `16.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.8 KiB | [pgaudit_16-16.2-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgaudit_16-16.2-1PGDG.rhel9.9.aarch64.rpm) |
| `pgaudit_16` | `16.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.8 KiB | [pgaudit_16-16.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgaudit_16-16.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pgaudit_16` | `16.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.8 KiB | [pgaudit_16-16.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgaudit_16-16.2-1PGDG.rhel9.7.aarch64.rpm) |
| `pgaudit_16` | `16.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.7 KiB | [pgaudit_16-16.1-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgaudit_16-16.1-9PGDG.rhel9.9.aarch64.rpm) |
| `pgaudit_16` | `16.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.7 KiB | [pgaudit_16-16.1-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgaudit_16-16.1-9PGDG.rhel9.8.aarch64.rpm) |
| `pgaudit_16` | `16.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.7 KiB | [pgaudit_16-16.1-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgaudit_16-16.1-9PGDG.rhel9.7.aarch64.rpm) |
| `pgaudit_16` | `16.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.8 KiB | [pgaudit_16-16.1-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgaudit_16-16.1-4PGDG.rhel9.8.aarch64.rpm) |
| `pgaudit_16` | `16.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [pgaudit_16-16.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgaudit_16-16.1-1PGDG.rhel9.aarch64.rpm) |
| `pgaudit_16` | `16.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.7 KiB | [pgaudit_16-16.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgaudit_16-16.0-1PGDG.rhel9.aarch64.rpm) |
| `pgaudit_16` | `16.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.1 KiB | [pgaudit_16-16.2-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgaudit_16-16.2-1PGDG.rhel10.3.x86_64.rpm) |
| `pgaudit_16` | `16.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.1 KiB | [pgaudit_16-16.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgaudit_16-16.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pgaudit_16` | `16.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.1 KiB | [pgaudit_16-16.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgaudit_16-16.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pgaudit_16` | `16.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.0 KiB | [pgaudit_16-16.1-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgaudit_16-16.1-9PGDG.rhel10.3.x86_64.rpm) |
| `pgaudit_16` | `16.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.0 KiB | [pgaudit_16-16.1-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgaudit_16-16.1-9PGDG.rhel10.2.x86_64.rpm) |
| `pgaudit_16` | `16.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.0 KiB | [pgaudit_16-16.1-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgaudit_16-16.1-9PGDG.rhel10.1.x86_64.rpm) |
| `pgaudit_16` | `16.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.1 KiB | [pgaudit_16-16.1-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgaudit_16-16.1-4PGDG.rhel10.2.x86_64.rpm) |
| `pgaudit_16` | `16.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgaudit_16-16.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgaudit_16-16.1-1PGDG.rhel10.x86_64.rpm) |
| `pgaudit_16` | `16.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.2 KiB | [pgaudit_16-16.2-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgaudit_16-16.2-1PGDG.rhel10.3.aarch64.rpm) |
| `pgaudit_16` | `16.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.2 KiB | [pgaudit_16-16.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgaudit_16-16.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pgaudit_16` | `16.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.2 KiB | [pgaudit_16-16.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgaudit_16-16.2-1PGDG.rhel10.1.aarch64.rpm) |
| `pgaudit_16` | `16.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.1 KiB | [pgaudit_16-16.1-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgaudit_16-16.1-9PGDG.rhel10.3.aarch64.rpm) |
| `pgaudit_16` | `16.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.1 KiB | [pgaudit_16-16.1-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgaudit_16-16.1-9PGDG.rhel10.2.aarch64.rpm) |
| `pgaudit_16` | `16.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.1 KiB | [pgaudit_16-16.1-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgaudit_16-16.1-9PGDG.rhel10.1.aarch64.rpm) |
| `pgaudit_16` | `16.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.2 KiB | [pgaudit_16-16.1-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgaudit_16-16.1-4PGDG.rhel10.2.aarch64.rpm) |
| `pgaudit_16` | `16.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.3 KiB | [pgaudit_16-16.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgaudit_16-16.1-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pgaudit` | `16.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 46.7 KiB | [postgresql-16-pgaudit_16.2-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.2-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pgaudit` | `16.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.1 KiB | [postgresql-16-pgaudit_16.1-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.1-2.pgdg12+2_amd64.deb) |
| `postgresql-16-pgaudit` | `16.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.2 KiB | [postgresql-16-pgaudit_16.1-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.1-2.pgdg12+1_amd64.deb) |
| `postgresql-16-pgaudit` | `16.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 46.2 KiB | [postgresql-16-pgaudit_16.2-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.2-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pgaudit` | `16.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 44.9 KiB | [postgresql-16-pgaudit_16.1-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.1-2.pgdg12+2_arm64.deb) |
| `postgresql-16-pgaudit` | `16.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 44.9 KiB | [postgresql-16-pgaudit_16.1-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.1-2.pgdg12+1_arm64.deb) |
| `postgresql-16-pgaudit` | `16.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 46.6 KiB | [postgresql-16-pgaudit_16.2-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.2-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pgaudit` | `16.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.3 KiB | [postgresql-16-pgaudit_16.1-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.1-2.pgdg13+2_amd64.deb) |
| `postgresql-16-pgaudit` | `16.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.2 KiB | [postgresql-16-pgaudit_16.1-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.1-2.pgdg13+1_amd64.deb) |
| `postgresql-16-pgaudit` | `16.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 46.4 KiB | [postgresql-16-pgaudit_16.2-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.2-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pgaudit` | `16.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 45.1 KiB | [postgresql-16-pgaudit_16.1-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.1-2.pgdg13+2_arm64.deb) |
| `postgresql-16-pgaudit` | `16.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 45.2 KiB | [postgresql-16-pgaudit_16.1-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.1-2.pgdg13+1_arm64.deb) |
| `postgresql-16-pgaudit` | `16.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 52.3 KiB | [postgresql-16-pgaudit_16.2-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.2-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgaudit` | `16.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 51.2 KiB | [postgresql-16-pgaudit_16.1-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.1-2.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pgaudit` | `16.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 51.2 KiB | [postgresql-16-pgaudit_16.1-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.1-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgaudit` | `16.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 51.8 KiB | [postgresql-16-pgaudit_16.2-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.2-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgaudit` | `16.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 50.7 KiB | [postgresql-16-pgaudit_16.1-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.1-2.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pgaudit` | `16.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 50.7 KiB | [postgresql-16-pgaudit_16.1-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.1-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgaudit` | `16.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 46.7 KiB | [postgresql-16-pgaudit_16.2-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgaudit` | `16.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.3 KiB | [postgresql-16-pgaudit_16.1-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.1-2.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pgaudit` | `16.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.3 KiB | [postgresql-16-pgaudit_16.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgaudit` | `16.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 46.3 KiB | [postgresql-16-pgaudit_16.2-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgaudit` | `16.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.1 KiB | [postgresql-16-pgaudit_16.1-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.1-2.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pgaudit` | `16.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.0 KiB | [postgresql-16-pgaudit_16.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgaudit` | `16.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 46.2 KiB | [postgresql-16-pgaudit_16.2-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgaudit` | `16.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.8 KiB | [postgresql-16-pgaudit_16.1-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.1-2.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pgaudit` | `16.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 45.5 KiB | [postgresql-16-pgaudit_16.1-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgaudit` | `16.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 45.8 KiB | [postgresql-16-pgaudit_16.2-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.2-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pgaudit` | `16.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.5 KiB | [postgresql-16-pgaudit_16.1-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.1-2.pgdg26.04+2_arm64.deb) |
| `postgresql-16-pgaudit` | `16.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 45.0 KiB | [postgresql-16-pgaudit_16.1-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-16/postgresql-16-pgaudit_16.1-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgaudit_15` | `1.7.2` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 52.3 KiB | [pgaudit_15-1.7.2-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgaudit_15-1.7.2-1PGSTY.el8.x86_64.rpm) |
| `pgaudit_15` | `1.7.2` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 51.9 KiB | [pgaudit_15-1.7.2-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgaudit_15-1.7.2-1PGSTY.el8.aarch64.rpm) |
| `pgaudit_15` | `1.7.2` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 53.5 KiB | [pgaudit_15-1.7.2-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgaudit_15-1.7.2-1PGSTY.el9.x86_64.rpm) |
| `pgaudit_15` | `1.7.2` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 53.1 KiB | [pgaudit_15-1.7.2-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgaudit_15-1.7.2-1PGSTY.el9.aarch64.rpm) |
| `pgaudit_15` | `1.7.2` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 53.4 KiB | [pgaudit_15-1.7.2-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgaudit_15-1.7.2-1PGSTY.el10.x86_64.rpm) |
| `pgaudit_15` | `1.7.2` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 53.6 KiB | [pgaudit_15-1.7.2-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgaudit_15-1.7.2-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pgaudit` | `1.7.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 45.4 KiB | [postgresql-15-pgaudit_1.7.2-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.2-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pgaudit` | `1.7.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 44.1 KiB | [postgresql-15-pgaudit_1.7.1-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.1-2.pgdg12+2_amd64.deb) |
| `postgresql-15-pgaudit` | `1.7.1` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 44.0 KiB | [postgresql-15-pgaudit_1.7.1-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.1-2.pgdg12+1_amd64.deb) |
| `postgresql-15-pgaudit` | `1.7.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 44.8 KiB | [postgresql-15-pgaudit_1.7.2-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.2-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pgaudit` | `1.7.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.6 KiB | [postgresql-15-pgaudit_1.7.1-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.1-2.pgdg12+2_arm64.deb) |
| `postgresql-15-pgaudit` | `1.7.1` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 43.5 KiB | [postgresql-15-pgaudit_1.7.1-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.1-2.pgdg12+1_arm64.deb) |
| `postgresql-15-pgaudit` | `1.7.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 45.6 KiB | [postgresql-15-pgaudit_1.7.2-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.2-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pgaudit` | `1.7.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 44.2 KiB | [postgresql-15-pgaudit_1.7.1-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.1-2.pgdg13+2_amd64.deb) |
| `postgresql-15-pgaudit` | `1.7.1` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 44.1 KiB | [postgresql-15-pgaudit_1.7.1-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.1-2.pgdg13+1_amd64.deb) |
| `postgresql-15-pgaudit` | `1.7.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 45.1 KiB | [postgresql-15-pgaudit_1.7.2-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.2-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pgaudit` | `1.7.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.8 KiB | [postgresql-15-pgaudit_1.7.1-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.1-2.pgdg13+2_arm64.deb) |
| `postgresql-15-pgaudit` | `1.7.1` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 43.7 KiB | [postgresql-15-pgaudit_1.7.1-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.1-2.pgdg13+1_arm64.deb) |
| `postgresql-15-pgaudit` | `1.7.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 51.3 KiB | [postgresql-15-pgaudit_1.7.2-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.2-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgaudit` | `1.7.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.3 KiB | [postgresql-15-pgaudit_1.7.1-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.1-2.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pgaudit` | `1.7.1` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.2 KiB | [postgresql-15-pgaudit_1.7.1-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.1-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgaudit` | `1.7.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 50.6 KiB | [postgresql-15-pgaudit_1.7.2-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.2-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgaudit` | `1.7.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 49.5 KiB | [postgresql-15-pgaudit_1.7.1-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.1-2.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pgaudit` | `1.7.1` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 49.5 KiB | [postgresql-15-pgaudit_1.7.1-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.1-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgaudit` | `1.7.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 45.6 KiB | [postgresql-15-pgaudit_1.7.2-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgaudit` | `1.7.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 44.3 KiB | [postgresql-15-pgaudit_1.7.1-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.1-2.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pgaudit` | `1.7.1` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 44.3 KiB | [postgresql-15-pgaudit_1.7.1-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.1-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgaudit` | `1.7.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 45.0 KiB | [postgresql-15-pgaudit_1.7.2-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgaudit` | `1.7.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.7 KiB | [postgresql-15-pgaudit_1.7.1-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.1-2.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pgaudit` | `1.7.1` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 43.6 KiB | [postgresql-15-pgaudit_1.7.1-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.1-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgaudit` | `1.7.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 45.0 KiB | [postgresql-15-pgaudit_1.7.2-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgaudit` | `1.7.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 43.7 KiB | [postgresql-15-pgaudit_1.7.1-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.1-2.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pgaudit` | `1.7.1` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 44.2 KiB | [postgresql-15-pgaudit_1.7.1-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.1-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgaudit` | `1.7.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.8 KiB | [postgresql-15-pgaudit_1.7.2-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.2-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pgaudit` | `1.7.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 43.6 KiB | [postgresql-15-pgaudit_1.7.1-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.1-2.pgdg26.04+2_arm64.deb) |
| `postgresql-15-pgaudit` | `1.7.1` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 44.0 KiB | [postgresql-15-pgaudit_1.7.1-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgaudit-1.7/postgresql-15-pgaudit_1.7.1-2.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgaudit/pgaudit" title="上游仓库" icon="github" subtitle="github.com/pgaudit/pgaudit" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgaudit-1.7.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgaudit-1.7.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgaudit;		# build rpm
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgaudit;		# install by package name

pig install pgaudit -v 19;   # install for PG 19
pig install pgaudit -v 18;   # install for PG 18
pig install pgaudit -v 17;   # install for PG 17
pig install pgaudit -v 16;   # install for PG 16
pig install pgaudit -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pgaudit'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgaudit";
```

## 用法

来源：

- [pgAudit 19.0 README](https://github.com/pgaudit/pgaudit/blob/19.0/README.md)
- [PostgreSQL 19 发行版](https://github.com/pgaudit/pgaudit/releases/tag/19.0)
- [发行版控制文件](https://github.com/pgaudit/pgaudit/blob/19.0/pgaudit.control)

`pgaudit` 通过 PostgreSQL 日志记录会话和对象事件。应选择匹配服务器的分支：PostgreSQL 19 对应 19.0，18 对应 18.1，17 对应 17.2，16 对应 16.2，15 对应 1.7.2，14 对应 1.6.4。各分支分别针对对应服务器构建，升级 PostgreSQL 不会使旧库自动具备 ABI 兼容性。

### 启用审计

将 `pgaudit` 加入 `shared_preload_libraries` 并重启服务器，再以超级用户创建扩展，之后才能设置 `pgaudit.log`：

```sql
CREATE EXTENSION pgaudit;
```

只有超级用户能修改审计设置。应规划并保护日志卷：SQL 文本和参数可能含敏感信息，广泛记录会占用大量磁盘。扩展提供审计记录，但本身并不等于满足合规要求。

### 配置参数

| 参数 | 默认值 | 描述 |
|-----------|---------|-------------|
| `pgaudit.log` | `none` | 要记录的语句类别：`READ`、`WRITE`、`FUNCTION`、`ROLE`、`DDL`、`MISC`、`MISC_SET`、`ALL` |
| `pgaudit.log_catalog` | `on` | 当所有关系都在 pg_catalog 中时记录语句 |
| `pgaudit.log_client` | `off` | 向客户端显示审计日志消息 |
| `pgaudit.log_level` | `log` | 审计条目的日志级别 |
| `pgaudit.log_parameter` | `off` | 在日志中包含语句参数 |
| `pgaudit.log_parameter_max_size` | `0` | 参数最大字节数（0=无限制） |
| `pgaudit.log_relation` | `off` | 在 SELECT/DML 中为每个关系生成单独的日志条目 |
| `pgaudit.log_rows` | `off` | 在日志中包含行数 |
| `pgaudit.log_statement` | `on` | 在日志中包含语句文本 |
| `pgaudit.log_statement_once` | `off` | 仅在第一个条目中记录语句文本 |
| `pgaudit.role` | (无) | 对象审计日志的主角色 |
{.wide .expand}

### 会话审计日志

记录所有 DML 和 DDL，按关系详细记录：

```sql
SET pgaudit.log = 'write, ddl';
SET pgaudit.log_relation = on;
```

记录除杂项命令外的所有内容：

```sql
SET pgaudit.log = 'all, -misc';
```

输出示例：
```text
AUDIT: SESSION,1,1,DDL,CREATE TABLE,TABLE,public.account,create table account(...)
AUDIT: SESSION,2,1,READ,SELECT,,,select * from account
```

### 对象审计日志

向审计角色授予权限以控制记录哪些关系：

```sql
SET pgaudit.role = 'auditor';

GRANT SELECT, DELETE
   ON public.account
   TO auditor;
```

现在对 `account` 表的任何 `SELECT` 或 `DELETE` 操作都会被审计记录。

### 日志格式

条目为 CSV 格式，包含以下字段：`AUDIT_TYPE`、`STATEMENT_ID`、`SUBSTATEMENT_ID`、`CLASS`、`COMMAND`、`OBJECT_TYPE`、`OBJECT_NAME`、`STATEMENT`、`PARAMETER`。

### 日志边界

审计输出使用尽力而为的 PostgreSQL 日志机制，不具备事务持久性。回滚的语句可能留下记录，已提交事务也不保证具有持久化审计记录。应单独保护和收集日志，不能将其视为事务完整的账本。
