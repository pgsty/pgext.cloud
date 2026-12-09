---
title: "pg_squeeze"
linkTitle: "pg_squeeze"
description: "从关系中删除未使用空间"
weight: 5040
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pg_squeeze**](https://github.com/cybertec-postgresql/pg_squeeze) · 从关系中删除未使用空间


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5040** | {{< badge content="pg_squeeze" link="https://github.com/cybertec-postgresql/pg_squeeze" >}} | {{< ext "pg_squeeze" >}} | `1.9.6` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `squeeze` |
| **相关扩展** | {{< ext "pg_repack" >}} {{< ext "pgstattuple" >}} {{< ext "pg_dirtyread" >}} {{< ext "pg_rewrite" >}} {{< ext "pg_column_tetris" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.9.6` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_squeeze` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.9.6` | {{< bg "19" "pg_squeeze_19" "green" >}} {{< bg "18" "pg_squeeze_18" "green" >}} {{< bg "17" "pg_squeeze_17" "green" >}} {{< bg "16" "pg_squeeze_16" "green" >}} {{< bg "15" "pg_squeeze_15" "green" >}} | `pg_squeeze_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.9.6` | {{< bg "19" "postgresql-19-squeeze" "green" >}} {{< bg "18" "postgresql-18-squeeze" "green" >}} {{< bg "17" "postgresql-17-squeeze" "green" >}} {{< bg "16" "postgresql-16-squeeze" "green" >}} {{< bg "15" "postgresql-15-squeeze" "green" >}} | `postgresql-$v-squeeze` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_squeeze_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_15 : AVAIL 10" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_squeeze_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_15 : AVAIL 10" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_18 : AVAIL 13" "blue" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_17 : AVAIL 16" "blue" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_16 : AVAIL 17" "blue" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_15 : AVAIL 18" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_18 : AVAIL 13" "blue" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_17 : AVAIL 16" "blue" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_16 : AVAIL 17" "blue" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_15 : AVAIL 18" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_18 : AVAIL 13" "blue" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_17 : AVAIL 14" "blue" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_16 : AVAIL 14" "blue" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_15 : AVAIL 14" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_18 : AVAIL 13" "blue" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_17 : AVAIL 14" "blue" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_16 : AVAIL 14" "blue" >}} | {{< bg "PGDG 1.9.6" "pg_squeeze_15 : AVAIL 14" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.9.6" "postgresql-19-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-18-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-17-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-16-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-15-squeeze : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.9.6" "postgresql-19-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-18-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-17-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-16-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-15-squeeze : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.9.6" "postgresql-19-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-18-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-17-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-16-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-15-squeeze : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.9.6" "postgresql-19-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-18-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-17-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-16-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-15-squeeze : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.9.6" "postgresql-19-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-18-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-17-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-16-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-15-squeeze : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.9.6" "postgresql-19-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-18-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-17-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-16-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-15-squeeze : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.9.6" "postgresql-19-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-18-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-17-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-16-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-15-squeeze : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.9.6" "postgresql-19-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-18-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-17-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-16-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-15-squeeze : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.9.6" "postgresql-19-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-18-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-17-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-16-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-15-squeeze : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.9.6" "postgresql-19-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-18-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-17-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-16-squeeze : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.9.6" "postgresql-15-squeeze : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_squeeze_19` | `1.9.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 59.1 KiB | [pg_squeeze_19-1.9.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_squeeze_19-1.9.6-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_squeeze_19` | `1.9.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 59.1 KiB | [pg_squeeze_19-1.9.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_squeeze_19-1.9.6-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_squeeze_19` | `1.9.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 59.1 KiB | [pg_squeeze_19-1.9.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_squeeze_19-1.9.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_squeeze_19` | `1.9.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 57.3 KiB | [pg_squeeze_19-1.9.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_squeeze_19-1.9.6-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_squeeze_19` | `1.9.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 57.3 KiB | [pg_squeeze_19-1.9.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_squeeze_19-1.9.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_squeeze_19` | `1.9.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 57.3 KiB | [pg_squeeze_19-1.9.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_squeeze_19-1.9.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_squeeze_19` | `1.9.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 59.1 KiB | [pg_squeeze_19-1.9.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_squeeze_19-1.9.6-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_squeeze_19` | `1.9.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 59.3 KiB | [pg_squeeze_19-1.9.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_squeeze_19-1.9.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_squeeze_19` | `1.9.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 59.1 KiB | [pg_squeeze_19-1.9.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_squeeze_19-1.9.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_squeeze_19` | `1.9.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 57.8 KiB | [pg_squeeze_19-1.9.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_squeeze_19-1.9.6-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_squeeze_19` | `1.9.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 57.8 KiB | [pg_squeeze_19-1.9.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_squeeze_19-1.9.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_squeeze_19` | `1.9.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 57.8 KiB | [pg_squeeze_19-1.9.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_squeeze_19-1.9.6-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-squeeze` | `1.9.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 117.8 KiB | [postgresql-19-squeeze_1.9.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.6-1.pgdg12+1_amd64.deb) |
| `postgresql-19-squeeze` | `1.9.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 116.4 KiB | [postgresql-19-squeeze_1.9.4-2.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.4-2.pgdg12+3_amd64.deb) |
| `postgresql-19-squeeze` | `1.9.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 116.1 KiB | [postgresql-19-squeeze_1.9.4-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.4-2.pgdg12+2_amd64.deb) |
| `postgresql-19-squeeze` | `1.9.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 113.4 KiB | [postgresql-19-squeeze_1.9.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.6-1.pgdg12+1_arm64.deb) |
| `postgresql-19-squeeze` | `1.9.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 112.2 KiB | [postgresql-19-squeeze_1.9.4-2.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.4-2.pgdg12+3_arm64.deb) |
| `postgresql-19-squeeze` | `1.9.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 112.1 KiB | [postgresql-19-squeeze_1.9.4-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.4-2.pgdg12+2_arm64.deb) |
| `postgresql-19-squeeze` | `1.9.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 117.8 KiB | [postgresql-19-squeeze_1.9.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.6-1.pgdg13+1_amd64.deb) |
| `postgresql-19-squeeze` | `1.9.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 116.5 KiB | [postgresql-19-squeeze_1.9.4-2.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.4-2.pgdg13+3_amd64.deb) |
| `postgresql-19-squeeze` | `1.9.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 116.3 KiB | [postgresql-19-squeeze_1.9.4-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.4-2.pgdg13+2_amd64.deb) |
| `postgresql-19-squeeze` | `1.9.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 113.7 KiB | [postgresql-19-squeeze_1.9.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.6-1.pgdg13+1_arm64.deb) |
| `postgresql-19-squeeze` | `1.9.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 112.3 KiB | [postgresql-19-squeeze_1.9.4-2.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.4-2.pgdg13+3_arm64.deb) |
| `postgresql-19-squeeze` | `1.9.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 112.3 KiB | [postgresql-19-squeeze_1.9.4-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.4-2.pgdg13+2_arm64.deb) |
| `postgresql-19-squeeze` | `1.9.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 120.4 KiB | [postgresql-19-squeeze_1.9.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-squeeze` | `1.9.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 119.2 KiB | [postgresql-19-squeeze_1.9.4-2.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.4-2.pgdg22.04+3_amd64.deb) |
| `postgresql-19-squeeze` | `1.9.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 118.6 KiB | [postgresql-19-squeeze_1.9.4-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.4-2.pgdg22.04+2_amd64.deb) |
| `postgresql-19-squeeze` | `1.9.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 115.7 KiB | [postgresql-19-squeeze_1.9.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-squeeze` | `1.9.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 114.4 KiB | [postgresql-19-squeeze_1.9.4-2.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.4-2.pgdg22.04+3_arm64.deb) |
| `postgresql-19-squeeze` | `1.9.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 114.3 KiB | [postgresql-19-squeeze_1.9.4-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.4-2.pgdg22.04+2_arm64.deb) |
| `postgresql-19-squeeze` | `1.9.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 117.5 KiB | [postgresql-19-squeeze_1.9.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-squeeze` | `1.9.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 116.1 KiB | [postgresql-19-squeeze_1.9.4-2.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.4-2.pgdg24.04+3_amd64.deb) |
| `postgresql-19-squeeze` | `1.9.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 115.8 KiB | [postgresql-19-squeeze_1.9.4-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.4-2.pgdg24.04+2_amd64.deb) |
| `postgresql-19-squeeze` | `1.9.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 112.9 KiB | [postgresql-19-squeeze_1.9.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-squeeze` | `1.9.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 111.8 KiB | [postgresql-19-squeeze_1.9.4-2.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.4-2.pgdg24.04+3_arm64.deb) |
| `postgresql-19-squeeze` | `1.9.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 111.7 KiB | [postgresql-19-squeeze_1.9.4-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.4-2.pgdg24.04+2_arm64.deb) |
| `postgresql-19-squeeze` | `1.9.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 116.2 KiB | [postgresql-19-squeeze_1.9.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-squeeze` | `1.9.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 115.0 KiB | [postgresql-19-squeeze_1.9.4-2.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.4-2.pgdg26.04+3_amd64.deb) |
| `postgresql-19-squeeze` | `1.9.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 114.8 KiB | [postgresql-19-squeeze_1.9.4-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.4-2.pgdg26.04+2_amd64.deb) |
| `postgresql-19-squeeze` | `1.9.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 111.6 KiB | [postgresql-19-squeeze_1.9.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.6-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-squeeze` | `1.9.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 110.5 KiB | [postgresql-19-squeeze_1.9.4-2.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.4-2.pgdg26.04+3_arm64.deb) |
| `postgresql-19-squeeze` | `1.9.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 110.4 KiB | [postgresql-19-squeeze_1.9.4-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-19-squeeze_1.9.4-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_squeeze_18` | `1.9.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 60.2 KiB | [pg_squeeze_18-1.9.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_squeeze_18-1.9.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 59.4 KiB | [pg_squeeze_18-1.9.4-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_squeeze_18-1.9.4-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 58.6 KiB | [pg_squeeze_18-1.9.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_squeeze_18-1.9.4-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 58.2 KiB | [pg_squeeze_18-1.9.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_squeeze_18-1.9.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 57.6 KiB | [pg_squeeze_18-1.9.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_squeeze_18-1.9.1-1PGDG.rhel8.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 57.5 KiB | [pg_squeeze_18-1.9.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_squeeze_18-1.9.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 56.6 KiB | [pg_squeeze_18-1.9.4-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_squeeze_18-1.9.4-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.8 KiB | [pg_squeeze_18-1.9.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_squeeze_18-1.9.4-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.4 KiB | [pg_squeeze_18-1.9.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_squeeze_18-1.9.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 54.8 KiB | [pg_squeeze_18-1.9.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_squeeze_18-1.9.1-1PGDG.rhel8.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 59.0 KiB | [pg_squeeze_18-1.9.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_squeeze_18-1.9.6-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 59.0 KiB | [pg_squeeze_18-1.9.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_squeeze_18-1.9.6-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 59.0 KiB | [pg_squeeze_18-1.9.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_squeeze_18-1.9.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 58.3 KiB | [pg_squeeze_18-1.9.4-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_squeeze_18-1.9.4-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 58.3 KiB | [pg_squeeze_18-1.9.4-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_squeeze_18-1.9.4-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 58.3 KiB | [pg_squeeze_18-1.9.4-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_squeeze_18-1.9.4-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 57.3 KiB | [pg_squeeze_18-1.9.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_squeeze_18-1.9.4-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 57.4 KiB | [pg_squeeze_18-1.9.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_squeeze_18-1.9.4-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 57.0 KiB | [pg_squeeze_18-1.9.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_squeeze_18-1.9.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 56.8 KiB | [pg_squeeze_18-1.9.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_squeeze_18-1.9.2-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 57.2 KiB | [pg_squeeze_18-1.9.2-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_squeeze_18-1.9.2-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 56.8 KiB | [pg_squeeze_18-1.9.1-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_squeeze_18-1.9.1-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 56.6 KiB | [pg_squeeze_18-1.9.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_squeeze_18-1.9.1-1PGDG.rhel9.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 57.3 KiB | [pg_squeeze_18-1.9.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_squeeze_18-1.9.6-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 57.3 KiB | [pg_squeeze_18-1.9.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_squeeze_18-1.9.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 57.4 KiB | [pg_squeeze_18-1.9.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_squeeze_18-1.9.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 56.4 KiB | [pg_squeeze_18-1.9.4-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_squeeze_18-1.9.4-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 56.4 KiB | [pg_squeeze_18-1.9.4-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_squeeze_18-1.9.4-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 56.4 KiB | [pg_squeeze_18-1.9.4-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_squeeze_18-1.9.4-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.6 KiB | [pg_squeeze_18-1.9.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_squeeze_18-1.9.4-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.5 KiB | [pg_squeeze_18-1.9.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_squeeze_18-1.9.4-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.3 KiB | [pg_squeeze_18-1.9.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_squeeze_18-1.9.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.3 KiB | [pg_squeeze_18-1.9.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_squeeze_18-1.9.2-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.4 KiB | [pg_squeeze_18-1.9.2-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_squeeze_18-1.9.2-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 54.9 KiB | [pg_squeeze_18-1.9.1-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_squeeze_18-1.9.1-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 54.6 KiB | [pg_squeeze_18-1.9.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_squeeze_18-1.9.1-1PGDG.rhel9.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 59.2 KiB | [pg_squeeze_18-1.9.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_squeeze_18-1.9.6-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 59.4 KiB | [pg_squeeze_18-1.9.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_squeeze_18-1.9.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 59.3 KiB | [pg_squeeze_18-1.9.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_squeeze_18-1.9.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 58.5 KiB | [pg_squeeze_18-1.9.4-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_squeeze_18-1.9.4-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 58.6 KiB | [pg_squeeze_18-1.9.4-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_squeeze_18-1.9.4-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 58.6 KiB | [pg_squeeze_18-1.9.4-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_squeeze_18-1.9.4-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.6 KiB | [pg_squeeze_18-1.9.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_squeeze_18-1.9.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.6 KiB | [pg_squeeze_18-1.9.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_squeeze_18-1.9.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.3 KiB | [pg_squeeze_18-1.9.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_squeeze_18-1.9.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.3 KiB | [pg_squeeze_18-1.9.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_squeeze_18-1.9.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.7 KiB | [pg_squeeze_18-1.9.2-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_squeeze_18-1.9.2-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.0 KiB | [pg_squeeze_18-1.9.1-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_squeeze_18-1.9.1-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.1 KiB | [pg_squeeze_18-1.9.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_squeeze_18-1.9.1-1PGDG.rhel10.x86_64.rpm) |
| `pg_squeeze_18` | `1.9.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 57.8 KiB | [pg_squeeze_18-1.9.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_squeeze_18-1.9.6-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 57.8 KiB | [pg_squeeze_18-1.9.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_squeeze_18-1.9.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 57.8 KiB | [pg_squeeze_18-1.9.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_squeeze_18-1.9.6-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 56.9 KiB | [pg_squeeze_18-1.9.4-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_squeeze_18-1.9.4-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 57.0 KiB | [pg_squeeze_18-1.9.4-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_squeeze_18-1.9.4-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 56.9 KiB | [pg_squeeze_18-1.9.4-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_squeeze_18-1.9.4-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 56.0 KiB | [pg_squeeze_18-1.9.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_squeeze_18-1.9.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 56.0 KiB | [pg_squeeze_18-1.9.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_squeeze_18-1.9.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.7 KiB | [pg_squeeze_18-1.9.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_squeeze_18-1.9.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.7 KiB | [pg_squeeze_18-1.9.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_squeeze_18-1.9.2-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.7 KiB | [pg_squeeze_18-1.9.2-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_squeeze_18-1.9.2-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.3 KiB | [pg_squeeze_18-1.9.1-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_squeeze_18-1.9.1-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_squeeze_18` | `1.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.6 KiB | [pg_squeeze_18-1.9.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_squeeze_18-1.9.1-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-squeeze` | `1.9.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 117.6 KiB | [postgresql-18-squeeze_1.9.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.6-1.pgdg12+1_amd64.deb) |
| `postgresql-18-squeeze` | `1.9.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 116.6 KiB | [postgresql-18-squeeze_1.9.4-2.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.4-2.pgdg12+3_amd64.deb) |
| `postgresql-18-squeeze` | `1.9.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 116.4 KiB | [postgresql-18-squeeze_1.9.4-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.4-2.pgdg12+2_amd64.deb) |
| `postgresql-18-squeeze` | `1.9.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 113.2 KiB | [postgresql-18-squeeze_1.9.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.6-1.pgdg12+1_arm64.deb) |
| `postgresql-18-squeeze` | `1.9.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 112.1 KiB | [postgresql-18-squeeze_1.9.4-2.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.4-2.pgdg12+3_arm64.deb) |
| `postgresql-18-squeeze` | `1.9.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 112.1 KiB | [postgresql-18-squeeze_1.9.4-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.4-2.pgdg12+2_arm64.deb) |
| `postgresql-18-squeeze` | `1.9.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 117.8 KiB | [postgresql-18-squeeze_1.9.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.6-1.pgdg13+1_amd64.deb) |
| `postgresql-18-squeeze` | `1.9.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 116.8 KiB | [postgresql-18-squeeze_1.9.4-2.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.4-2.pgdg13+3_amd64.deb) |
| `postgresql-18-squeeze` | `1.9.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 116.7 KiB | [postgresql-18-squeeze_1.9.4-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.4-2.pgdg13+2_amd64.deb) |
| `postgresql-18-squeeze` | `1.9.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 113.1 KiB | [postgresql-18-squeeze_1.9.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.6-1.pgdg13+1_arm64.deb) |
| `postgresql-18-squeeze` | `1.9.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 112.2 KiB | [postgresql-18-squeeze_1.9.4-2.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.4-2.pgdg13+3_arm64.deb) |
| `postgresql-18-squeeze` | `1.9.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 112.1 KiB | [postgresql-18-squeeze_1.9.4-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.4-2.pgdg13+2_arm64.deb) |
| `postgresql-18-squeeze` | `1.9.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 120.4 KiB | [postgresql-18-squeeze_1.9.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-squeeze` | `1.9.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 119.5 KiB | [postgresql-18-squeeze_1.9.4-2.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.4-2.pgdg22.04+3_amd64.deb) |
| `postgresql-18-squeeze` | `1.9.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 119.3 KiB | [postgresql-18-squeeze_1.9.4-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.4-2.pgdg22.04+2_amd64.deb) |
| `postgresql-18-squeeze` | `1.9.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 115.4 KiB | [postgresql-18-squeeze_1.9.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-squeeze` | `1.9.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 114.2 KiB | [postgresql-18-squeeze_1.9.4-2.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.4-2.pgdg22.04+3_arm64.deb) |
| `postgresql-18-squeeze` | `1.9.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 114.1 KiB | [postgresql-18-squeeze_1.9.4-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.4-2.pgdg22.04+2_arm64.deb) |
| `postgresql-18-squeeze` | `1.9.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 117.4 KiB | [postgresql-18-squeeze_1.9.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-squeeze` | `1.9.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 116.4 KiB | [postgresql-18-squeeze_1.9.4-2.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.4-2.pgdg24.04+3_amd64.deb) |
| `postgresql-18-squeeze` | `1.9.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 116.3 KiB | [postgresql-18-squeeze_1.9.4-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.4-2.pgdg24.04+2_amd64.deb) |
| `postgresql-18-squeeze` | `1.9.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 112.5 KiB | [postgresql-18-squeeze_1.9.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-squeeze` | `1.9.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 111.9 KiB | [postgresql-18-squeeze_1.9.4-2.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.4-2.pgdg24.04+3_arm64.deb) |
| `postgresql-18-squeeze` | `1.9.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 111.8 KiB | [postgresql-18-squeeze_1.9.4-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.4-2.pgdg24.04+2_arm64.deb) |
| `postgresql-18-squeeze` | `1.9.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 116.0 KiB | [postgresql-18-squeeze_1.9.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-squeeze` | `1.9.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 115.1 KiB | [postgresql-18-squeeze_1.9.4-2.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.4-2.pgdg26.04+3_amd64.deb) |
| `postgresql-18-squeeze` | `1.9.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 114.9 KiB | [postgresql-18-squeeze_1.9.4-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.4-2.pgdg26.04+2_amd64.deb) |
| `postgresql-18-squeeze` | `1.9.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 111.6 KiB | [postgresql-18-squeeze_1.9.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.6-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-squeeze` | `1.9.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 110.6 KiB | [postgresql-18-squeeze_1.9.4-2.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.4-2.pgdg26.04+3_arm64.deb) |
| `postgresql-18-squeeze` | `1.9.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 110.4 KiB | [postgresql-18-squeeze_1.9.4-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-18-squeeze_1.9.4-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_squeeze_17` | `1.9.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 60.3 KiB | [pg_squeeze_17-1.9.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_squeeze_17-1.9.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 59.5 KiB | [pg_squeeze_17-1.9.4-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_squeeze_17-1.9.4-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 58.7 KiB | [pg_squeeze_17-1.9.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_squeeze_17-1.9.4-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 58.3 KiB | [pg_squeeze_17-1.9.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_squeeze_17-1.9.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 57.5 KiB | [pg_squeeze_17-1.9.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_squeeze_17-1.9.1-1PGDG.rhel8.x86_64.rpm) |
| `pg_squeeze_17` | `1.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 56.9 KiB | [pg_squeeze_17-1.8.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_squeeze_17-1.8.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_squeeze_17` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 56.6 KiB | [pg_squeeze_17-1.7.0-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_squeeze_17-1.7.0-2PGDG.rhel8.x86_64.rpm) |
| `pg_squeeze_17` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 56.6 KiB | [pg_squeeze_17-1.7.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_squeeze_17-1.7.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 57.6 KiB | [pg_squeeze_17-1.9.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_squeeze_17-1.9.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 56.6 KiB | [pg_squeeze_17-1.9.4-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_squeeze_17-1.9.4-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.9 KiB | [pg_squeeze_17-1.9.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_squeeze_17-1.9.4-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.5 KiB | [pg_squeeze_17-1.9.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_squeeze_17-1.9.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 54.8 KiB | [pg_squeeze_17-1.9.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_squeeze_17-1.9.1-1PGDG.rhel8.aarch64.rpm) |
| `pg_squeeze_17` | `1.8.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 54.2 KiB | [pg_squeeze_17-1.8.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_squeeze_17-1.8.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_squeeze_17` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 53.9 KiB | [pg_squeeze_17-1.7.0-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_squeeze_17-1.7.0-2PGDG.rhel8.aarch64.rpm) |
| `pg_squeeze_17` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 53.8 KiB | [pg_squeeze_17-1.7.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_squeeze_17-1.7.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 59.1 KiB | [pg_squeeze_17-1.9.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_squeeze_17-1.9.6-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 59.1 KiB | [pg_squeeze_17-1.9.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_squeeze_17-1.9.6-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 59.1 KiB | [pg_squeeze_17-1.9.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_squeeze_17-1.9.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 58.4 KiB | [pg_squeeze_17-1.9.4-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_squeeze_17-1.9.4-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 58.4 KiB | [pg_squeeze_17-1.9.4-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_squeeze_17-1.9.4-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 58.4 KiB | [pg_squeeze_17-1.9.4-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_squeeze_17-1.9.4-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 57.4 KiB | [pg_squeeze_17-1.9.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_squeeze_17-1.9.4-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 57.5 KiB | [pg_squeeze_17-1.9.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_squeeze_17-1.9.4-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 57.0 KiB | [pg_squeeze_17-1.9.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_squeeze_17-1.9.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 57.2 KiB | [pg_squeeze_17-1.9.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_squeeze_17-1.9.2-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 57.1 KiB | [pg_squeeze_17-1.9.2-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_squeeze_17-1.9.2-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 56.6 KiB | [pg_squeeze_17-1.9.1-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_squeeze_17-1.9.1-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 56.6 KiB | [pg_squeeze_17-1.9.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_squeeze_17-1.9.1-1PGDG.rhel9.x86_64.rpm) |
| `pg_squeeze_17` | `1.8.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 56.2 KiB | [pg_squeeze_17-1.8.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_squeeze_17-1.8.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_squeeze_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.9 KiB | [pg_squeeze_17-1.7.0-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_squeeze_17-1.7.0-2PGDG.rhel9.x86_64.rpm) |
| `pg_squeeze_17` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 56.0 KiB | [pg_squeeze_17-1.7.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_squeeze_17-1.7.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 57.3 KiB | [pg_squeeze_17-1.9.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_squeeze_17-1.9.6-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 57.4 KiB | [pg_squeeze_17-1.9.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_squeeze_17-1.9.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 57.4 KiB | [pg_squeeze_17-1.9.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_squeeze_17-1.9.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 56.5 KiB | [pg_squeeze_17-1.9.4-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_squeeze_17-1.9.4-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 56.5 KiB | [pg_squeeze_17-1.9.4-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_squeeze_17-1.9.4-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 56.5 KiB | [pg_squeeze_17-1.9.4-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_squeeze_17-1.9.4-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.7 KiB | [pg_squeeze_17-1.9.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_squeeze_17-1.9.4-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.7 KiB | [pg_squeeze_17-1.9.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_squeeze_17-1.9.4-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.3 KiB | [pg_squeeze_17-1.9.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_squeeze_17-1.9.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.4 KiB | [pg_squeeze_17-1.9.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_squeeze_17-1.9.2-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.5 KiB | [pg_squeeze_17-1.9.2-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_squeeze_17-1.9.2-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.0 KiB | [pg_squeeze_17-1.9.1-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_squeeze_17-1.9.1-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 54.7 KiB | [pg_squeeze_17-1.9.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_squeeze_17-1.9.1-1PGDG.rhel9.aarch64.rpm) |
| `pg_squeeze_17` | `1.8.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 54.4 KiB | [pg_squeeze_17-1.8.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_squeeze_17-1.8.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_squeeze_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 54.2 KiB | [pg_squeeze_17-1.7.0-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_squeeze_17-1.7.0-2PGDG.rhel9.aarch64.rpm) |
| `pg_squeeze_17` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 54.3 KiB | [pg_squeeze_17-1.7.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_squeeze_17-1.7.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 59.4 KiB | [pg_squeeze_17-1.9.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_squeeze_17-1.9.6-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 59.4 KiB | [pg_squeeze_17-1.9.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_squeeze_17-1.9.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 59.6 KiB | [pg_squeeze_17-1.9.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_squeeze_17-1.9.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 58.7 KiB | [pg_squeeze_17-1.9.4-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_squeeze_17-1.9.4-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 58.8 KiB | [pg_squeeze_17-1.9.4-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_squeeze_17-1.9.4-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 58.8 KiB | [pg_squeeze_17-1.9.4-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_squeeze_17-1.9.4-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.8 KiB | [pg_squeeze_17-1.9.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_squeeze_17-1.9.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.8 KiB | [pg_squeeze_17-1.9.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_squeeze_17-1.9.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.5 KiB | [pg_squeeze_17-1.9.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_squeeze_17-1.9.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.5 KiB | [pg_squeeze_17-1.9.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_squeeze_17-1.9.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.9 KiB | [pg_squeeze_17-1.9.2-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_squeeze_17-1.9.2-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.1 KiB | [pg_squeeze_17-1.9.1-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_squeeze_17-1.9.1-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.2 KiB | [pg_squeeze_17-1.9.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_squeeze_17-1.9.1-1PGDG.rhel10.x86_64.rpm) |
| `pg_squeeze_17` | `1.8.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 56.6 KiB | [pg_squeeze_17-1.8.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_squeeze_17-1.8.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_squeeze_17` | `1.9.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 57.8 KiB | [pg_squeeze_17-1.9.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_squeeze_17-1.9.6-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 57.9 KiB | [pg_squeeze_17-1.9.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_squeeze_17-1.9.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 57.9 KiB | [pg_squeeze_17-1.9.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_squeeze_17-1.9.6-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 57.0 KiB | [pg_squeeze_17-1.9.4-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_squeeze_17-1.9.4-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 57.0 KiB | [pg_squeeze_17-1.9.4-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_squeeze_17-1.9.4-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 57.1 KiB | [pg_squeeze_17-1.9.4-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_squeeze_17-1.9.4-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 56.2 KiB | [pg_squeeze_17-1.9.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_squeeze_17-1.9.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 56.1 KiB | [pg_squeeze_17-1.9.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_squeeze_17-1.9.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.8 KiB | [pg_squeeze_17-1.9.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_squeeze_17-1.9.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.8 KiB | [pg_squeeze_17-1.9.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_squeeze_17-1.9.2-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.8 KiB | [pg_squeeze_17-1.9.2-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_squeeze_17-1.9.2-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.4 KiB | [pg_squeeze_17-1.9.1-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_squeeze_17-1.9.1-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_squeeze_17` | `1.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.4 KiB | [pg_squeeze_17-1.9.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_squeeze_17-1.9.1-1PGDG.rhel10.aarch64.rpm) |
| `pg_squeeze_17` | `1.8.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.1 KiB | [pg_squeeze_17-1.8.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_squeeze_17-1.8.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-squeeze` | `1.9.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 117.7 KiB | [postgresql-17-squeeze_1.9.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.6-1.pgdg12+1_amd64.deb) |
| `postgresql-17-squeeze` | `1.9.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 116.7 KiB | [postgresql-17-squeeze_1.9.4-2.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.4-2.pgdg12+3_amd64.deb) |
| `postgresql-17-squeeze` | `1.9.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 116.9 KiB | [postgresql-17-squeeze_1.9.4-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.4-2.pgdg12+2_amd64.deb) |
| `postgresql-17-squeeze` | `1.9.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 113.3 KiB | [postgresql-17-squeeze_1.9.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.6-1.pgdg12+1_arm64.deb) |
| `postgresql-17-squeeze` | `1.9.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 112.3 KiB | [postgresql-17-squeeze_1.9.4-2.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.4-2.pgdg12+3_arm64.deb) |
| `postgresql-17-squeeze` | `1.9.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 112.2 KiB | [postgresql-17-squeeze_1.9.4-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.4-2.pgdg12+2_arm64.deb) |
| `postgresql-17-squeeze` | `1.9.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 118.2 KiB | [postgresql-17-squeeze_1.9.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.6-1.pgdg13+1_amd64.deb) |
| `postgresql-17-squeeze` | `1.9.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 117.5 KiB | [postgresql-17-squeeze_1.9.4-2.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.4-2.pgdg13+3_amd64.deb) |
| `postgresql-17-squeeze` | `1.9.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 117.1 KiB | [postgresql-17-squeeze_1.9.4-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.4-2.pgdg13+2_amd64.deb) |
| `postgresql-17-squeeze` | `1.9.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 113.8 KiB | [postgresql-17-squeeze_1.9.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.6-1.pgdg13+1_arm64.deb) |
| `postgresql-17-squeeze` | `1.9.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 112.8 KiB | [postgresql-17-squeeze_1.9.4-2.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.4-2.pgdg13+3_arm64.deb) |
| `postgresql-17-squeeze` | `1.9.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 112.5 KiB | [postgresql-17-squeeze_1.9.4-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.4-2.pgdg13+2_arm64.deb) |
| `postgresql-17-squeeze` | `1.9.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 142.0 KiB | [postgresql-17-squeeze_1.9.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-squeeze` | `1.9.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 140.3 KiB | [postgresql-17-squeeze_1.9.4-2.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.4-2.pgdg22.04+3_amd64.deb) |
| `postgresql-17-squeeze` | `1.9.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 140.4 KiB | [postgresql-17-squeeze_1.9.4-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.4-2.pgdg22.04+2_amd64.deb) |
| `postgresql-17-squeeze` | `1.9.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 136.8 KiB | [postgresql-17-squeeze_1.9.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-squeeze` | `1.9.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 135.4 KiB | [postgresql-17-squeeze_1.9.4-2.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.4-2.pgdg22.04+3_arm64.deb) |
| `postgresql-17-squeeze` | `1.9.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 135.2 KiB | [postgresql-17-squeeze_1.9.4-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.4-2.pgdg22.04+2_arm64.deb) |
| `postgresql-17-squeeze` | `1.9.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 117.8 KiB | [postgresql-17-squeeze_1.9.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-squeeze` | `1.9.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 116.8 KiB | [postgresql-17-squeeze_1.9.4-2.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.4-2.pgdg24.04+3_amd64.deb) |
| `postgresql-17-squeeze` | `1.9.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 116.7 KiB | [postgresql-17-squeeze_1.9.4-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.4-2.pgdg24.04+2_amd64.deb) |
| `postgresql-17-squeeze` | `1.9.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 112.9 KiB | [postgresql-17-squeeze_1.9.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-squeeze` | `1.9.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 111.9 KiB | [postgresql-17-squeeze_1.9.4-2.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.4-2.pgdg24.04+3_arm64.deb) |
| `postgresql-17-squeeze` | `1.9.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 112.0 KiB | [postgresql-17-squeeze_1.9.4-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.4-2.pgdg24.04+2_arm64.deb) |
| `postgresql-17-squeeze` | `1.9.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 116.3 KiB | [postgresql-17-squeeze_1.9.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-squeeze` | `1.9.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 115.3 KiB | [postgresql-17-squeeze_1.9.4-2.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.4-2.pgdg26.04+3_amd64.deb) |
| `postgresql-17-squeeze` | `1.9.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 115.0 KiB | [postgresql-17-squeeze_1.9.4-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.4-2.pgdg26.04+2_amd64.deb) |
| `postgresql-17-squeeze` | `1.9.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 111.5 KiB | [postgresql-17-squeeze_1.9.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.6-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-squeeze` | `1.9.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 110.8 KiB | [postgresql-17-squeeze_1.9.4-2.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.4-2.pgdg26.04+3_arm64.deb) |
| `postgresql-17-squeeze` | `1.9.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 110.6 KiB | [postgresql-17-squeeze_1.9.4-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-17-squeeze_1.9.4-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_squeeze_16` | `1.9.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 60.3 KiB | [pg_squeeze_16-1.9.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_squeeze_16-1.9.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 59.4 KiB | [pg_squeeze_16-1.9.4-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_squeeze_16-1.9.4-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 58.7 KiB | [pg_squeeze_16-1.9.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_squeeze_16-1.9.4-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 58.2 KiB | [pg_squeeze_16-1.9.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_squeeze_16-1.9.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 57.5 KiB | [pg_squeeze_16-1.9.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_squeeze_16-1.9.1-1PGDG.rhel8.x86_64.rpm) |
| `pg_squeeze_16` | `1.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 56.8 KiB | [pg_squeeze_16-1.8.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_squeeze_16-1.8.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_squeeze_16` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 56.5 KiB | [pg_squeeze_16-1.7.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_squeeze_16-1.7.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_squeeze_16` | `1.6.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 52.5 KiB | [pg_squeeze_16-1.6.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_squeeze_16-1.6.2-1PGDG.rhel8.x86_64.rpm) |
| `pg_squeeze_16` | `1.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 52.5 KiB | [pg_squeeze_16-1.6.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_squeeze_16-1.6.1-1PGDG.rhel8.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 57.5 KiB | [pg_squeeze_16-1.9.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_squeeze_16-1.9.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 56.6 KiB | [pg_squeeze_16-1.9.4-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_squeeze_16-1.9.4-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.8 KiB | [pg_squeeze_16-1.9.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_squeeze_16-1.9.4-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.4 KiB | [pg_squeeze_16-1.9.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_squeeze_16-1.9.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 54.7 KiB | [pg_squeeze_16-1.9.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_squeeze_16-1.9.1-1PGDG.rhel8.aarch64.rpm) |
| `pg_squeeze_16` | `1.8.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 54.1 KiB | [pg_squeeze_16-1.8.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_squeeze_16-1.8.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_squeeze_16` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 53.8 KiB | [pg_squeeze_16-1.7.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_squeeze_16-1.7.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_squeeze_16` | `1.6.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 50.1 KiB | [pg_squeeze_16-1.6.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_squeeze_16-1.6.2-1PGDG.rhel8.aarch64.rpm) |
| `pg_squeeze_16` | `1.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 50.0 KiB | [pg_squeeze_16-1.6.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_squeeze_16-1.6.1-1PGDG.rhel8.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 59.0 KiB | [pg_squeeze_16-1.9.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_squeeze_16-1.9.6-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 59.0 KiB | [pg_squeeze_16-1.9.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_squeeze_16-1.9.6-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 59.0 KiB | [pg_squeeze_16-1.9.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_squeeze_16-1.9.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 58.2 KiB | [pg_squeeze_16-1.9.4-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_squeeze_16-1.9.4-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 58.4 KiB | [pg_squeeze_16-1.9.4-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_squeeze_16-1.9.4-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 58.2 KiB | [pg_squeeze_16-1.9.4-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_squeeze_16-1.9.4-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 57.2 KiB | [pg_squeeze_16-1.9.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_squeeze_16-1.9.4-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 57.3 KiB | [pg_squeeze_16-1.9.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_squeeze_16-1.9.4-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 57.0 KiB | [pg_squeeze_16-1.9.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_squeeze_16-1.9.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 56.9 KiB | [pg_squeeze_16-1.9.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_squeeze_16-1.9.2-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 57.0 KiB | [pg_squeeze_16-1.9.2-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_squeeze_16-1.9.2-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 56.4 KiB | [pg_squeeze_16-1.9.1-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_squeeze_16-1.9.1-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 56.5 KiB | [pg_squeeze_16-1.9.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_squeeze_16-1.9.1-1PGDG.rhel9.x86_64.rpm) |
| `pg_squeeze_16` | `1.8.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 56.1 KiB | [pg_squeeze_16-1.8.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_squeeze_16-1.8.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_squeeze_16` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 55.9 KiB | [pg_squeeze_16-1.7.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_squeeze_16-1.7.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_squeeze_16` | `1.6.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.1 KiB | [pg_squeeze_16-1.6.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_squeeze_16-1.6.2-1PGDG.rhel9.x86_64.rpm) |
| `pg_squeeze_16` | `1.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.0 KiB | [pg_squeeze_16-1.6.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_squeeze_16-1.6.1-1PGDG.rhel9.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 57.3 KiB | [pg_squeeze_16-1.9.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_squeeze_16-1.9.6-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 57.3 KiB | [pg_squeeze_16-1.9.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_squeeze_16-1.9.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 57.3 KiB | [pg_squeeze_16-1.9.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_squeeze_16-1.9.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 56.5 KiB | [pg_squeeze_16-1.9.4-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_squeeze_16-1.9.4-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 56.5 KiB | [pg_squeeze_16-1.9.4-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_squeeze_16-1.9.4-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 56.5 KiB | [pg_squeeze_16-1.9.4-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_squeeze_16-1.9.4-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.6 KiB | [pg_squeeze_16-1.9.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_squeeze_16-1.9.4-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.6 KiB | [pg_squeeze_16-1.9.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_squeeze_16-1.9.4-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.3 KiB | [pg_squeeze_16-1.9.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_squeeze_16-1.9.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.3 KiB | [pg_squeeze_16-1.9.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_squeeze_16-1.9.2-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.4 KiB | [pg_squeeze_16-1.9.2-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_squeeze_16-1.9.2-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.0 KiB | [pg_squeeze_16-1.9.1-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_squeeze_16-1.9.1-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 54.7 KiB | [pg_squeeze_16-1.9.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_squeeze_16-1.9.1-1PGDG.rhel9.aarch64.rpm) |
| `pg_squeeze_16` | `1.8.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 54.4 KiB | [pg_squeeze_16-1.8.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_squeeze_16-1.8.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_squeeze_16` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 54.2 KiB | [pg_squeeze_16-1.7.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_squeeze_16-1.7.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_squeeze_16` | `1.6.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.4 KiB | [pg_squeeze_16-1.6.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_squeeze_16-1.6.2-1PGDG.rhel9.aarch64.rpm) |
| `pg_squeeze_16` | `1.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.4 KiB | [pg_squeeze_16-1.6.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_squeeze_16-1.6.1-1PGDG.rhel9.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 59.4 KiB | [pg_squeeze_16-1.9.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_squeeze_16-1.9.6-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 59.6 KiB | [pg_squeeze_16-1.9.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_squeeze_16-1.9.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 59.4 KiB | [pg_squeeze_16-1.9.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_squeeze_16-1.9.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 58.6 KiB | [pg_squeeze_16-1.9.4-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_squeeze_16-1.9.4-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 58.7 KiB | [pg_squeeze_16-1.9.4-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_squeeze_16-1.9.4-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 58.5 KiB | [pg_squeeze_16-1.9.4-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_squeeze_16-1.9.4-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.8 KiB | [pg_squeeze_16-1.9.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_squeeze_16-1.9.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.8 KiB | [pg_squeeze_16-1.9.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_squeeze_16-1.9.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.5 KiB | [pg_squeeze_16-1.9.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_squeeze_16-1.9.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.5 KiB | [pg_squeeze_16-1.9.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_squeeze_16-1.9.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.9 KiB | [pg_squeeze_16-1.9.2-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_squeeze_16-1.9.2-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.1 KiB | [pg_squeeze_16-1.9.1-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_squeeze_16-1.9.1-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.2 KiB | [pg_squeeze_16-1.9.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_squeeze_16-1.9.1-1PGDG.rhel10.x86_64.rpm) |
| `pg_squeeze_16` | `1.8.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 56.6 KiB | [pg_squeeze_16-1.8.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_squeeze_16-1.8.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_squeeze_16` | `1.9.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 57.8 KiB | [pg_squeeze_16-1.9.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_squeeze_16-1.9.6-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 57.8 KiB | [pg_squeeze_16-1.9.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_squeeze_16-1.9.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 57.8 KiB | [pg_squeeze_16-1.9.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_squeeze_16-1.9.6-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 56.9 KiB | [pg_squeeze_16-1.9.4-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_squeeze_16-1.9.4-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 56.9 KiB | [pg_squeeze_16-1.9.4-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_squeeze_16-1.9.4-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 56.9 KiB | [pg_squeeze_16-1.9.4-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_squeeze_16-1.9.4-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 56.1 KiB | [pg_squeeze_16-1.9.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_squeeze_16-1.9.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 56.1 KiB | [pg_squeeze_16-1.9.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_squeeze_16-1.9.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.8 KiB | [pg_squeeze_16-1.9.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_squeeze_16-1.9.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.8 KiB | [pg_squeeze_16-1.9.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_squeeze_16-1.9.2-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.8 KiB | [pg_squeeze_16-1.9.2-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_squeeze_16-1.9.2-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.3 KiB | [pg_squeeze_16-1.9.1-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_squeeze_16-1.9.1-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_squeeze_16` | `1.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.4 KiB | [pg_squeeze_16-1.9.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_squeeze_16-1.9.1-1PGDG.rhel10.aarch64.rpm) |
| `pg_squeeze_16` | `1.8.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.1 KiB | [pg_squeeze_16-1.8.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_squeeze_16-1.8.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-squeeze` | `1.9.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 117.8 KiB | [postgresql-16-squeeze_1.9.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.6-1.pgdg12+1_amd64.deb) |
| `postgresql-16-squeeze` | `1.9.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 116.7 KiB | [postgresql-16-squeeze_1.9.4-2.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.4-2.pgdg12+3_amd64.deb) |
| `postgresql-16-squeeze` | `1.9.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 116.6 KiB | [postgresql-16-squeeze_1.9.4-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.4-2.pgdg12+2_amd64.deb) |
| `postgresql-16-squeeze` | `1.9.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 113.0 KiB | [postgresql-16-squeeze_1.9.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.6-1.pgdg12+1_arm64.deb) |
| `postgresql-16-squeeze` | `1.9.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 112.1 KiB | [postgresql-16-squeeze_1.9.4-2.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.4-2.pgdg12+3_arm64.deb) |
| `postgresql-16-squeeze` | `1.9.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 112.1 KiB | [postgresql-16-squeeze_1.9.4-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.4-2.pgdg12+2_arm64.deb) |
| `postgresql-16-squeeze` | `1.9.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 117.9 KiB | [postgresql-16-squeeze_1.9.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.6-1.pgdg13+1_amd64.deb) |
| `postgresql-16-squeeze` | `1.9.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 117.0 KiB | [postgresql-16-squeeze_1.9.4-2.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.4-2.pgdg13+3_amd64.deb) |
| `postgresql-16-squeeze` | `1.9.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 116.9 KiB | [postgresql-16-squeeze_1.9.4-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.4-2.pgdg13+2_amd64.deb) |
| `postgresql-16-squeeze` | `1.9.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 113.4 KiB | [postgresql-16-squeeze_1.9.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.6-1.pgdg13+1_arm64.deb) |
| `postgresql-16-squeeze` | `1.9.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 112.7 KiB | [postgresql-16-squeeze_1.9.4-2.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.4-2.pgdg13+3_arm64.deb) |
| `postgresql-16-squeeze` | `1.9.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 112.3 KiB | [postgresql-16-squeeze_1.9.4-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.4-2.pgdg13+2_arm64.deb) |
| `postgresql-16-squeeze` | `1.9.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 140.3 KiB | [postgresql-16-squeeze_1.9.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-squeeze` | `1.9.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 138.7 KiB | [postgresql-16-squeeze_1.9.4-2.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.4-2.pgdg22.04+3_amd64.deb) |
| `postgresql-16-squeeze` | `1.9.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 138.6 KiB | [postgresql-16-squeeze_1.9.4-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.4-2.pgdg22.04+2_amd64.deb) |
| `postgresql-16-squeeze` | `1.9.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 135.1 KiB | [postgresql-16-squeeze_1.9.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-squeeze` | `1.9.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 133.8 KiB | [postgresql-16-squeeze_1.9.4-2.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.4-2.pgdg22.04+3_arm64.deb) |
| `postgresql-16-squeeze` | `1.9.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 133.7 KiB | [postgresql-16-squeeze_1.9.4-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.4-2.pgdg22.04+2_arm64.deb) |
| `postgresql-16-squeeze` | `1.9.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 117.6 KiB | [postgresql-16-squeeze_1.9.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-squeeze` | `1.9.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 116.6 KiB | [postgresql-16-squeeze_1.9.4-2.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.4-2.pgdg24.04+3_amd64.deb) |
| `postgresql-16-squeeze` | `1.9.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 116.6 KiB | [postgresql-16-squeeze_1.9.4-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.4-2.pgdg24.04+2_amd64.deb) |
| `postgresql-16-squeeze` | `1.9.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 112.7 KiB | [postgresql-16-squeeze_1.9.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-squeeze` | `1.9.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 111.9 KiB | [postgresql-16-squeeze_1.9.4-2.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.4-2.pgdg24.04+3_arm64.deb) |
| `postgresql-16-squeeze` | `1.9.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 111.7 KiB | [postgresql-16-squeeze_1.9.4-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.4-2.pgdg24.04+2_arm64.deb) |
| `postgresql-16-squeeze` | `1.9.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 116.0 KiB | [postgresql-16-squeeze_1.9.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-squeeze` | `1.9.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 115.0 KiB | [postgresql-16-squeeze_1.9.4-2.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.4-2.pgdg26.04+3_amd64.deb) |
| `postgresql-16-squeeze` | `1.9.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 114.8 KiB | [postgresql-16-squeeze_1.9.4-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.4-2.pgdg26.04+2_amd64.deb) |
| `postgresql-16-squeeze` | `1.9.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 111.4 KiB | [postgresql-16-squeeze_1.9.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.6-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-squeeze` | `1.9.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 110.4 KiB | [postgresql-16-squeeze_1.9.4-2.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.4-2.pgdg26.04+3_arm64.deb) |
| `postgresql-16-squeeze` | `1.9.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 110.2 KiB | [postgresql-16-squeeze_1.9.4-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-16-squeeze_1.9.4-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_squeeze_15` | `1.9.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 60.5 KiB | [pg_squeeze_15-1.9.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_squeeze_15-1.9.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 59.7 KiB | [pg_squeeze_15-1.9.4-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_squeeze_15-1.9.4-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 58.8 KiB | [pg_squeeze_15-1.9.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_squeeze_15-1.9.4-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 58.5 KiB | [pg_squeeze_15-1.9.2-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_squeeze_15-1.9.2-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 57.7 KiB | [pg_squeeze_15-1.9.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_squeeze_15-1.9.1-1PGDG.rhel8.x86_64.rpm) |
| `pg_squeeze_15` | `1.8.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 57.2 KiB | [pg_squeeze_15-1.8.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_squeeze_15-1.8.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_squeeze_15` | `1.7.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 56.8 KiB | [pg_squeeze_15-1.7.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_squeeze_15-1.7.0-1PGDG.rhel8.x86_64.rpm) |
| `pg_squeeze_15` | `1.6.2` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 52.9 KiB | [pg_squeeze_15-1.6.2-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_squeeze_15-1.6.2-1PGDG.rhel8.x86_64.rpm) |
| `pg_squeeze_15` | `1.6.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 52.8 KiB | [pg_squeeze_15-1.6.1-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_squeeze_15-1.6.1-1PGDG.rhel8.x86_64.rpm) |
| `pg_squeeze_15` | `1.5.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 46.1 KiB | [pg_squeeze_15-1.5.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_squeeze_15-1.5.0-1.rhel8.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 57.7 KiB | [pg_squeeze_15-1.9.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_squeeze_15-1.9.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 56.7 KiB | [pg_squeeze_15-1.9.4-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_squeeze_15-1.9.4-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.9 KiB | [pg_squeeze_15-1.9.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_squeeze_15-1.9.4-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.5 KiB | [pg_squeeze_15-1.9.2-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_squeeze_15-1.9.2-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 54.8 KiB | [pg_squeeze_15-1.9.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_squeeze_15-1.9.1-1PGDG.rhel8.aarch64.rpm) |
| `pg_squeeze_15` | `1.8.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 54.3 KiB | [pg_squeeze_15-1.8.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_squeeze_15-1.8.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_squeeze_15` | `1.7.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 53.9 KiB | [pg_squeeze_15-1.7.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_squeeze_15-1.7.0-1PGDG.rhel8.aarch64.rpm) |
| `pg_squeeze_15` | `1.6.2` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 50.1 KiB | [pg_squeeze_15-1.6.2-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_squeeze_15-1.6.2-1PGDG.rhel8.aarch64.rpm) |
| `pg_squeeze_15` | `1.6.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 50.1 KiB | [pg_squeeze_15-1.6.1-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_squeeze_15-1.6.1-1PGDG.rhel8.aarch64.rpm) |
| `pg_squeeze_15` | `1.5.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 43.5 KiB | [pg_squeeze_15-1.5.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_squeeze_15-1.5.0-1.rhel8.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 59.8 KiB | [pg_squeeze_15-1.9.6-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_squeeze_15-1.9.6-1PGDG.rhel9.9.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 59.8 KiB | [pg_squeeze_15-1.9.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_squeeze_15-1.9.6-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 59.8 KiB | [pg_squeeze_15-1.9.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_squeeze_15-1.9.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 58.9 KiB | [pg_squeeze_15-1.9.4-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_squeeze_15-1.9.4-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 58.9 KiB | [pg_squeeze_15-1.9.4-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_squeeze_15-1.9.4-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 58.9 KiB | [pg_squeeze_15-1.9.4-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_squeeze_15-1.9.4-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 58.0 KiB | [pg_squeeze_15-1.9.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_squeeze_15-1.9.4-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 57.7 KiB | [pg_squeeze_15-1.9.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_squeeze_15-1.9.4-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 57.5 KiB | [pg_squeeze_15-1.9.2-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_squeeze_15-1.9.2-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 57.5 KiB | [pg_squeeze_15-1.9.2-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_squeeze_15-1.9.2-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 57.5 KiB | [pg_squeeze_15-1.9.2-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_squeeze_15-1.9.2-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 57.1 KiB | [pg_squeeze_15-1.9.1-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_squeeze_15-1.9.1-3PGDG.rhel9.8.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 56.9 KiB | [pg_squeeze_15-1.9.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_squeeze_15-1.9.1-1PGDG.rhel9.x86_64.rpm) |
| `pg_squeeze_15` | `1.8.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 56.6 KiB | [pg_squeeze_15-1.8.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_squeeze_15-1.8.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_squeeze_15` | `1.7.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 56.4 KiB | [pg_squeeze_15-1.7.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_squeeze_15-1.7.0-1PGDG.rhel9.x86_64.rpm) |
| `pg_squeeze_15` | `1.6.2` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.3 KiB | [pg_squeeze_15-1.6.2-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_squeeze_15-1.6.2-1PGDG.rhel9.x86_64.rpm) |
| `pg_squeeze_15` | `1.6.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 52.5 KiB | [pg_squeeze_15-1.6.1-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_squeeze_15-1.6.1-1PGDG.rhel9.x86_64.rpm) |
| `pg_squeeze_15` | `1.5.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 46.1 KiB | [pg_squeeze_15-1.5.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_squeeze_15-1.5.0-1.rhel9.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 57.8 KiB | [pg_squeeze_15-1.9.6-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_squeeze_15-1.9.6-1PGDG.rhel9.9.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 57.8 KiB | [pg_squeeze_15-1.9.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_squeeze_15-1.9.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 57.8 KiB | [pg_squeeze_15-1.9.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_squeeze_15-1.9.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 56.8 KiB | [pg_squeeze_15-1.9.4-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_squeeze_15-1.9.4-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 56.8 KiB | [pg_squeeze_15-1.9.4-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_squeeze_15-1.9.4-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 56.8 KiB | [pg_squeeze_15-1.9.4-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_squeeze_15-1.9.4-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.9 KiB | [pg_squeeze_15-1.9.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_squeeze_15-1.9.4-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.9 KiB | [pg_squeeze_15-1.9.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_squeeze_15-1.9.4-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.6 KiB | [pg_squeeze_15-1.9.2-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_squeeze_15-1.9.2-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.7 KiB | [pg_squeeze_15-1.9.2-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_squeeze_15-1.9.2-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.8 KiB | [pg_squeeze_15-1.9.2-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_squeeze_15-1.9.2-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 55.2 KiB | [pg_squeeze_15-1.9.1-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_squeeze_15-1.9.1-3PGDG.rhel9.8.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 54.9 KiB | [pg_squeeze_15-1.9.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_squeeze_15-1.9.1-1PGDG.rhel9.aarch64.rpm) |
| `pg_squeeze_15` | `1.8.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 54.7 KiB | [pg_squeeze_15-1.8.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_squeeze_15-1.8.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_squeeze_15` | `1.7.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 54.6 KiB | [pg_squeeze_15-1.7.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_squeeze_15-1.7.0-1PGDG.rhel9.aarch64.rpm) |
| `pg_squeeze_15` | `1.6.2` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.7 KiB | [pg_squeeze_15-1.6.2-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_squeeze_15-1.6.2-1PGDG.rhel9.aarch64.rpm) |
| `pg_squeeze_15` | `1.6.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 50.7 KiB | [pg_squeeze_15-1.6.1-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_squeeze_15-1.6.1-1PGDG.rhel9.aarch64.rpm) |
| `pg_squeeze_15` | `1.5.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 44.5 KiB | [pg_squeeze_15-1.5.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_squeeze_15-1.5.0-1.rhel9.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 60.3 KiB | [pg_squeeze_15-1.9.6-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_squeeze_15-1.9.6-1PGDG.rhel10.3.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 60.2 KiB | [pg_squeeze_15-1.9.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_squeeze_15-1.9.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 60.4 KiB | [pg_squeeze_15-1.9.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_squeeze_15-1.9.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 59.2 KiB | [pg_squeeze_15-1.9.4-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_squeeze_15-1.9.4-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 59.3 KiB | [pg_squeeze_15-1.9.4-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_squeeze_15-1.9.4-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 59.3 KiB | [pg_squeeze_15-1.9.4-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_squeeze_15-1.9.4-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 58.3 KiB | [pg_squeeze_15-1.9.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_squeeze_15-1.9.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 58.2 KiB | [pg_squeeze_15-1.9.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_squeeze_15-1.9.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.9 KiB | [pg_squeeze_15-1.9.2-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_squeeze_15-1.9.2-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.9 KiB | [pg_squeeze_15-1.9.2-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_squeeze_15-1.9.2-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.2` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 58.2 KiB | [pg_squeeze_15-1.9.2-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_squeeze_15-1.9.2-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.7 KiB | [pg_squeeze_15-1.9.1-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_squeeze_15-1.9.1-3PGDG.rhel10.2.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.7 KiB | [pg_squeeze_15-1.9.1-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_squeeze_15-1.9.1-1PGDG.rhel10.x86_64.rpm) |
| `pg_squeeze_15` | `1.8.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 57.2 KiB | [pg_squeeze_15-1.8.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_squeeze_15-1.8.0-1PGDG.rhel10.x86_64.rpm) |
| `pg_squeeze_15` | `1.9.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 58.3 KiB | [pg_squeeze_15-1.9.6-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_squeeze_15-1.9.6-1PGDG.rhel10.3.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 58.4 KiB | [pg_squeeze_15-1.9.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_squeeze_15-1.9.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 58.4 KiB | [pg_squeeze_15-1.9.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_squeeze_15-1.9.6-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 57.5 KiB | [pg_squeeze_15-1.9.4-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_squeeze_15-1.9.4-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 57.5 KiB | [pg_squeeze_15-1.9.4-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_squeeze_15-1.9.4-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 57.5 KiB | [pg_squeeze_15-1.9.4-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_squeeze_15-1.9.4-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 56.5 KiB | [pg_squeeze_15-1.9.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_squeeze_15-1.9.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 56.6 KiB | [pg_squeeze_15-1.9.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_squeeze_15-1.9.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 56.2 KiB | [pg_squeeze_15-1.9.2-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_squeeze_15-1.9.2-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 56.2 KiB | [pg_squeeze_15-1.9.2-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_squeeze_15-1.9.2-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.2` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 56.2 KiB | [pg_squeeze_15-1.9.2-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_squeeze_15-1.9.2-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.9 KiB | [pg_squeeze_15-1.9.1-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_squeeze_15-1.9.1-3PGDG.rhel10.2.aarch64.rpm) |
| `pg_squeeze_15` | `1.9.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.9 KiB | [pg_squeeze_15-1.9.1-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_squeeze_15-1.9.1-1PGDG.rhel10.aarch64.rpm) |
| `pg_squeeze_15` | `1.8.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 55.5 KiB | [pg_squeeze_15-1.8.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_squeeze_15-1.8.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-squeeze` | `1.9.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 117.7 KiB | [postgresql-15-squeeze_1.9.6-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.6-1.pgdg12+1_amd64.deb) |
| `postgresql-15-squeeze` | `1.9.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 116.8 KiB | [postgresql-15-squeeze_1.9.4-2.pgdg12+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.4-2.pgdg12+3_amd64.deb) |
| `postgresql-15-squeeze` | `1.9.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 116.5 KiB | [postgresql-15-squeeze_1.9.4-2.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.4-2.pgdg12+2_amd64.deb) |
| `postgresql-15-squeeze` | `1.9.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 113.0 KiB | [postgresql-15-squeeze_1.9.6-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.6-1.pgdg12+1_arm64.deb) |
| `postgresql-15-squeeze` | `1.9.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 112.3 KiB | [postgresql-15-squeeze_1.9.4-2.pgdg12+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.4-2.pgdg12+3_arm64.deb) |
| `postgresql-15-squeeze` | `1.9.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 112.1 KiB | [postgresql-15-squeeze_1.9.4-2.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.4-2.pgdg12+2_arm64.deb) |
| `postgresql-15-squeeze` | `1.9.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 118.0 KiB | [postgresql-15-squeeze_1.9.6-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.6-1.pgdg13+1_amd64.deb) |
| `postgresql-15-squeeze` | `1.9.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 116.9 KiB | [postgresql-15-squeeze_1.9.4-2.pgdg13+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.4-2.pgdg13+3_amd64.deb) |
| `postgresql-15-squeeze` | `1.9.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 116.7 KiB | [postgresql-15-squeeze_1.9.4-2.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.4-2.pgdg13+2_amd64.deb) |
| `postgresql-15-squeeze` | `1.9.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 113.5 KiB | [postgresql-15-squeeze_1.9.6-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.6-1.pgdg13+1_arm64.deb) |
| `postgresql-15-squeeze` | `1.9.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 112.3 KiB | [postgresql-15-squeeze_1.9.4-2.pgdg13+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.4-2.pgdg13+3_arm64.deb) |
| `postgresql-15-squeeze` | `1.9.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 112.3 KiB | [postgresql-15-squeeze_1.9.4-2.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.4-2.pgdg13+2_arm64.deb) |
| `postgresql-15-squeeze` | `1.9.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 140.7 KiB | [postgresql-15-squeeze_1.9.6-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.6-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-squeeze` | `1.9.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 139.1 KiB | [postgresql-15-squeeze_1.9.4-2.pgdg22.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.4-2.pgdg22.04+3_amd64.deb) |
| `postgresql-15-squeeze` | `1.9.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 138.7 KiB | [postgresql-15-squeeze_1.9.4-2.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.4-2.pgdg22.04+2_amd64.deb) |
| `postgresql-15-squeeze` | `1.9.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 135.6 KiB | [postgresql-15-squeeze_1.9.6-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.6-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-squeeze` | `1.9.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 134.2 KiB | [postgresql-15-squeeze_1.9.4-2.pgdg22.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.4-2.pgdg22.04+3_arm64.deb) |
| `postgresql-15-squeeze` | `1.9.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 133.9 KiB | [postgresql-15-squeeze_1.9.4-2.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.4-2.pgdg22.04+2_arm64.deb) |
| `postgresql-15-squeeze` | `1.9.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 117.7 KiB | [postgresql-15-squeeze_1.9.6-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.6-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-squeeze` | `1.9.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 116.6 KiB | [postgresql-15-squeeze_1.9.4-2.pgdg24.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.4-2.pgdg24.04+3_amd64.deb) |
| `postgresql-15-squeeze` | `1.9.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 116.5 KiB | [postgresql-15-squeeze_1.9.4-2.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.4-2.pgdg24.04+2_amd64.deb) |
| `postgresql-15-squeeze` | `1.9.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 112.7 KiB | [postgresql-15-squeeze_1.9.6-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.6-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-squeeze` | `1.9.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 112.1 KiB | [postgresql-15-squeeze_1.9.4-2.pgdg24.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.4-2.pgdg24.04+3_arm64.deb) |
| `postgresql-15-squeeze` | `1.9.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 111.8 KiB | [postgresql-15-squeeze_1.9.4-2.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.4-2.pgdg24.04+2_arm64.deb) |
| `postgresql-15-squeeze` | `1.9.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 116.4 KiB | [postgresql-15-squeeze_1.9.6-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.6-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-squeeze` | `1.9.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 115.3 KiB | [postgresql-15-squeeze_1.9.4-2.pgdg26.04+3_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.4-2.pgdg26.04+3_amd64.deb) |
| `postgresql-15-squeeze` | `1.9.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 115.0 KiB | [postgresql-15-squeeze_1.9.4-2.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.4-2.pgdg26.04+2_amd64.deb) |
| `postgresql-15-squeeze` | `1.9.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 111.6 KiB | [postgresql-15-squeeze_1.9.6-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.6-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-squeeze` | `1.9.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 110.4 KiB | [postgresql-15-squeeze_1.9.4-2.pgdg26.04+3_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.4-2.pgdg26.04+3_arm64.deb) |
| `postgresql-15-squeeze` | `1.9.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 110.4 KiB | [postgresql-15-squeeze_1.9.4-2.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-squeeze/postgresql-15-squeeze_1.9.4-2.pgdg26.04+2_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/cybertec-postgresql/pg_squeeze" title="上游仓库" icon="github" subtitle="github.com/cybertec-postgresql/pg_squeeze" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_squeeze;		# install by package name

pig install pg_squeeze -v 19;   # install for PG 19
pig install pg_squeeze -v 18;   # install for PG 18
pig install pg_squeeze -v 17;   # install for PG 17
pig install pg_squeeze -v 16;   # install for PG 16
pig install pg_squeeze -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_squeeze'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_squeeze";
```

## 用法

来源：

- [pg_squeeze REL1_9_6 README](https://github.com/cybertec-postgresql/pg_squeeze/blob/REL1_9_6/README.md)
- [pg_squeeze 发行说明](https://github.com/cybertec-postgresql/pg_squeeze/blob/REL1_9_6/NEWS)
- [pg_squeeze 扩展控制文件](https://github.com/cybertec-postgresql/pg_squeeze/blob/REL1_9_6/pg_squeeze.control)

`pg_squeeze` 可以在允许并发读写的同时清除表及其索引中的膨胀。它将存活元组复制到新存储，并通过逻辑解码应用并发变更，从而避免 `VACUUM FULL` 的长时间排他锁。只有在规划好复制槽、磁盘空间和表的副本标识后才应使用。

### 配置与安装

```ini
max_replication_slots = 1  # or add one to the existing requirement
shared_preload_libraries = 'pg_squeeze'
output_plugin_libraries = 'pg_squeeze'
wal_level = logical       # required on PostgreSQL versions before 19
```

将 `pg_squeeze` 加入现有的库列表。在提供 `output_plugin_libraries` 的 PostgreSQL 版本中，该列表必须允许 `pg_squeeze`，否则无法启动逻辑解码。重启 PostgreSQL，然后创建扩展：

```sql
CREATE EXTENSION pg_squeeze;
```

表必须有标识索引。主键可配合默认副本标识使用；否则，请使用 `ALTER TABLE ... REPLICA IDENTITY USING INDEX` 选择合适的唯一索引。

### 执行临时压缩

```sql
SELECT squeeze.squeeze_table('public', 'pgbench_accounts');

SELECT squeeze.squeeze_table(
  'public',
  'large_table',
  'large_table_cluster_idx',
  'target_tablespace'
);
```

该函数会启动后台任务，并不具备普通 SQL 函数意义上的事务性。请监控操作，不要假定外围的 `ROLLBACK` 会取消它。

### 调度表并监控任务

```sql
INSERT INTO squeeze.tables (tabschema, tabname, schedule)
VALUES ('public', 'events', ('{30}', '{22}', NULL, NULL, '{3,5}'));

SELECT * FROM squeeze.get_active_workers();
SELECT * FROM squeeze.log ORDER BY finished DESC;
SELECT * FROM squeeze.errors;
```

调度元组依次包含分钟、小时、月中日期、月份和星期。注册还支持阈值与放置选项，例如 `free_space_extra`、`min_size`、`vacuum_max_age`、`max_retry`、`clustering_index`、关系/索引表空间，以及 `skip_analyze`。

以超级用户身份启动或停止调度处理：

```sql
SELECT squeeze.start_worker();
SELECT squeeze.stop_worker();
```

如需自动启动，请配置具备超级用户权限的工作进程角色：

```ini
squeeze.worker_autostart = 'my_database'
squeeze.worker_role = 'postgres'
```

### 版本 1.9.6 与运维注意事项

- 版本 1.9.6 包含 1.9.5 对排他约束和 PostgreSQL 19 兼容性的修复。其配置还考虑了 `output_plugin_libraries`；升级 PostgreSQL 时应检查该设置。
- 版本 1.9.4 修复了动态构造的 `ANALYZE`、日志和错误语句中的不安全引用问题，其中包括一条超级用户 SQL 注入路径。应尽快升级早期 1.9 版本。
- 全表压缩所需的空闲磁盘空间约为目标表及其索引总大小的两倍。
- 破坏性 DDL、`VACUUM FULL`、`CLUSTER` 或 `TRUNCATE` 可能使正在进行的压缩中止。请协调模式变更并审慎设置 `max_retry`。
- 与其他在线重写工具类似，`pg_squeeze` 会改变行可见性；对于持有旧快照的并发会话，它存在文档明确说明的 MVCC 注意事项。
- 在对包含该扩展的数据库执行 `pg_upgrade` 或转储/恢复之前，请先在新集群的 `shared_preload_libraries` 中配置 `pg_squeeze`。
- 在 PostgreSQL 19 之前的版本上，请保持 `wal_level = logical`。上游针对 PostgreSQL 19 的配置已不再要求该设置。
