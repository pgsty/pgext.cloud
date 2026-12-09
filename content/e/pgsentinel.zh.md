---
title: "pgsentinel"
linkTitle: "pgsentinel"
description: "活跃会话历史"
weight: 6410
pgext_generated: true
categories: ["STAT"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pgsentinel**](https://github.com/pgsentinel/pgsentinel) · 活跃会话历史


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **6410** | {{< badge content="pgsentinel" link="https://github.com/pgsentinel/pgsentinel" >}} | {{< ext "pgsentinel" >}} | `1.5.2` | {{< category "STAT" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_datasentinel" >}} {{< ext "pg_profile" >}} {{< ext "pg_stat_monitor" >}} {{< ext "pg_wait_sampling" >}} {{< ext "pg_stat_ch" >}} {{< ext "pgmonitor" >}} {{< ext "system_stats" >}} {{< ext "pgnodemx" >}} {{< ext "powa" >}} {{< ext "pg_stat_statements" >}} |

> [!Note] Preload with pg_stat_statements.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.5.2` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgsentinel` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.5.2` | {{< bg "19" "pgsentinel_19" "green" >}} {{< bg "18" "pgsentinel_18" "green" >}} {{< bg "17" "pgsentinel_17" "green" >}} {{< bg "16" "pgsentinel_16" "green" >}} {{< bg "15" "pgsentinel_15" "green" >}} | `pgsentinel_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.5.2` | {{< bg "19" "postgresql-19-pgsentinel" "green" >}} {{< bg "18" "postgresql-18-pgsentinel" "green" >}} {{< bg "17" "postgresql-17-pgsentinel" "green" >}} {{< bg "16" "postgresql-16-pgsentinel" "green" >}} {{< bg "15" "postgresql-15-pgsentinel" "green" >}} | `postgresql-$v-pgsentinel` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgsentinel_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_15 : AVAIL 6" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgsentinel_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_17 : AVAIL 13" "blue" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_16 : AVAIL 13" "blue" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_15 : AVAIL 13" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_17 : AVAIL 13" "blue" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_16 : AVAIL 13" "blue" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_15 : AVAIL 13" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_17 : AVAIL 13" "blue" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_16 : AVAIL 13" "blue" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_15 : AVAIL 13" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_17 : AVAIL 13" "blue" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_16 : AVAIL 13" "blue" >}} | {{< bg "PGDG 1.5.2" "pgsentinel_15 : AVAIL 13" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.5.2" "postgresql-19-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-18-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-17-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-16-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-15-pgsentinel : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.5.2" "postgresql-19-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-18-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-17-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-16-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-15-pgsentinel : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.5.2" "postgresql-19-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-18-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-17-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-16-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-15-pgsentinel : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.5.2" "postgresql-19-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-18-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-17-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-16-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-15-pgsentinel : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.5.2" "postgresql-19-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-18-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-17-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-16-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-15-pgsentinel : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.5.2" "postgresql-19-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-18-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-17-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-16-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-15-pgsentinel : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.5.2" "postgresql-19-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-18-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-17-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-16-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-15-pgsentinel : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.5.2" "postgresql-19-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-18-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-17-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-16-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-15-pgsentinel : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.5.2" "postgresql-19-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-18-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-17-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-16-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-15-pgsentinel : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.5.2" "postgresql-19-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-18-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-17-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-16-pgsentinel : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.5.2" "postgresql-15-pgsentinel : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsentinel_19` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.6 KiB | [pgsentinel_19-1.5.2-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgsentinel_19-1.5.2-2PGDG.rhel9.9.x86_64.rpm) |
| `pgsentinel_19` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.6 KiB | [pgsentinel_19-1.5.2-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgsentinel_19-1.5.2-2PGDG.rhel9.8.x86_64.rpm) |
| `pgsentinel_19` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.6 KiB | [pgsentinel_19-1.5.2-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgsentinel_19-1.5.2-2PGDG.rhel9.7.x86_64.rpm) |
| `pgsentinel_19` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.5 KiB | [pgsentinel_19-1.5.2-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgsentinel_19-1.5.2-2PGDG.rhel9.9.aarch64.rpm) |
| `pgsentinel_19` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.5 KiB | [pgsentinel_19-1.5.2-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgsentinel_19-1.5.2-2PGDG.rhel9.8.aarch64.rpm) |
| `pgsentinel_19` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.5 KiB | [pgsentinel_19-1.5.2-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgsentinel_19-1.5.2-2PGDG.rhel9.7.aarch64.rpm) |
| `pgsentinel_19` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.4 KiB | [pgsentinel_19-1.5.2-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgsentinel_19-1.5.2-2PGDG.rhel10.3.x86_64.rpm) |
| `pgsentinel_19` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.4 KiB | [pgsentinel_19-1.5.2-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgsentinel_19-1.5.2-2PGDG.rhel10.2.x86_64.rpm) |
| `pgsentinel_19` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.4 KiB | [pgsentinel_19-1.5.2-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgsentinel_19-1.5.2-2PGDG.rhel10.1.x86_64.rpm) |
| `pgsentinel_19` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.9 KiB | [pgsentinel_19-1.5.2-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgsentinel_19-1.5.2-2PGDG.rhel10.3.aarch64.rpm) |
| `pgsentinel_19` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.9 KiB | [pgsentinel_19-1.5.2-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgsentinel_19-1.5.2-2PGDG.rhel10.2.aarch64.rpm) |
| `pgsentinel_19` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.9 KiB | [pgsentinel_19-1.5.2-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgsentinel_19-1.5.2-2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pgsentinel` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 49.9 KiB | [postgresql-19-pgsentinel_1.5.2-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-2.pgdg12+1_amd64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 49.8 KiB | [postgresql-19-pgsentinel_1.5.2-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-1.pgdg12+2_amd64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 49.8 KiB | [postgresql-19-pgsentinel_1.5.2-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-1.pgdg12+1_amd64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 48.0 KiB | [postgresql-19-pgsentinel_1.5.2-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-2.pgdg12+1_arm64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 47.9 KiB | [postgresql-19-pgsentinel_1.5.2-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-1.pgdg12+2_arm64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 47.9 KiB | [postgresql-19-pgsentinel_1.5.2-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-1.pgdg12+1_arm64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 50.1 KiB | [postgresql-19-pgsentinel_1.5.2-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-2.pgdg13+1_amd64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 49.9 KiB | [postgresql-19-pgsentinel_1.5.2-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-1.pgdg13+2_amd64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 49.8 KiB | [postgresql-19-pgsentinel_1.5.2-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-1.pgdg13+1_amd64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 48.2 KiB | [postgresql-19-pgsentinel_1.5.2-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-2.pgdg13+1_arm64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 48.1 KiB | [postgresql-19-pgsentinel_1.5.2-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-1.pgdg13+2_arm64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 48.1 KiB | [postgresql-19-pgsentinel_1.5.2-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-1.pgdg13+1_arm64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.6 KiB | [postgresql-19-pgsentinel_1.5.2-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.5 KiB | [postgresql-19-pgsentinel_1.5.2-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.4 KiB | [postgresql-19-pgsentinel_1.5.2-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 49.2 KiB | [postgresql-19-pgsentinel_1.5.2-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 49.0 KiB | [postgresql-19-pgsentinel_1.5.2-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 49.0 KiB | [postgresql-19-pgsentinel_1.5.2-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 49.7 KiB | [postgresql-19-pgsentinel_1.5.2-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 49.6 KiB | [postgresql-19-pgsentinel_1.5.2-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 49.6 KiB | [postgresql-19-pgsentinel_1.5.2-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 48.2 KiB | [postgresql-19-pgsentinel_1.5.2-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 48.0 KiB | [postgresql-19-pgsentinel_1.5.2-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 47.9 KiB | [postgresql-19-pgsentinel_1.5.2-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 48.9 KiB | [postgresql-19-pgsentinel_1.5.2-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 48.8 KiB | [postgresql-19-pgsentinel_1.5.2-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 48.8 KiB | [postgresql-19-pgsentinel_1.5.2-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.2 KiB | [postgresql-19-pgsentinel_1.5.2-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.1 KiB | [postgresql-19-pgsentinel_1.5.2-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-1.pgdg26.04+2_arm64.deb) |
| `postgresql-19-pgsentinel` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.1 KiB | [postgresql-19-pgsentinel_1.5.2-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-19-pgsentinel_1.5.2-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsentinel_18` | `1.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 28.1 KiB | [pgsentinel_18-1.5.2-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgsentinel_18-1.5.2-2PGDG.rhel8.10.x86_64.rpm) |
| `pgsentinel_18` | `1.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 27.8 KiB | [pgsentinel_18-1.5.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgsentinel_18-1.5.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pgsentinel_18` | `1.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.5 KiB | [pgsentinel_18-1.5.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgsentinel_18-1.5.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgsentinel_18` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.7 KiB | [pgsentinel_18-1.4.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgsentinel_18-1.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgsentinel_18` | `1.3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.2 KiB | [pgsentinel_18-1.3.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgsentinel_18-1.3.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgsentinel_18` | `1.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 27.0 KiB | [pgsentinel_18-1.5.2-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgsentinel_18-1.5.2-2PGDG.rhel8.10.aarch64.rpm) |
| `pgsentinel_18` | `1.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.7 KiB | [pgsentinel_18-1.5.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgsentinel_18-1.5.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pgsentinel_18` | `1.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.6 KiB | [pgsentinel_18-1.5.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgsentinel_18-1.5.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgsentinel_18` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.9 KiB | [pgsentinel_18-1.4.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgsentinel_18-1.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgsentinel_18` | `1.3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.4 KiB | [pgsentinel_18-1.3.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgsentinel_18-1.3.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgsentinel_18` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.6 KiB | [pgsentinel_18-1.5.2-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsentinel_18-1.5.2-2PGDG.rhel9.9.x86_64.rpm) |
| `pgsentinel_18` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.5 KiB | [pgsentinel_18-1.5.2-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsentinel_18-1.5.2-2PGDG.rhel9.8.x86_64.rpm) |
| `pgsentinel_18` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.6 KiB | [pgsentinel_18-1.5.2-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsentinel_18-1.5.2-2PGDG.rhel9.7.x86_64.rpm) |
| `pgsentinel_18` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.3 KiB | [pgsentinel_18-1.5.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsentinel_18-1.5.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pgsentinel_18` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.3 KiB | [pgsentinel_18-1.5.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsentinel_18-1.5.2-1PGDG.rhel9.7.x86_64.rpm) |
| `pgsentinel_18` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.9 KiB | [pgsentinel_18-1.5.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsentinel_18-1.5.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgsentinel_18` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.9 KiB | [pgsentinel_18-1.5.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsentinel_18-1.5.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgsentinel_18` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.3 KiB | [pgsentinel_18-1.4.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsentinel_18-1.4.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgsentinel_18` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.0 KiB | [pgsentinel_18-1.4.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsentinel_18-1.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pgsentinel_18` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.1 KiB | [pgsentinel_18-1.4.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsentinel_18-1.4.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pgsentinel_18` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.5 KiB | [pgsentinel_18-1.3.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsentinel_18-1.3.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgsentinel_18` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.7 KiB | [pgsentinel_18-1.3.1-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsentinel_18-1.3.1-1PGDG.rhel9.6.x86_64.rpm) |
| `pgsentinel_18` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.5 KiB | [pgsentinel_18-1.5.2-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsentinel_18-1.5.2-2PGDG.rhel9.9.aarch64.rpm) |
| `pgsentinel_18` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.5 KiB | [pgsentinel_18-1.5.2-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsentinel_18-1.5.2-2PGDG.rhel9.8.aarch64.rpm) |
| `pgsentinel_18` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.7 KiB | [pgsentinel_18-1.5.2-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsentinel_18-1.5.2-2PGDG.rhel9.7.aarch64.rpm) |
| `pgsentinel_18` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.2 KiB | [pgsentinel_18-1.5.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsentinel_18-1.5.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pgsentinel_18` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.2 KiB | [pgsentinel_18-1.5.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsentinel_18-1.5.2-1PGDG.rhel9.7.aarch64.rpm) |
| `pgsentinel_18` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.1 KiB | [pgsentinel_18-1.5.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsentinel_18-1.5.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgsentinel_18` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.1 KiB | [pgsentinel_18-1.5.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsentinel_18-1.5.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgsentinel_18` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.6 KiB | [pgsentinel_18-1.4.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsentinel_18-1.4.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgsentinel_18` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.2 KiB | [pgsentinel_18-1.4.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsentinel_18-1.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pgsentinel_18` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.4 KiB | [pgsentinel_18-1.4.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsentinel_18-1.4.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pgsentinel_18` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.8 KiB | [pgsentinel_18-1.3.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsentinel_18-1.3.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgsentinel_18` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [pgsentinel_18-1.3.1-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsentinel_18-1.3.1-1PGDG.rhel9.6.aarch64.rpm) |
| `pgsentinel_18` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.4 KiB | [pgsentinel_18-1.5.2-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsentinel_18-1.5.2-2PGDG.rhel10.3.x86_64.rpm) |
| `pgsentinel_18` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.4 KiB | [pgsentinel_18-1.5.2-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsentinel_18-1.5.2-2PGDG.rhel10.2.x86_64.rpm) |
| `pgsentinel_18` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.4 KiB | [pgsentinel_18-1.5.2-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsentinel_18-1.5.2-2PGDG.rhel10.1.x86_64.rpm) |
| `pgsentinel_18` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsentinel_18-1.5.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsentinel_18-1.5.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pgsentinel_18` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsentinel_18-1.5.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsentinel_18-1.5.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pgsentinel_18` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.4 KiB | [pgsentinel_18-1.5.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsentinel_18-1.5.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgsentinel_18` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.5 KiB | [pgsentinel_18-1.5.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsentinel_18-1.5.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgsentinel_18` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.8 KiB | [pgsentinel_18-1.4.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsentinel_18-1.4.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgsentinel_18` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.5 KiB | [pgsentinel_18-1.4.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsentinel_18-1.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pgsentinel_18` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.9 KiB | [pgsentinel_18-1.4.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsentinel_18-1.4.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pgsentinel_18` | `1.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.9 KiB | [pgsentinel_18-1.3.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsentinel_18-1.3.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgsentinel_18` | `1.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.3 KiB | [pgsentinel_18-1.3.1-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsentinel_18-1.3.1-1PGDG.rhel10.0.x86_64.rpm) |
| `pgsentinel_18` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.2 KiB | [pgsentinel_18-1.5.2-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsentinel_18-1.5.2-2PGDG.rhel10.3.aarch64.rpm) |
| `pgsentinel_18` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.0 KiB | [pgsentinel_18-1.5.2-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsentinel_18-1.5.2-2PGDG.rhel10.2.aarch64.rpm) |
| `pgsentinel_18` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.9 KiB | [pgsentinel_18-1.5.2-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsentinel_18-1.5.2-2PGDG.rhel10.1.aarch64.rpm) |
| `pgsentinel_18` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.7 KiB | [pgsentinel_18-1.5.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsentinel_18-1.5.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pgsentinel_18` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.9 KiB | [pgsentinel_18-1.5.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsentinel_18-1.5.2-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsentinel_18` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.3 KiB | [pgsentinel_18-1.5.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsentinel_18-1.5.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgsentinel_18` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.3 KiB | [pgsentinel_18-1.5.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsentinel_18-1.5.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsentinel_18` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.8 KiB | [pgsentinel_18-1.4.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsentinel_18-1.4.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgsentinel_18` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.4 KiB | [pgsentinel_18-1.4.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsentinel_18-1.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsentinel_18` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.4 KiB | [pgsentinel_18-1.4.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsentinel_18-1.4.0-1PGDG.rhel10.0.aarch64.rpm) |
| `pgsentinel_18` | `1.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.0 KiB | [pgsentinel_18-1.3.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsentinel_18-1.3.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsentinel_18` | `1.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.0 KiB | [pgsentinel_18-1.3.1-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsentinel_18-1.3.1-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-18-pgsentinel` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 49.5 KiB | [postgresql-18-pgsentinel_1.5.2-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-2.pgdg12+1_amd64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 49.4 KiB | [postgresql-18-pgsentinel_1.5.2-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-1.pgdg12+2_amd64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 49.4 KiB | [postgresql-18-pgsentinel_1.5.2-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 48.3 KiB | [postgresql-18-pgsentinel_1.5.2-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-2.pgdg12+1_arm64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 48.1 KiB | [postgresql-18-pgsentinel_1.5.2-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-1.pgdg12+2_arm64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 48.1 KiB | [postgresql-18-pgsentinel_1.5.2-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 49.6 KiB | [postgresql-18-pgsentinel_1.5.2-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-2.pgdg13+1_amd64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 49.5 KiB | [postgresql-18-pgsentinel_1.5.2-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-1.pgdg13+2_amd64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 49.5 KiB | [postgresql-18-pgsentinel_1.5.2-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 48.4 KiB | [postgresql-18-pgsentinel_1.5.2-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-2.pgdg13+1_arm64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 48.4 KiB | [postgresql-18-pgsentinel_1.5.2-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-1.pgdg13+2_arm64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 48.3 KiB | [postgresql-18-pgsentinel_1.5.2-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.7 KiB | [postgresql-18-pgsentinel_1.5.2-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.5 KiB | [postgresql-18-pgsentinel_1.5.2-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 50.5 KiB | [postgresql-18-pgsentinel_1.5.2-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 49.2 KiB | [postgresql-18-pgsentinel_1.5.2-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 49.0 KiB | [postgresql-18-pgsentinel_1.5.2-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 49.0 KiB | [postgresql-18-pgsentinel_1.5.2-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 49.3 KiB | [postgresql-18-pgsentinel_1.5.2-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 49.2 KiB | [postgresql-18-pgsentinel_1.5.2-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 49.1 KiB | [postgresql-18-pgsentinel_1.5.2-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 48.3 KiB | [postgresql-18-pgsentinel_1.5.2-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 48.2 KiB | [postgresql-18-pgsentinel_1.5.2-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 48.2 KiB | [postgresql-18-pgsentinel_1.5.2-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 48.9 KiB | [postgresql-18-pgsentinel_1.5.2-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 48.8 KiB | [postgresql-18-pgsentinel_1.5.2-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 48.7 KiB | [postgresql-18-pgsentinel_1.5.2-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.3 KiB | [postgresql-18-pgsentinel_1.5.2-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.2 KiB | [postgresql-18-pgsentinel_1.5.2-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-pgsentinel` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.2 KiB | [postgresql-18-pgsentinel_1.5.2-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-18-pgsentinel_1.5.2-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsentinel_17` | `1.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 28.1 KiB | [pgsentinel_17-1.5.2-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsentinel_17-1.5.2-2PGDG.rhel8.10.x86_64.rpm) |
| `pgsentinel_17` | `1.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 27.8 KiB | [pgsentinel_17-1.5.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsentinel_17-1.5.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pgsentinel_17` | `1.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.5 KiB | [pgsentinel_17-1.5.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsentinel_17-1.5.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgsentinel_17` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.7 KiB | [pgsentinel_17-1.4.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsentinel_17-1.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgsentinel_17` | `1.3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.3 KiB | [pgsentinel_17-1.3.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsentinel_17-1.3.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgsentinel_17` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.6 KiB | [pgsentinel_17-1.2.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsentinel_17-1.2.0-1PGDG.rhel8.x86_64.rpm) |
| `pgsentinel_17` | `1.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 27.1 KiB | [pgsentinel_17-1.5.2-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsentinel_17-1.5.2-2PGDG.rhel8.10.aarch64.rpm) |
| `pgsentinel_17` | `1.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.8 KiB | [pgsentinel_17-1.5.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsentinel_17-1.5.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pgsentinel_17` | `1.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.6 KiB | [pgsentinel_17-1.5.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsentinel_17-1.5.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgsentinel_17` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 24.0 KiB | [pgsentinel_17-1.4.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsentinel_17-1.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgsentinel_17` | `1.3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.4 KiB | [pgsentinel_17-1.3.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsentinel_17-1.3.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgsentinel_17` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.8 KiB | [pgsentinel_17-1.2.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsentinel_17-1.2.0-1PGDG.rhel8.aarch64.rpm) |
| `pgsentinel_17` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.6 KiB | [pgsentinel_17-1.5.2-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsentinel_17-1.5.2-2PGDG.rhel9.9.x86_64.rpm) |
| `pgsentinel_17` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.6 KiB | [pgsentinel_17-1.5.2-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsentinel_17-1.5.2-2PGDG.rhel9.8.x86_64.rpm) |
| `pgsentinel_17` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.6 KiB | [pgsentinel_17-1.5.2-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsentinel_17-1.5.2-2PGDG.rhel9.7.x86_64.rpm) |
| `pgsentinel_17` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.3 KiB | [pgsentinel_17-1.5.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsentinel_17-1.5.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pgsentinel_17` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.3 KiB | [pgsentinel_17-1.5.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsentinel_17-1.5.2-1PGDG.rhel9.7.x86_64.rpm) |
| `pgsentinel_17` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.9 KiB | [pgsentinel_17-1.5.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsentinel_17-1.5.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgsentinel_17` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.9 KiB | [pgsentinel_17-1.5.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsentinel_17-1.5.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgsentinel_17` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.3 KiB | [pgsentinel_17-1.4.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsentinel_17-1.4.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgsentinel_17` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.0 KiB | [pgsentinel_17-1.4.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsentinel_17-1.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pgsentinel_17` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.1 KiB | [pgsentinel_17-1.4.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsentinel_17-1.4.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pgsentinel_17` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.6 KiB | [pgsentinel_17-1.3.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsentinel_17-1.3.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgsentinel_17` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.7 KiB | [pgsentinel_17-1.3.1-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsentinel_17-1.3.1-1PGDG.rhel9.6.x86_64.rpm) |
| `pgsentinel_17` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [pgsentinel_17-1.2.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsentinel_17-1.2.0-1PGDG.rhel9.x86_64.rpm) |
| `pgsentinel_17` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [pgsentinel_17-1.5.2-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsentinel_17-1.5.2-2PGDG.rhel9.9.aarch64.rpm) |
| `pgsentinel_17` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.8 KiB | [pgsentinel_17-1.5.2-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsentinel_17-1.5.2-2PGDG.rhel9.8.aarch64.rpm) |
| `pgsentinel_17` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [pgsentinel_17-1.5.2-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsentinel_17-1.5.2-2PGDG.rhel9.7.aarch64.rpm) |
| `pgsentinel_17` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.3 KiB | [pgsentinel_17-1.5.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsentinel_17-1.5.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pgsentinel_17` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.3 KiB | [pgsentinel_17-1.5.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsentinel_17-1.5.2-1PGDG.rhel9.7.aarch64.rpm) |
| `pgsentinel_17` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.2 KiB | [pgsentinel_17-1.5.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsentinel_17-1.5.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgsentinel_17` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.1 KiB | [pgsentinel_17-1.5.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsentinel_17-1.5.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgsentinel_17` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.6 KiB | [pgsentinel_17-1.4.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsentinel_17-1.4.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgsentinel_17` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.3 KiB | [pgsentinel_17-1.4.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsentinel_17-1.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pgsentinel_17` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.4 KiB | [pgsentinel_17-1.4.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsentinel_17-1.4.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pgsentinel_17` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.9 KiB | [pgsentinel_17-1.3.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsentinel_17-1.3.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgsentinel_17` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.0 KiB | [pgsentinel_17-1.3.1-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsentinel_17-1.3.1-1PGDG.rhel9.6.aarch64.rpm) |
| `pgsentinel_17` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.2 KiB | [pgsentinel_17-1.2.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsentinel_17-1.2.0-1PGDG.rhel9.aarch64.rpm) |
| `pgsentinel_17` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.5 KiB | [pgsentinel_17-1.5.2-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsentinel_17-1.5.2-2PGDG.rhel10.3.x86_64.rpm) |
| `pgsentinel_17` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.5 KiB | [pgsentinel_17-1.5.2-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsentinel_17-1.5.2-2PGDG.rhel10.2.x86_64.rpm) |
| `pgsentinel_17` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.5 KiB | [pgsentinel_17-1.5.2-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsentinel_17-1.5.2-2PGDG.rhel10.1.x86_64.rpm) |
| `pgsentinel_17` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsentinel_17-1.5.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsentinel_17-1.5.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pgsentinel_17` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsentinel_17-1.5.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsentinel_17-1.5.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pgsentinel_17` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.5 KiB | [pgsentinel_17-1.5.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsentinel_17-1.5.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgsentinel_17` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.5 KiB | [pgsentinel_17-1.5.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsentinel_17-1.5.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgsentinel_17` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.9 KiB | [pgsentinel_17-1.4.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsentinel_17-1.4.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgsentinel_17` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.5 KiB | [pgsentinel_17-1.4.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsentinel_17-1.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pgsentinel_17` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.9 KiB | [pgsentinel_17-1.4.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsentinel_17-1.4.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pgsentinel_17` | `1.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.9 KiB | [pgsentinel_17-1.3.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsentinel_17-1.3.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgsentinel_17` | `1.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.3 KiB | [pgsentinel_17-1.3.1-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsentinel_17-1.3.1-1PGDG.rhel10.0.x86_64.rpm) |
| `pgsentinel_17` | `1.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.7 KiB | [pgsentinel_17-1.2.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsentinel_17-1.2.0-1PGDG.rhel10.x86_64.rpm) |
| `pgsentinel_17` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.0 KiB | [pgsentinel_17-1.5.2-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsentinel_17-1.5.2-2PGDG.rhel10.3.aarch64.rpm) |
| `pgsentinel_17` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.0 KiB | [pgsentinel_17-1.5.2-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsentinel_17-1.5.2-2PGDG.rhel10.2.aarch64.rpm) |
| `pgsentinel_17` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.0 KiB | [pgsentinel_17-1.5.2-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsentinel_17-1.5.2-2PGDG.rhel10.1.aarch64.rpm) |
| `pgsentinel_17` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.8 KiB | [pgsentinel_17-1.5.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsentinel_17-1.5.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pgsentinel_17` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.8 KiB | [pgsentinel_17-1.5.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsentinel_17-1.5.2-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsentinel_17` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.4 KiB | [pgsentinel_17-1.5.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsentinel_17-1.5.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgsentinel_17` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.4 KiB | [pgsentinel_17-1.5.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsentinel_17-1.5.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsentinel_17` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.8 KiB | [pgsentinel_17-1.4.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsentinel_17-1.4.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgsentinel_17` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.5 KiB | [pgsentinel_17-1.4.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsentinel_17-1.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsentinel_17` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.5 KiB | [pgsentinel_17-1.4.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsentinel_17-1.4.0-1PGDG.rhel10.0.aarch64.rpm) |
| `pgsentinel_17` | `1.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.1 KiB | [pgsentinel_17-1.3.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsentinel_17-1.3.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsentinel_17` | `1.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.1 KiB | [pgsentinel_17-1.3.1-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsentinel_17-1.3.1-1PGDG.rhel10.0.aarch64.rpm) |
| `pgsentinel_17` | `1.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [pgsentinel_17-1.2.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsentinel_17-1.2.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pgsentinel` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 49.6 KiB | [postgresql-17-pgsentinel_1.5.2-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-2.pgdg12+1_amd64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 49.4 KiB | [postgresql-17-pgsentinel_1.5.2-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-1.pgdg12+2_amd64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 49.4 KiB | [postgresql-17-pgsentinel_1.5.2-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 48.3 KiB | [postgresql-17-pgsentinel_1.5.2-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-2.pgdg12+1_arm64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 48.1 KiB | [postgresql-17-pgsentinel_1.5.2-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-1.pgdg12+2_arm64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 48.1 KiB | [postgresql-17-pgsentinel_1.5.2-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 49.7 KiB | [postgresql-17-pgsentinel_1.5.2-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-2.pgdg13+1_amd64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 49.6 KiB | [postgresql-17-pgsentinel_1.5.2-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-1.pgdg13+2_amd64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 49.6 KiB | [postgresql-17-pgsentinel_1.5.2-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 48.4 KiB | [postgresql-17-pgsentinel_1.5.2-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-2.pgdg13+1_arm64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 48.3 KiB | [postgresql-17-pgsentinel_1.5.2-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-1.pgdg13+2_arm64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 48.3 KiB | [postgresql-17-pgsentinel_1.5.2-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 59.1 KiB | [postgresql-17-pgsentinel_1.5.2-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 58.9 KiB | [postgresql-17-pgsentinel_1.5.2-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 58.9 KiB | [postgresql-17-pgsentinel_1.5.2-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 57.4 KiB | [postgresql-17-pgsentinel_1.5.2-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 57.3 KiB | [postgresql-17-pgsentinel_1.5.2-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 57.3 KiB | [postgresql-17-pgsentinel_1.5.2-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 49.3 KiB | [postgresql-17-pgsentinel_1.5.2-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 49.2 KiB | [postgresql-17-pgsentinel_1.5.2-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 49.2 KiB | [postgresql-17-pgsentinel_1.5.2-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 48.4 KiB | [postgresql-17-pgsentinel_1.5.2-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 48.2 KiB | [postgresql-17-pgsentinel_1.5.2-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 48.2 KiB | [postgresql-17-pgsentinel_1.5.2-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 49.0 KiB | [postgresql-17-pgsentinel_1.5.2-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 48.8 KiB | [postgresql-17-pgsentinel_1.5.2-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 48.8 KiB | [postgresql-17-pgsentinel_1.5.2-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.4 KiB | [postgresql-17-pgsentinel_1.5.2-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.2 KiB | [postgresql-17-pgsentinel_1.5.2-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-pgsentinel` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.1 KiB | [postgresql-17-pgsentinel_1.5.2-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-17-pgsentinel_1.5.2-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsentinel_16` | `1.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 28.1 KiB | [pgsentinel_16-1.5.2-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsentinel_16-1.5.2-2PGDG.rhel8.10.x86_64.rpm) |
| `pgsentinel_16` | `1.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 27.8 KiB | [pgsentinel_16-1.5.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsentinel_16-1.5.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pgsentinel_16` | `1.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.5 KiB | [pgsentinel_16-1.5.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsentinel_16-1.5.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgsentinel_16` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.7 KiB | [pgsentinel_16-1.4.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsentinel_16-1.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgsentinel_16` | `1.3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.2 KiB | [pgsentinel_16-1.3.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsentinel_16-1.3.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgsentinel_16` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.6 KiB | [pgsentinel_16-1.2.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsentinel_16-1.2.0-1PGDG.rhel8.x86_64.rpm) |
| `pgsentinel_16` | `1.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 27.0 KiB | [pgsentinel_16-1.5.2-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsentinel_16-1.5.2-2PGDG.rhel8.10.aarch64.rpm) |
| `pgsentinel_16` | `1.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.7 KiB | [pgsentinel_16-1.5.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsentinel_16-1.5.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pgsentinel_16` | `1.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.6 KiB | [pgsentinel_16-1.5.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsentinel_16-1.5.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgsentinel_16` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.9 KiB | [pgsentinel_16-1.4.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsentinel_16-1.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgsentinel_16` | `1.3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.4 KiB | [pgsentinel_16-1.3.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsentinel_16-1.3.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgsentinel_16` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.8 KiB | [pgsentinel_16-1.2.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsentinel_16-1.2.0-1PGDG.rhel8.aarch64.rpm) |
| `pgsentinel_16` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.6 KiB | [pgsentinel_16-1.5.2-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsentinel_16-1.5.2-2PGDG.rhel9.9.x86_64.rpm) |
| `pgsentinel_16` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.6 KiB | [pgsentinel_16-1.5.2-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsentinel_16-1.5.2-2PGDG.rhel9.8.x86_64.rpm) |
| `pgsentinel_16` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.6 KiB | [pgsentinel_16-1.5.2-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsentinel_16-1.5.2-2PGDG.rhel9.7.x86_64.rpm) |
| `pgsentinel_16` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.4 KiB | [pgsentinel_16-1.5.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsentinel_16-1.5.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pgsentinel_16` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.4 KiB | [pgsentinel_16-1.5.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsentinel_16-1.5.2-1PGDG.rhel9.7.x86_64.rpm) |
| `pgsentinel_16` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.9 KiB | [pgsentinel_16-1.5.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsentinel_16-1.5.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgsentinel_16` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.9 KiB | [pgsentinel_16-1.5.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsentinel_16-1.5.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgsentinel_16` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.3 KiB | [pgsentinel_16-1.4.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsentinel_16-1.4.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgsentinel_16` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.0 KiB | [pgsentinel_16-1.4.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsentinel_16-1.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pgsentinel_16` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.1 KiB | [pgsentinel_16-1.4.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsentinel_16-1.4.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pgsentinel_16` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.6 KiB | [pgsentinel_16-1.3.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsentinel_16-1.3.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgsentinel_16` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.7 KiB | [pgsentinel_16-1.3.1-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsentinel_16-1.3.1-1PGDG.rhel9.6.x86_64.rpm) |
| `pgsentinel_16` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [pgsentinel_16-1.2.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsentinel_16-1.2.0-1PGDG.rhel9.x86_64.rpm) |
| `pgsentinel_16` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [pgsentinel_16-1.5.2-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsentinel_16-1.5.2-2PGDG.rhel9.9.aarch64.rpm) |
| `pgsentinel_16` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [pgsentinel_16-1.5.2-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsentinel_16-1.5.2-2PGDG.rhel9.8.aarch64.rpm) |
| `pgsentinel_16` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [pgsentinel_16-1.5.2-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsentinel_16-1.5.2-2PGDG.rhel9.7.aarch64.rpm) |
| `pgsentinel_16` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.3 KiB | [pgsentinel_16-1.5.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsentinel_16-1.5.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pgsentinel_16` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.3 KiB | [pgsentinel_16-1.5.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsentinel_16-1.5.2-1PGDG.rhel9.7.aarch64.rpm) |
| `pgsentinel_16` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.2 KiB | [pgsentinel_16-1.5.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsentinel_16-1.5.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgsentinel_16` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.2 KiB | [pgsentinel_16-1.5.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsentinel_16-1.5.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgsentinel_16` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.6 KiB | [pgsentinel_16-1.4.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsentinel_16-1.4.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgsentinel_16` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.3 KiB | [pgsentinel_16-1.4.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsentinel_16-1.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pgsentinel_16` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.4 KiB | [pgsentinel_16-1.4.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsentinel_16-1.4.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pgsentinel_16` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.8 KiB | [pgsentinel_16-1.3.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsentinel_16-1.3.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgsentinel_16` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.0 KiB | [pgsentinel_16-1.3.1-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsentinel_16-1.3.1-1PGDG.rhel9.6.aarch64.rpm) |
| `pgsentinel_16` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.2 KiB | [pgsentinel_16-1.2.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsentinel_16-1.2.0-1PGDG.rhel9.aarch64.rpm) |
| `pgsentinel_16` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.5 KiB | [pgsentinel_16-1.5.2-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsentinel_16-1.5.2-2PGDG.rhel10.3.x86_64.rpm) |
| `pgsentinel_16` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.5 KiB | [pgsentinel_16-1.5.2-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsentinel_16-1.5.2-2PGDG.rhel10.2.x86_64.rpm) |
| `pgsentinel_16` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.5 KiB | [pgsentinel_16-1.5.2-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsentinel_16-1.5.2-2PGDG.rhel10.1.x86_64.rpm) |
| `pgsentinel_16` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsentinel_16-1.5.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsentinel_16-1.5.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pgsentinel_16` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.2 KiB | [pgsentinel_16-1.5.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsentinel_16-1.5.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pgsentinel_16` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.5 KiB | [pgsentinel_16-1.5.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsentinel_16-1.5.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgsentinel_16` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.5 KiB | [pgsentinel_16-1.5.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsentinel_16-1.5.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgsentinel_16` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.9 KiB | [pgsentinel_16-1.4.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsentinel_16-1.4.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgsentinel_16` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.5 KiB | [pgsentinel_16-1.4.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsentinel_16-1.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pgsentinel_16` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.9 KiB | [pgsentinel_16-1.4.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsentinel_16-1.4.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pgsentinel_16` | `1.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.9 KiB | [pgsentinel_16-1.3.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsentinel_16-1.3.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgsentinel_16` | `1.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.3 KiB | [pgsentinel_16-1.3.1-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsentinel_16-1.3.1-1PGDG.rhel10.0.x86_64.rpm) |
| `pgsentinel_16` | `1.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.7 KiB | [pgsentinel_16-1.2.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsentinel_16-1.2.0-1PGDG.rhel10.x86_64.rpm) |
| `pgsentinel_16` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.0 KiB | [pgsentinel_16-1.5.2-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsentinel_16-1.5.2-2PGDG.rhel10.3.aarch64.rpm) |
| `pgsentinel_16` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.0 KiB | [pgsentinel_16-1.5.2-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsentinel_16-1.5.2-2PGDG.rhel10.2.aarch64.rpm) |
| `pgsentinel_16` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.0 KiB | [pgsentinel_16-1.5.2-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsentinel_16-1.5.2-2PGDG.rhel10.1.aarch64.rpm) |
| `pgsentinel_16` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.8 KiB | [pgsentinel_16-1.5.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsentinel_16-1.5.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pgsentinel_16` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.8 KiB | [pgsentinel_16-1.5.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsentinel_16-1.5.2-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsentinel_16` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.4 KiB | [pgsentinel_16-1.5.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsentinel_16-1.5.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgsentinel_16` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.4 KiB | [pgsentinel_16-1.5.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsentinel_16-1.5.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsentinel_16` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.8 KiB | [pgsentinel_16-1.4.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsentinel_16-1.4.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgsentinel_16` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.5 KiB | [pgsentinel_16-1.4.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsentinel_16-1.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsentinel_16` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.5 KiB | [pgsentinel_16-1.4.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsentinel_16-1.4.0-1PGDG.rhel10.0.aarch64.rpm) |
| `pgsentinel_16` | `1.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.1 KiB | [pgsentinel_16-1.3.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsentinel_16-1.3.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsentinel_16` | `1.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.1 KiB | [pgsentinel_16-1.3.1-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsentinel_16-1.3.1-1PGDG.rhel10.0.aarch64.rpm) |
| `pgsentinel_16` | `1.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [pgsentinel_16-1.2.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsentinel_16-1.2.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pgsentinel` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 49.6 KiB | [postgresql-16-pgsentinel_1.5.2-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-2.pgdg12+1_amd64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 49.4 KiB | [postgresql-16-pgsentinel_1.5.2-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-1.pgdg12+2_amd64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 49.4 KiB | [postgresql-16-pgsentinel_1.5.2-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 48.2 KiB | [postgresql-16-pgsentinel_1.5.2-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-2.pgdg12+1_arm64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 48.1 KiB | [postgresql-16-pgsentinel_1.5.2-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-1.pgdg12+2_arm64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 48.1 KiB | [postgresql-16-pgsentinel_1.5.2-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 49.6 KiB | [postgresql-16-pgsentinel_1.5.2-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-2.pgdg13+1_amd64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 49.5 KiB | [postgresql-16-pgsentinel_1.5.2-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-1.pgdg13+2_amd64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 49.4 KiB | [postgresql-16-pgsentinel_1.5.2-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 48.4 KiB | [postgresql-16-pgsentinel_1.5.2-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-2.pgdg13+1_arm64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 48.3 KiB | [postgresql-16-pgsentinel_1.5.2-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-1.pgdg13+2_arm64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 48.3 KiB | [postgresql-16-pgsentinel_1.5.2-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 59.0 KiB | [postgresql-16-pgsentinel_1.5.2-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 58.9 KiB | [postgresql-16-pgsentinel_1.5.2-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 58.8 KiB | [postgresql-16-pgsentinel_1.5.2-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 57.3 KiB | [postgresql-16-pgsentinel_1.5.2-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 57.2 KiB | [postgresql-16-pgsentinel_1.5.2-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 57.2 KiB | [postgresql-16-pgsentinel_1.5.2-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 49.4 KiB | [postgresql-16-pgsentinel_1.5.2-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 49.1 KiB | [postgresql-16-pgsentinel_1.5.2-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 49.1 KiB | [postgresql-16-pgsentinel_1.5.2-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 48.4 KiB | [postgresql-16-pgsentinel_1.5.2-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 48.2 KiB | [postgresql-16-pgsentinel_1.5.2-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 48.2 KiB | [postgresql-16-pgsentinel_1.5.2-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 48.9 KiB | [postgresql-16-pgsentinel_1.5.2-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 48.8 KiB | [postgresql-16-pgsentinel_1.5.2-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 48.7 KiB | [postgresql-16-pgsentinel_1.5.2-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.3 KiB | [postgresql-16-pgsentinel_1.5.2-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.2 KiB | [postgresql-16-pgsentinel_1.5.2-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-pgsentinel` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.1 KiB | [postgresql-16-pgsentinel_1.5.2-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-16-pgsentinel_1.5.2-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsentinel_15` | `1.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 28.3 KiB | [pgsentinel_15-1.5.2-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsentinel_15-1.5.2-2PGDG.rhel8.10.x86_64.rpm) |
| `pgsentinel_15` | `1.5.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 28.1 KiB | [pgsentinel_15-1.5.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsentinel_15-1.5.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pgsentinel_15` | `1.5.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.6 KiB | [pgsentinel_15-1.5.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsentinel_15-1.5.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgsentinel_15` | `1.4.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.8 KiB | [pgsentinel_15-1.4.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsentinel_15-1.4.0-1PGDG.rhel8.10.x86_64.rpm) |
| `pgsentinel_15` | `1.3.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 24.4 KiB | [pgsentinel_15-1.3.1-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsentinel_15-1.3.1-1PGDG.rhel8.10.x86_64.rpm) |
| `pgsentinel_15` | `1.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.8 KiB | [pgsentinel_15-1.2.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsentinel_15-1.2.0-1PGDG.rhel8.x86_64.rpm) |
| `pgsentinel_15` | `1.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 27.1 KiB | [pgsentinel_15-1.5.2-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsentinel_15-1.5.2-2PGDG.rhel8.10.aarch64.rpm) |
| `pgsentinel_15` | `1.5.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.9 KiB | [pgsentinel_15-1.5.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsentinel_15-1.5.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pgsentinel_15` | `1.5.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.6 KiB | [pgsentinel_15-1.5.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsentinel_15-1.5.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgsentinel_15` | `1.4.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.9 KiB | [pgsentinel_15-1.4.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsentinel_15-1.4.0-1PGDG.rhel8.10.aarch64.rpm) |
| `pgsentinel_15` | `1.3.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.4 KiB | [pgsentinel_15-1.3.1-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsentinel_15-1.3.1-1PGDG.rhel8.10.aarch64.rpm) |
| `pgsentinel_15` | `1.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.8 KiB | [pgsentinel_15-1.2.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsentinel_15-1.2.0-1PGDG.rhel8.aarch64.rpm) |
| `pgsentinel_15` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.0 KiB | [pgsentinel_15-1.5.2-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsentinel_15-1.5.2-2PGDG.rhel9.9.x86_64.rpm) |
| `pgsentinel_15` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.0 KiB | [pgsentinel_15-1.5.2-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsentinel_15-1.5.2-2PGDG.rhel9.8.x86_64.rpm) |
| `pgsentinel_15` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.0 KiB | [pgsentinel_15-1.5.2-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsentinel_15-1.5.2-2PGDG.rhel9.7.x86_64.rpm) |
| `pgsentinel_15` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.7 KiB | [pgsentinel_15-1.5.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsentinel_15-1.5.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pgsentinel_15` | `1.5.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.7 KiB | [pgsentinel_15-1.5.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsentinel_15-1.5.2-1PGDG.rhel9.7.x86_64.rpm) |
| `pgsentinel_15` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.1 KiB | [pgsentinel_15-1.5.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsentinel_15-1.5.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgsentinel_15` | `1.5.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.1 KiB | [pgsentinel_15-1.5.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsentinel_15-1.5.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgsentinel_15` | `1.4.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.5 KiB | [pgsentinel_15-1.4.1-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsentinel_15-1.4.1-1PGDG.rhel9.8.x86_64.rpm) |
| `pgsentinel_15` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.2 KiB | [pgsentinel_15-1.4.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsentinel_15-1.4.0-1PGDG.rhel9.7.x86_64.rpm) |
| `pgsentinel_15` | `1.4.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.3 KiB | [pgsentinel_15-1.4.0-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsentinel_15-1.4.0-1PGDG.rhel9.6.x86_64.rpm) |
| `pgsentinel_15` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.7 KiB | [pgsentinel_15-1.3.1-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsentinel_15-1.3.1-1PGDG.rhel9.7.x86_64.rpm) |
| `pgsentinel_15` | `1.3.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.8 KiB | [pgsentinel_15-1.3.1-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsentinel_15-1.3.1-1PGDG.rhel9.6.x86_64.rpm) |
| `pgsentinel_15` | `1.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.2 KiB | [pgsentinel_15-1.2.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsentinel_15-1.2.0-1PGDG.rhel9.x86_64.rpm) |
| `pgsentinel_15` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.9 KiB | [pgsentinel_15-1.5.2-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsentinel_15-1.5.2-2PGDG.rhel9.9.aarch64.rpm) |
| `pgsentinel_15` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.9 KiB | [pgsentinel_15-1.5.2-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsentinel_15-1.5.2-2PGDG.rhel9.8.aarch64.rpm) |
| `pgsentinel_15` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.9 KiB | [pgsentinel_15-1.5.2-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsentinel_15-1.5.2-2PGDG.rhel9.7.aarch64.rpm) |
| `pgsentinel_15` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.7 KiB | [pgsentinel_15-1.5.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsentinel_15-1.5.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pgsentinel_15` | `1.5.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [pgsentinel_15-1.5.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsentinel_15-1.5.2-1PGDG.rhel9.7.aarch64.rpm) |
| `pgsentinel_15` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.3 KiB | [pgsentinel_15-1.5.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsentinel_15-1.5.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgsentinel_15` | `1.5.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.3 KiB | [pgsentinel_15-1.5.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsentinel_15-1.5.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgsentinel_15` | `1.4.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.8 KiB | [pgsentinel_15-1.4.1-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsentinel_15-1.4.1-1PGDG.rhel9.8.aarch64.rpm) |
| `pgsentinel_15` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.5 KiB | [pgsentinel_15-1.4.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsentinel_15-1.4.0-1PGDG.rhel9.7.aarch64.rpm) |
| `pgsentinel_15` | `1.4.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.6 KiB | [pgsentinel_15-1.4.0-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsentinel_15-1.4.0-1PGDG.rhel9.6.aarch64.rpm) |
| `pgsentinel_15` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.0 KiB | [pgsentinel_15-1.3.1-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsentinel_15-1.3.1-1PGDG.rhel9.7.aarch64.rpm) |
| `pgsentinel_15` | `1.3.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 24.1 KiB | [pgsentinel_15-1.3.1-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsentinel_15-1.3.1-1PGDG.rhel9.6.aarch64.rpm) |
| `pgsentinel_15` | `1.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.4 KiB | [pgsentinel_15-1.2.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsentinel_15-1.2.0-1PGDG.rhel9.aarch64.rpm) |
| `pgsentinel_15` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.8 KiB | [pgsentinel_15-1.5.2-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsentinel_15-1.5.2-2PGDG.rhel10.3.x86_64.rpm) |
| `pgsentinel_15` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.8 KiB | [pgsentinel_15-1.5.2-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsentinel_15-1.5.2-2PGDG.rhel10.2.x86_64.rpm) |
| `pgsentinel_15` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.8 KiB | [pgsentinel_15-1.5.2-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsentinel_15-1.5.2-2PGDG.rhel10.1.x86_64.rpm) |
| `pgsentinel_15` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.5 KiB | [pgsentinel_15-1.5.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsentinel_15-1.5.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pgsentinel_15` | `1.5.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.5 KiB | [pgsentinel_15-1.5.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsentinel_15-1.5.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pgsentinel_15` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.7 KiB | [pgsentinel_15-1.5.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsentinel_15-1.5.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgsentinel_15` | `1.5.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.7 KiB | [pgsentinel_15-1.5.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsentinel_15-1.5.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgsentinel_15` | `1.4.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.0 KiB | [pgsentinel_15-1.4.1-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsentinel_15-1.4.1-1PGDG.rhel10.2.x86_64.rpm) |
| `pgsentinel_15` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.7 KiB | [pgsentinel_15-1.4.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsentinel_15-1.4.0-1PGDG.rhel10.1.x86_64.rpm) |
| `pgsentinel_15` | `1.4.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.1 KiB | [pgsentinel_15-1.4.0-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsentinel_15-1.4.0-1PGDG.rhel10.0.x86_64.rpm) |
| `pgsentinel_15` | `1.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.1 KiB | [pgsentinel_15-1.3.1-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsentinel_15-1.3.1-1PGDG.rhel10.1.x86_64.rpm) |
| `pgsentinel_15` | `1.3.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 25.5 KiB | [pgsentinel_15-1.3.1-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsentinel_15-1.3.1-1PGDG.rhel10.0.x86_64.rpm) |
| `pgsentinel_15` | `1.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.9 KiB | [pgsentinel_15-1.2.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsentinel_15-1.2.0-1PGDG.rhel10.x86_64.rpm) |
| `pgsentinel_15` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.3 KiB | [pgsentinel_15-1.5.2-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsentinel_15-1.5.2-2PGDG.rhel10.3.aarch64.rpm) |
| `pgsentinel_15` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.3 KiB | [pgsentinel_15-1.5.2-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsentinel_15-1.5.2-2PGDG.rhel10.2.aarch64.rpm) |
| `pgsentinel_15` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.3 KiB | [pgsentinel_15-1.5.2-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsentinel_15-1.5.2-2PGDG.rhel10.1.aarch64.rpm) |
| `pgsentinel_15` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.0 KiB | [pgsentinel_15-1.5.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsentinel_15-1.5.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pgsentinel_15` | `1.5.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.0 KiB | [pgsentinel_15-1.5.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsentinel_15-1.5.2-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsentinel_15` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.5 KiB | [pgsentinel_15-1.5.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsentinel_15-1.5.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgsentinel_15` | `1.5.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.5 KiB | [pgsentinel_15-1.5.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsentinel_15-1.5.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsentinel_15` | `1.4.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.9 KiB | [pgsentinel_15-1.4.1-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsentinel_15-1.4.1-1PGDG.rhel10.2.aarch64.rpm) |
| `pgsentinel_15` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.6 KiB | [pgsentinel_15-1.4.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsentinel_15-1.4.0-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsentinel_15` | `1.4.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.6 KiB | [pgsentinel_15-1.4.0-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsentinel_15-1.4.0-1PGDG.rhel10.0.aarch64.rpm) |
| `pgsentinel_15` | `1.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.1 KiB | [pgsentinel_15-1.3.1-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsentinel_15-1.3.1-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsentinel_15` | `1.3.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 24.2 KiB | [pgsentinel_15-1.3.1-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsentinel_15-1.3.1-1PGDG.rhel10.0.aarch64.rpm) |
| `pgsentinel_15` | `1.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.9 KiB | [pgsentinel_15-1.2.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsentinel_15-1.2.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pgsentinel` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 49.7 KiB | [postgresql-15-pgsentinel_1.5.2-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-2.pgdg12+1_amd64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 49.6 KiB | [postgresql-15-pgsentinel_1.5.2-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-1.pgdg12+2_amd64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 49.5 KiB | [postgresql-15-pgsentinel_1.5.2-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 48.3 KiB | [postgresql-15-pgsentinel_1.5.2-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-2.pgdg12+1_arm64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 48.2 KiB | [postgresql-15-pgsentinel_1.5.2-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-1.pgdg12+2_arm64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 48.1 KiB | [postgresql-15-pgsentinel_1.5.2-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 49.7 KiB | [postgresql-15-pgsentinel_1.5.2-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-2.pgdg13+1_amd64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 49.6 KiB | [postgresql-15-pgsentinel_1.5.2-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-1.pgdg13+2_amd64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 49.6 KiB | [postgresql-15-pgsentinel_1.5.2-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 48.6 KiB | [postgresql-15-pgsentinel_1.5.2-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-2.pgdg13+1_arm64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 48.4 KiB | [postgresql-15-pgsentinel_1.5.2-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-1.pgdg13+2_arm64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 48.3 KiB | [postgresql-15-pgsentinel_1.5.2-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 58.8 KiB | [postgresql-15-pgsentinel_1.5.2-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 58.6 KiB | [postgresql-15-pgsentinel_1.5.2-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 58.5 KiB | [postgresql-15-pgsentinel_1.5.2-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 57.1 KiB | [postgresql-15-pgsentinel_1.5.2-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 57.0 KiB | [postgresql-15-pgsentinel_1.5.2-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 57.0 KiB | [postgresql-15-pgsentinel_1.5.2-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 49.6 KiB | [postgresql-15-pgsentinel_1.5.2-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 49.4 KiB | [postgresql-15-pgsentinel_1.5.2-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 49.3 KiB | [postgresql-15-pgsentinel_1.5.2-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 48.5 KiB | [postgresql-15-pgsentinel_1.5.2-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 48.3 KiB | [postgresql-15-pgsentinel_1.5.2-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 48.3 KiB | [postgresql-15-pgsentinel_1.5.2-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 49.1 KiB | [postgresql-15-pgsentinel_1.5.2-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 48.9 KiB | [postgresql-15-pgsentinel_1.5.2-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 48.9 KiB | [postgresql-15-pgsentinel_1.5.2-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.5 KiB | [postgresql-15-pgsentinel_1.5.2-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.4 KiB | [postgresql-15-pgsentinel_1.5.2-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-pgsentinel` | `1.5.2` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 48.3 KiB | [postgresql-15-pgsentinel_1.5.2-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsentinel/postgresql-15-pgsentinel_1.5.2-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgsentinel/pgsentinel" title="上游仓库" icon="github" subtitle="github.com/pgsentinel/pgsentinel" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgsentinel-1.5.2.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgsentinel-1.5.2.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgsentinel;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgsentinel;		# install by package name

pig install pgsentinel -v 19;   # install for PG 19
pig install pgsentinel -v 18;   # install for PG 18
pig install pgsentinel -v 17;   # install for PG 17
pig install pgsentinel -v 16;   # install for PG 16
pig install pgsentinel -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pgsentinel'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgsentinel";
```

## 用法

来源：

- [v1.5.2 README](https://github.com/pgsentinel/pgsentinel/blob/v1.5.2/README.md)
- [v1.5.2 发布](https://github.com/pgsentinel/pgsentinel/releases/tag/v1.5.2)
- [1.5.1 至 1.5.2 SQL](https://github.com/pgsentinel/pgsentinel/blob/v1.5.2/src/pgsentinel--1.5.1--1.5.2.sql)
- [v1.5.2 控制文件](https://github.com/pgsentinel/pgsentinel/blob/v1.5.2/src/pgsentinel.control)

`pgsentinel` 1.5.2 通过在固定时间间隔内采样 `pg_stat_activity` 并将活动与 `pg_stat_statements` 查询统计信息关联来记录活跃会话历史。它最近的样本存储在由后台工作进程管理的共享内存环形缓冲区中。1.5.2 版固定了工作进程的搜索路径，为查询补充模式限定，并限制 `ProcEntryArray` 的大小。

```ini
shared_preload_libraries = 'pg_stat_statements,pgsentinel'
pg_stat_statements.track = all
pgsentinel.db_name = 'postgres'
```

重启 PostgreSQL，然后在用于工作的数据库中启用这两个扩展：

```sql
CREATE EXTENSION pg_stat_statements;
CREATE EXTENSION pgsentinel;
```

### 活跃会话历史

```sql
SELECT ash_time, datname, usename, pid, state,
       wait_event_type, wait_event, query, queryid
FROM pg_active_session_history
ORDER BY ash_time DESC;
```

除了 `pg_stat_activity` 之外的关键列：

| 列 | 描述 |
|--------|-------------|
| `ash_time` | 采样时间戳 |
| `top_level_query` | PL/pgSQL 的顶级语句（如果适用） |
| `query` | 包含实际参数值的语句 |
| `cmdtype` | 语句类型：SELECT, UPDATE, INSERT, DELETE, UTILITY, UNKNOWN, NOTHING |
| `queryid` | 与 `pg_stat_statements` 的链接 |
| `blockers` | 阻塞进程的数量 |
| `blockerpid` | 阻塞进程的 PID |
| `blocker_state` | 阻塞者的状态 |

### 查询统计历史

启用时，pgsentinel 还会并发地采样 `pg_stat_statements`：

```sql
SELECT ash_time, queryid, calls, total_exec_time, rows,
       shared_blks_hit, shared_blks_read
FROM pg_stat_statements_history
ORDER BY ash_time DESC;
```

### 示例：等待分析

```sql
-- Top wait events in the last hour
SELECT wait_event_type, wait_event, count(*)
FROM pg_active_session_history
WHERE ash_time > now() - interval '1 hour'
  AND wait_event IS NOT NULL
GROUP BY 1, 2
ORDER BY 3 DESC;

-- Blocking analysis
SELECT blockerpid, blocker_state, count(*)
FROM pg_active_session_history
WHERE blockers > 0
GROUP BY 1, 2
ORDER BY 3 DESC;
```

### 配置

| 参数 | 默认值 | 描述 |
|-----------|---------|-------------|
| `pgsentinel_ash.sampling_period` | 1 | 每秒采样周期 |
| `pgsentinel_ash.max_entries` | 1000 | ASH 的环形缓冲区大小 |
| `pgsentinel.db_name` | `postgres` | 工作连接的数据库 |
| `pgsentinel_ash.track_idle_trans` | `false` | 跟踪 idle-in-transaction 会话 |
| `pgsentinel_pgssh.max_entries` | 1000 | pg_stat_statements 历史的环形缓冲区大小 |
| `pgsentinel_pgssh.enable` | `false` | 启用 pg_stat_statements 历史 |
{.wide .expand}

### 版本和权限变化

1.5.0 将 `queryid` 与 `nested_queryid` 分开：PostgreSQL 16 及以上的前者来自活动查询标识，后者来自内层解析语句；更早版本中二者一致。升级会重建历史视图，须先检查依赖视图及授权。

1.5.2 保留 1.5.1 的权限加固，并进一步收紧工作进程的搜索路径处理、查询模式限定和 `ProcEntryArray` 大小。安装新文件后必须应用 SQL 升级，并仅向确有需要的角色授权：

```sql
ALTER EXTENSION pgsentinel UPDATE TO '1.5.2';
```

历史记录位于有限的共享内存环形缓冲区中，需要长期保留时应另行导出。采样查询文本可能包含敏感值，还应检查历史视图的访问权限。上游 CI 覆盖 PostgreSQL 10–19。
