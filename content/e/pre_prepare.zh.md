---
title: "pre_prepare"
linkTitle: "pre_prepare"
description: "在服务端预先准备好PreparedStatement备用"
weight: 5170
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**preprepare**](https://github.com/dimitri/preprepare) · 在服务端预先准备好PreparedStatement备用


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5170** | {{< badge content="pre_prepare" link="https://github.com/dimitri/preprepare" >}} | {{< ext "pre_prepare" "preprepare" >}} | `0.10` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_hint_plan" >}} {{< ext "plan_filter" >}} {{< ext "pg_query_rewrite" >}} {{< ext "hypopg" >}} {{< ext "pg_qualstats" >}} {{< ext "index_advisor" >}} {{< ext "online_advisor" >}} {{< ext "pg_stat_plans" >}} {{< ext "pg_kpart" >}} {{< ext "pg_fsql" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `0.10` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `preprepare` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.10` | {{< bg "19" "preprepare_19" "green" >}} {{< bg "18" "preprepare_18" "green" >}} {{< bg "17" "preprepare_17" "green" >}} {{< bg "16" "preprepare_16" "green" >}} {{< bg "15" "preprepare_15" "green" >}} | `preprepare_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `0.10` | {{< bg "19" "postgresql-19-preprepare" "green" >}} {{< bg "18" "postgresql-18-preprepare" "green" >}} {{< bg "17" "postgresql-17-preprepare" "green" >}} {{< bg "16" "postgresql-16-preprepare" "green" >}} {{< bg "15" "postgresql-15-preprepare" "green" >}} | `postgresql-$v-preprepare` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "preprepare_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9" "preprepare_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9" "preprepare_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9" "preprepare_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9" "preprepare_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "preprepare_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.9" "preprepare_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9" "preprepare_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9" "preprepare_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.9" "preprepare_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.10" "preprepare_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.10" "preprepare_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.10" "preprepare_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.10" "preprepare_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.10" "preprepare_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 0.10" "postgresql-19-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-18-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-17-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-16-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-15-preprepare : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 0.10" "postgresql-19-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-18-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-17-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-16-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-15-preprepare : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 0.10" "postgresql-19-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-18-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-17-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-16-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-15-preprepare : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 0.10" "postgresql-19-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-18-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-17-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-16-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-15-preprepare : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 0.10" "postgresql-19-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-18-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-17-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-16-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-15-preprepare : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 0.10" "postgresql-19-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-18-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-17-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-16-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-15-preprepare : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 0.10" "postgresql-19-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-18-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-17-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-16-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-15-preprepare : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 0.10" "postgresql-19-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-18-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-17-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-16-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-15-preprepare : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 0.10" "postgresql-19-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-18-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-17-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-16-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-15-preprepare : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 0.10" "postgresql-19-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-18-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-17-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-16-preprepare : AVAIL 3" "blue" >}} | {{< bg "PGDG 0.10" "postgresql-15-preprepare : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `preprepare_19` | `0.10` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.1 KiB | [preprepare_19-0.10-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/preprepare_19-0.10-1PGSTY.el9.x86_64.rpm) |
| `preprepare_19` | `0.10` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.1 KiB | [preprepare_19-0.10-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/preprepare_19-0.10-1PGSTY.el9.aarch64.rpm) |
| `preprepare_19` | `0.10` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.2 KiB | [preprepare_19-0.10-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/preprepare_19-0.10-1PGSTY.el10.x86_64.rpm) |
| `preprepare_19` | `0.10` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.3 KiB | [preprepare_19-0.10-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/preprepare_19-0.10-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-preprepare` | `0.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 16.6 KiB | [postgresql-19-preprepare_0.10-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.10-1.pgdg12+1_amd64.deb) |
| `postgresql-19-preprepare` | `0.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 16.9 KiB | [postgresql-19-preprepare_0.9-10.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg12+2_amd64.deb) |
| `postgresql-19-preprepare` | `0.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 16.8 KiB | [postgresql-19-preprepare_0.9-10.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg12+1_amd64.deb) |
| `postgresql-19-preprepare` | `0.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.6 KiB | [postgresql-19-preprepare_0.10-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.10-1.pgdg12+1_arm64.deb) |
| `postgresql-19-preprepare` | `0.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.9 KiB | [postgresql-19-preprepare_0.9-10.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg12+2_arm64.deb) |
| `postgresql-19-preprepare` | `0.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.9 KiB | [postgresql-19-preprepare_0.9-10.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg12+1_arm64.deb) |
| `postgresql-19-preprepare` | `0.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 16.5 KiB | [postgresql-19-preprepare_0.10-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.10-1.pgdg13+1_amd64.deb) |
| `postgresql-19-preprepare` | `0.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 16.9 KiB | [postgresql-19-preprepare_0.9-10.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg13+2_amd64.deb) |
| `postgresql-19-preprepare` | `0.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 16.8 KiB | [postgresql-19-preprepare_0.9-10.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg13+1_amd64.deb) |
| `postgresql-19-preprepare` | `0.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.6 KiB | [postgresql-19-preprepare_0.10-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.10-1.pgdg13+1_arm64.deb) |
| `postgresql-19-preprepare` | `0.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.9 KiB | [postgresql-19-preprepare_0.9-10.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg13+2_arm64.deb) |
| `postgresql-19-preprepare` | `0.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.9 KiB | [postgresql-19-preprepare_0.9-10.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg13+1_arm64.deb) |
| `postgresql-19-preprepare` | `0.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 17.0 KiB | [postgresql-19-preprepare_0.10-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-preprepare` | `0.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 17.4 KiB | [postgresql-19-preprepare_0.9-10.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg22.04+2_amd64.deb) |
| `postgresql-19-preprepare` | `0.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 17.3 KiB | [postgresql-19-preprepare_0.9-10.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg22.04+1_amd64.deb) |
| `postgresql-19-preprepare` | `0.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 17.0 KiB | [postgresql-19-preprepare_0.10-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-preprepare` | `0.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 17.4 KiB | [postgresql-19-preprepare_0.9-10.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg22.04+2_arm64.deb) |
| `postgresql-19-preprepare` | `0.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 17.3 KiB | [postgresql-19-preprepare_0.9-10.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg22.04+1_arm64.deb) |
| `postgresql-19-preprepare` | `0.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 16.1 KiB | [postgresql-19-preprepare_0.10-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-preprepare` | `0.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 16.5 KiB | [postgresql-19-preprepare_0.9-10.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg24.04+2_amd64.deb) |
| `postgresql-19-preprepare` | `0.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 16.4 KiB | [postgresql-19-preprepare_0.9-10.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg24.04+1_amd64.deb) |
| `postgresql-19-preprepare` | `0.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.1 KiB | [postgresql-19-preprepare_0.10-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-preprepare` | `0.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.4 KiB | [postgresql-19-preprepare_0.9-10.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg24.04+2_arm64.deb) |
| `postgresql-19-preprepare` | `0.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.4 KiB | [postgresql-19-preprepare_0.9-10.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg24.04+1_arm64.deb) |
| `postgresql-19-preprepare` | `0.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.0 KiB | [postgresql-19-preprepare_0.10-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-preprepare` | `0.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.4 KiB | [postgresql-19-preprepare_0.9-10.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg26.04+2_amd64.deb) |
| `postgresql-19-preprepare` | `0.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.4 KiB | [postgresql-19-preprepare_0.9-10.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg26.04+1_amd64.deb) |
| `postgresql-19-preprepare` | `0.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.0 KiB | [postgresql-19-preprepare_0.10-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.10-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-preprepare` | `0.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.4 KiB | [postgresql-19-preprepare_0.9-10.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg26.04+2_arm64.deb) |
| `postgresql-19-preprepare` | `0.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.4 KiB | [postgresql-19-preprepare_0.9-10.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-19-preprepare_0.9-10.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `preprepare_18` | `0.9` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.8 KiB | [preprepare_18-0.9-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/preprepare_18-0.9-3PGSTY.el8.x86_64.rpm) |
| `preprepare_18` | `0.9` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 22.1 KiB | [preprepare_18-0.9-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/preprepare_18-0.9-3PGSTY.el8.aarch64.rpm) |
| `preprepare_18` | `0.10` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.1 KiB | [preprepare_18-0.10-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/preprepare_18-0.10-1PGSTY.el9.x86_64.rpm) |
| `preprepare_18` | `0.10` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.0 KiB | [preprepare_18-0.10-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/preprepare_18-0.10-1PGSTY.el9.aarch64.rpm) |
| `preprepare_18` | `0.10` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.2 KiB | [preprepare_18-0.10-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/preprepare_18-0.10-1PGSTY.el10.x86_64.rpm) |
| `preprepare_18` | `0.10` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.3 KiB | [preprepare_18-0.10-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/preprepare_18-0.10-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-preprepare` | `0.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 16.5 KiB | [postgresql-18-preprepare_0.10-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.10-1.pgdg12+1_amd64.deb) |
| `postgresql-18-preprepare` | `0.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 16.9 KiB | [postgresql-18-preprepare_0.9-10.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg12+2_amd64.deb) |
| `postgresql-18-preprepare` | `0.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 16.8 KiB | [postgresql-18-preprepare_0.9-10.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg12+1_amd64.deb) |
| `postgresql-18-preprepare` | `0.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.6 KiB | [postgresql-18-preprepare_0.10-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.10-1.pgdg12+1_arm64.deb) |
| `postgresql-18-preprepare` | `0.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.9 KiB | [postgresql-18-preprepare_0.9-10.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg12+2_arm64.deb) |
| `postgresql-18-preprepare` | `0.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.8 KiB | [postgresql-18-preprepare_0.9-10.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg12+1_arm64.deb) |
| `postgresql-18-preprepare` | `0.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 16.5 KiB | [postgresql-18-preprepare_0.10-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.10-1.pgdg13+1_amd64.deb) |
| `postgresql-18-preprepare` | `0.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 16.8 KiB | [postgresql-18-preprepare_0.9-10.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg13+2_amd64.deb) |
| `postgresql-18-preprepare` | `0.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 16.8 KiB | [postgresql-18-preprepare_0.9-10.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg13+1_amd64.deb) |
| `postgresql-18-preprepare` | `0.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.6 KiB | [postgresql-18-preprepare_0.10-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.10-1.pgdg13+1_arm64.deb) |
| `postgresql-18-preprepare` | `0.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.9 KiB | [postgresql-18-preprepare_0.9-10.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg13+2_arm64.deb) |
| `postgresql-18-preprepare` | `0.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.9 KiB | [postgresql-18-preprepare_0.9-10.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg13+1_arm64.deb) |
| `postgresql-18-preprepare` | `0.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 17.0 KiB | [postgresql-18-preprepare_0.10-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-preprepare` | `0.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 17.4 KiB | [postgresql-18-preprepare_0.9-10.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg22.04+2_amd64.deb) |
| `postgresql-18-preprepare` | `0.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 17.3 KiB | [postgresql-18-preprepare_0.9-10.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg22.04+1_amd64.deb) |
| `postgresql-18-preprepare` | `0.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 17.0 KiB | [postgresql-18-preprepare_0.10-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-preprepare` | `0.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 17.4 KiB | [postgresql-18-preprepare_0.9-10.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg22.04+2_arm64.deb) |
| `postgresql-18-preprepare` | `0.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 17.3 KiB | [postgresql-18-preprepare_0.9-10.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg22.04+1_arm64.deb) |
| `postgresql-18-preprepare` | `0.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 16.0 KiB | [postgresql-18-preprepare_0.10-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-preprepare` | `0.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 16.5 KiB | [postgresql-18-preprepare_0.9-10.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg24.04+2_amd64.deb) |
| `postgresql-18-preprepare` | `0.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 16.4 KiB | [postgresql-18-preprepare_0.9-10.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg24.04+1_amd64.deb) |
| `postgresql-18-preprepare` | `0.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.0 KiB | [postgresql-18-preprepare_0.10-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-preprepare` | `0.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.4 KiB | [postgresql-18-preprepare_0.9-10.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg24.04+2_arm64.deb) |
| `postgresql-18-preprepare` | `0.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.4 KiB | [postgresql-18-preprepare_0.9-10.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg24.04+1_arm64.deb) |
| `postgresql-18-preprepare` | `0.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.0 KiB | [postgresql-18-preprepare_0.10-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-preprepare` | `0.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.4 KiB | [postgresql-18-preprepare_0.9-10.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg26.04+2_amd64.deb) |
| `postgresql-18-preprepare` | `0.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.5 KiB | [postgresql-18-preprepare_0.9-10.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg26.04+1_amd64.deb) |
| `postgresql-18-preprepare` | `0.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.0 KiB | [postgresql-18-preprepare_0.10-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.10-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-preprepare` | `0.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.4 KiB | [postgresql-18-preprepare_0.9-10.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg26.04+2_arm64.deb) |
| `postgresql-18-preprepare` | `0.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.5 KiB | [postgresql-18-preprepare_0.9-10.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-18-preprepare_0.9-10.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `preprepare_17` | `0.9` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.8 KiB | [preprepare_17-0.9-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/preprepare_17-0.9-3PGSTY.el8.x86_64.rpm) |
| `preprepare_17` | `0.9` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 22.1 KiB | [preprepare_17-0.9-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/preprepare_17-0.9-3PGSTY.el8.aarch64.rpm) |
| `preprepare_17` | `0.10` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.1 KiB | [preprepare_17-0.10-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/preprepare_17-0.10-1PGSTY.el9.x86_64.rpm) |
| `preprepare_17` | `0.10` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.1 KiB | [preprepare_17-0.10-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/preprepare_17-0.10-1PGSTY.el9.aarch64.rpm) |
| `preprepare_17` | `0.10` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.2 KiB | [preprepare_17-0.10-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/preprepare_17-0.10-1PGSTY.el10.x86_64.rpm) |
| `preprepare_17` | `0.10` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.3 KiB | [preprepare_17-0.10-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/preprepare_17-0.10-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-preprepare` | `0.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 16.5 KiB | [postgresql-17-preprepare_0.10-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.10-1.pgdg12+1_amd64.deb) |
| `postgresql-17-preprepare` | `0.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 16.9 KiB | [postgresql-17-preprepare_0.9-10.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg12+2_amd64.deb) |
| `postgresql-17-preprepare` | `0.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 16.8 KiB | [postgresql-17-preprepare_0.9-10.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg12+1_amd64.deb) |
| `postgresql-17-preprepare` | `0.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.5 KiB | [postgresql-17-preprepare_0.10-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.10-1.pgdg12+1_arm64.deb) |
| `postgresql-17-preprepare` | `0.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.9 KiB | [postgresql-17-preprepare_0.9-10.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg12+2_arm64.deb) |
| `postgresql-17-preprepare` | `0.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.8 KiB | [postgresql-17-preprepare_0.9-10.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg12+1_arm64.deb) |
| `postgresql-17-preprepare` | `0.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 16.5 KiB | [postgresql-17-preprepare_0.10-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.10-1.pgdg13+1_amd64.deb) |
| `postgresql-17-preprepare` | `0.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 16.8 KiB | [postgresql-17-preprepare_0.9-10.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg13+2_amd64.deb) |
| `postgresql-17-preprepare` | `0.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 16.8 KiB | [postgresql-17-preprepare_0.9-10.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg13+1_amd64.deb) |
| `postgresql-17-preprepare` | `0.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.6 KiB | [postgresql-17-preprepare_0.10-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.10-1.pgdg13+1_arm64.deb) |
| `postgresql-17-preprepare` | `0.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.9 KiB | [postgresql-17-preprepare_0.9-10.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg13+2_arm64.deb) |
| `postgresql-17-preprepare` | `0.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.9 KiB | [postgresql-17-preprepare_0.9-10.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg13+1_arm64.deb) |
| `postgresql-17-preprepare` | `0.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 17.8 KiB | [postgresql-17-preprepare_0.10-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-preprepare` | `0.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 18.2 KiB | [postgresql-17-preprepare_0.9-10.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg22.04+2_amd64.deb) |
| `postgresql-17-preprepare` | `0.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 18.2 KiB | [postgresql-17-preprepare_0.9-10.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg22.04+1_amd64.deb) |
| `postgresql-17-preprepare` | `0.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 17.8 KiB | [postgresql-17-preprepare_0.10-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-preprepare` | `0.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 18.2 KiB | [postgresql-17-preprepare_0.9-10.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg22.04+2_arm64.deb) |
| `postgresql-17-preprepare` | `0.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 18.1 KiB | [postgresql-17-preprepare_0.9-10.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg22.04+1_arm64.deb) |
| `postgresql-17-preprepare` | `0.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 16.1 KiB | [postgresql-17-preprepare_0.10-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-preprepare` | `0.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 16.5 KiB | [postgresql-17-preprepare_0.9-10.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg24.04+2_amd64.deb) |
| `postgresql-17-preprepare` | `0.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 16.4 KiB | [postgresql-17-preprepare_0.9-10.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg24.04+1_amd64.deb) |
| `postgresql-17-preprepare` | `0.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.0 KiB | [postgresql-17-preprepare_0.10-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-preprepare` | `0.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.4 KiB | [postgresql-17-preprepare_0.9-10.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg24.04+2_arm64.deb) |
| `postgresql-17-preprepare` | `0.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.3 KiB | [postgresql-17-preprepare_0.9-10.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg24.04+1_arm64.deb) |
| `postgresql-17-preprepare` | `0.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 15.9 KiB | [postgresql-17-preprepare_0.10-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-preprepare` | `0.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.3 KiB | [postgresql-17-preprepare_0.9-10.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg26.04+2_amd64.deb) |
| `postgresql-17-preprepare` | `0.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.5 KiB | [postgresql-17-preprepare_0.9-10.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg26.04+1_amd64.deb) |
| `postgresql-17-preprepare` | `0.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.0 KiB | [postgresql-17-preprepare_0.10-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.10-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-preprepare` | `0.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.4 KiB | [postgresql-17-preprepare_0.9-10.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg26.04+2_arm64.deb) |
| `postgresql-17-preprepare` | `0.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.5 KiB | [postgresql-17-preprepare_0.9-10.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-17-preprepare_0.9-10.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `preprepare_16` | `0.9` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.8 KiB | [preprepare_16-0.9-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/preprepare_16-0.9-3PGSTY.el8.x86_64.rpm) |
| `preprepare_16` | `0.9` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 22.1 KiB | [preprepare_16-0.9-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/preprepare_16-0.9-3PGSTY.el8.aarch64.rpm) |
| `preprepare_16` | `0.10` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.1 KiB | [preprepare_16-0.10-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/preprepare_16-0.10-1PGSTY.el9.x86_64.rpm) |
| `preprepare_16` | `0.10` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.1 KiB | [preprepare_16-0.10-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/preprepare_16-0.10-1PGSTY.el9.aarch64.rpm) |
| `preprepare_16` | `0.10` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.2 KiB | [preprepare_16-0.10-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/preprepare_16-0.10-1PGSTY.el10.x86_64.rpm) |
| `preprepare_16` | `0.10` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.3 KiB | [preprepare_16-0.10-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/preprepare_16-0.10-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-preprepare` | `0.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 16.6 KiB | [postgresql-16-preprepare_0.10-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.10-1.pgdg12+1_amd64.deb) |
| `postgresql-16-preprepare` | `0.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 16.9 KiB | [postgresql-16-preprepare_0.9-10.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg12+2_amd64.deb) |
| `postgresql-16-preprepare` | `0.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 16.8 KiB | [postgresql-16-preprepare_0.9-10.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg12+1_amd64.deb) |
| `postgresql-16-preprepare` | `0.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.6 KiB | [postgresql-16-preprepare_0.10-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.10-1.pgdg12+1_arm64.deb) |
| `postgresql-16-preprepare` | `0.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.8 KiB | [postgresql-16-preprepare_0.9-10.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg12+2_arm64.deb) |
| `postgresql-16-preprepare` | `0.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.8 KiB | [postgresql-16-preprepare_0.9-10.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg12+1_arm64.deb) |
| `postgresql-16-preprepare` | `0.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 16.5 KiB | [postgresql-16-preprepare_0.10-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.10-1.pgdg13+1_amd64.deb) |
| `postgresql-16-preprepare` | `0.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 16.9 KiB | [postgresql-16-preprepare_0.9-10.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg13+2_amd64.deb) |
| `postgresql-16-preprepare` | `0.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 16.8 KiB | [postgresql-16-preprepare_0.9-10.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg13+1_amd64.deb) |
| `postgresql-16-preprepare` | `0.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.6 KiB | [postgresql-16-preprepare_0.10-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.10-1.pgdg13+1_arm64.deb) |
| `postgresql-16-preprepare` | `0.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.9 KiB | [postgresql-16-preprepare_0.9-10.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg13+2_arm64.deb) |
| `postgresql-16-preprepare` | `0.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.8 KiB | [postgresql-16-preprepare_0.9-10.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg13+1_arm64.deb) |
| `postgresql-16-preprepare` | `0.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 17.8 KiB | [postgresql-16-preprepare_0.10-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-preprepare` | `0.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 18.2 KiB | [postgresql-16-preprepare_0.9-10.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg22.04+2_amd64.deb) |
| `postgresql-16-preprepare` | `0.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 18.2 KiB | [postgresql-16-preprepare_0.9-10.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg22.04+1_amd64.deb) |
| `postgresql-16-preprepare` | `0.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 17.8 KiB | [postgresql-16-preprepare_0.10-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-preprepare` | `0.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 18.2 KiB | [postgresql-16-preprepare_0.9-10.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg22.04+2_arm64.deb) |
| `postgresql-16-preprepare` | `0.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 18.2 KiB | [postgresql-16-preprepare_0.9-10.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg22.04+1_arm64.deb) |
| `postgresql-16-preprepare` | `0.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 16.1 KiB | [postgresql-16-preprepare_0.10-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-preprepare` | `0.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 16.4 KiB | [postgresql-16-preprepare_0.9-10.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg24.04+2_amd64.deb) |
| `postgresql-16-preprepare` | `0.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 16.4 KiB | [postgresql-16-preprepare_0.9-10.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg24.04+1_amd64.deb) |
| `postgresql-16-preprepare` | `0.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.0 KiB | [postgresql-16-preprepare_0.10-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-preprepare` | `0.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.4 KiB | [postgresql-16-preprepare_0.9-10.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg24.04+2_arm64.deb) |
| `postgresql-16-preprepare` | `0.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.4 KiB | [postgresql-16-preprepare_0.9-10.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg24.04+1_arm64.deb) |
| `postgresql-16-preprepare` | `0.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 15.9 KiB | [postgresql-16-preprepare_0.10-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-preprepare` | `0.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.3 KiB | [postgresql-16-preprepare_0.9-10.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg26.04+2_amd64.deb) |
| `postgresql-16-preprepare` | `0.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.5 KiB | [postgresql-16-preprepare_0.9-10.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg26.04+1_amd64.deb) |
| `postgresql-16-preprepare` | `0.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.0 KiB | [postgresql-16-preprepare_0.10-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.10-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-preprepare` | `0.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.4 KiB | [postgresql-16-preprepare_0.9-10.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg26.04+2_arm64.deb) |
| `postgresql-16-preprepare` | `0.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.5 KiB | [postgresql-16-preprepare_0.9-10.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-16-preprepare_0.9-10.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `preprepare_15` | `0.9` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 21.8 KiB | [preprepare_15-0.9-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/preprepare_15-0.9-3PGSTY.el8.x86_64.rpm) |
| `preprepare_15` | `0.9` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 22.1 KiB | [preprepare_15-0.9-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/preprepare_15-0.9-3PGSTY.el8.aarch64.rpm) |
| `preprepare_15` | `0.10` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 22.1 KiB | [preprepare_15-0.10-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/preprepare_15-0.10-1PGSTY.el9.x86_64.rpm) |
| `preprepare_15` | `0.10` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 22.0 KiB | [preprepare_15-0.10-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/preprepare_15-0.10-1PGSTY.el9.aarch64.rpm) |
| `preprepare_15` | `0.10` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 22.2 KiB | [preprepare_15-0.10-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/preprepare_15-0.10-1PGSTY.el10.x86_64.rpm) |
| `preprepare_15` | `0.10` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 22.3 KiB | [preprepare_15-0.10-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/preprepare_15-0.10-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-preprepare` | `0.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 16.6 KiB | [postgresql-15-preprepare_0.10-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.10-1.pgdg12+1_amd64.deb) |
| `postgresql-15-preprepare` | `0.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 16.8 KiB | [postgresql-15-preprepare_0.9-10.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg12+2_amd64.deb) |
| `postgresql-15-preprepare` | `0.9` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 16.8 KiB | [postgresql-15-preprepare_0.9-10.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg12+1_amd64.deb) |
| `postgresql-15-preprepare` | `0.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.6 KiB | [postgresql-15-preprepare_0.10-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.10-1.pgdg12+1_arm64.deb) |
| `postgresql-15-preprepare` | `0.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.9 KiB | [postgresql-15-preprepare_0.9-10.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg12+2_arm64.deb) |
| `postgresql-15-preprepare` | `0.9` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 16.8 KiB | [postgresql-15-preprepare_0.9-10.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg12+1_arm64.deb) |
| `postgresql-15-preprepare` | `0.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 16.6 KiB | [postgresql-15-preprepare_0.10-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.10-1.pgdg13+1_amd64.deb) |
| `postgresql-15-preprepare` | `0.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 16.8 KiB | [postgresql-15-preprepare_0.9-10.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg13+2_amd64.deb) |
| `postgresql-15-preprepare` | `0.9` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 16.8 KiB | [postgresql-15-preprepare_0.9-10.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg13+1_amd64.deb) |
| `postgresql-15-preprepare` | `0.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.7 KiB | [postgresql-15-preprepare_0.10-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.10-1.pgdg13+1_arm64.deb) |
| `postgresql-15-preprepare` | `0.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.9 KiB | [postgresql-15-preprepare_0.9-10.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg13+2_arm64.deb) |
| `postgresql-15-preprepare` | `0.9` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 16.9 KiB | [postgresql-15-preprepare_0.9-10.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg13+1_arm64.deb) |
| `postgresql-15-preprepare` | `0.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 17.8 KiB | [postgresql-15-preprepare_0.10-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-preprepare` | `0.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 18.2 KiB | [postgresql-15-preprepare_0.9-10.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg22.04+2_amd64.deb) |
| `postgresql-15-preprepare` | `0.9` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 18.1 KiB | [postgresql-15-preprepare_0.9-10.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg22.04+1_amd64.deb) |
| `postgresql-15-preprepare` | `0.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 17.9 KiB | [postgresql-15-preprepare_0.10-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-preprepare` | `0.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 18.2 KiB | [postgresql-15-preprepare_0.9-10.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg22.04+2_arm64.deb) |
| `postgresql-15-preprepare` | `0.9` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 18.1 KiB | [postgresql-15-preprepare_0.9-10.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg22.04+1_arm64.deb) |
| `postgresql-15-preprepare` | `0.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 16.1 KiB | [postgresql-15-preprepare_0.10-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-preprepare` | `0.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 16.4 KiB | [postgresql-15-preprepare_0.9-10.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg24.04+2_amd64.deb) |
| `postgresql-15-preprepare` | `0.9` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 16.4 KiB | [postgresql-15-preprepare_0.9-10.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg24.04+1_amd64.deb) |
| `postgresql-15-preprepare` | `0.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.0 KiB | [postgresql-15-preprepare_0.10-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-preprepare` | `0.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.4 KiB | [postgresql-15-preprepare_0.9-10.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg24.04+2_arm64.deb) |
| `postgresql-15-preprepare` | `0.9` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 16.4 KiB | [postgresql-15-preprepare_0.9-10.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg24.04+1_arm64.deb) |
| `postgresql-15-preprepare` | `0.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 15.9 KiB | [postgresql-15-preprepare_0.10-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-preprepare` | `0.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.3 KiB | [postgresql-15-preprepare_0.9-10.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg26.04+2_amd64.deb) |
| `postgresql-15-preprepare` | `0.9` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 16.5 KiB | [postgresql-15-preprepare_0.9-10.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg26.04+1_amd64.deb) |
| `postgresql-15-preprepare` | `0.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.0 KiB | [postgresql-15-preprepare_0.10-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.10-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-preprepare` | `0.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.4 KiB | [postgresql-15-preprepare_0.9-10.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg26.04+2_arm64.deb) |
| `postgresql-15-preprepare` | `0.9` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 16.5 KiB | [postgresql-15-preprepare_0.9-10.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/preprepare/postgresql-15-preprepare_0.9-10.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/dimitri/preprepare" title="上游仓库" icon="github" subtitle="github.com/dimitri/preprepare" />}}
{{< card link="https://repo.pigsty.cc/ext/src/preprepare-0.10.tar.gz" title="源文件" icon="clipboard-list" subtitle="preprepare-0.10.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg preprepare;		# build rpm
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install preprepare;		# install by package name
pig install pre_prepare;		# install by extension name

pig install pre_prepare -v 19;   # install for PG 19
pig install pre_prepare -v 18;   # install for PG 18
pig install pre_prepare -v 17;   # install for PG 17
pig install pre_prepare -v 16;   # install for PG 16
pig install pre_prepare -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pre_prepare";
```

## 用法

来源：

- [README](https://github.com/dimitri/preprepare/blob/v0.10/README.asciidoc)
- [Control](https://github.com/dimitri/preprepare/blob/v0.10/pre_prepare.control)
- [SQL](https://github.com/dimitri/preprepare/blob/v0.10/pre_prepare.sql)
- [C source](https://github.com/dimitri/preprepare/blob/v0.10/pre_prepare.c)
- [Makefile](https://github.com/dimitri/preprepare/blob/v0.10/Makefile)
- [v0.10 release](https://github.com/dimitri/preprepare/releases/tag/v0.10)

`pre_prepare` 在服务端预先准备 SQL 语句，让客户端通过 `EXECUTE` 重用。上游发行版 0.10 保留 SQL 扩展版本 0.4，并移除了 PostgreSQL 9.2 之前版本的支持。预备语句属于各自的后端会话。

### 配置

由超级用户创建扩展。显式调用函数无需预加载或重启。创建语句表，并授予需要使用它的调用者读取权限；表中保存完整的 `PREPARE` 语句。

```sql
CREATE EXTENSION pre_prepare;
CREATE SCHEMA preprepare;
CREATE TABLE preprepare.statements (name text PRIMARY KEY, statement text);
INSERT INTO preprepare.statements VALUES ('test', 'prepare test as select 1');
SET preprepare.relation = 'preprepare.statements';
SELECT prepare_all();
EXECUTE test;
```

### 函数

**`prepare_all()`** -- 从配置的关系中准备所有语句：

```sql
SELECT prepare_all();
```

**`prepare_all('schema.table')`** -- 从指定表准备语句：

```sql
SELECT prepare_all('public.expensive_planning');
```

**`discard()`** -- 类似 `DISCARD ALL` 但不执行 `DEALLOCATE ALL`（保留已准备的语句）：

```sql
SELECT discard();
```

### 配合 PgBouncer 使用

设置 `connect_query` 在每次服务器连接时自动准备：

```ini
[databases]
foo = port=5432 connect_query='SELECT prepare_all();'
```

避免使用 `DISCARD ALL` 作为 `reset_query`（它会释放已准备的语句）。

### 可选的连接初始化

若要在后端连接时准备语句，在 `local_preload_libraries` 中加入 `pre_prepare`，设置 `preprepare.relation`，并开启 `preprepare.at_init`。保留原有库列表，重新加载配置后对新会话生效。显式调用 `prepare_all` 不需要这条初始化路径。

初始化时若存储的语句有误，连接可能以 FATAL 错误失败。关闭 `preprepare.at_init` 并重新加载配置后再重试。只允许可信维护者修改语句表：模块会直接读取其中的 SQL，并以连接角色的权限准备语句。`discard` 会保留预备语句，但仍重置其他会话状态；将其用作连接池重置命令前应验证实际行为。
