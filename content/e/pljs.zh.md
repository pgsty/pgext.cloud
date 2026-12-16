---
title: "pljs"
linkTitle: "pljs"
description: "PL/JS 可信过程程序语言"
weight: 3011
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pljs**](https://github.com/plv8/pljs) · PL/JS 可信过程程序语言


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3011** | {{< badge content="pljs" link="https://github.com/plv8/pljs" >}} | {{< ext "pljs" >}} | `1.0.7` | {{< category "LANG" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pg_catalog` |
| **相关扩展** | {{< ext "plv8" >}} {{< ext "pllua" >}} {{< ext "pgwasm" >}} {{< ext "pg_tle" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.7` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pljs` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.7` | {{< bg "19" "pljs_19" "green" >}} {{< bg "18" "pljs_18" "green" >}} {{< bg "17" "pljs_17" "green" >}} {{< bg "16" "pljs_16" "green" >}} {{< bg "15" "pljs_15" "green" >}} | `pljs_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.0.7` | {{< bg "19" "postgresql-19-pljs" "green" >}} {{< bg "18" "postgresql-18-pljs" "green" >}} {{< bg "17" "postgresql-17-pljs" "green" >}} {{< bg "16" "postgresql-16-pljs" "green" >}} {{< bg "15" "postgresql-15-pljs" "green" >}} | `postgresql-$v-pljs` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pljs_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0.7" "pljs_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "pljs_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "pljs_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "pljs_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pljs_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0.7" "pljs_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "pljs_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "pljs_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "pljs_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.7" "pljs_19 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.0.7" "pljs_18 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.0.7" "pljs_17 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.0.7" "pljs_16 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.0.7" "pljs_15 : AVAIL 3" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.7" "pljs_19 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.0.7" "pljs_18 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.0.7" "pljs_17 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.0.7" "pljs_16 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.0.7" "pljs_15 : AVAIL 3" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.7" "pljs_19 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.0.7" "pljs_18 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.0.7" "pljs_17 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.0.7" "pljs_16 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.0.7" "pljs_15 : AVAIL 3" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.7" "pljs_19 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.0.7" "pljs_18 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.0.7" "pljs_17 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.0.7" "pljs_16 : AVAIL 3" "green" >}} | {{< bg "PIGSTY 1.0.7" "pljs_15 : AVAIL 3" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.0.7" "postgresql-19-pljs : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-18-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-17-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-16-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-15-pljs : AVAIL 4" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.0.7" "postgresql-19-pljs : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-18-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-17-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-16-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-15-pljs : AVAIL 4" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.0.7" "postgresql-19-pljs : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-18-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-17-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-16-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-15-pljs : AVAIL 4" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.0.7" "postgresql-19-pljs : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-18-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-17-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-16-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-15-pljs : AVAIL 4" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.0.7" "postgresql-19-pljs : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-18-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-17-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-16-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-15-pljs : AVAIL 4" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.0.7" "postgresql-19-pljs : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-18-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-17-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-16-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-15-pljs : AVAIL 4" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.0.7" "postgresql-19-pljs : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-18-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-17-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-16-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-15-pljs : AVAIL 4" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.0.7" "postgresql-19-pljs : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-18-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-17-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-16-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-15-pljs : AVAIL 4" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.0.7" "postgresql-19-pljs : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-18-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-17-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-16-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-15-pljs : AVAIL 4" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.0.7" "postgresql-19-pljs : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-18-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-17-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-16-pljs : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.0.7" "postgresql-15-pljs : AVAIL 4" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pljs_19` | `1.0.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 519.5 KiB | [pljs_19-1.0.7-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pljs_19-1.0.7-1PGSTY.el9.x86_64.rpm) |
| `pljs_19` | `1.0.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 408.0 KiB | [pljs_19-1.0.7-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pljs_19-1.0.7-1PGDG.rhel9.9.x86_64.rpm) |
| `pljs_19` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 407.8 KiB | [pljs_19-1.0.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pljs_19-1.0.6-1PGDG.rhel9.9.x86_64.rpm) |
| `pljs_19` | `1.0.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 504.7 KiB | [pljs_19-1.0.7-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pljs_19-1.0.7-1PGSTY.el9.aarch64.rpm) |
| `pljs_19` | `1.0.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 394.9 KiB | [pljs_19-1.0.7-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pljs_19-1.0.7-1PGDG.rhel9.9.aarch64.rpm) |
| `pljs_19` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 394.6 KiB | [pljs_19-1.0.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pljs_19-1.0.6-1PGDG.rhel9.9.aarch64.rpm) |
| `pljs_19` | `1.0.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 550.1 KiB | [pljs_19-1.0.7-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pljs_19-1.0.7-1PGSTY.el10.x86_64.rpm) |
| `pljs_19` | `1.0.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 439.0 KiB | [pljs_19-1.0.7-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pljs_19-1.0.7-1PGDG.rhel10.3.x86_64.rpm) |
| `pljs_19` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 438.7 KiB | [pljs_19-1.0.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pljs_19-1.0.6-1PGDG.rhel10.3.x86_64.rpm) |
| `pljs_19` | `1.0.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 518.2 KiB | [pljs_19-1.0.7-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pljs_19-1.0.7-1PGSTY.el10.aarch64.rpm) |
| `pljs_19` | `1.0.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 408.3 KiB | [pljs_19-1.0.7-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pljs_19-1.0.7-1PGDG.rhel10.3.aarch64.rpm) |
| `pljs_19` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 408.1 KiB | [pljs_19-1.0.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pljs_19-1.0.6-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-19-pljs` | `1.0.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 495.7 KiB | [postgresql-19-pljs_1.0.7-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.7-1.pgdg12+1_amd64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 495.9 KiB | [postgresql-19-pljs_1.0.6-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.6-3.pgdg12+1_amd64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 494.9 KiB | [postgresql-19-pljs_1.0.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pljs/postgresql-19-pljs_1.0.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pljs` | `1.0.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 457.4 KiB | [postgresql-19-pljs_1.0.7-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.7-1.pgdg12+1_arm64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 457.1 KiB | [postgresql-19-pljs_1.0.6-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.6-3.pgdg12+1_arm64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 456.9 KiB | [postgresql-19-pljs_1.0.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pljs/postgresql-19-pljs_1.0.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pljs` | `1.0.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 515.5 KiB | [postgresql-19-pljs_1.0.7-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.7-1.pgdg13+1_amd64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 515.4 KiB | [postgresql-19-pljs_1.0.6-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.6-3.pgdg13+1_amd64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 514.6 KiB | [postgresql-19-pljs_1.0.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pljs/postgresql-19-pljs_1.0.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pljs` | `1.0.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 462.5 KiB | [postgresql-19-pljs_1.0.7-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.7-1.pgdg13+1_arm64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 463.2 KiB | [postgresql-19-pljs_1.0.6-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.6-3.pgdg13+1_arm64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 461.5 KiB | [postgresql-19-pljs_1.0.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pljs/postgresql-19-pljs_1.0.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pljs` | `1.0.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 477.0 KiB | [postgresql-19-pljs_1.0.7-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.7-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 476.7 KiB | [postgresql-19-pljs_1.0.6-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.6-3.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 509.6 KiB | [postgresql-19-pljs_1.0.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pljs/postgresql-19-pljs_1.0.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pljs` | `1.0.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 440.1 KiB | [postgresql-19-pljs_1.0.7-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.7-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 440.2 KiB | [postgresql-19-pljs_1.0.6-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.6-3.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 496.6 KiB | [postgresql-19-pljs_1.0.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pljs/postgresql-19-pljs_1.0.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pljs` | `1.0.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 478.3 KiB | [postgresql-19-pljs_1.0.7-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.7-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 478.4 KiB | [postgresql-19-pljs_1.0.6-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.6-3.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 506.1 KiB | [postgresql-19-pljs_1.0.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pljs/postgresql-19-pljs_1.0.6-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pljs` | `1.0.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 442.5 KiB | [postgresql-19-pljs_1.0.7-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.7-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 443.4 KiB | [postgresql-19-pljs_1.0.6-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.6-3.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 495.4 KiB | [postgresql-19-pljs_1.0.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pljs/postgresql-19-pljs_1.0.6-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pljs` | `1.0.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 500.1 KiB | [postgresql-19-pljs_1.0.7-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.7-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 499.6 KiB | [postgresql-19-pljs_1.0.6-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.6-3.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 527.6 KiB | [postgresql-19-pljs_1.0.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pljs/postgresql-19-pljs_1.0.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pljs` | `1.0.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 446.2 KiB | [postgresql-19-pljs_1.0.7-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.7-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 446.0 KiB | [postgresql-19-pljs_1.0.6-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-19-pljs_1.0.6-3.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pljs` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 499.6 KiB | [postgresql-19-pljs_1.0.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pljs/postgresql-19-pljs_1.0.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pljs_18` | `1.0.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 413.9 KiB | [pljs_18-1.0.7-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pljs_18-1.0.7-1PGDG.rhel8.10.x86_64.rpm) |
| `pljs_18` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 525.2 KiB | [pljs_18-1.0.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pljs_18-1.0.6-1PGSTY.el8.x86_64.rpm) |
| `pljs_18` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 413.7 KiB | [pljs_18-1.0.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pljs_18-1.0.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pljs_18` | `1.0.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 379.6 KiB | [pljs_18-1.0.7-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pljs_18-1.0.7-1PGDG.rhel8.10.aarch64.rpm) |
| `pljs_18` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 489.6 KiB | [pljs_18-1.0.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pljs_18-1.0.6-1PGSTY.el8.aarch64.rpm) |
| `pljs_18` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 379.3 KiB | [pljs_18-1.0.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pljs_18-1.0.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pljs_18` | `1.0.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 519.8 KiB | [pljs_18-1.0.7-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pljs_18-1.0.7-1PGSTY.el9.x86_64.rpm) |
| `pljs_18` | `1.0.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 408.0 KiB | [pljs_18-1.0.7-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pljs_18-1.0.7-1PGDG.rhel9.9.x86_64.rpm) |
| `pljs_18` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 407.8 KiB | [pljs_18-1.0.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pljs_18-1.0.6-1PGDG.rhel9.9.x86_64.rpm) |
| `pljs_18` | `1.0.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 504.7 KiB | [pljs_18-1.0.7-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pljs_18-1.0.7-1PGSTY.el9.aarch64.rpm) |
| `pljs_18` | `1.0.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 394.8 KiB | [pljs_18-1.0.7-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pljs_18-1.0.7-1PGDG.rhel9.9.aarch64.rpm) |
| `pljs_18` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 394.7 KiB | [pljs_18-1.0.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pljs_18-1.0.6-1PGDG.rhel9.9.aarch64.rpm) |
| `pljs_18` | `1.0.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 550.3 KiB | [pljs_18-1.0.7-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pljs_18-1.0.7-1PGSTY.el10.x86_64.rpm) |
| `pljs_18` | `1.0.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 439.0 KiB | [pljs_18-1.0.7-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pljs_18-1.0.7-1PGDG.rhel10.3.x86_64.rpm) |
| `pljs_18` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 438.7 KiB | [pljs_18-1.0.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pljs_18-1.0.6-1PGDG.rhel10.3.x86_64.rpm) |
| `pljs_18` | `1.0.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 518.2 KiB | [pljs_18-1.0.7-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pljs_18-1.0.7-1PGSTY.el10.aarch64.rpm) |
| `pljs_18` | `1.0.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 408.4 KiB | [pljs_18-1.0.7-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pljs_18-1.0.7-1PGDG.rhel10.3.aarch64.rpm) |
| `pljs_18` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 408.2 KiB | [pljs_18-1.0.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pljs_18-1.0.6-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-18-pljs` | `1.0.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 496.1 KiB | [postgresql-18-pljs_1.0.7-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.7-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pljs` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 495.9 KiB | [postgresql-18-pljs_1.0.6-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.6-3.pgdg12+1_amd64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 410.3 KiB | [postgresql-18-pljs_1.0.5-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1.pgdg12+2_amd64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 409.1 KiB | [postgresql-18-pljs_1.0.5-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-18-pljs` | `1.0.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 456.9 KiB | [postgresql-18-pljs_1.0.7-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.7-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pljs` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 456.8 KiB | [postgresql-18-pljs_1.0.6-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.6-3.pgdg12+1_arm64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 375.3 KiB | [postgresql-18-pljs_1.0.5-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1.pgdg12+2_arm64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 374.6 KiB | [postgresql-18-pljs_1.0.5-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-18-pljs` | `1.0.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 515.7 KiB | [postgresql-18-pljs_1.0.7-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.7-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pljs` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 515.3 KiB | [postgresql-18-pljs_1.0.6-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.6-3.pgdg13+1_amd64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 429.4 KiB | [postgresql-18-pljs_1.0.5-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1.pgdg13+2_amd64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 428.3 KiB | [postgresql-18-pljs_1.0.5-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1PIGSTY~trixie_amd64.deb) |
| `postgresql-18-pljs` | `1.0.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 463.4 KiB | [postgresql-18-pljs_1.0.7-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.7-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pljs` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 462.2 KiB | [postgresql-18-pljs_1.0.6-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.6-3.pgdg13+1_arm64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 381.7 KiB | [postgresql-18-pljs_1.0.5-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1.pgdg13+2_arm64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 380.5 KiB | [postgresql-18-pljs_1.0.5-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1PIGSTY~trixie_arm64.deb) |
| `postgresql-18-pljs` | `1.0.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 476.9 KiB | [postgresql-18-pljs_1.0.7-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.7-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pljs` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 476.6 KiB | [postgresql-18-pljs_1.0.6-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.6-3.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 407.0 KiB | [postgresql-18-pljs_1.0.5-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 434.7 KiB | [postgresql-18-pljs_1.0.5-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1PIGSTY~jammy_amd64.deb) |
| `postgresql-18-pljs` | `1.0.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 440.7 KiB | [postgresql-18-pljs_1.0.7-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.7-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pljs` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 439.3 KiB | [postgresql-18-pljs_1.0.6-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.6-3.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 373.1 KiB | [postgresql-18-pljs_1.0.5-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 424.5 KiB | [postgresql-18-pljs_1.0.5-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1PIGSTY~jammy_arm64.deb) |
| `postgresql-18-pljs` | `1.0.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 478.9 KiB | [postgresql-18-pljs_1.0.7-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.7-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pljs` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 478.8 KiB | [postgresql-18-pljs_1.0.6-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.6-3.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 408.4 KiB | [postgresql-18-pljs_1.0.5-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 432.1 KiB | [postgresql-18-pljs_1.0.5-1PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1PIGSTY~noble_amd64.deb) |
| `postgresql-18-pljs` | `1.0.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 442.5 KiB | [postgresql-18-pljs_1.0.7-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.7-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pljs` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 442.7 KiB | [postgresql-18-pljs_1.0.6-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.6-3.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 375.8 KiB | [postgresql-18-pljs_1.0.5-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 422.6 KiB | [postgresql-18-pljs_1.0.5-1PIGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1PIGSTY~noble_arm64.deb) |
| `postgresql-18-pljs` | `1.0.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 499.9 KiB | [postgresql-18-pljs_1.0.7-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.7-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pljs` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 499.9 KiB | [postgresql-18-pljs_1.0.6-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.6-3.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 429.4 KiB | [postgresql-18-pljs_1.0.5-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 453.5 KiB | [postgresql-18-pljs_1.0.5-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1PIGSTY~resolute_amd64.deb) |
| `postgresql-18-pljs` | `1.0.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 445.9 KiB | [postgresql-18-pljs_1.0.7-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.7-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pljs` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 445.9 KiB | [postgresql-18-pljs_1.0.6-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.6-3.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 381.4 KiB | [postgresql-18-pljs_1.0.5-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-pljs` | `1.0.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 429.2 KiB | [postgresql-18-pljs_1.0.5-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pljs/postgresql-18-pljs_1.0.5-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pljs_17` | `1.0.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 413.7 KiB | [pljs_17-1.0.7-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pljs_17-1.0.7-1PGDG.rhel8.10.x86_64.rpm) |
| `pljs_17` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 524.6 KiB | [pljs_17-1.0.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pljs_17-1.0.6-1PGSTY.el8.x86_64.rpm) |
| `pljs_17` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 413.4 KiB | [pljs_17-1.0.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pljs_17-1.0.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pljs_17` | `1.0.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 379.6 KiB | [pljs_17-1.0.7-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pljs_17-1.0.7-1PGDG.rhel8.10.aarch64.rpm) |
| `pljs_17` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 489.4 KiB | [pljs_17-1.0.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pljs_17-1.0.6-1PGSTY.el8.aarch64.rpm) |
| `pljs_17` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 379.4 KiB | [pljs_17-1.0.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pljs_17-1.0.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pljs_17` | `1.0.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 519.1 KiB | [pljs_17-1.0.7-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pljs_17-1.0.7-1PGSTY.el9.x86_64.rpm) |
| `pljs_17` | `1.0.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 408.0 KiB | [pljs_17-1.0.7-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pljs_17-1.0.7-1PGDG.rhel9.9.x86_64.rpm) |
| `pljs_17` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 407.8 KiB | [pljs_17-1.0.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pljs_17-1.0.6-1PGDG.rhel9.9.x86_64.rpm) |
| `pljs_17` | `1.0.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 504.6 KiB | [pljs_17-1.0.7-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pljs_17-1.0.7-1PGSTY.el9.aarch64.rpm) |
| `pljs_17` | `1.0.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 394.9 KiB | [pljs_17-1.0.7-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pljs_17-1.0.7-1PGDG.rhel9.9.aarch64.rpm) |
| `pljs_17` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 394.8 KiB | [pljs_17-1.0.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pljs_17-1.0.6-1PGDG.rhel9.9.aarch64.rpm) |
| `pljs_17` | `1.0.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 549.8 KiB | [pljs_17-1.0.7-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pljs_17-1.0.7-1PGSTY.el10.x86_64.rpm) |
| `pljs_17` | `1.0.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 438.9 KiB | [pljs_17-1.0.7-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pljs_17-1.0.7-1PGDG.rhel10.3.x86_64.rpm) |
| `pljs_17` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 438.7 KiB | [pljs_17-1.0.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pljs_17-1.0.6-1PGDG.rhel10.3.x86_64.rpm) |
| `pljs_17` | `1.0.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 518.0 KiB | [pljs_17-1.0.7-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pljs_17-1.0.7-1PGSTY.el10.aarch64.rpm) |
| `pljs_17` | `1.0.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 408.4 KiB | [pljs_17-1.0.7-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pljs_17-1.0.7-1PGDG.rhel10.3.aarch64.rpm) |
| `pljs_17` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 408.2 KiB | [pljs_17-1.0.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pljs_17-1.0.6-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-17-pljs` | `1.0.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 495.6 KiB | [postgresql-17-pljs_1.0.7-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.7-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pljs` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 495.5 KiB | [postgresql-17-pljs_1.0.6-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.6-3.pgdg12+1_amd64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 410.1 KiB | [postgresql-17-pljs_1.0.5-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1.pgdg12+2_amd64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 408.8 KiB | [postgresql-17-pljs_1.0.5-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-17-pljs` | `1.0.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 457.1 KiB | [postgresql-17-pljs_1.0.7-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.7-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pljs` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 456.8 KiB | [postgresql-17-pljs_1.0.6-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.6-3.pgdg12+1_arm64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 375.8 KiB | [postgresql-17-pljs_1.0.5-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1.pgdg12+2_arm64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 373.9 KiB | [postgresql-17-pljs_1.0.5-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-17-pljs` | `1.0.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 515.1 KiB | [postgresql-17-pljs_1.0.7-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.7-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pljs` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 515.3 KiB | [postgresql-17-pljs_1.0.6-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.6-3.pgdg13+1_amd64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 429.1 KiB | [postgresql-17-pljs_1.0.5-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1.pgdg13+2_amd64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 427.8 KiB | [postgresql-17-pljs_1.0.5-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1PIGSTY~trixie_amd64.deb) |
| `postgresql-17-pljs` | `1.0.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 462.3 KiB | [postgresql-17-pljs_1.0.7-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.7-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pljs` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 462.2 KiB | [postgresql-17-pljs_1.0.6-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.6-3.pgdg13+1_arm64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 382.2 KiB | [postgresql-17-pljs_1.0.5-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1.pgdg13+2_arm64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 380.7 KiB | [postgresql-17-pljs_1.0.5-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1PIGSTY~trixie_arm64.deb) |
| `postgresql-17-pljs` | `1.0.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 500.1 KiB | [postgresql-17-pljs_1.0.7-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.7-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pljs` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 500.3 KiB | [postgresql-17-pljs_1.0.6-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.6-3.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 423.3 KiB | [postgresql-17-pljs_1.0.5-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 450.8 KiB | [postgresql-17-pljs_1.0.5-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1PIGSTY~jammy_amd64.deb) |
| `postgresql-17-pljs` | `1.0.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 463.5 KiB | [postgresql-17-pljs_1.0.7-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.7-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pljs` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 463.1 KiB | [postgresql-17-pljs_1.0.6-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.6-3.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 389.9 KiB | [postgresql-17-pljs_1.0.5-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 440.0 KiB | [postgresql-17-pljs_1.0.5-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1PIGSTY~jammy_arm64.deb) |
| `postgresql-17-pljs` | `1.0.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 478.0 KiB | [postgresql-17-pljs_1.0.7-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.7-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pljs` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 478.0 KiB | [postgresql-17-pljs_1.0.6-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.6-3.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 408.3 KiB | [postgresql-17-pljs_1.0.5-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 431.6 KiB | [postgresql-17-pljs_1.0.5-1PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1PIGSTY~noble_amd64.deb) |
| `postgresql-17-pljs` | `1.0.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 442.4 KiB | [postgresql-17-pljs_1.0.7-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.7-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pljs` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 442.5 KiB | [postgresql-17-pljs_1.0.6-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.6-3.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 375.8 KiB | [postgresql-17-pljs_1.0.5-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 422.4 KiB | [postgresql-17-pljs_1.0.5-1PIGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1PIGSTY~noble_arm64.deb) |
| `postgresql-17-pljs` | `1.0.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 499.6 KiB | [postgresql-17-pljs_1.0.7-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.7-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pljs` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 499.2 KiB | [postgresql-17-pljs_1.0.6-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.6-3.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 429.2 KiB | [postgresql-17-pljs_1.0.5-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 453.0 KiB | [postgresql-17-pljs_1.0.5-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1PIGSTY~resolute_amd64.deb) |
| `postgresql-17-pljs` | `1.0.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 445.6 KiB | [postgresql-17-pljs_1.0.7-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.7-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pljs` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 445.8 KiB | [postgresql-17-pljs_1.0.6-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.6-3.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 381.6 KiB | [postgresql-17-pljs_1.0.5-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-pljs` | `1.0.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 429.4 KiB | [postgresql-17-pljs_1.0.5-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pljs/postgresql-17-pljs_1.0.5-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pljs_16` | `1.0.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 413.5 KiB | [pljs_16-1.0.7-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pljs_16-1.0.7-1PGDG.rhel8.10.x86_64.rpm) |
| `pljs_16` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 524.7 KiB | [pljs_16-1.0.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pljs_16-1.0.6-1PGSTY.el8.x86_64.rpm) |
| `pljs_16` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 413.3 KiB | [pljs_16-1.0.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pljs_16-1.0.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pljs_16` | `1.0.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 379.4 KiB | [pljs_16-1.0.7-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pljs_16-1.0.7-1PGDG.rhel8.10.aarch64.rpm) |
| `pljs_16` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 489.5 KiB | [pljs_16-1.0.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pljs_16-1.0.6-1PGSTY.el8.aarch64.rpm) |
| `pljs_16` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 379.1 KiB | [pljs_16-1.0.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pljs_16-1.0.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pljs_16` | `1.0.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 519.1 KiB | [pljs_16-1.0.7-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pljs_16-1.0.7-1PGSTY.el9.x86_64.rpm) |
| `pljs_16` | `1.0.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 407.7 KiB | [pljs_16-1.0.7-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pljs_16-1.0.7-1PGDG.rhel9.9.x86_64.rpm) |
| `pljs_16` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 407.5 KiB | [pljs_16-1.0.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pljs_16-1.0.6-1PGDG.rhel9.9.x86_64.rpm) |
| `pljs_16` | `1.0.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 504.3 KiB | [pljs_16-1.0.7-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pljs_16-1.0.7-1PGSTY.el9.aarch64.rpm) |
| `pljs_16` | `1.0.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 394.4 KiB | [pljs_16-1.0.7-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pljs_16-1.0.7-1PGDG.rhel9.9.aarch64.rpm) |
| `pljs_16` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 394.3 KiB | [pljs_16-1.0.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pljs_16-1.0.6-1PGDG.rhel9.9.aarch64.rpm) |
| `pljs_16` | `1.0.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 549.5 KiB | [pljs_16-1.0.7-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pljs_16-1.0.7-1PGSTY.el10.x86_64.rpm) |
| `pljs_16` | `1.0.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 438.4 KiB | [pljs_16-1.0.7-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pljs_16-1.0.7-1PGDG.rhel10.3.x86_64.rpm) |
| `pljs_16` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 438.1 KiB | [pljs_16-1.0.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pljs_16-1.0.6-1PGDG.rhel10.3.x86_64.rpm) |
| `pljs_16` | `1.0.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 517.8 KiB | [pljs_16-1.0.7-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pljs_16-1.0.7-1PGSTY.el10.aarch64.rpm) |
| `pljs_16` | `1.0.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 408.0 KiB | [pljs_16-1.0.7-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pljs_16-1.0.7-1PGDG.rhel10.3.aarch64.rpm) |
| `pljs_16` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 407.8 KiB | [pljs_16-1.0.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pljs_16-1.0.6-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-16-pljs` | `1.0.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 495.3 KiB | [postgresql-16-pljs_1.0.7-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.7-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pljs` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 495.4 KiB | [postgresql-16-pljs_1.0.6-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.6-3.pgdg12+1_amd64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 410.2 KiB | [postgresql-16-pljs_1.0.5-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1.pgdg12+2_amd64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 408.8 KiB | [postgresql-16-pljs_1.0.5-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-16-pljs` | `1.0.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 456.8 KiB | [postgresql-16-pljs_1.0.7-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.7-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pljs` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 456.5 KiB | [postgresql-16-pljs_1.0.6-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.6-3.pgdg12+1_arm64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 375.6 KiB | [postgresql-16-pljs_1.0.5-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1.pgdg12+2_arm64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 374.9 KiB | [postgresql-16-pljs_1.0.5-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-16-pljs` | `1.0.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 514.9 KiB | [postgresql-16-pljs_1.0.7-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.7-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pljs` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 514.7 KiB | [postgresql-16-pljs_1.0.6-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.6-3.pgdg13+1_amd64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 429.2 KiB | [postgresql-16-pljs_1.0.5-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1.pgdg13+2_amd64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 427.8 KiB | [postgresql-16-pljs_1.0.5-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1PIGSTY~trixie_amd64.deb) |
| `postgresql-16-pljs` | `1.0.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 462.6 KiB | [postgresql-16-pljs_1.0.7-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.7-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pljs` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 462.8 KiB | [postgresql-16-pljs_1.0.6-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.6-3.pgdg13+1_arm64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 382.0 KiB | [postgresql-16-pljs_1.0.5-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1.pgdg13+2_arm64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 380.8 KiB | [postgresql-16-pljs_1.0.5-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1PIGSTY~trixie_arm64.deb) |
| `postgresql-16-pljs` | `1.0.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 498.2 KiB | [postgresql-16-pljs_1.0.7-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.7-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pljs` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 498.2 KiB | [postgresql-16-pljs_1.0.6-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.6-3.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 421.7 KiB | [postgresql-16-pljs_1.0.5-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 449.2 KiB | [postgresql-16-pljs_1.0.5-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1PIGSTY~jammy_amd64.deb) |
| `postgresql-16-pljs` | `1.0.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 461.9 KiB | [postgresql-16-pljs_1.0.7-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.7-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pljs` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 461.3 KiB | [postgresql-16-pljs_1.0.6-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.6-3.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 388.1 KiB | [postgresql-16-pljs_1.0.5-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 439.1 KiB | [postgresql-16-pljs_1.0.5-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1PIGSTY~jammy_arm64.deb) |
| `postgresql-16-pljs` | `1.0.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 477.8 KiB | [postgresql-16-pljs_1.0.7-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.7-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pljs` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 477.9 KiB | [postgresql-16-pljs_1.0.6-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.6-3.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 408.2 KiB | [postgresql-16-pljs_1.0.5-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 431.7 KiB | [postgresql-16-pljs_1.0.5-1PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1PIGSTY~noble_amd64.deb) |
| `postgresql-16-pljs` | `1.0.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 442.5 KiB | [postgresql-16-pljs_1.0.7-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.7-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pljs` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 442.7 KiB | [postgresql-16-pljs_1.0.6-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.6-3.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 375.8 KiB | [postgresql-16-pljs_1.0.5-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 422.5 KiB | [postgresql-16-pljs_1.0.5-1PIGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1PIGSTY~noble_arm64.deb) |
| `postgresql-16-pljs` | `1.0.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 499.3 KiB | [postgresql-16-pljs_1.0.7-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.7-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pljs` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 499.1 KiB | [postgresql-16-pljs_1.0.6-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.6-3.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 429.5 KiB | [postgresql-16-pljs_1.0.5-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 453.0 KiB | [postgresql-16-pljs_1.0.5-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1PIGSTY~resolute_amd64.deb) |
| `postgresql-16-pljs` | `1.0.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 445.4 KiB | [postgresql-16-pljs_1.0.7-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.7-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pljs` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 445.5 KiB | [postgresql-16-pljs_1.0.6-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.6-3.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 381.8 KiB | [postgresql-16-pljs_1.0.5-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-pljs` | `1.0.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 429.4 KiB | [postgresql-16-pljs_1.0.5-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pljs/postgresql-16-pljs_1.0.5-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pljs_15` | `1.0.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 414.6 KiB | [pljs_15-1.0.7-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pljs_15-1.0.7-1PGDG.rhel8.10.x86_64.rpm) |
| `pljs_15` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 525.3 KiB | [pljs_15-1.0.6-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pljs_15-1.0.6-1PGSTY.el8.x86_64.rpm) |
| `pljs_15` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 414.4 KiB | [pljs_15-1.0.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pljs_15-1.0.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pljs_15` | `1.0.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 380.4 KiB | [pljs_15-1.0.7-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pljs_15-1.0.7-1PGDG.rhel8.10.aarch64.rpm) |
| `pljs_15` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 489.9 KiB | [pljs_15-1.0.6-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pljs_15-1.0.6-1PGSTY.el8.aarch64.rpm) |
| `pljs_15` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 380.1 KiB | [pljs_15-1.0.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pljs_15-1.0.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pljs_15` | `1.0.7` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 520.6 KiB | [pljs_15-1.0.7-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pljs_15-1.0.7-1PGSTY.el9.x86_64.rpm) |
| `pljs_15` | `1.0.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 410.1 KiB | [pljs_15-1.0.7-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pljs_15-1.0.7-1PGDG.rhel9.9.x86_64.rpm) |
| `pljs_15` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 409.8 KiB | [pljs_15-1.0.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pljs_15-1.0.6-1PGDG.rhel9.9.x86_64.rpm) |
| `pljs_15` | `1.0.7` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 505.6 KiB | [pljs_15-1.0.7-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pljs_15-1.0.7-1PGSTY.el9.aarch64.rpm) |
| `pljs_15` | `1.0.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 396.7 KiB | [pljs_15-1.0.7-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pljs_15-1.0.7-1PGDG.rhel9.9.aarch64.rpm) |
| `pljs_15` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 396.4 KiB | [pljs_15-1.0.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pljs_15-1.0.6-1PGDG.rhel9.9.aarch64.rpm) |
| `pljs_15` | `1.0.7` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 551.1 KiB | [pljs_15-1.0.7-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pljs_15-1.0.7-1PGSTY.el10.x86_64.rpm) |
| `pljs_15` | `1.0.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 441.0 KiB | [pljs_15-1.0.7-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pljs_15-1.0.7-1PGDG.rhel10.3.x86_64.rpm) |
| `pljs_15` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 440.8 KiB | [pljs_15-1.0.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pljs_15-1.0.6-1PGDG.rhel10.3.x86_64.rpm) |
| `pljs_15` | `1.0.7` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 519.2 KiB | [pljs_15-1.0.7-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pljs_15-1.0.7-1PGSTY.el10.aarch64.rpm) |
| `pljs_15` | `1.0.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 410.0 KiB | [pljs_15-1.0.7-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pljs_15-1.0.7-1PGDG.rhel10.3.aarch64.rpm) |
| `pljs_15` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 409.8 KiB | [pljs_15-1.0.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pljs_15-1.0.6-1PGDG.rhel10.3.aarch64.rpm) |
| `postgresql-15-pljs` | `1.0.7` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 496.5 KiB | [postgresql-15-pljs_1.0.7-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.7-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pljs` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 496.0 KiB | [postgresql-15-pljs_1.0.6-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.6-3.pgdg12+1_amd64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 410.2 KiB | [postgresql-15-pljs_1.0.5-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1.pgdg12+2_amd64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 408.6 KiB | [postgresql-15-pljs_1.0.5-1PIGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1PIGSTY~bookworm_amd64.deb) |
| `postgresql-15-pljs` | `1.0.7` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 457.5 KiB | [postgresql-15-pljs_1.0.7-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.7-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pljs` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 457.1 KiB | [postgresql-15-pljs_1.0.6-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.6-3.pgdg12+1_arm64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 375.8 KiB | [postgresql-15-pljs_1.0.5-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1.pgdg12+2_arm64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 374.3 KiB | [postgresql-15-pljs_1.0.5-1PIGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1PIGSTY~bookworm_arm64.deb) |
| `postgresql-15-pljs` | `1.0.7` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 515.7 KiB | [postgresql-15-pljs_1.0.7-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.7-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pljs` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 515.7 KiB | [postgresql-15-pljs_1.0.6-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.6-3.pgdg13+1_amd64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 429.6 KiB | [postgresql-15-pljs_1.0.5-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1.pgdg13+2_amd64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 428.6 KiB | [postgresql-15-pljs_1.0.5-1PIGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1PIGSTY~trixie_amd64.deb) |
| `postgresql-15-pljs` | `1.0.7` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 462.7 KiB | [postgresql-15-pljs_1.0.7-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.7-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pljs` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 462.4 KiB | [postgresql-15-pljs_1.0.6-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.6-3.pgdg13+1_arm64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 382.4 KiB | [postgresql-15-pljs_1.0.5-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1.pgdg13+2_arm64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 380.8 KiB | [postgresql-15-pljs_1.0.5-1PIGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1PIGSTY~trixie_arm64.deb) |
| `postgresql-15-pljs` | `1.0.7` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 499.2 KiB | [postgresql-15-pljs_1.0.7-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.7-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pljs` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 499.0 KiB | [postgresql-15-pljs_1.0.6-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.6-3.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 421.8 KiB | [postgresql-15-pljs_1.0.5-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 449.6 KiB | [postgresql-15-pljs_1.0.5-1PIGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1PIGSTY~jammy_amd64.deb) |
| `postgresql-15-pljs` | `1.0.7` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 462.3 KiB | [postgresql-15-pljs_1.0.7-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.7-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pljs` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 463.3 KiB | [postgresql-15-pljs_1.0.6-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.6-3.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 388.3 KiB | [postgresql-15-pljs_1.0.5-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 439.3 KiB | [postgresql-15-pljs_1.0.5-1PIGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1PIGSTY~jammy_arm64.deb) |
| `postgresql-15-pljs` | `1.0.7` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 479.2 KiB | [postgresql-15-pljs_1.0.7-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.7-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pljs` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 479.2 KiB | [postgresql-15-pljs_1.0.6-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.6-3.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 408.9 KiB | [postgresql-15-pljs_1.0.5-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 432.0 KiB | [postgresql-15-pljs_1.0.5-1PIGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1PIGSTY~noble_amd64.deb) |
| `postgresql-15-pljs` | `1.0.7` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 444.5 KiB | [postgresql-15-pljs_1.0.7-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.7-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pljs` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 444.4 KiB | [postgresql-15-pljs_1.0.6-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.6-3.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 377.5 KiB | [postgresql-15-pljs_1.0.5-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 423.0 KiB | [postgresql-15-pljs_1.0.5-1PIGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1PIGSTY~noble_arm64.deb) |
| `postgresql-15-pljs` | `1.0.7` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 500.0 KiB | [postgresql-15-pljs_1.0.7-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.7-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pljs` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 500.3 KiB | [postgresql-15-pljs_1.0.6-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.6-3.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 429.2 KiB | [postgresql-15-pljs_1.0.5-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 453.8 KiB | [postgresql-15-pljs_1.0.5-1PIGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1PIGSTY~resolute_amd64.deb) |
| `postgresql-15-pljs` | `1.0.7` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 446.6 KiB | [postgresql-15-pljs_1.0.7-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.7-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pljs` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 446.6 KiB | [postgresql-15-pljs_1.0.6-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.6-3.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 382.5 KiB | [postgresql-15-pljs_1.0.5-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-pljs` | `1.0.5` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 430.8 KiB | [postgresql-15-pljs_1.0.5-1PIGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pljs/postgresql-15-pljs_1.0.5-1PIGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/plv8/pljs" title="上游仓库" icon="github" subtitle="github.com/plv8/pljs" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pljs-1.0.7.tar.gz" title="源文件" icon="clipboard-list" subtitle="pljs-1.0.7.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pljs;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pljs;		# install by package name

pig install pljs -v 19;   # install for PG 19
pig install pljs -v 18;   # install for PG 18
pig install pljs -v 17;   # install for PG 17
pig install pljs -v 16;   # install for PG 16
pig install pljs -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pljs";
```

## 用法

来源：

- [PGSTY 1.0.7 RPM（PG18，EL9）](https://repo.pigsty.io/yum/pgsql/el9.x86_64/pljs_18-1.0.7-1PGSTY.el9.x86_64.rpm)
- [PGDG DEB 软件包](https://apt.postgresql.org/pub/repos/apt/pool/main/p/pljs/)
- [README.md](https://api.pgxn.org/src/pljs/pljs-1.0.7/README.md)
- [pljs.control](https://api.pgxn.org/src/pljs/pljs-1.0.7/pljs.control)
- [pljs.sql](https://api.pgxn.org/src/pljs/pljs-1.0.7/pljs.sql)
- [Makefile](https://api.pgxn.org/src/pljs/pljs-1.0.7/Makefile)
- [FUNCTIONS.md](https://api.pgxn.org/src/pljs/pljs-1.0.7/docs/FUNCTIONS.md)
- [TYPES.md](https://api.pgxn.org/src/pljs/pljs-1.0.7/docs/TYPES.md)
- [CHANGELOG.md](https://api.pgxn.org/src/pljs/pljs-1.0.7/docs/CHANGELOG.md)
- [pljs.c](https://api.pgxn.org/src/pljs/pljs-1.0.7/src/pljs.c)

`pljs` 1.0.7 使用 QuickJS JavaScript 引擎运行 PostgreSQL 函数。上游 README 描述支持 PostgreSQL 14 及以后版本；1.0.6 新增 PostgreSQL 19 支持，1.0.7 将测试矩阵扩展至 14、15。升级已有函数前应检查下文的类型转换变化。

### 创建函数

由超级用户将扩展安装到 `pg_catalog`。它创建可信过程语言，但安装扩展本身仍需超级用户，且不允许重定位。不要求共享预加载。

```sql
CREATE EXTENSION pljs;
CREATE FUNCTION js_add(a integer, b integer) RETURNS integer
LANGUAGE pljs AS $$ return a + b; $$;
SELECT js_add(1, 2);
DO $$ pljs.elog(NOTICE, "Hello, World!"); $$ LANGUAGE pljs;
SELECT pljs_version();
```

函数遵循 PostgreSQL 的常规权限。`pljs_info()` 返回运行时内存信息，但安装 SQL 撤销了其 PUBLIC 权限，应按实际需要授权。

### SQL 访问与资源

`pljs.execute(sql, args)` 使用位置参数执行 SQL，返回结果行或受影响行数。`pljs.prepare(sql, types)` 创建可复用计划，用完后应调用 `plan.free()`。计划还支持 `plan.cursor(args)`，游标提供 `fetch()`、`move()` 和 `close()`。

```sql
CREATE FUNCTION js_lookup(value integer) RETURNS integer
LANGUAGE pljs AS $$
    var plan = pljs.prepare('SELECT $1::integer + 1 AS result', ['integer']);
    try {
        return plan.execute([value])[0].result;
    } finally {
        plan.free();
    }
$$;
SELECT js_lookup(41);
```

`pljs.subtransaction(callback)` 在子事务中运行回调，使 JavaScript 能捕获其中的 PostgreSQL 错误。1.0.6 中，捕获的 PostgreSQL 错误通过 `e.sqlstate` 提供 SQLSTATE，重新抛出该对象会保留原 SQLSTATE。游标错误和 `pljs.return_next()` 的错误可被捕获，不会悄悄破坏外层 SPI 连接。

### 其他接口

`pljs.return_next(row)` 为集合返回函数输出行，返回对象必须匹配声明的结果列。`pljs.find_function(name)` 在执行权限检查后解析另一个 PLJS 函数。`pljs.elog(level, message)` 输出 PostgreSQL 消息。触发器函数接收触发器上下文，并可在 1.0.6 中执行 SQL。窗口函数通过 `pljs.get_window_object()` 访问分区位置、行数、同级行比较、参数和分区本地状态。

### 配置

版本化实现将 `pljs.execution_timeout` 定义为按秒计的用户级设置，默认 300，范围 1–65536。`pljs.memory_limit` 是按 MB 计的超级用户设置，默认 512，范围 64–3096；修改后会更新已初始化的运行时。`pljs.start_proc` 指定用户 JavaScript 上下文初始化时调用的函数，并检查执行权限。这些设置作用于会话或服务器配置，内存限制应按每个后端规划，不能视为集群总预算。

### 1.0.6 升级边界

本版修复游标和内存安全故障、Linux 上 `localeCompare()` 与 `normalize()` 导致的崩溃、复合集合返回结果、触发器 SQL 访问及可变参数传递。安装新版本后应替换仍使用旧库的会话，用 `pljs_version()` 核实加载版本；源码 Makefile 生成的是全新安装 SQL，不能假定它提供任意版本间的 SQL 升级路径。

应检查已有 JavaScript 是否依赖以下旧行为：

- `bytea` 现在以 `Uint8Array` 传入，保留任意字节；原先将其当作 UTF-8 文本处理的代码需要显式转换。
- `int8` 以 `BigInt` 传入；返回 JSON 前应显式转换，因为普通 JSON 序列化拒绝 `BigInt`。
- 没有专用转换器的类型使用自身文本输入输出。枚举、`money` 和 OID 别名现在可能以字符串传入；需要数值 OID 时，在 SQL 中将 OID 别名转换为 `oid`。
- 域遵循基础类型的转换并检查约束。JSON 域现在传入已解析值，布尔域传入布尔值；返回复合值或触发器列时也检查类型修饰符。

替换旧安装前应测试受影响的函数及存储数据转换；修复转换器不会自动修复此前被错误转换的数据。


### 1.0.7 版本

1.0.7 修复了 1.0.6 的问题，改进了大端平台支持，并将 PostgreSQL 14/15 加入测试矩阵。请复测受影响的类型转换，重新连接仍在使用旧库的会话。

PGSTY 和 PGDG 的 1.0.7 软件包提供新安装脚本 `pljs--1.0.7.sql`，未提供从 1.0.6 升级的脚本。计划原地升级前请检查升级路径。若查询结果为空，PostgreSQL 无法在这两个版本间直接升级。请保留现有的 PL/JS 函数及其依赖关系。

```sql
SELECT p.path
FROM pg_available_extensions AS a
CROSS JOIN LATERAL pg_extension_update_paths(a.name) AS p
WHERE a.name = 'pljs'
  AND p.source = '1.0.6' AND p.target = '1.0.7'
  AND p.path IS NOT NULL;
```
