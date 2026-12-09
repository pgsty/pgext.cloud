---
title: "pg_dirtyread"
linkTitle: "pg_dirtyread"
description: "从表中读取尚未垃圾回收的行"
weight: 5050
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["BSD-3-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_dirtyread**](https://github.com/df7cb/pg_dirtyread) · 从表中读取尚未垃圾回收的行


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5050** | {{< badge content="pg_dirtyread" link="https://github.com/df7cb/pg_dirtyread" >}} | {{< ext "pg_dirtyread" >}} | `2.8` | {{< category "ADMIN" >}} | {{< license "BSD-3-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_visibility" >}} {{< ext "pageinspect" >}} {{< ext "pg_surgery" >}} {{< ext "pgstattuple" >}} {{< ext "pg_repack" >}} {{< ext "old_snapshot" >}} {{< ext "temporal_tables" >}} {{< ext "pg_squeeze" >}} {{< ext "pg_rewrite" >}} {{< ext "pg_cheat_funcs" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.8` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_dirtyread` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.8` | {{< bg "19" "pg_dirtyread_19" "green" >}} {{< bg "18" "pg_dirtyread_18" "green" >}} {{< bg "17" "pg_dirtyread_17" "green" >}} {{< bg "16" "pg_dirtyread_16" "green" >}} {{< bg "15" "pg_dirtyread_15" "green" >}} | `pg_dirtyread_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.8` | {{< bg "19" "postgresql-19-dirtyread" "green" >}} {{< bg "18" "postgresql-18-dirtyread" "green" >}} {{< bg "17" "postgresql-17-dirtyread" "green" >}} {{< bg "16" "postgresql-16-dirtyread" "green" >}} {{< bg "15" "postgresql-15-dirtyread" "green" >}} | `postgresql-$v-dirtyread` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_dirtyread_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_dirtyread_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 2.8" "pg_dirtyread_15 : AVAIL 6" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 2.8" "postgresql-19-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-18-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-17-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-16-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-15-dirtyread : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 2.8" "postgresql-19-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-18-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-17-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-16-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-15-dirtyread : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 2.8" "postgresql-19-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-18-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-17-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-16-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-15-dirtyread : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 2.8" "postgresql-19-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-18-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-17-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-16-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-15-dirtyread : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 2.8" "postgresql-19-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-18-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-17-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-16-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-15-dirtyread : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 2.8" "postgresql-19-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-18-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-17-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-16-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-15-dirtyread : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 2.8" "postgresql-19-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-18-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-17-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-16-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-15-dirtyread : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 2.8" "postgresql-19-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-18-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-17-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-16-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-15-dirtyread : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 2.8" "postgresql-19-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-18-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-17-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-16-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-15-dirtyread : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 2.8" "postgresql-19-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-18-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-17-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-16-dirtyread : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.8" "postgresql-15-dirtyread : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dirtyread_19` | `2.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.2 KiB | [pg_dirtyread_19-2.8-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_dirtyread_19-2.8-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_dirtyread_19` | `2.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.2 KiB | [pg_dirtyread_19-2.8-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_dirtyread_19-2.8-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_dirtyread_19` | `2.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.2 KiB | [pg_dirtyread_19-2.8-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_dirtyread_19-2.8-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_dirtyread_19` | `2.8` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.4 KiB | [pg_dirtyread_19-2.8-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_dirtyread_19-2.8-1PGSTY.el9.x86_64.rpm) |
| `pg_dirtyread_19` | `2.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.7 KiB | [pg_dirtyread_19-2.8-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_dirtyread_19-2.8-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_dirtyread_19` | `2.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.8 KiB | [pg_dirtyread_19-2.8-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_dirtyread_19-2.8-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_dirtyread_19` | `2.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.8 KiB | [pg_dirtyread_19-2.8-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_dirtyread_19-2.8-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_dirtyread_19` | `2.8` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.3 KiB | [pg_dirtyread_19-2.8-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_dirtyread_19-2.8-1PGSTY.el9.aarch64.rpm) |
| `pg_dirtyread_19` | `2.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.4 KiB | [pg_dirtyread_19-2.8-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_dirtyread_19-2.8-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_dirtyread_19` | `2.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.4 KiB | [pg_dirtyread_19-2.8-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_dirtyread_19-2.8-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_dirtyread_19` | `2.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.4 KiB | [pg_dirtyread_19-2.8-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_dirtyread_19-2.8-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_dirtyread_19` | `2.8` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.6 KiB | [pg_dirtyread_19-2.8-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_dirtyread_19-2.8-1PGSTY.el10.x86_64.rpm) |
| `pg_dirtyread_19` | `2.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_dirtyread_19-2.8-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_dirtyread_19-2.8-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_dirtyread_19` | `2.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_dirtyread_19-2.8-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_dirtyread_19-2.8-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_dirtyread_19` | `2.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_dirtyread_19-2.8-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_dirtyread_19-2.8-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_dirtyread_19` | `2.8` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.2 KiB | [pg_dirtyread_19-2.8-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_dirtyread_19-2.8-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-dirtyread` | `2.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 21.3 KiB | [postgresql-19-dirtyread_2.8-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-2.pgdg12+1_amd64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 21.2 KiB | [postgresql-19-dirtyread_2.8-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-1.pgdg12+2_amd64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 21.1 KiB | [postgresql-19-dirtyread_2.8-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-1.pgdg12+1_amd64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 21.0 KiB | [postgresql-19-dirtyread_2.8-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-2.pgdg12+1_arm64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 21.0 KiB | [postgresql-19-dirtyread_2.8-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-1.pgdg12+2_arm64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 20.9 KiB | [postgresql-19-dirtyread_2.8-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-1.pgdg12+1_arm64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 21.3 KiB | [postgresql-19-dirtyread_2.8-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-2.pgdg13+1_amd64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 21.2 KiB | [postgresql-19-dirtyread_2.8-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-1.pgdg13+2_amd64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 21.1 KiB | [postgresql-19-dirtyread_2.8-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-1.pgdg13+1_amd64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 21.1 KiB | [postgresql-19-dirtyread_2.8-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-2.pgdg13+1_arm64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 21.0 KiB | [postgresql-19-dirtyread_2.8-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-1.pgdg13+2_arm64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 21.0 KiB | [postgresql-19-dirtyread_2.8-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-1.pgdg13+1_arm64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 22.1 KiB | [postgresql-19-dirtyread_2.8-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 22.1 KiB | [postgresql-19-dirtyread_2.8-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 22.1 KiB | [postgresql-19-dirtyread_2.8-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 21.5 KiB | [postgresql-19-dirtyread_2.8-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 21.5 KiB | [postgresql-19-dirtyread_2.8-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 21.5 KiB | [postgresql-19-dirtyread_2.8-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 21.3 KiB | [postgresql-19-dirtyread_2.8-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 21.2 KiB | [postgresql-19-dirtyread_2.8-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 21.2 KiB | [postgresql-19-dirtyread_2.8-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 21.0 KiB | [postgresql-19-dirtyread_2.8-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 21.0 KiB | [postgresql-19-dirtyread_2.8-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 20.9 KiB | [postgresql-19-dirtyread_2.8-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 21.1 KiB | [postgresql-19-dirtyread_2.8-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 21.0 KiB | [postgresql-19-dirtyread_2.8-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 20.9 KiB | [postgresql-19-dirtyread_2.8-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 20.7 KiB | [postgresql-19-dirtyread_2.8-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 20.6 KiB | [postgresql-19-dirtyread_2.8-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-1.pgdg26.04+2_arm64.deb) |
| `postgresql-19-dirtyread` | `2.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 20.6 KiB | [postgresql-19-dirtyread_2.8-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-19-dirtyread_2.8-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dirtyread_18` | `2.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.1 KiB | [pg_dirtyread_18-2.8-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_dirtyread_18-2.8-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_dirtyread_18` | `2.8` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 28.0 KiB | [pg_dirtyread_18-2.8-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_dirtyread_18-2.8-1PGSTY.el8.x86_64.rpm) |
| `pg_dirtyread_18` | `2.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.0 KiB | [pg_dirtyread_18-2.7-4PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_dirtyread_18-2.7-4PGDG.rhel8.x86_64.rpm) |
| `pg_dirtyread_18` | `2.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.0 KiB | [pg_dirtyread_18-2.8-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_dirtyread_18-2.8-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_dirtyread_18` | `2.8` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.2 KiB | [pg_dirtyread_18-2.8-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_dirtyread_18-2.8-1PGSTY.el8.aarch64.rpm) |
| `pg_dirtyread_18` | `2.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.9 KiB | [pg_dirtyread_18-2.7-4PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_dirtyread_18-2.7-4PGDG.rhel8.aarch64.rpm) |
| `pg_dirtyread_18` | `2.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.2 KiB | [pg_dirtyread_18-2.8-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dirtyread_18-2.8-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_dirtyread_18` | `2.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.2 KiB | [pg_dirtyread_18-2.8-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dirtyread_18-2.8-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_dirtyread_18` | `2.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.2 KiB | [pg_dirtyread_18-2.8-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dirtyread_18-2.8-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_dirtyread_18` | `2.8` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.4 KiB | [pg_dirtyread_18-2.8-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_dirtyread_18-2.8-1PGSTY.el9.x86_64.rpm) |
| `pg_dirtyread_18` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.3 KiB | [pg_dirtyread_18-2.7-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dirtyread_18-2.7-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_dirtyread_18` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.2 KiB | [pg_dirtyread_18-2.7-4PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_dirtyread_18-2.7-4PGDG.rhel9.x86_64.rpm) |
| `pg_dirtyread_18` | `2.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.8 KiB | [pg_dirtyread_18-2.8-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dirtyread_18-2.8-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_dirtyread_18` | `2.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.8 KiB | [pg_dirtyread_18-2.8-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dirtyread_18-2.8-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_dirtyread_18` | `2.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.7 KiB | [pg_dirtyread_18-2.8-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dirtyread_18-2.8-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_dirtyread_18` | `2.8` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.3 KiB | [pg_dirtyread_18-2.8-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_dirtyread_18-2.8-1PGSTY.el9.aarch64.rpm) |
| `pg_dirtyread_18` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.9 KiB | [pg_dirtyread_18-2.7-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dirtyread_18-2.7-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_dirtyread_18` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.6 KiB | [pg_dirtyread_18-2.7-4PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_dirtyread_18-2.7-4PGDG.rhel9.aarch64.rpm) |
| `pg_dirtyread_18` | `2.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.4 KiB | [pg_dirtyread_18-2.8-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dirtyread_18-2.8-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_dirtyread_18` | `2.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.4 KiB | [pg_dirtyread_18-2.8-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dirtyread_18-2.8-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_dirtyread_18` | `2.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.4 KiB | [pg_dirtyread_18-2.8-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dirtyread_18-2.8-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_dirtyread_18` | `2.8` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.6 KiB | [pg_dirtyread_18-2.8-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_dirtyread_18-2.8-1PGSTY.el10.x86_64.rpm) |
| `pg_dirtyread_18` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.6 KiB | [pg_dirtyread_18-2.7-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dirtyread_18-2.7-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_dirtyread_18` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.7 KiB | [pg_dirtyread_18-2.7-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_dirtyread_18-2.7-4PGDG.rhel10.x86_64.rpm) |
| `pg_dirtyread_18` | `2.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_dirtyread_18-2.8-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dirtyread_18-2.8-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_dirtyread_18` | `2.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_dirtyread_18-2.8-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dirtyread_18-2.8-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_dirtyread_18` | `2.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_dirtyread_18-2.8-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dirtyread_18-2.8-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_dirtyread_18` | `2.8` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.2 KiB | [pg_dirtyread_18-2.8-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_dirtyread_18-2.8-1PGSTY.el10.aarch64.rpm) |
| `pg_dirtyread_18` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.3 KiB | [pg_dirtyread_18-2.7-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dirtyread_18-2.7-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_dirtyread_18` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.5 KiB | [pg_dirtyread_18-2.7-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_dirtyread_18-2.7-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-dirtyread` | `2.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 21.3 KiB | [postgresql-18-dirtyread_2.8-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-2.pgdg12+1_amd64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 21.2 KiB | [postgresql-18-dirtyread_2.8-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-1.pgdg12+2_amd64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 21.1 KiB | [postgresql-18-dirtyread_2.8-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-1.pgdg12+1_amd64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 21.0 KiB | [postgresql-18-dirtyread_2.8-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-2.pgdg12+1_arm64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 21.0 KiB | [postgresql-18-dirtyread_2.8-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-1.pgdg12+2_arm64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 20.9 KiB | [postgresql-18-dirtyread_2.8-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-1.pgdg12+1_arm64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 21.3 KiB | [postgresql-18-dirtyread_2.8-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-2.pgdg13+1_amd64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 21.2 KiB | [postgresql-18-dirtyread_2.8-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-1.pgdg13+2_amd64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 21.1 KiB | [postgresql-18-dirtyread_2.8-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-1.pgdg13+1_amd64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 21.1 KiB | [postgresql-18-dirtyread_2.8-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-2.pgdg13+1_arm64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 21.0 KiB | [postgresql-18-dirtyread_2.8-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-1.pgdg13+2_arm64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 21.0 KiB | [postgresql-18-dirtyread_2.8-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-1.pgdg13+1_arm64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 22.2 KiB | [postgresql-18-dirtyread_2.8-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 22.1 KiB | [postgresql-18-dirtyread_2.8-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 22.0 KiB | [postgresql-18-dirtyread_2.8-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 21.6 KiB | [postgresql-18-dirtyread_2.8-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 21.5 KiB | [postgresql-18-dirtyread_2.8-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 21.5 KiB | [postgresql-18-dirtyread_2.8-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 21.3 KiB | [postgresql-18-dirtyread_2.8-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 21.2 KiB | [postgresql-18-dirtyread_2.8-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 21.2 KiB | [postgresql-18-dirtyread_2.8-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 21.0 KiB | [postgresql-18-dirtyread_2.8-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 21.0 KiB | [postgresql-18-dirtyread_2.8-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 20.9 KiB | [postgresql-18-dirtyread_2.8-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 21.1 KiB | [postgresql-18-dirtyread_2.8-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 21.0 KiB | [postgresql-18-dirtyread_2.8-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 20.9 KiB | [postgresql-18-dirtyread_2.8-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 20.6 KiB | [postgresql-18-dirtyread_2.8-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 20.6 KiB | [postgresql-18-dirtyread_2.8-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-dirtyread` | `2.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 20.5 KiB | [postgresql-18-dirtyread_2.8-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-18-dirtyread_2.8-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dirtyread_17` | `2.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.1 KiB | [pg_dirtyread_17-2.8-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_dirtyread_17-2.8-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_dirtyread_17` | `2.8` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 27.8 KiB | [pg_dirtyread_17-2.8-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_dirtyread_17-2.8-1PGSTY.el8.x86_64.rpm) |
| `pg_dirtyread_17` | `2.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.8 KiB | [pg_dirtyread_17-2.7-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_dirtyread_17-2.7-2PGDG.rhel8.x86_64.rpm) |
| `pg_dirtyread_17` | `2.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.0 KiB | [pg_dirtyread_17-2.8-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_dirtyread_17-2.8-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_dirtyread_17` | `2.8` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.2 KiB | [pg_dirtyread_17-2.8-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_dirtyread_17-2.8-1PGSTY.el8.aarch64.rpm) |
| `pg_dirtyread_17` | `2.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.7 KiB | [pg_dirtyread_17-2.7-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_dirtyread_17-2.7-2PGDG.rhel8.aarch64.rpm) |
| `pg_dirtyread_17` | `2.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.2 KiB | [pg_dirtyread_17-2.8-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dirtyread_17-2.8-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_dirtyread_17` | `2.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.2 KiB | [pg_dirtyread_17-2.8-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dirtyread_17-2.8-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_dirtyread_17` | `2.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.1 KiB | [pg_dirtyread_17-2.8-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dirtyread_17-2.8-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_dirtyread_17` | `2.8` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.4 KiB | [pg_dirtyread_17-2.8-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_dirtyread_17-2.8-1PGSTY.el9.x86_64.rpm) |
| `pg_dirtyread_17` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.3 KiB | [pg_dirtyread_17-2.7-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dirtyread_17-2.7-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_dirtyread_17` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.0 KiB | [pg_dirtyread_17-2.7-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_dirtyread_17-2.7-2PGDG.rhel9.x86_64.rpm) |
| `pg_dirtyread_17` | `2.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.7 KiB | [pg_dirtyread_17-2.8-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dirtyread_17-2.8-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_dirtyread_17` | `2.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.8 KiB | [pg_dirtyread_17-2.8-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dirtyread_17-2.8-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_dirtyread_17` | `2.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.8 KiB | [pg_dirtyread_17-2.8-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dirtyread_17-2.8-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_dirtyread_17` | `2.8` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.3 KiB | [pg_dirtyread_17-2.8-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_dirtyread_17-2.8-1PGSTY.el9.aarch64.rpm) |
| `pg_dirtyread_17` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.9 KiB | [pg_dirtyread_17-2.7-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dirtyread_17-2.7-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_dirtyread_17` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.6 KiB | [pg_dirtyread_17-2.7-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_dirtyread_17-2.7-2PGDG.rhel9.aarch64.rpm) |
| `pg_dirtyread_17` | `2.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.3 KiB | [pg_dirtyread_17-2.8-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dirtyread_17-2.8-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_dirtyread_17` | `2.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.3 KiB | [pg_dirtyread_17-2.8-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dirtyread_17-2.8-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_dirtyread_17` | `2.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.4 KiB | [pg_dirtyread_17-2.8-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dirtyread_17-2.8-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_dirtyread_17` | `2.8` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.4 KiB | [pg_dirtyread_17-2.8-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_dirtyread_17-2.8-1PGSTY.el10.x86_64.rpm) |
| `pg_dirtyread_17` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.5 KiB | [pg_dirtyread_17-2.7-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dirtyread_17-2.7-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_dirtyread_17` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.6 KiB | [pg_dirtyread_17-2.7-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_dirtyread_17-2.7-4PGDG.rhel10.x86_64.rpm) |
| `pg_dirtyread_17` | `2.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.1 KiB | [pg_dirtyread_17-2.8-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dirtyread_17-2.8-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_dirtyread_17` | `2.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.1 KiB | [pg_dirtyread_17-2.8-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dirtyread_17-2.8-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_dirtyread_17` | `2.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.1 KiB | [pg_dirtyread_17-2.8-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dirtyread_17-2.8-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_dirtyread_17` | `2.8` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.0 KiB | [pg_dirtyread_17-2.8-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_dirtyread_17-2.8-1PGSTY.el10.aarch64.rpm) |
| `pg_dirtyread_17` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.3 KiB | [pg_dirtyread_17-2.7-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dirtyread_17-2.7-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_dirtyread_17` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.4 KiB | [pg_dirtyread_17-2.7-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_dirtyread_17-2.7-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-dirtyread` | `2.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 21.1 KiB | [postgresql-17-dirtyread_2.8-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-2.pgdg12+1_amd64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 21.1 KiB | [postgresql-17-dirtyread_2.8-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-1.pgdg12+2_amd64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 21.0 KiB | [postgresql-17-dirtyread_2.8-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-1.pgdg12+1_amd64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 20.9 KiB | [postgresql-17-dirtyread_2.8-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-2.pgdg12+1_arm64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 20.9 KiB | [postgresql-17-dirtyread_2.8-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-1.pgdg12+2_arm64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 20.8 KiB | [postgresql-17-dirtyread_2.8-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-1.pgdg12+1_arm64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 21.2 KiB | [postgresql-17-dirtyread_2.8-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-2.pgdg13+1_amd64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 21.1 KiB | [postgresql-17-dirtyread_2.8-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-1.pgdg13+2_amd64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 21.0 KiB | [postgresql-17-dirtyread_2.8-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-1.pgdg13+1_amd64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 21.0 KiB | [postgresql-17-dirtyread_2.8-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-2.pgdg13+1_arm64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 21.0 KiB | [postgresql-17-dirtyread_2.8-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-1.pgdg13+2_arm64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 20.9 KiB | [postgresql-17-dirtyread_2.8-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-1.pgdg13+1_arm64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 26.1 KiB | [postgresql-17-dirtyread_2.8-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 26.0 KiB | [postgresql-17-dirtyread_2.8-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 26.0 KiB | [postgresql-17-dirtyread_2.8-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 25.5 KiB | [postgresql-17-dirtyread_2.8-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 25.4 KiB | [postgresql-17-dirtyread_2.8-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 25.4 KiB | [postgresql-17-dirtyread_2.8-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 21.2 KiB | [postgresql-17-dirtyread_2.8-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 21.2 KiB | [postgresql-17-dirtyread_2.8-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 21.1 KiB | [postgresql-17-dirtyread_2.8-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 21.0 KiB | [postgresql-17-dirtyread_2.8-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 20.9 KiB | [postgresql-17-dirtyread_2.8-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 20.9 KiB | [postgresql-17-dirtyread_2.8-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 20.9 KiB | [postgresql-17-dirtyread_2.8-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 20.8 KiB | [postgresql-17-dirtyread_2.8-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 20.8 KiB | [postgresql-17-dirtyread_2.8-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 20.5 KiB | [postgresql-17-dirtyread_2.8-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 20.5 KiB | [postgresql-17-dirtyread_2.8-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-dirtyread` | `2.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 20.4 KiB | [postgresql-17-dirtyread_2.8-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-17-dirtyread_2.8-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dirtyread_16` | `2.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.1 KiB | [pg_dirtyread_16-2.8-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_dirtyread_16-2.8-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_dirtyread_16` | `2.8` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 27.9 KiB | [pg_dirtyread_16-2.8-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_dirtyread_16-2.8-1PGSTY.el8.x86_64.rpm) |
| `pg_dirtyread_16` | `2.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.7 KiB | [pg_dirtyread_16-2.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_dirtyread_16-2.7-1PGDG.rhel8.x86_64.rpm) |
| `pg_dirtyread_16` | `2.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.0 KiB | [pg_dirtyread_16-2.8-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_dirtyread_16-2.8-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_dirtyread_16` | `2.8` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.1 KiB | [pg_dirtyread_16-2.8-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_dirtyread_16-2.8-1PGSTY.el8.aarch64.rpm) |
| `pg_dirtyread_16` | `2.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.6 KiB | [pg_dirtyread_16-2.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_dirtyread_16-2.7-1PGDG.rhel8.aarch64.rpm) |
| `pg_dirtyread_16` | `2.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.2 KiB | [pg_dirtyread_16-2.8-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dirtyread_16-2.8-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_dirtyread_16` | `2.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.2 KiB | [pg_dirtyread_16-2.8-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dirtyread_16-2.8-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_dirtyread_16` | `2.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.1 KiB | [pg_dirtyread_16-2.8-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dirtyread_16-2.8-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_dirtyread_16` | `2.8` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.3 KiB | [pg_dirtyread_16-2.8-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_dirtyread_16-2.8-1PGSTY.el9.x86_64.rpm) |
| `pg_dirtyread_16` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.3 KiB | [pg_dirtyread_16-2.7-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dirtyread_16-2.7-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_dirtyread_16` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.9 KiB | [pg_dirtyread_16-2.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_dirtyread_16-2.7-1PGDG.rhel9.x86_64.rpm) |
| `pg_dirtyread_16` | `2.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.7 KiB | [pg_dirtyread_16-2.8-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dirtyread_16-2.8-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_dirtyread_16` | `2.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.8 KiB | [pg_dirtyread_16-2.8-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dirtyread_16-2.8-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_dirtyread_16` | `2.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.8 KiB | [pg_dirtyread_16-2.8-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dirtyread_16-2.8-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_dirtyread_16` | `2.8` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.3 KiB | [pg_dirtyread_16-2.8-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_dirtyread_16-2.8-1PGSTY.el9.aarch64.rpm) |
| `pg_dirtyread_16` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.9 KiB | [pg_dirtyread_16-2.7-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dirtyread_16-2.7-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_dirtyread_16` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.5 KiB | [pg_dirtyread_16-2.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_dirtyread_16-2.7-1PGDG.rhel9.aarch64.rpm) |
| `pg_dirtyread_16` | `2.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.3 KiB | [pg_dirtyread_16-2.8-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dirtyread_16-2.8-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_dirtyread_16` | `2.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.3 KiB | [pg_dirtyread_16-2.8-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dirtyread_16-2.8-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_dirtyread_16` | `2.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.3 KiB | [pg_dirtyread_16-2.8-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dirtyread_16-2.8-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_dirtyread_16` | `2.8` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.4 KiB | [pg_dirtyread_16-2.8-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_dirtyread_16-2.8-1PGSTY.el10.x86_64.rpm) |
| `pg_dirtyread_16` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.5 KiB | [pg_dirtyread_16-2.7-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dirtyread_16-2.7-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_dirtyread_16` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.6 KiB | [pg_dirtyread_16-2.7-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_dirtyread_16-2.7-4PGDG.rhel10.x86_64.rpm) |
| `pg_dirtyread_16` | `2.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.1 KiB | [pg_dirtyread_16-2.8-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dirtyread_16-2.8-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_dirtyread_16` | `2.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.1 KiB | [pg_dirtyread_16-2.8-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dirtyread_16-2.8-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_dirtyread_16` | `2.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.1 KiB | [pg_dirtyread_16-2.8-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dirtyread_16-2.8-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_dirtyread_16` | `2.8` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.0 KiB | [pg_dirtyread_16-2.8-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_dirtyread_16-2.8-1PGSTY.el10.aarch64.rpm) |
| `pg_dirtyread_16` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.3 KiB | [pg_dirtyread_16-2.7-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dirtyread_16-2.7-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_dirtyread_16` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.4 KiB | [pg_dirtyread_16-2.7-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_dirtyread_16-2.7-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-dirtyread` | `2.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 21.1 KiB | [postgresql-16-dirtyread_2.8-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-2.pgdg12+1_amd64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 21.1 KiB | [postgresql-16-dirtyread_2.8-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-1.pgdg12+2_amd64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 21.0 KiB | [postgresql-16-dirtyread_2.8-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-1.pgdg12+1_amd64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 21.0 KiB | [postgresql-16-dirtyread_2.8-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-2.pgdg12+1_arm64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 20.9 KiB | [postgresql-16-dirtyread_2.8-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-1.pgdg12+2_arm64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 20.8 KiB | [postgresql-16-dirtyread_2.8-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-1.pgdg12+1_arm64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 21.1 KiB | [postgresql-16-dirtyread_2.8-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-2.pgdg13+1_amd64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 21.1 KiB | [postgresql-16-dirtyread_2.8-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-1.pgdg13+2_amd64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 21.0 KiB | [postgresql-16-dirtyread_2.8-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-1.pgdg13+1_amd64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 21.0 KiB | [postgresql-16-dirtyread_2.8-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-2.pgdg13+1_arm64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 21.0 KiB | [postgresql-16-dirtyread_2.8-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-1.pgdg13+2_arm64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 20.9 KiB | [postgresql-16-dirtyread_2.8-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-1.pgdg13+1_arm64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 25.6 KiB | [postgresql-16-dirtyread_2.8-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 25.6 KiB | [postgresql-16-dirtyread_2.8-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 25.5 KiB | [postgresql-16-dirtyread_2.8-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 25.0 KiB | [postgresql-16-dirtyread_2.8-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 24.9 KiB | [postgresql-16-dirtyread_2.8-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 24.9 KiB | [postgresql-16-dirtyread_2.8-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 21.2 KiB | [postgresql-16-dirtyread_2.8-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 21.2 KiB | [postgresql-16-dirtyread_2.8-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 21.1 KiB | [postgresql-16-dirtyread_2.8-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 20.9 KiB | [postgresql-16-dirtyread_2.8-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 20.9 KiB | [postgresql-16-dirtyread_2.8-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 20.8 KiB | [postgresql-16-dirtyread_2.8-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 20.9 KiB | [postgresql-16-dirtyread_2.8-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 20.8 KiB | [postgresql-16-dirtyread_2.8-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 20.7 KiB | [postgresql-16-dirtyread_2.8-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 20.5 KiB | [postgresql-16-dirtyread_2.8-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 20.4 KiB | [postgresql-16-dirtyread_2.8-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-dirtyread` | `2.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 20.4 KiB | [postgresql-16-dirtyread_2.8-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-16-dirtyread_2.8-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_dirtyread_15` | `2.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.1 KiB | [pg_dirtyread_15-2.8-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_dirtyread_15-2.8-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_dirtyread_15` | `2.8` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 27.9 KiB | [pg_dirtyread_15-2.8-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_dirtyread_15-2.8-1PGSTY.el8.x86_64.rpm) |
| `pg_dirtyread_15` | `2.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.8 KiB | [pg_dirtyread_15-2.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_dirtyread_15-2.7-1PGDG.rhel8.x86_64.rpm) |
| `pg_dirtyread_15` | `2.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.0 KiB | [pg_dirtyread_15-2.8-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_dirtyread_15-2.8-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_dirtyread_15` | `2.8` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 28.2 KiB | [pg_dirtyread_15-2.8-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_dirtyread_15-2.8-1PGSTY.el8.aarch64.rpm) |
| `pg_dirtyread_15` | `2.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.6 KiB | [pg_dirtyread_15-2.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_dirtyread_15-2.7-1PGDG.rhel8.aarch64.rpm) |
| `pg_dirtyread_15` | `2.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.3 KiB | [pg_dirtyread_15-2.8-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dirtyread_15-2.8-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_dirtyread_15` | `2.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.3 KiB | [pg_dirtyread_15-2.8-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dirtyread_15-2.8-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_dirtyread_15` | `2.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.3 KiB | [pg_dirtyread_15-2.8-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dirtyread_15-2.8-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_dirtyread_15` | `2.8` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 28.5 KiB | [pg_dirtyread_15-2.8-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_dirtyread_15-2.8-1PGSTY.el9.x86_64.rpm) |
| `pg_dirtyread_15` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.4 KiB | [pg_dirtyread_15-2.7-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dirtyread_15-2.7-6PGDG.rhel9.8.x86_64.rpm) |
| `pg_dirtyread_15` | `2.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.0 KiB | [pg_dirtyread_15-2.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_dirtyread_15-2.7-1PGDG.rhel9.x86_64.rpm) |
| `pg_dirtyread_15` | `2.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.0 KiB | [pg_dirtyread_15-2.8-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dirtyread_15-2.8-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_dirtyread_15` | `2.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.0 KiB | [pg_dirtyread_15-2.8-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dirtyread_15-2.8-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_dirtyread_15` | `2.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.0 KiB | [pg_dirtyread_15-2.8-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dirtyread_15-2.8-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_dirtyread_15` | `2.8` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 28.6 KiB | [pg_dirtyread_15-2.8-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_dirtyread_15-2.8-1PGSTY.el9.aarch64.rpm) |
| `pg_dirtyread_15` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.2 KiB | [pg_dirtyread_15-2.7-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dirtyread_15-2.7-6PGDG.rhel9.8.aarch64.rpm) |
| `pg_dirtyread_15` | `2.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.8 KiB | [pg_dirtyread_15-2.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_dirtyread_15-2.7-1PGDG.rhel9.aarch64.rpm) |
| `pg_dirtyread_15` | `2.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.5 KiB | [pg_dirtyread_15-2.8-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dirtyread_15-2.8-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_dirtyread_15` | `2.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.5 KiB | [pg_dirtyread_15-2.8-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dirtyread_15-2.8-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_dirtyread_15` | `2.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.5 KiB | [pg_dirtyread_15-2.8-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dirtyread_15-2.8-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_dirtyread_15` | `2.8` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 28.5 KiB | [pg_dirtyread_15-2.8-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_dirtyread_15-2.8-1PGSTY.el10.x86_64.rpm) |
| `pg_dirtyread_15` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.6 KiB | [pg_dirtyread_15-2.7-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dirtyread_15-2.7-6PGDG.rhel10.2.x86_64.rpm) |
| `pg_dirtyread_15` | `2.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.7 KiB | [pg_dirtyread_15-2.7-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_dirtyread_15-2.7-4PGDG.rhel10.x86_64.rpm) |
| `pg_dirtyread_15` | `2.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.4 KiB | [pg_dirtyread_15-2.8-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dirtyread_15-2.8-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_dirtyread_15` | `2.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.4 KiB | [pg_dirtyread_15-2.8-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dirtyread_15-2.8-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_dirtyread_15` | `2.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.4 KiB | [pg_dirtyread_15-2.8-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dirtyread_15-2.8-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_dirtyread_15` | `2.8` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 28.2 KiB | [pg_dirtyread_15-2.8-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_dirtyread_15-2.8-1PGSTY.el10.aarch64.rpm) |
| `pg_dirtyread_15` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.5 KiB | [pg_dirtyread_15-2.7-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dirtyread_15-2.7-6PGDG.rhel10.2.aarch64.rpm) |
| `pg_dirtyread_15` | `2.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.6 KiB | [pg_dirtyread_15-2.7-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_dirtyread_15-2.7-4PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-dirtyread` | `2.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 21.3 KiB | [postgresql-15-dirtyread_2.8-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-2.pgdg12+1_amd64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 21.2 KiB | [postgresql-15-dirtyread_2.8-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-1.pgdg12+2_amd64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 21.1 KiB | [postgresql-15-dirtyread_2.8-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-1.pgdg12+1_amd64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 21.0 KiB | [postgresql-15-dirtyread_2.8-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-2.pgdg12+1_arm64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 21.0 KiB | [postgresql-15-dirtyread_2.8-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-1.pgdg12+2_arm64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 20.9 KiB | [postgresql-15-dirtyread_2.8-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-1.pgdg12+1_arm64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 21.3 KiB | [postgresql-15-dirtyread_2.8-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-2.pgdg13+1_amd64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 21.2 KiB | [postgresql-15-dirtyread_2.8-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-1.pgdg13+2_amd64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 21.1 KiB | [postgresql-15-dirtyread_2.8-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-1.pgdg13+1_amd64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 21.1 KiB | [postgresql-15-dirtyread_2.8-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-2.pgdg13+1_arm64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 21.0 KiB | [postgresql-15-dirtyread_2.8-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-1.pgdg13+2_arm64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 21.0 KiB | [postgresql-15-dirtyread_2.8-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-1.pgdg13+1_arm64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 25.7 KiB | [postgresql-15-dirtyread_2.8-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 25.6 KiB | [postgresql-15-dirtyread_2.8-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 25.6 KiB | [postgresql-15-dirtyread_2.8-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 25.2 KiB | [postgresql-15-dirtyread_2.8-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 25.1 KiB | [postgresql-15-dirtyread_2.8-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 25.1 KiB | [postgresql-15-dirtyread_2.8-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 21.3 KiB | [postgresql-15-dirtyread_2.8-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 21.2 KiB | [postgresql-15-dirtyread_2.8-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 21.2 KiB | [postgresql-15-dirtyread_2.8-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 21.0 KiB | [postgresql-15-dirtyread_2.8-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 21.0 KiB | [postgresql-15-dirtyread_2.8-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 20.9 KiB | [postgresql-15-dirtyread_2.8-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 20.9 KiB | [postgresql-15-dirtyread_2.8-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 20.9 KiB | [postgresql-15-dirtyread_2.8-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 20.8 KiB | [postgresql-15-dirtyread_2.8-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 20.6 KiB | [postgresql-15-dirtyread_2.8-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 20.6 KiB | [postgresql-15-dirtyread_2.8-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-dirtyread` | `2.8` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 20.5 KiB | [postgresql-15-dirtyread_2.8-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pg-dirtyread/postgresql-15-dirtyread_2.8-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/df7cb/pg_dirtyread" title="上游仓库" icon="github" subtitle="github.com/df7cb/pg_dirtyread" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_dirtyread-2.8.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_dirtyread-2.8.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_dirtyread;		# build rpm
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_dirtyread;		# install by package name

pig install pg_dirtyread -v 19;   # install for PG 19
pig install pg_dirtyread -v 18;   # install for PG 18
pig install pg_dirtyread -v 17;   # install for PG 17
pig install pg_dirtyread -v 16;   # install for PG 16
pig install pg_dirtyread -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_dirtyread";
```




## 用法

来源：[upstream README](https://github.com/df7cb/pg_dirtyread)、[Debian changelog](https://github.com/df7cb/pg_dirtyread/blob/master/debian/changelog)、[tags](https://github.com/df7cb/pg_dirtyread/tags)。

`pg_dirtyread` 可以读取尚未被 vacuum 清理掉的死亡或已更新堆表行。该函数返回 `record`，因此每次调用都需要带一个表别名，用来声明希望返回的列。

### 基本用法

```sql
CREATE EXTENSION pg_dirtyread;

SELECT *
FROM pg_dirtyread('foo') AS t(bar bigint, baz text);
```

列按名称匹配，因此别名可以省略部分列，也可以使用不同的列顺序。

### 示例

```sql
CREATE TABLE foo (bar bigint, baz text);
ALTER TABLE foo SET (autovacuum_enabled = false, toast.autovacuum_enabled = false);

INSERT INTO foo VALUES (1, 'Test'), (2, 'New Test');
DELETE FROM foo WHERE bar = 1;

SELECT * FROM pg_dirtyread('foo') AS t(bar bigint, baz text);
```

被删除的行在 vacuum 移除之前仍可能可见。

### 已删除的列

只要表还没有被 `VACUUM FULL` 或 `CLUSTER` 等操作重写，就可以取回已删除列的内容。使用 `dropped_N`，其中 `N` 是原始的 1 基列序号：

```sql
CREATE TABLE ab(a text, b text);
INSERT INTO ab VALUES ('Hello', 'World');
ALTER TABLE ab DROP COLUMN b;
DELETE FROM ab;

SELECT *
FROM pg_dirtyread('ab') AS ab(a text, dropped_2 text);
```

由于 PostgreSQL 会移除已删除列的原始类型元数据，这里只能执行有限的类型检查。

### 系统列

在别名中包含系统列即可取回它们。特殊的 `dead boolean` 列会报告确定已经死亡的行：

```sql
SELECT *
FROM pg_dirtyread('foo') AS t(
  tableoid oid,
  ctid tid,
  xmin xid,
  xmax xid,
  cmin cid,
  cmax cid,
  dead boolean,
  bar bigint,
  baz text
);
```

`dead` 列在恢复期间不可用，包括在备用服务器上。`oid` 系统列只在 PostgreSQL 11 及更早版本中可用。

### 注意事项

- Pigsty 将 `pg_dirtyread` 2.8 作为 PostgreSQL 14-18 的 RPM 打包；DEB 可用性来自 PGDG 的 `postgresql-$v-dirtyread`。
- 上游 2.8 是面向 PostgreSQL 19 默认 TOAST 压缩改为 `lz4` 的兼容性发布；没有记录新的面向用户 SQL 函数。
- `pg_dirtyread` 用于取证和恢复类检查。它绕过常规 MVCC 可见性预期，不应被用于应用读取。
