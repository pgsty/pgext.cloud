---
title: "pldbgapi"
linkTitle: "pldbgapi"
description: "用于调试 PL/pgSQL 函数的服务器端支持"
weight: 3050
pgext_generated: true
categories: ["LANG"]
packaged: true
languages: ["C"]
licenses: ["Artistic-2.0"]
repos: ["PGDG"]
page_width: full
---

[**pldebugger**](https://github.com/EnterpriseDB/pldebugger) · 用于调试 PL/pgSQL 函数的服务器端支持


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3050** | {{< badge content="pldbgapi" link="https://github.com/EnterpriseDB/pldebugger" >}} | {{< ext "pldbgapi" "pldebugger" >}} | `1.11` | {{< category "LANG" >}} | {{< license "Artistic-2.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "plpgsql_check" >}} {{< ext "plprofiler" >}} {{< ext "pglinter" >}} {{< ext "pg_stat_plans" >}} {{< ext "auto_explain" >}} {{< ext "pg_stat_statements" >}} {{< ext "pg_show_plans" >}} {{< ext "pg_store_plans" >}} {{< ext "hypopg" >}} {{< ext "index_advisor" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.11` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pldebugger` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.11` | {{< bg "19" "pldebugger_19" "green" >}} {{< bg "18" "pldebugger_18" "green" >}} {{< bg "17" "pldebugger_17" "green" >}} {{< bg "16" "pldebugger_16" "green" >}} {{< bg "15" "pldebugger_15" "green" >}} | `pldebugger_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.11` | {{< bg "19" "postgresql-19-pldebugger" "green" >}} {{< bg "18" "postgresql-18-pldebugger" "green" >}} {{< bg "17" "postgresql-17-pldebugger" "green" >}} {{< bg "16" "postgresql-16-pldebugger" "green" >}} {{< bg "15" "postgresql-15-pldebugger" "green" >}} | `postgresql-$v-pldebugger` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pldebugger_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.11" "pldebugger_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "pldebugger_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "pldebugger_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.11" "pldebugger_15 : AVAIL 4" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pldebugger_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.11" "pldebugger_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "pldebugger_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "pldebugger_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 1.11" "pldebugger_15 : AVAIL 4" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.11" "pldebugger_19 : AVAIL 4" "green" >}} | {{< bg "PGDG 1.11" "pldebugger_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.11" "pldebugger_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.11" "pldebugger_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.11" "pldebugger_15 : AVAIL 9" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.11" "pldebugger_19 : AVAIL 4" "green" >}} | {{< bg "PGDG 1.11" "pldebugger_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.11" "pldebugger_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.11" "pldebugger_16 : AVAIL 9" "blue" >}} | {{< bg "PGDG 1.11" "pldebugger_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.11" "pldebugger_19 : AVAIL 4" "green" >}} | {{< bg "PGDG 1.11" "pldebugger_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.11" "pldebugger_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.11" "pldebugger_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.11" "pldebugger_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.11" "pldebugger_19 : AVAIL 4" "green" >}} | {{< bg "PGDG 1.11" "pldebugger_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.11" "pldebugger_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.11" "pldebugger_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 1.11" "pldebugger_15 : AVAIL 8" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.11" "postgresql-19-pldebugger : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-18-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-17-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-16-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-15-pldebugger : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.11" "postgresql-19-pldebugger : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-18-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-17-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-16-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-15-pldebugger : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.11" "postgresql-19-pldebugger : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-18-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-17-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-16-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-15-pldebugger : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.11" "postgresql-19-pldebugger : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-18-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-17-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-16-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-15-pldebugger : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.11" "postgresql-19-pldebugger : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-18-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-17-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-16-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-15-pldebugger : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.11" "postgresql-19-pldebugger : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-18-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-17-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-16-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-15-pldebugger : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.11" "postgresql-19-pldebugger : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-18-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-17-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-16-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-15-pldebugger : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.11" "postgresql-19-pldebugger : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-18-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-17-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-16-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-15-pldebugger : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.11" "postgresql-19-pldebugger : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-18-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-17-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-16-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-15-pldebugger : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.11" "postgresql-19-pldebugger : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-18-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-17-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-16-pldebugger : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.11" "postgresql-15-pldebugger : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pldebugger_19` | `1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 82.0 KiB | [pldebugger_19-1.11-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pldebugger_19-1.11-1PGSTY.el9.x86_64.rpm) |
| `pldebugger_19` | `1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.9 KiB | [pldebugger_19-1.11-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pldebugger_19-1.11-1PGDG.rhel9.9.x86_64.rpm) |
| `pldebugger_19` | `1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.9 KiB | [pldebugger_19-1.11-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pldebugger_19-1.11-1PGDG.rhel9.8.x86_64.rpm) |
| `pldebugger_19` | `1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.9 KiB | [pldebugger_19-1.11-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pldebugger_19-1.11-1PGDG.rhel9.7.x86_64.rpm) |
| `pldebugger_19` | `1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 81.2 KiB | [pldebugger_19-1.11-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pldebugger_19-1.11-1PGSTY.el9.aarch64.rpm) |
| `pldebugger_19` | `1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.3 KiB | [pldebugger_19-1.11-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pldebugger_19-1.11-1PGDG.rhel9.9.aarch64.rpm) |
| `pldebugger_19` | `1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.3 KiB | [pldebugger_19-1.11-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pldebugger_19-1.11-1PGDG.rhel9.8.aarch64.rpm) |
| `pldebugger_19` | `1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.3 KiB | [pldebugger_19-1.11-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pldebugger_19-1.11-1PGDG.rhel9.7.aarch64.rpm) |
| `pldebugger_19` | `1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 82.0 KiB | [pldebugger_19-1.11-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pldebugger_19-1.11-1PGSTY.el10.x86_64.rpm) |
| `pldebugger_19` | `1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.9 KiB | [pldebugger_19-1.11-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pldebugger_19-1.11-1PGDG.rhel10.3.x86_64.rpm) |
| `pldebugger_19` | `1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.9 KiB | [pldebugger_19-1.11-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pldebugger_19-1.11-1PGDG.rhel10.2.x86_64.rpm) |
| `pldebugger_19` | `1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.9 KiB | [pldebugger_19-1.11-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pldebugger_19-1.11-1PGDG.rhel10.1.x86_64.rpm) |
| `pldebugger_19` | `1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 81.6 KiB | [pldebugger_19-1.11-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pldebugger_19-1.11-1PGSTY.el10.aarch64.rpm) |
| `pldebugger_19` | `1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.7 KiB | [pldebugger_19-1.11-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pldebugger_19-1.11-1PGDG.rhel10.3.aarch64.rpm) |
| `pldebugger_19` | `1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.7 KiB | [pldebugger_19-1.11-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pldebugger_19-1.11-1PGDG.rhel10.2.aarch64.rpm) |
| `pldebugger_19` | `1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.6 KiB | [pldebugger_19-1.11-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pldebugger_19-1.11-1PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pldebugger` | `1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 72.3 KiB | [postgresql-19-pldebugger_1.11-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-19-pldebugger_1.11-1.pgdg12+1_amd64.deb) |
| `postgresql-19-pldebugger` | `1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 70.9 KiB | [postgresql-19-pldebugger_1.11-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pldebugger/postgresql-19-pldebugger_1.11-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pldebugger` | `1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 70.8 KiB | [postgresql-19-pldebugger_1.11-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-19-pldebugger_1.11-1.pgdg12+1_arm64.deb) |
| `postgresql-19-pldebugger` | `1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 69.5 KiB | [postgresql-19-pldebugger_1.11-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pldebugger/postgresql-19-pldebugger_1.11-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pldebugger` | `1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 72.6 KiB | [postgresql-19-pldebugger_1.11-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-19-pldebugger_1.11-1.pgdg13+1_amd64.deb) |
| `postgresql-19-pldebugger` | `1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 71.3 KiB | [postgresql-19-pldebugger_1.11-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pldebugger/postgresql-19-pldebugger_1.11-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pldebugger` | `1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 71.2 KiB | [postgresql-19-pldebugger_1.11-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-19-pldebugger_1.11-1.pgdg13+1_arm64.deb) |
| `postgresql-19-pldebugger` | `1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 70.0 KiB | [postgresql-19-pldebugger_1.11-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pldebugger/postgresql-19-pldebugger_1.11-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pldebugger` | `1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 73.5 KiB | [postgresql-19-pldebugger_1.11-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-19-pldebugger_1.11-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-pldebugger` | `1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 75.9 KiB | [postgresql-19-pldebugger_1.11-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pldebugger/postgresql-19-pldebugger_1.11-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pldebugger` | `1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 72.1 KiB | [postgresql-19-pldebugger_1.11-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-19-pldebugger_1.11-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-pldebugger` | `1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 75.5 KiB | [postgresql-19-pldebugger_1.11-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pldebugger/postgresql-19-pldebugger_1.11-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pldebugger` | `1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 71.4 KiB | [postgresql-19-pldebugger_1.11-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-19-pldebugger_1.11-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-pldebugger` | `1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 73.4 KiB | [postgresql-19-pldebugger_1.11-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pldebugger/postgresql-19-pldebugger_1.11-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pldebugger` | `1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 69.5 KiB | [postgresql-19-pldebugger_1.11-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-19-pldebugger_1.11-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-pldebugger` | `1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 72.6 KiB | [postgresql-19-pldebugger_1.11-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pldebugger/postgresql-19-pldebugger_1.11-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pldebugger` | `1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 70.9 KiB | [postgresql-19-pldebugger_1.11-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-19-pldebugger_1.11-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-pldebugger` | `1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 73.1 KiB | [postgresql-19-pldebugger_1.11-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pldebugger/postgresql-19-pldebugger_1.11-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pldebugger` | `1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 69.4 KiB | [postgresql-19-pldebugger_1.11-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-19-pldebugger_1.11-1.pgdg26.04+1_arm64.deb) |
| `postgresql-19-pldebugger` | `1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 72.6 KiB | [postgresql-19-pldebugger_1.11-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pldebugger/postgresql-19-pldebugger_1.11-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pldebugger_18` | `1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 41.1 KiB | [pldebugger_18-1.11-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pldebugger_18-1.11-1PGDG.rhel8.10.x86_64.rpm) |
| `pldebugger_18` | `1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.8 KiB | [pldebugger_18-1.10-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pldebugger_18-1.10-5PGDG.rhel8.10.x86_64.rpm) |
| `pldebugger_18` | `1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.7 KiB | [pldebugger_18-1.9-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pldebugger_18-1.9-1PGDG.rhel8.x86_64.rpm) |
| `pldebugger_18` | `1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 40.1 KiB | [pldebugger_18-1.11-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pldebugger_18-1.11-1PGDG.rhel8.10.aarch64.rpm) |
| `pldebugger_18` | `1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 38.9 KiB | [pldebugger_18-1.10-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pldebugger_18-1.10-5PGDG.rhel8.10.aarch64.rpm) |
| `pldebugger_18` | `1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.8 KiB | [pldebugger_18-1.9-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pldebugger_18-1.9-1PGDG.rhel8.aarch64.rpm) |
| `pldebugger_18` | `1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.9 KiB | [pldebugger_18-1.11-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pldebugger_18-1.11-1PGDG.rhel9.9.x86_64.rpm) |
| `pldebugger_18` | `1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.9 KiB | [pldebugger_18-1.11-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pldebugger_18-1.11-1PGDG.rhel9.8.x86_64.rpm) |
| `pldebugger_18` | `1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 39.0 KiB | [pldebugger_18-1.11-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pldebugger_18-1.11-1PGDG.rhel9.7.x86_64.rpm) |
| `pldebugger_18` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.8 KiB | [pldebugger_18-1.10-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pldebugger_18-1.10-5PGDG.rhel9.9.x86_64.rpm) |
| `pldebugger_18` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.8 KiB | [pldebugger_18-1.10-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pldebugger_18-1.10-5PGDG.rhel9.8.x86_64.rpm) |
| `pldebugger_18` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.8 KiB | [pldebugger_18-1.10-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pldebugger_18-1.10-5PGDG.rhel9.7.x86_64.rpm) |
| `pldebugger_18` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.3 KiB | [pldebugger_18-1.10-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pldebugger_18-1.10-1PGDG.rhel9.8.x86_64.rpm) |
| `pldebugger_18` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 36.9 KiB | [pldebugger_18-1.9-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pldebugger_18-1.9-1PGDG.rhel9.x86_64.rpm) |
| `pldebugger_18` | `1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.3 KiB | [pldebugger_18-1.11-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pldebugger_18-1.11-1PGDG.rhel9.9.aarch64.rpm) |
| `pldebugger_18` | `1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.3 KiB | [pldebugger_18-1.11-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pldebugger_18-1.11-1PGDG.rhel9.8.aarch64.rpm) |
| `pldebugger_18` | `1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.3 KiB | [pldebugger_18-1.11-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pldebugger_18-1.11-1PGDG.rhel9.7.aarch64.rpm) |
| `pldebugger_18` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.1 KiB | [pldebugger_18-1.10-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pldebugger_18-1.10-5PGDG.rhel9.9.aarch64.rpm) |
| `pldebugger_18` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.1 KiB | [pldebugger_18-1.10-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pldebugger_18-1.10-5PGDG.rhel9.8.aarch64.rpm) |
| `pldebugger_18` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.1 KiB | [pldebugger_18-1.10-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pldebugger_18-1.10-5PGDG.rhel9.7.aarch64.rpm) |
| `pldebugger_18` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.7 KiB | [pldebugger_18-1.10-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pldebugger_18-1.10-1PGDG.rhel9.8.aarch64.rpm) |
| `pldebugger_18` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.1 KiB | [pldebugger_18-1.9-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pldebugger_18-1.9-1PGDG.rhel9.aarch64.rpm) |
| `pldebugger_18` | `1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.0 KiB | [pldebugger_18-1.11-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pldebugger_18-1.11-1PGDG.rhel10.3.x86_64.rpm) |
| `pldebugger_18` | `1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.0 KiB | [pldebugger_18-1.11-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pldebugger_18-1.11-1PGDG.rhel10.2.x86_64.rpm) |
| `pldebugger_18` | `1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.0 KiB | [pldebugger_18-1.11-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pldebugger_18-1.11-1PGDG.rhel10.1.x86_64.rpm) |
| `pldebugger_18` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.8 KiB | [pldebugger_18-1.10-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pldebugger_18-1.10-5PGDG.rhel10.3.x86_64.rpm) |
| `pldebugger_18` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.9 KiB | [pldebugger_18-1.10-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pldebugger_18-1.10-5PGDG.rhel10.2.x86_64.rpm) |
| `pldebugger_18` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.9 KiB | [pldebugger_18-1.10-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pldebugger_18-1.10-5PGDG.rhel10.1.x86_64.rpm) |
| `pldebugger_18` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.4 KiB | [pldebugger_18-1.10-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pldebugger_18-1.10-1PGDG.rhel10.2.x86_64.rpm) |
| `pldebugger_18` | `1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.2 KiB | [pldebugger_18-1.9-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pldebugger_18-1.9-1PGDG.rhel10.x86_64.rpm) |
| `pldebugger_18` | `1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.7 KiB | [pldebugger_18-1.11-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pldebugger_18-1.11-1PGDG.rhel10.3.aarch64.rpm) |
| `pldebugger_18` | `1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pldebugger_18-1.11-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pldebugger_18-1.11-1PGDG.rhel10.2.aarch64.rpm) |
| `pldebugger_18` | `1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.8 KiB | [pldebugger_18-1.11-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pldebugger_18-1.11-1PGDG.rhel10.1.aarch64.rpm) |
| `pldebugger_18` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.6 KiB | [pldebugger_18-1.10-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pldebugger_18-1.10-5PGDG.rhel10.3.aarch64.rpm) |
| `pldebugger_18` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.6 KiB | [pldebugger_18-1.10-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pldebugger_18-1.10-5PGDG.rhel10.2.aarch64.rpm) |
| `pldebugger_18` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.6 KiB | [pldebugger_18-1.10-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pldebugger_18-1.10-5PGDG.rhel10.1.aarch64.rpm) |
| `pldebugger_18` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.1 KiB | [pldebugger_18-1.10-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pldebugger_18-1.10-1PGDG.rhel10.2.aarch64.rpm) |
| `pldebugger_18` | `1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.0 KiB | [pldebugger_18-1.9-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pldebugger_18-1.9-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pldebugger` | `1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 72.4 KiB | [postgresql-18-pldebugger_1.11-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.11-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pldebugger` | `1.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 71.6 KiB | [postgresql-18-pldebugger_1.10-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.10-1.pgdg12+2_amd64.deb) |
| `postgresql-18-pldebugger` | `1.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 71.6 KiB | [postgresql-18-pldebugger_1.10-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.10-1.pgdg12+1_amd64.deb) |
| `postgresql-18-pldebugger` | `1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 70.9 KiB | [postgresql-18-pldebugger_1.11-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.11-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pldebugger` | `1.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 70.1 KiB | [postgresql-18-pldebugger_1.10-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.10-1.pgdg12+2_arm64.deb) |
| `postgresql-18-pldebugger` | `1.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 70.1 KiB | [postgresql-18-pldebugger_1.10-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.10-1.pgdg12+1_arm64.deb) |
| `postgresql-18-pldebugger` | `1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 72.7 KiB | [postgresql-18-pldebugger_1.11-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.11-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pldebugger` | `1.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 71.8 KiB | [postgresql-18-pldebugger_1.10-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.10-1.pgdg13+2_amd64.deb) |
| `postgresql-18-pldebugger` | `1.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 72.0 KiB | [postgresql-18-pldebugger_1.10-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.10-1.pgdg13+1_amd64.deb) |
| `postgresql-18-pldebugger` | `1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 71.4 KiB | [postgresql-18-pldebugger_1.11-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.11-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pldebugger` | `1.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 70.5 KiB | [postgresql-18-pldebugger_1.10-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.10-1.pgdg13+2_arm64.deb) |
| `postgresql-18-pldebugger` | `1.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 70.5 KiB | [postgresql-18-pldebugger_1.10-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.10-1.pgdg13+1_arm64.deb) |
| `postgresql-18-pldebugger` | `1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 73.6 KiB | [postgresql-18-pldebugger_1.11-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.11-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pldebugger` | `1.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 72.4 KiB | [postgresql-18-pldebugger_1.10-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.10-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-pldebugger` | `1.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 72.4 KiB | [postgresql-18-pldebugger_1.10-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-pldebugger` | `1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 72.1 KiB | [postgresql-18-pldebugger_1.11-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.11-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pldebugger` | `1.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 71.0 KiB | [postgresql-18-pldebugger_1.10-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.10-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-pldebugger` | `1.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 71.1 KiB | [postgresql-18-pldebugger_1.10-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-pldebugger` | `1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 71.5 KiB | [postgresql-18-pldebugger_1.11-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.11-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pldebugger` | `1.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 70.7 KiB | [postgresql-18-pldebugger_1.10-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.10-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-pldebugger` | `1.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 70.7 KiB | [postgresql-18-pldebugger_1.10-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-pldebugger` | `1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 69.6 KiB | [postgresql-18-pldebugger_1.11-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.11-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pldebugger` | `1.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 68.8 KiB | [postgresql-18-pldebugger_1.10-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.10-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-pldebugger` | `1.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 68.9 KiB | [postgresql-18-pldebugger_1.10-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-pldebugger` | `1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 71.1 KiB | [postgresql-18-pldebugger_1.11-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.11-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pldebugger` | `1.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 70.2 KiB | [postgresql-18-pldebugger_1.10-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.10-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-pldebugger` | `1.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 70.1 KiB | [postgresql-18-pldebugger_1.10-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-pldebugger` | `1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 69.5 KiB | [postgresql-18-pldebugger_1.11-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.11-1.pgdg26.04+1_arm64.deb) |
| `postgresql-18-pldebugger` | `1.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 68.6 KiB | [postgresql-18-pldebugger_1.10-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.10-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-pldebugger` | `1.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 68.7 KiB | [postgresql-18-pldebugger_1.10-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-18-pldebugger_1.10-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pldebugger_17` | `1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 41.1 KiB | [pldebugger_17-1.11-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pldebugger_17-1.11-1PGDG.rhel8.10.x86_64.rpm) |
| `pldebugger_17` | `1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.8 KiB | [pldebugger_17-1.10-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pldebugger_17-1.10-5PGDG.rhel8.10.x86_64.rpm) |
| `pldebugger_17` | `1.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.5 KiB | [pldebugger_17-1.8-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pldebugger_17-1.8-1PGDG.rhel8.x86_64.rpm) |
| `pldebugger_17` | `1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 40.0 KiB | [pldebugger_17-1.11-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pldebugger_17-1.11-1PGDG.rhel8.10.aarch64.rpm) |
| `pldebugger_17` | `1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 38.8 KiB | [pldebugger_17-1.10-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pldebugger_17-1.10-5PGDG.rhel8.10.aarch64.rpm) |
| `pldebugger_17` | `1.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.5 KiB | [pldebugger_17-1.8-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pldebugger_17-1.8-1PGDG.rhel8.aarch64.rpm) |
| `pldebugger_17` | `1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.9 KiB | [pldebugger_17-1.11-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pldebugger_17-1.11-1PGDG.rhel9.9.x86_64.rpm) |
| `pldebugger_17` | `1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.9 KiB | [pldebugger_17-1.11-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pldebugger_17-1.11-1PGDG.rhel9.8.x86_64.rpm) |
| `pldebugger_17` | `1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.9 KiB | [pldebugger_17-1.11-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pldebugger_17-1.11-1PGDG.rhel9.7.x86_64.rpm) |
| `pldebugger_17` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.7 KiB | [pldebugger_17-1.10-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pldebugger_17-1.10-5PGDG.rhel9.9.x86_64.rpm) |
| `pldebugger_17` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.7 KiB | [pldebugger_17-1.10-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pldebugger_17-1.10-5PGDG.rhel9.8.x86_64.rpm) |
| `pldebugger_17` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.7 KiB | [pldebugger_17-1.10-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pldebugger_17-1.10-5PGDG.rhel9.7.x86_64.rpm) |
| `pldebugger_17` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.3 KiB | [pldebugger_17-1.10-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pldebugger_17-1.10-1PGDG.rhel9.8.x86_64.rpm) |
| `pldebugger_17` | `1.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.0 KiB | [pldebugger_17-1.8-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pldebugger_17-1.8-1PGDG.rhel9.x86_64.rpm) |
| `pldebugger_17` | `1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.3 KiB | [pldebugger_17-1.11-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pldebugger_17-1.11-1PGDG.rhel9.9.aarch64.rpm) |
| `pldebugger_17` | `1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.3 KiB | [pldebugger_17-1.11-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pldebugger_17-1.11-1PGDG.rhel9.8.aarch64.rpm) |
| `pldebugger_17` | `1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.3 KiB | [pldebugger_17-1.11-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pldebugger_17-1.11-1PGDG.rhel9.7.aarch64.rpm) |
| `pldebugger_17` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.1 KiB | [pldebugger_17-1.10-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pldebugger_17-1.10-5PGDG.rhel9.9.aarch64.rpm) |
| `pldebugger_17` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.1 KiB | [pldebugger_17-1.10-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pldebugger_17-1.10-5PGDG.rhel9.8.aarch64.rpm) |
| `pldebugger_17` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.1 KiB | [pldebugger_17-1.10-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pldebugger_17-1.10-5PGDG.rhel9.7.aarch64.rpm) |
| `pldebugger_17` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.7 KiB | [pldebugger_17-1.10-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pldebugger_17-1.10-1PGDG.rhel9.8.aarch64.rpm) |
| `pldebugger_17` | `1.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.3 KiB | [pldebugger_17-1.8-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pldebugger_17-1.8-1PGDG.rhel9.aarch64.rpm) |
| `pldebugger_17` | `1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.0 KiB | [pldebugger_17-1.11-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pldebugger_17-1.11-1PGDG.rhel10.3.x86_64.rpm) |
| `pldebugger_17` | `1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.0 KiB | [pldebugger_17-1.11-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pldebugger_17-1.11-1PGDG.rhel10.2.x86_64.rpm) |
| `pldebugger_17` | `1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.0 KiB | [pldebugger_17-1.11-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pldebugger_17-1.11-1PGDG.rhel10.1.x86_64.rpm) |
| `pldebugger_17` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.8 KiB | [pldebugger_17-1.10-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pldebugger_17-1.10-5PGDG.rhel10.3.x86_64.rpm) |
| `pldebugger_17` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.8 KiB | [pldebugger_17-1.10-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pldebugger_17-1.10-5PGDG.rhel10.2.x86_64.rpm) |
| `pldebugger_17` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.8 KiB | [pldebugger_17-1.10-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pldebugger_17-1.10-5PGDG.rhel10.1.x86_64.rpm) |
| `pldebugger_17` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.4 KiB | [pldebugger_17-1.10-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pldebugger_17-1.10-1PGDG.rhel10.2.x86_64.rpm) |
| `pldebugger_17` | `1.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.3 KiB | [pldebugger_17-1.8-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pldebugger_17-1.8-3PGDG.rhel10.x86_64.rpm) |
| `pldebugger_17` | `1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.7 KiB | [pldebugger_17-1.11-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pldebugger_17-1.11-1PGDG.rhel10.3.aarch64.rpm) |
| `pldebugger_17` | `1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.7 KiB | [pldebugger_17-1.11-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pldebugger_17-1.11-1PGDG.rhel10.2.aarch64.rpm) |
| `pldebugger_17` | `1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.7 KiB | [pldebugger_17-1.11-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pldebugger_17-1.11-1PGDG.rhel10.1.aarch64.rpm) |
| `pldebugger_17` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.5 KiB | [pldebugger_17-1.10-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pldebugger_17-1.10-5PGDG.rhel10.3.aarch64.rpm) |
| `pldebugger_17` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.5 KiB | [pldebugger_17-1.10-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pldebugger_17-1.10-5PGDG.rhel10.2.aarch64.rpm) |
| `pldebugger_17` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.5 KiB | [pldebugger_17-1.10-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pldebugger_17-1.10-5PGDG.rhel10.1.aarch64.rpm) |
| `pldebugger_17` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.1 KiB | [pldebugger_17-1.10-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pldebugger_17-1.10-1PGDG.rhel10.2.aarch64.rpm) |
| `pldebugger_17` | `1.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.9 KiB | [pldebugger_17-1.8-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pldebugger_17-1.8-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pldebugger` | `1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 72.3 KiB | [postgresql-17-pldebugger_1.11-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.11-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pldebugger` | `1.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 71.6 KiB | [postgresql-17-pldebugger_1.10-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.10-1.pgdg12+2_amd64.deb) |
| `postgresql-17-pldebugger` | `1.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 71.4 KiB | [postgresql-17-pldebugger_1.10-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.10-1.pgdg12+1_amd64.deb) |
| `postgresql-17-pldebugger` | `1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 70.8 KiB | [postgresql-17-pldebugger_1.11-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.11-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pldebugger` | `1.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 70.1 KiB | [postgresql-17-pldebugger_1.10-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.10-1.pgdg12+2_arm64.deb) |
| `postgresql-17-pldebugger` | `1.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 70.0 KiB | [postgresql-17-pldebugger_1.10-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.10-1.pgdg12+1_arm64.deb) |
| `postgresql-17-pldebugger` | `1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 72.7 KiB | [postgresql-17-pldebugger_1.11-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.11-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pldebugger` | `1.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 71.8 KiB | [postgresql-17-pldebugger_1.10-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.10-1.pgdg13+2_amd64.deb) |
| `postgresql-17-pldebugger` | `1.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 71.9 KiB | [postgresql-17-pldebugger_1.10-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.10-1.pgdg13+1_amd64.deb) |
| `postgresql-17-pldebugger` | `1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 71.3 KiB | [postgresql-17-pldebugger_1.11-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.11-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pldebugger` | `1.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 70.4 KiB | [postgresql-17-pldebugger_1.10-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.10-1.pgdg13+2_arm64.deb) |
| `postgresql-17-pldebugger` | `1.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 70.5 KiB | [postgresql-17-pldebugger_1.10-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.10-1.pgdg13+1_arm64.deb) |
| `postgresql-17-pldebugger` | `1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 84.0 KiB | [postgresql-17-pldebugger_1.11-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.11-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pldebugger` | `1.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 82.9 KiB | [postgresql-17-pldebugger_1.10-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.10-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-pldebugger` | `1.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 83.0 KiB | [postgresql-17-pldebugger_1.10-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-pldebugger` | `1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 82.4 KiB | [postgresql-17-pldebugger_1.11-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.11-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pldebugger` | `1.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 81.5 KiB | [postgresql-17-pldebugger_1.10-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.10-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-pldebugger` | `1.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 81.4 KiB | [postgresql-17-pldebugger_1.10-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-pldebugger` | `1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 71.4 KiB | [postgresql-17-pldebugger_1.11-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.11-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pldebugger` | `1.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 70.7 KiB | [postgresql-17-pldebugger_1.10-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.10-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-pldebugger` | `1.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 70.6 KiB | [postgresql-17-pldebugger_1.10-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-pldebugger` | `1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 69.7 KiB | [postgresql-17-pldebugger_1.11-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.11-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pldebugger` | `1.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 68.8 KiB | [postgresql-17-pldebugger_1.10-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.10-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-pldebugger` | `1.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 68.8 KiB | [postgresql-17-pldebugger_1.10-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-pldebugger` | `1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 71.0 KiB | [postgresql-17-pldebugger_1.11-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.11-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pldebugger` | `1.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 70.2 KiB | [postgresql-17-pldebugger_1.10-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.10-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-pldebugger` | `1.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 70.3 KiB | [postgresql-17-pldebugger_1.10-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-pldebugger` | `1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 69.5 KiB | [postgresql-17-pldebugger_1.11-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.11-1.pgdg26.04+1_arm64.deb) |
| `postgresql-17-pldebugger` | `1.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 68.6 KiB | [postgresql-17-pldebugger_1.10-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.10-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-pldebugger` | `1.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 68.7 KiB | [postgresql-17-pldebugger_1.10-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-17-pldebugger_1.10-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pldebugger_16` | `1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 41.1 KiB | [pldebugger_16-1.11-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pldebugger_16-1.11-1PGDG.rhel8.10.x86_64.rpm) |
| `pldebugger_16` | `1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.8 KiB | [pldebugger_16-1.10-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pldebugger_16-1.10-5PGDG.rhel8.10.x86_64.rpm) |
| `pldebugger_16` | `1.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.5 KiB | [pldebugger_16-1.8-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pldebugger_16-1.8-1PGDG.rhel8.x86_64.rpm) |
| `pldebugger_16` | `1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 38.2 KiB | [pldebugger_16-1.5-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pldebugger_16-1.5-3PGDG.rhel8.x86_64.rpm) |
| `pldebugger_16` | `1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 40.1 KiB | [pldebugger_16-1.11-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pldebugger_16-1.11-1PGDG.rhel8.10.aarch64.rpm) |
| `pldebugger_16` | `1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 38.8 KiB | [pldebugger_16-1.10-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pldebugger_16-1.10-5PGDG.rhel8.10.aarch64.rpm) |
| `pldebugger_16` | `1.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.5 KiB | [pldebugger_16-1.8-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pldebugger_16-1.8-1PGDG.rhel8.aarch64.rpm) |
| `pldebugger_16` | `1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 37.2 KiB | [pldebugger_16-1.5-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pldebugger_16-1.5-3PGDG.rhel8.aarch64.rpm) |
| `pldebugger_16` | `1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.9 KiB | [pldebugger_16-1.11-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pldebugger_16-1.11-1PGDG.rhel9.9.x86_64.rpm) |
| `pldebugger_16` | `1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.9 KiB | [pldebugger_16-1.11-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pldebugger_16-1.11-1PGDG.rhel9.8.x86_64.rpm) |
| `pldebugger_16` | `1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 38.9 KiB | [pldebugger_16-1.11-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pldebugger_16-1.11-1PGDG.rhel9.7.x86_64.rpm) |
| `pldebugger_16` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.8 KiB | [pldebugger_16-1.10-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pldebugger_16-1.10-5PGDG.rhel9.9.x86_64.rpm) |
| `pldebugger_16` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.7 KiB | [pldebugger_16-1.10-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pldebugger_16-1.10-5PGDG.rhel9.8.x86_64.rpm) |
| `pldebugger_16` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.8 KiB | [pldebugger_16-1.10-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pldebugger_16-1.10-5PGDG.rhel9.7.x86_64.rpm) |
| `pldebugger_16` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.3 KiB | [pldebugger_16-1.10-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pldebugger_16-1.10-1PGDG.rhel9.8.x86_64.rpm) |
| `pldebugger_16` | `1.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 37.1 KiB | [pldebugger_16-1.8-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pldebugger_16-1.8-1PGDG.rhel9.x86_64.rpm) |
| `pldebugger_16` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 36.9 KiB | [pldebugger_16-1.5-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pldebugger_16-1.5-3PGDG.rhel9.x86_64.rpm) |
| `pldebugger_16` | `1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.3 KiB | [pldebugger_16-1.11-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pldebugger_16-1.11-1PGDG.rhel9.9.aarch64.rpm) |
| `pldebugger_16` | `1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.3 KiB | [pldebugger_16-1.11-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pldebugger_16-1.11-1PGDG.rhel9.8.aarch64.rpm) |
| `pldebugger_16` | `1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.3 KiB | [pldebugger_16-1.11-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pldebugger_16-1.11-1PGDG.rhel9.7.aarch64.rpm) |
| `pldebugger_16` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.1 KiB | [pldebugger_16-1.10-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pldebugger_16-1.10-5PGDG.rhel9.9.aarch64.rpm) |
| `pldebugger_16` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.1 KiB | [pldebugger_16-1.10-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pldebugger_16-1.10-5PGDG.rhel9.8.aarch64.rpm) |
| `pldebugger_16` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 37.1 KiB | [pldebugger_16-1.10-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pldebugger_16-1.10-5PGDG.rhel9.7.aarch64.rpm) |
| `pldebugger_16` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.7 KiB | [pldebugger_16-1.10-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pldebugger_16-1.10-1PGDG.rhel9.8.aarch64.rpm) |
| `pldebugger_16` | `1.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 36.3 KiB | [pldebugger_16-1.8-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pldebugger_16-1.8-1PGDG.rhel9.aarch64.rpm) |
| `pldebugger_16` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 35.9 KiB | [pldebugger_16-1.5-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pldebugger_16-1.5-3PGDG.rhel9.aarch64.rpm) |
| `pldebugger_16` | `1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.0 KiB | [pldebugger_16-1.11-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pldebugger_16-1.11-1PGDG.rhel10.3.x86_64.rpm) |
| `pldebugger_16` | `1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 38.9 KiB | [pldebugger_16-1.11-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pldebugger_16-1.11-1PGDG.rhel10.2.x86_64.rpm) |
| `pldebugger_16` | `1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.0 KiB | [pldebugger_16-1.11-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pldebugger_16-1.11-1PGDG.rhel10.1.x86_64.rpm) |
| `pldebugger_16` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.8 KiB | [pldebugger_16-1.10-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pldebugger_16-1.10-5PGDG.rhel10.3.x86_64.rpm) |
| `pldebugger_16` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.8 KiB | [pldebugger_16-1.10-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pldebugger_16-1.10-5PGDG.rhel10.2.x86_64.rpm) |
| `pldebugger_16` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.8 KiB | [pldebugger_16-1.10-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pldebugger_16-1.10-5PGDG.rhel10.1.x86_64.rpm) |
| `pldebugger_16` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.4 KiB | [pldebugger_16-1.10-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pldebugger_16-1.10-1PGDG.rhel10.2.x86_64.rpm) |
| `pldebugger_16` | `1.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 37.2 KiB | [pldebugger_16-1.8-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pldebugger_16-1.8-3PGDG.rhel10.x86_64.rpm) |
| `pldebugger_16` | `1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.7 KiB | [pldebugger_16-1.11-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pldebugger_16-1.11-1PGDG.rhel10.3.aarch64.rpm) |
| `pldebugger_16` | `1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.7 KiB | [pldebugger_16-1.11-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pldebugger_16-1.11-1PGDG.rhel10.2.aarch64.rpm) |
| `pldebugger_16` | `1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 38.7 KiB | [pldebugger_16-1.11-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pldebugger_16-1.11-1PGDG.rhel10.1.aarch64.rpm) |
| `pldebugger_16` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.5 KiB | [pldebugger_16-1.10-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pldebugger_16-1.10-5PGDG.rhel10.3.aarch64.rpm) |
| `pldebugger_16` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.5 KiB | [pldebugger_16-1.10-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pldebugger_16-1.10-5PGDG.rhel10.2.aarch64.rpm) |
| `pldebugger_16` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.5 KiB | [pldebugger_16-1.10-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pldebugger_16-1.10-5PGDG.rhel10.1.aarch64.rpm) |
| `pldebugger_16` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 37.1 KiB | [pldebugger_16-1.10-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pldebugger_16-1.10-1PGDG.rhel10.2.aarch64.rpm) |
| `pldebugger_16` | `1.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 36.9 KiB | [pldebugger_16-1.8-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pldebugger_16-1.8-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pldebugger` | `1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 72.3 KiB | [postgresql-16-pldebugger_1.11-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.11-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pldebugger` | `1.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 71.5 KiB | [postgresql-16-pldebugger_1.10-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.10-1.pgdg12+2_amd64.deb) |
| `postgresql-16-pldebugger` | `1.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 71.4 KiB | [postgresql-16-pldebugger_1.10-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.10-1.pgdg12+1_amd64.deb) |
| `postgresql-16-pldebugger` | `1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 70.8 KiB | [postgresql-16-pldebugger_1.11-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.11-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pldebugger` | `1.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 70.0 KiB | [postgresql-16-pldebugger_1.10-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.10-1.pgdg12+2_arm64.deb) |
| `postgresql-16-pldebugger` | `1.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 70.1 KiB | [postgresql-16-pldebugger_1.10-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.10-1.pgdg12+1_arm64.deb) |
| `postgresql-16-pldebugger` | `1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 72.6 KiB | [postgresql-16-pldebugger_1.11-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.11-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pldebugger` | `1.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 71.9 KiB | [postgresql-16-pldebugger_1.10-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.10-1.pgdg13+2_amd64.deb) |
| `postgresql-16-pldebugger` | `1.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 71.9 KiB | [postgresql-16-pldebugger_1.10-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.10-1.pgdg13+1_amd64.deb) |
| `postgresql-16-pldebugger` | `1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 71.2 KiB | [postgresql-16-pldebugger_1.11-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.11-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pldebugger` | `1.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 70.5 KiB | [postgresql-16-pldebugger_1.10-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.10-1.pgdg13+2_arm64.deb) |
| `postgresql-16-pldebugger` | `1.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 70.6 KiB | [postgresql-16-pldebugger_1.10-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.10-1.pgdg13+1_arm64.deb) |
| `postgresql-16-pldebugger` | `1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 83.5 KiB | [postgresql-16-pldebugger_1.11-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.11-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pldebugger` | `1.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 82.4 KiB | [postgresql-16-pldebugger_1.10-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.10-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-pldebugger` | `1.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 82.6 KiB | [postgresql-16-pldebugger_1.10-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-pldebugger` | `1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 82.0 KiB | [postgresql-16-pldebugger_1.11-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.11-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pldebugger` | `1.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 81.0 KiB | [postgresql-16-pldebugger_1.10-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.10-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-pldebugger` | `1.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 81.0 KiB | [postgresql-16-pldebugger_1.10-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-pldebugger` | `1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 71.4 KiB | [postgresql-16-pldebugger_1.11-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.11-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pldebugger` | `1.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 70.7 KiB | [postgresql-16-pldebugger_1.10-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.10-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-pldebugger` | `1.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 70.6 KiB | [postgresql-16-pldebugger_1.10-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-pldebugger` | `1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 69.6 KiB | [postgresql-16-pldebugger_1.11-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.11-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pldebugger` | `1.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 68.8 KiB | [postgresql-16-pldebugger_1.10-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.10-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-pldebugger` | `1.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 68.8 KiB | [postgresql-16-pldebugger_1.10-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-pldebugger` | `1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 71.0 KiB | [postgresql-16-pldebugger_1.11-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.11-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pldebugger` | `1.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 70.1 KiB | [postgresql-16-pldebugger_1.10-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.10-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-pldebugger` | `1.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 70.2 KiB | [postgresql-16-pldebugger_1.10-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-pldebugger` | `1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 69.5 KiB | [postgresql-16-pldebugger_1.11-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.11-1.pgdg26.04+1_arm64.deb) |
| `postgresql-16-pldebugger` | `1.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 68.5 KiB | [postgresql-16-pldebugger_1.10-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.10-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-pldebugger` | `1.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 68.6 KiB | [postgresql-16-pldebugger_1.10-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-16-pldebugger_1.10-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pldebugger_15` | `1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 41.7 KiB | [pldebugger_15-1.11-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pldebugger_15-1.11-1PGDG.rhel8.10.x86_64.rpm) |
| `pldebugger_15` | `1.10` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 40.5 KiB | [pldebugger_15-1.10-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pldebugger_15-1.10-5PGDG.rhel8.10.x86_64.rpm) |
| `pldebugger_15` | `1.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 39.1 KiB | [pldebugger_15-1.8-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pldebugger_15-1.8-1PGDG.rhel8.x86_64.rpm) |
| `pldebugger_15` | `1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 96.8 KiB | [pldebugger_15-1.5-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pldebugger_15-1.5-1.rhel8.x86_64.rpm) |
| `pldebugger_15` | `1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 40.5 KiB | [pldebugger_15-1.11-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pldebugger_15-1.11-1PGDG.rhel8.10.aarch64.rpm) |
| `pldebugger_15` | `1.10` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 39.3 KiB | [pldebugger_15-1.10-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pldebugger_15-1.10-5PGDG.rhel8.10.aarch64.rpm) |
| `pldebugger_15` | `1.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 38.0 KiB | [pldebugger_15-1.8-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pldebugger_15-1.8-1PGDG.rhel8.aarch64.rpm) |
| `pldebugger_15` | `1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 95.1 KiB | [pldebugger_15-1.5-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pldebugger_15-1.5-1.rhel8.aarch64.rpm) |
| `pldebugger_15` | `1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.1 KiB | [pldebugger_15-1.11-1PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pldebugger_15-1.11-1PGDG.rhel9.9.x86_64.rpm) |
| `pldebugger_15` | `1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.1 KiB | [pldebugger_15-1.11-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pldebugger_15-1.11-1PGDG.rhel9.8.x86_64.rpm) |
| `pldebugger_15` | `1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 41.1 KiB | [pldebugger_15-1.11-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pldebugger_15-1.11-1PGDG.rhel9.7.x86_64.rpm) |
| `pldebugger_15` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 39.9 KiB | [pldebugger_15-1.10-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pldebugger_15-1.10-5PGDG.rhel9.9.x86_64.rpm) |
| `pldebugger_15` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 39.9 KiB | [pldebugger_15-1.10-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pldebugger_15-1.10-5PGDG.rhel9.8.x86_64.rpm) |
| `pldebugger_15` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 39.9 KiB | [pldebugger_15-1.10-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pldebugger_15-1.10-5PGDG.rhel9.7.x86_64.rpm) |
| `pldebugger_15` | `1.10` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 39.5 KiB | [pldebugger_15-1.10-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pldebugger_15-1.10-1PGDG.rhel9.8.x86_64.rpm) |
| `pldebugger_15` | `1.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 39.2 KiB | [pldebugger_15-1.8-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pldebugger_15-1.8-1PGDG.rhel9.x86_64.rpm) |
| `pldebugger_15` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 98.5 KiB | [pldebugger_15-1.5-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pldebugger_15-1.5-1.rhel9.x86_64.rpm) |
| `pldebugger_15` | `1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.6 KiB | [pldebugger_15-1.11-1PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pldebugger_15-1.11-1PGDG.rhel9.9.aarch64.rpm) |
| `pldebugger_15` | `1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.6 KiB | [pldebugger_15-1.11-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pldebugger_15-1.11-1PGDG.rhel9.8.aarch64.rpm) |
| `pldebugger_15` | `1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 40.6 KiB | [pldebugger_15-1.11-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pldebugger_15-1.11-1PGDG.rhel9.7.aarch64.rpm) |
| `pldebugger_15` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.3 KiB | [pldebugger_15-1.10-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pldebugger_15-1.10-5PGDG.rhel9.9.aarch64.rpm) |
| `pldebugger_15` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.2 KiB | [pldebugger_15-1.10-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pldebugger_15-1.10-5PGDG.rhel9.8.aarch64.rpm) |
| `pldebugger_15` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 39.2 KiB | [pldebugger_15-1.10-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pldebugger_15-1.10-5PGDG.rhel9.7.aarch64.rpm) |
| `pldebugger_15` | `1.10` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.9 KiB | [pldebugger_15-1.10-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pldebugger_15-1.10-1PGDG.rhel9.8.aarch64.rpm) |
| `pldebugger_15` | `1.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 38.5 KiB | [pldebugger_15-1.8-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pldebugger_15-1.8-1PGDG.rhel9.aarch64.rpm) |
| `pldebugger_15` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 97.3 KiB | [pldebugger_15-1.5-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pldebugger_15-1.5-1.rhel9.aarch64.rpm) |
| `pldebugger_15` | `1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 41.0 KiB | [pldebugger_15-1.11-1PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pldebugger_15-1.11-1PGDG.rhel10.3.x86_64.rpm) |
| `pldebugger_15` | `1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 41.0 KiB | [pldebugger_15-1.11-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pldebugger_15-1.11-1PGDG.rhel10.2.x86_64.rpm) |
| `pldebugger_15` | `1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 41.0 KiB | [pldebugger_15-1.11-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pldebugger_15-1.11-1PGDG.rhel10.1.x86_64.rpm) |
| `pldebugger_15` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.9 KiB | [pldebugger_15-1.10-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pldebugger_15-1.10-5PGDG.rhel10.3.x86_64.rpm) |
| `pldebugger_15` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.9 KiB | [pldebugger_15-1.10-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pldebugger_15-1.10-5PGDG.rhel10.2.x86_64.rpm) |
| `pldebugger_15` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.9 KiB | [pldebugger_15-1.10-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pldebugger_15-1.10-5PGDG.rhel10.1.x86_64.rpm) |
| `pldebugger_15` | `1.10` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.4 KiB | [pldebugger_15-1.10-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pldebugger_15-1.10-1PGDG.rhel10.2.x86_64.rpm) |
| `pldebugger_15` | `1.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 39.2 KiB | [pldebugger_15-1.8-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pldebugger_15-1.8-3PGDG.rhel10.x86_64.rpm) |
| `pldebugger_15` | `1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 41.1 KiB | [pldebugger_15-1.11-1PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pldebugger_15-1.11-1PGDG.rhel10.3.aarch64.rpm) |
| `pldebugger_15` | `1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 41.0 KiB | [pldebugger_15-1.11-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pldebugger_15-1.11-1PGDG.rhel10.2.aarch64.rpm) |
| `pldebugger_15` | `1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 41.1 KiB | [pldebugger_15-1.11-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pldebugger_15-1.11-1PGDG.rhel10.1.aarch64.rpm) |
| `pldebugger_15` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 39.8 KiB | [pldebugger_15-1.10-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pldebugger_15-1.10-5PGDG.rhel10.3.aarch64.rpm) |
| `pldebugger_15` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 39.9 KiB | [pldebugger_15-1.10-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pldebugger_15-1.10-5PGDG.rhel10.2.aarch64.rpm) |
| `pldebugger_15` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 39.9 KiB | [pldebugger_15-1.10-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pldebugger_15-1.10-5PGDG.rhel10.1.aarch64.rpm) |
| `pldebugger_15` | `1.10` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 39.3 KiB | [pldebugger_15-1.10-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pldebugger_15-1.10-1PGDG.rhel10.2.aarch64.rpm) |
| `pldebugger_15` | `1.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 39.2 KiB | [pldebugger_15-1.8-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pldebugger_15-1.8-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pldebugger` | `1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 72.8 KiB | [postgresql-15-pldebugger_1.11-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.11-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pldebugger` | `1.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 72.0 KiB | [postgresql-15-pldebugger_1.10-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.10-1.pgdg12+2_amd64.deb) |
| `postgresql-15-pldebugger` | `1.10` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 71.9 KiB | [postgresql-15-pldebugger_1.10-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.10-1.pgdg12+1_amd64.deb) |
| `postgresql-15-pldebugger` | `1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 71.2 KiB | [postgresql-15-pldebugger_1.11-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.11-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pldebugger` | `1.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 70.4 KiB | [postgresql-15-pldebugger_1.10-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.10-1.pgdg12+2_arm64.deb) |
| `postgresql-15-pldebugger` | `1.10` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 70.4 KiB | [postgresql-15-pldebugger_1.10-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.10-1.pgdg12+1_arm64.deb) |
| `postgresql-15-pldebugger` | `1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 73.0 KiB | [postgresql-15-pldebugger_1.11-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.11-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pldebugger` | `1.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 72.2 KiB | [postgresql-15-pldebugger_1.10-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.10-1.pgdg13+2_amd64.deb) |
| `postgresql-15-pldebugger` | `1.10` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 72.4 KiB | [postgresql-15-pldebugger_1.10-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.10-1.pgdg13+1_amd64.deb) |
| `postgresql-15-pldebugger` | `1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 72.0 KiB | [postgresql-15-pldebugger_1.11-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.11-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pldebugger` | `1.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 71.1 KiB | [postgresql-15-pldebugger_1.10-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.10-1.pgdg13+2_arm64.deb) |
| `postgresql-15-pldebugger` | `1.10` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 71.3 KiB | [postgresql-15-pldebugger_1.10-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.10-1.pgdg13+1_arm64.deb) |
| `postgresql-15-pldebugger` | `1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 84.8 KiB | [postgresql-15-pldebugger_1.11-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.11-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pldebugger` | `1.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 83.9 KiB | [postgresql-15-pldebugger_1.10-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.10-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-pldebugger` | `1.10` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 84.0 KiB | [postgresql-15-pldebugger_1.10-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.10-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-pldebugger` | `1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 83.4 KiB | [postgresql-15-pldebugger_1.11-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.11-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pldebugger` | `1.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 82.5 KiB | [postgresql-15-pldebugger_1.10-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.10-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-pldebugger` | `1.10` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 82.5 KiB | [postgresql-15-pldebugger_1.10-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.10-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-pldebugger` | `1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 72.7 KiB | [postgresql-15-pldebugger_1.11-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.11-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pldebugger` | `1.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 71.9 KiB | [postgresql-15-pldebugger_1.10-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.10-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-pldebugger` | `1.10` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 72.0 KiB | [postgresql-15-pldebugger_1.10-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.10-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-pldebugger` | `1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 71.2 KiB | [postgresql-15-pldebugger_1.11-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.11-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pldebugger` | `1.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 70.4 KiB | [postgresql-15-pldebugger_1.10-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.10-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-pldebugger` | `1.10` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 70.4 KiB | [postgresql-15-pldebugger_1.10-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.10-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-pldebugger` | `1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 72.3 KiB | [postgresql-15-pldebugger_1.11-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.11-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pldebugger` | `1.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 71.5 KiB | [postgresql-15-pldebugger_1.10-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.10-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-pldebugger` | `1.10` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 71.5 KiB | [postgresql-15-pldebugger_1.10-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.10-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-pldebugger` | `1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 70.7 KiB | [postgresql-15-pldebugger_1.11-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.11-1.pgdg26.04+1_arm64.deb) |
| `postgresql-15-pldebugger` | `1.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 69.9 KiB | [postgresql-15-pldebugger_1.10-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.10-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-pldebugger` | `1.10` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 70.0 KiB | [postgresql-15-pldebugger_1.10-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pldebugger/postgresql-15-pldebugger_1.10-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/EnterpriseDB/pldebugger" title="上游仓库" icon="github" subtitle="github.com/EnterpriseDB/pldebugger" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pldebugger-1.11.tar.gz" title="源文件" icon="clipboard-list" subtitle="pldebugger-1.11.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pldebugger;		# build rpm/deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pldebugger;		# install by package name
pig install pldbgapi;		# install by extension name

pig install pldbgapi -v 19;   # install for PG 19
pig install pldbgapi -v 18;   # install for PG 18
pig install pldbgapi -v 17;   # install for PG 17
pig install pldbgapi -v 16;   # install for PG 16
pig install pldbgapi -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = '$libdir/plugin_debugger'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pldbgapi";
```




## 用法

来源：[repo README](https://github.com/EnterpriseDB/pldebugger), [v1.10 release](https://github.com/EnterpriseDB/pldebugger/releases/tag/v1.10), [extension control](https://github.com/EnterpriseDB/pldebugger/blob/master/pldbgapi.control)

`pldbgapi` 为 PL/pgSQL 函数提供服务端 API，用于交互式调试。它通常通过 **pgAdmin** 这样的图形客户端使用。

```sql
CREATE EXTENSION pldbgapi;
```

### 使用 pgAdmin 调试

主要使用方式是通过 pgAdmin 图形界面：

- **直接调试**：右键函数并选择“Debug”，即可立即执行并逐步调试。
- **全局断点**：在函数上选择“Set Global Breakpoint”，然后等待另一个会话（例如 Web 应用）调用该函数；调试器会拦截该调用并允许在上下文中调试。

### 调试能力

通过调试客户端连接后，可以：

- 在 PL/pgSQL 函数的指定行上设置断点
- 逐行调试代码（步入、步过、步出）
- 在每一步检查变量及其当前值
- 查看嵌套函数调用的调用栈
- 继续执行到下一个断点

### 架构

调试系统包含三个组件：

1. **图形客户端**（pgAdmin）：显示源码、变量和调用栈
2. **目标后端**：正在执行被调试 PL/pgSQL 代码的会话
3. **调试代理**：通过专用连接协调客户端和目标后端

### 支持语言

调试器适用于 PL/pgSQL 函数和过程。需要在每个需要调试的数据库中创建 `pldbgapi` 扩展。

### 注意事项

- 软件包名是 `pldebugger`，而 SQL 中创建的扩展是 `pldbgapi`；目录跟踪的软件包版本为 `1.10`，覆盖 PostgreSQL 14 到 18。
- v1.10 上游版本是 PostgreSQL 兼容性更新，没有记录新的用户侧 SQL API 或调试流程。
- 上游故障排查说明必须配置 `shared_preload_libraries = '$libdir/plugin_debugger'` 并重启 PostgreSQL。缺失或错误的预加载会阻止全局断点，在某些平台上也会阻止 `pldbgapi` SQL 加载。
