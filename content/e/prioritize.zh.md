---
title: "prioritize"
linkTitle: "prioritize"
description: "获取和设置 PostgreSQL 后端的优先级"
weight: 5100
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pg_prioritize**](https://github.com/schmiddy/pg_prioritize) · 获取和设置 PostgreSQL 后端的优先级


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5100** | {{< badge content="prioritize" link="https://github.com/schmiddy/pg_prioritize" >}} | {{< ext "prioritize" "pg_prioritize" >}} | `1.0.4` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "plan_filter" >}} {{< ext "pg_kpart" >}} {{< ext "pg_readonly" >}} {{< ext "qos" >}} {{< ext "block_copy_command" >}} {{< ext "safeupdate" >}} {{< ext "pg_command_fw" >}} {{< ext "pg_strict" >}} {{< ext "pg_hint_plan" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.0.4` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_prioritize` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.0.4` | {{< bg "19" "pg_prioritize_19" "green" >}} {{< bg "18" "pg_prioritize_18" "green" >}} {{< bg "17" "pg_prioritize_17" "green" >}} {{< bg "16" "pg_prioritize_16" "green" >}} {{< bg "15" "pg_prioritize_15" "green" >}} | `pg_prioritize_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.0.4` | {{< bg "19" "postgresql-19-prioritize" "green" >}} {{< bg "18" "postgresql-18-prioritize" "green" >}} {{< bg "17" "postgresql-17-prioritize" "green" >}} {{< bg "16" "postgresql-16-prioritize" "green" >}} {{< bg "15" "postgresql-15-prioritize" "green" >}} | `postgresql-$v-prioritize` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_prioritize_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_15 : AVAIL 2" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_prioritize_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_15 : AVAIL 2" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_15 : AVAIL 5" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.4" "pg_prioritize_15 : AVAIL 5" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-19-prioritize : AVAIL 1" "green" >}} | {{< bg "PGDG 1.0.4" "postgresql-18-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-17-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-16-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-15-prioritize : AVAIL 1" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-19-prioritize : AVAIL 1" "green" >}} | {{< bg "PGDG 1.0.4" "postgresql-18-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-17-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-16-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-15-prioritize : AVAIL 1" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-19-prioritize : AVAIL 1" "green" >}} | {{< bg "PGDG 1.0.4" "postgresql-18-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-17-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-16-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-15-prioritize : AVAIL 1" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-19-prioritize : AVAIL 1" "green" >}} | {{< bg "PGDG 1.0.4" "postgresql-18-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-17-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-16-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-15-prioritize : AVAIL 1" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-19-prioritize : AVAIL 1" "green" >}} | {{< bg "PGDG 1.0.4" "postgresql-18-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-17-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-16-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-15-prioritize : AVAIL 1" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-19-prioritize : AVAIL 1" "green" >}} | {{< bg "PGDG 1.0.4" "postgresql-18-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-17-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-16-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-15-prioritize : AVAIL 1" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-19-prioritize : AVAIL 1" "green" >}} | {{< bg "PGDG 1.0.4" "postgresql-18-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-17-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-16-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-15-prioritize : AVAIL 1" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-19-prioritize : AVAIL 1" "green" >}} | {{< bg "PGDG 1.0.4" "postgresql-18-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-17-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-16-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-15-prioritize : AVAIL 1" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-19-prioritize : AVAIL 1" "green" >}} | {{< bg "PGDG 1.0.4" "postgresql-18-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-17-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-16-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-15-prioritize : AVAIL 1" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-19-prioritize : AVAIL 1" "green" >}} | {{< bg "PGDG 1.0.4" "postgresql-18-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-17-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-16-prioritize : AVAIL 1" "blue" >}} | {{< bg "PGDG 1.0.4" "postgresql-15-prioritize : AVAIL 1" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_prioritize_19` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.0 KiB | [pg_prioritize_19-1.0.4-13PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_prioritize_19-1.0.4-13PGDG.rhel9.9.x86_64.rpm) |
| `pg_prioritize_19` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.0 KiB | [pg_prioritize_19-1.0.4-13PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_prioritize_19-1.0.4-13PGDG.rhel9.8.x86_64.rpm) |
| `pg_prioritize_19` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 15.0 KiB | [pg_prioritize_19-1.0.4-13PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_prioritize_19-1.0.4-13PGDG.rhel9.7.x86_64.rpm) |
| `pg_prioritize_19` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.7 KiB | [pg_prioritize_19-1.0.4-13PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_prioritize_19-1.0.4-13PGDG.rhel9.9.aarch64.rpm) |
| `pg_prioritize_19` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.7 KiB | [pg_prioritize_19-1.0.4-13PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_prioritize_19-1.0.4-13PGDG.rhel9.8.aarch64.rpm) |
| `pg_prioritize_19` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.7 KiB | [pg_prioritize_19-1.0.4-13PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_prioritize_19-1.0.4-13PGDG.rhel9.7.aarch64.rpm) |
| `pg_prioritize_19` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.1 KiB | [pg_prioritize_19-1.0.4-13PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_prioritize_19-1.0.4-13PGDG.rhel10.3.x86_64.rpm) |
| `pg_prioritize_19` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.1 KiB | [pg_prioritize_19-1.0.4-13PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_prioritize_19-1.0.4-13PGDG.rhel10.2.x86_64.rpm) |
| `pg_prioritize_19` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 15.1 KiB | [pg_prioritize_19-1.0.4-13PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_prioritize_19-1.0.4-13PGDG.rhel10.1.x86_64.rpm) |
| `pg_prioritize_19` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.9 KiB | [pg_prioritize_19-1.0.4-13PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_prioritize_19-1.0.4-13PGDG.rhel10.3.aarch64.rpm) |
| `pg_prioritize_19` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.9 KiB | [pg_prioritize_19-1.0.4-13PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_prioritize_19-1.0.4-13PGDG.rhel10.2.aarch64.rpm) |
| `pg_prioritize_19` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.9 KiB | [pg_prioritize_19-1.0.4-13PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_prioritize_19-1.0.4-13PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-prioritize` | `1.0.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 11.8 KiB | [postgresql-19-prioritize_1.0.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresql-prioritize/postgresql-19-prioritize_1.0.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-prioritize` | `1.0.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 11.7 KiB | [postgresql-19-prioritize_1.0.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/postgresql-prioritize/postgresql-19-prioritize_1.0.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-prioritize` | `1.0.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 11.7 KiB | [postgresql-19-prioritize_1.0.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresql-prioritize/postgresql-19-prioritize_1.0.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-prioritize` | `1.0.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 11.8 KiB | [postgresql-19-prioritize_1.0.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/postgresql-prioritize/postgresql-19-prioritize_1.0.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-prioritize` | `1.0.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.7 KiB | [postgresql-19-prioritize_1.0.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresql-prioritize/postgresql-19-prioritize_1.0.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-prioritize` | `1.0.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.5 KiB | [postgresql-19-prioritize_1.0.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/postgresql-prioritize/postgresql-19-prioritize_1.0.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-prioritize` | `1.0.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.2 KiB | [postgresql-19-prioritize_1.0.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresql-prioritize/postgresql-19-prioritize_1.0.4-1PGSTY~noble_amd64.deb) |
| `postgresql-19-prioritize` | `1.0.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.1 KiB | [postgresql-19-prioritize_1.0.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/postgresql-prioritize/postgresql-19-prioritize_1.0.4-1PGSTY~noble_arm64.deb) |
| `postgresql-19-prioritize` | `1.0.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.3 KiB | [postgresql-19-prioritize_1.0.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresql-prioritize/postgresql-19-prioritize_1.0.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-prioritize` | `1.0.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.2 KiB | [postgresql-19-prioritize_1.0.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/postgresql-prioritize/postgresql-19-prioritize_1.0.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_prioritize_18` | `1.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.2 KiB | [pg_prioritize_18-1.0.4-12PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_prioritize_18-1.0.4-12PGDG.rhel8.10.x86_64.rpm) |
| `pg_prioritize_18` | `1.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 14.4 KiB | [pg_prioritize_18-1.0.4-7PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_prioritize_18-1.0.4-7PGDG.rhel8.x86_64.rpm) |
| `pg_prioritize_18` | `1.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.1 KiB | [pg_prioritize_18-1.0.4-12PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_prioritize_18-1.0.4-12PGDG.rhel8.10.aarch64.rpm) |
| `pg_prioritize_18` | `1.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.3 KiB | [pg_prioritize_18-1.0.4-7PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_prioritize_18-1.0.4-7PGDG.rhel8.aarch64.rpm) |
| `pg_prioritize_18` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.8 KiB | [pg_prioritize_18-1.0.4-12PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_prioritize_18-1.0.4-12PGDG.rhel9.9.x86_64.rpm) |
| `pg_prioritize_18` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.8 KiB | [pg_prioritize_18-1.0.4-12PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_prioritize_18-1.0.4-12PGDG.rhel9.8.x86_64.rpm) |
| `pg_prioritize_18` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.8 KiB | [pg_prioritize_18-1.0.4-12PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_prioritize_18-1.0.4-12PGDG.rhel9.7.x86_64.rpm) |
| `pg_prioritize_18` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.2 KiB | [pg_prioritize_18-1.0.4-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_prioritize_18-1.0.4-9PGDG.rhel9.8.x86_64.rpm) |
| `pg_prioritize_18` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.1 KiB | [pg_prioritize_18-1.0.4-7PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_prioritize_18-1.0.4-7PGDG.rhel9.x86_64.rpm) |
| `pg_prioritize_18` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.4 KiB | [pg_prioritize_18-1.0.4-12PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_prioritize_18-1.0.4-12PGDG.rhel9.9.aarch64.rpm) |
| `pg_prioritize_18` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.4 KiB | [pg_prioritize_18-1.0.4-12PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_prioritize_18-1.0.4-12PGDG.rhel9.8.aarch64.rpm) |
| `pg_prioritize_18` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.4 KiB | [pg_prioritize_18-1.0.4-12PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_prioritize_18-1.0.4-12PGDG.rhel9.7.aarch64.rpm) |
| `pg_prioritize_18` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.8 KiB | [pg_prioritize_18-1.0.4-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_prioritize_18-1.0.4-9PGDG.rhel9.8.aarch64.rpm) |
| `pg_prioritize_18` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.6 KiB | [pg_prioritize_18-1.0.4-7PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_prioritize_18-1.0.4-7PGDG.rhel9.aarch64.rpm) |
| `pg_prioritize_18` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.8 KiB | [pg_prioritize_18-1.0.4-12PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_prioritize_18-1.0.4-12PGDG.rhel10.3.x86_64.rpm) |
| `pg_prioritize_18` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.8 KiB | [pg_prioritize_18-1.0.4-12PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_prioritize_18-1.0.4-12PGDG.rhel10.2.x86_64.rpm) |
| `pg_prioritize_18` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.8 KiB | [pg_prioritize_18-1.0.4-12PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_prioritize_18-1.0.4-12PGDG.rhel10.1.x86_64.rpm) |
| `pg_prioritize_18` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.2 KiB | [pg_prioritize_18-1.0.4-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_prioritize_18-1.0.4-9PGDG.rhel10.2.x86_64.rpm) |
| `pg_prioritize_18` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.4 KiB | [pg_prioritize_18-1.0.4-7PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_prioritize_18-1.0.4-7PGDG.rhel10.x86_64.rpm) |
| `pg_prioritize_18` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.7 KiB | [pg_prioritize_18-1.0.4-12PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_prioritize_18-1.0.4-12PGDG.rhel10.3.aarch64.rpm) |
| `pg_prioritize_18` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.7 KiB | [pg_prioritize_18-1.0.4-12PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_prioritize_18-1.0.4-12PGDG.rhel10.2.aarch64.rpm) |
| `pg_prioritize_18` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.7 KiB | [pg_prioritize_18-1.0.4-12PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_prioritize_18-1.0.4-12PGDG.rhel10.1.aarch64.rpm) |
| `pg_prioritize_18` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.1 KiB | [pg_prioritize_18-1.0.4-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_prioritize_18-1.0.4-9PGDG.rhel10.2.aarch64.rpm) |
| `pg_prioritize_18` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.2 KiB | [pg_prioritize_18-1.0.4-7PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_prioritize_18-1.0.4-7PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-prioritize` | `1.0.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 11.7 KiB | [postgresql-18-prioritize_1.0.4-13.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-18-prioritize_1.0.4-13.pgdg12+1_amd64.deb) |
| `postgresql-18-prioritize` | `1.0.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 11.6 KiB | [postgresql-18-prioritize_1.0.4-13.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-18-prioritize_1.0.4-13.pgdg12+1_arm64.deb) |
| `postgresql-18-prioritize` | `1.0.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 11.7 KiB | [postgresql-18-prioritize_1.0.4-13.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-18-prioritize_1.0.4-13.pgdg13+1_amd64.deb) |
| `postgresql-18-prioritize` | `1.0.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 11.7 KiB | [postgresql-18-prioritize_1.0.4-13.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-18-prioritize_1.0.4-13.pgdg13+1_arm64.deb) |
| `postgresql-18-prioritize` | `1.0.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.3 KiB | [postgresql-18-prioritize_1.0.4-13.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-18-prioritize_1.0.4-13.pgdg22.04+1_amd64.deb) |
| `postgresql-18-prioritize` | `1.0.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.1 KiB | [postgresql-18-prioritize_1.0.4-13.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-18-prioritize_1.0.4-13.pgdg22.04+1_arm64.deb) |
| `postgresql-18-prioritize` | `1.0.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 11.8 KiB | [postgresql-18-prioritize_1.0.4-13.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-18-prioritize_1.0.4-13.pgdg24.04+1_amd64.deb) |
| `postgresql-18-prioritize` | `1.0.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 11.7 KiB | [postgresql-18-prioritize_1.0.4-13.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-18-prioritize_1.0.4-13.pgdg24.04+1_arm64.deb) |
| `postgresql-18-prioritize` | `1.0.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.0 KiB | [postgresql-18-prioritize_1.0.4-13.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-18-prioritize_1.0.4-13.pgdg26.04+1_amd64.deb) |
| `postgresql-18-prioritize` | `1.0.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.0 KiB | [postgresql-18-prioritize_1.0.4-13.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-18-prioritize_1.0.4-13.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_prioritize_17` | `1.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.2 KiB | [pg_prioritize_17-1.0.4-12PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_prioritize_17-1.0.4-12PGDG.rhel8.10.x86_64.rpm) |
| `pg_prioritize_17` | `1.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 14.1 KiB | [pg_prioritize_17-1.0.4-5PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_prioritize_17-1.0.4-5PGDG.rhel8.x86_64.rpm) |
| `pg_prioritize_17` | `1.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.1 KiB | [pg_prioritize_17-1.0.4-12PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_prioritize_17-1.0.4-12PGDG.rhel8.10.aarch64.rpm) |
| `pg_prioritize_17` | `1.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 14.0 KiB | [pg_prioritize_17-1.0.4-5PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_prioritize_17-1.0.4-5PGDG.rhel8.aarch64.rpm) |
| `pg_prioritize_17` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.8 KiB | [pg_prioritize_17-1.0.4-12PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_prioritize_17-1.0.4-12PGDG.rhel9.9.x86_64.rpm) |
| `pg_prioritize_17` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.8 KiB | [pg_prioritize_17-1.0.4-12PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_prioritize_17-1.0.4-12PGDG.rhel9.8.x86_64.rpm) |
| `pg_prioritize_17` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.8 KiB | [pg_prioritize_17-1.0.4-12PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_prioritize_17-1.0.4-12PGDG.rhel9.7.x86_64.rpm) |
| `pg_prioritize_17` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.2 KiB | [pg_prioritize_17-1.0.4-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_prioritize_17-1.0.4-9PGDG.rhel9.8.x86_64.rpm) |
| `pg_prioritize_17` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.0 KiB | [pg_prioritize_17-1.0.4-5PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_prioritize_17-1.0.4-5PGDG.rhel9.x86_64.rpm) |
| `pg_prioritize_17` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.4 KiB | [pg_prioritize_17-1.0.4-12PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_prioritize_17-1.0.4-12PGDG.rhel9.9.aarch64.rpm) |
| `pg_prioritize_17` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.4 KiB | [pg_prioritize_17-1.0.4-12PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_prioritize_17-1.0.4-12PGDG.rhel9.8.aarch64.rpm) |
| `pg_prioritize_17` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.4 KiB | [pg_prioritize_17-1.0.4-12PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_prioritize_17-1.0.4-12PGDG.rhel9.7.aarch64.rpm) |
| `pg_prioritize_17` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.8 KiB | [pg_prioritize_17-1.0.4-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_prioritize_17-1.0.4-9PGDG.rhel9.8.aarch64.rpm) |
| `pg_prioritize_17` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.7 KiB | [pg_prioritize_17-1.0.4-5PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_prioritize_17-1.0.4-5PGDG.rhel9.aarch64.rpm) |
| `pg_prioritize_17` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.8 KiB | [pg_prioritize_17-1.0.4-12PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_prioritize_17-1.0.4-12PGDG.rhel10.3.x86_64.rpm) |
| `pg_prioritize_17` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.8 KiB | [pg_prioritize_17-1.0.4-12PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_prioritize_17-1.0.4-12PGDG.rhel10.2.x86_64.rpm) |
| `pg_prioritize_17` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.8 KiB | [pg_prioritize_17-1.0.4-12PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_prioritize_17-1.0.4-12PGDG.rhel10.1.x86_64.rpm) |
| `pg_prioritize_17` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.2 KiB | [pg_prioritize_17-1.0.4-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_prioritize_17-1.0.4-9PGDG.rhel10.2.x86_64.rpm) |
| `pg_prioritize_17` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.3 KiB | [pg_prioritize_17-1.0.4-6PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_prioritize_17-1.0.4-6PGDG.rhel10.x86_64.rpm) |
| `pg_prioritize_17` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.7 KiB | [pg_prioritize_17-1.0.4-12PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_prioritize_17-1.0.4-12PGDG.rhel10.3.aarch64.rpm) |
| `pg_prioritize_17` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.7 KiB | [pg_prioritize_17-1.0.4-12PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_prioritize_17-1.0.4-12PGDG.rhel10.2.aarch64.rpm) |
| `pg_prioritize_17` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.7 KiB | [pg_prioritize_17-1.0.4-12PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_prioritize_17-1.0.4-12PGDG.rhel10.1.aarch64.rpm) |
| `pg_prioritize_17` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.1 KiB | [pg_prioritize_17-1.0.4-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_prioritize_17-1.0.4-9PGDG.rhel10.2.aarch64.rpm) |
| `pg_prioritize_17` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.2 KiB | [pg_prioritize_17-1.0.4-6PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_prioritize_17-1.0.4-6PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-prioritize` | `1.0.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 11.7 KiB | [postgresql-17-prioritize_1.0.4-13.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-17-prioritize_1.0.4-13.pgdg12+1_amd64.deb) |
| `postgresql-17-prioritize` | `1.0.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 11.6 KiB | [postgresql-17-prioritize_1.0.4-13.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-17-prioritize_1.0.4-13.pgdg12+1_arm64.deb) |
| `postgresql-17-prioritize` | `1.0.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 11.7 KiB | [postgresql-17-prioritize_1.0.4-13.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-17-prioritize_1.0.4-13.pgdg13+1_amd64.deb) |
| `postgresql-17-prioritize` | `1.0.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 11.7 KiB | [postgresql-17-prioritize_1.0.4-13.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-17-prioritize_1.0.4-13.pgdg13+1_arm64.deb) |
| `postgresql-17-prioritize` | `1.0.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.6 KiB | [postgresql-17-prioritize_1.0.4-13.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-17-prioritize_1.0.4-13.pgdg22.04+1_amd64.deb) |
| `postgresql-17-prioritize` | `1.0.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.4 KiB | [postgresql-17-prioritize_1.0.4-13.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-17-prioritize_1.0.4-13.pgdg22.04+1_arm64.deb) |
| `postgresql-17-prioritize` | `1.0.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 11.8 KiB | [postgresql-17-prioritize_1.0.4-13.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-17-prioritize_1.0.4-13.pgdg24.04+1_amd64.deb) |
| `postgresql-17-prioritize` | `1.0.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 11.7 KiB | [postgresql-17-prioritize_1.0.4-13.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-17-prioritize_1.0.4-13.pgdg24.04+1_arm64.deb) |
| `postgresql-17-prioritize` | `1.0.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.0 KiB | [postgresql-17-prioritize_1.0.4-13.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-17-prioritize_1.0.4-13.pgdg26.04+1_amd64.deb) |
| `postgresql-17-prioritize` | `1.0.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 11.9 KiB | [postgresql-17-prioritize_1.0.4-13.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-17-prioritize_1.0.4-13.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_prioritize_16` | `1.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.2 KiB | [pg_prioritize_16-1.0.4-12PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_prioritize_16-1.0.4-12PGDG.rhel8.10.x86_64.rpm) |
| `pg_prioritize_16` | `1.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 14.0 KiB | [pg_prioritize_16-1.0.4-4PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_prioritize_16-1.0.4-4PGDG.rhel8.x86_64.rpm) |
| `pg_prioritize_16` | `1.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.1 KiB | [pg_prioritize_16-1.0.4-12PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_prioritize_16-1.0.4-12PGDG.rhel8.10.aarch64.rpm) |
| `pg_prioritize_16` | `1.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.9 KiB | [pg_prioritize_16-1.0.4-4PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_prioritize_16-1.0.4-4PGDG.rhel8.aarch64.rpm) |
| `pg_prioritize_16` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.8 KiB | [pg_prioritize_16-1.0.4-12PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_prioritize_16-1.0.4-12PGDG.rhel9.9.x86_64.rpm) |
| `pg_prioritize_16` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.8 KiB | [pg_prioritize_16-1.0.4-12PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_prioritize_16-1.0.4-12PGDG.rhel9.8.x86_64.rpm) |
| `pg_prioritize_16` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.8 KiB | [pg_prioritize_16-1.0.4-12PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_prioritize_16-1.0.4-12PGDG.rhel9.7.x86_64.rpm) |
| `pg_prioritize_16` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.2 KiB | [pg_prioritize_16-1.0.4-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_prioritize_16-1.0.4-9PGDG.rhel9.8.x86_64.rpm) |
| `pg_prioritize_16` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 13.8 KiB | [pg_prioritize_16-1.0.4-4PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_prioritize_16-1.0.4-4PGDG.rhel9.x86_64.rpm) |
| `pg_prioritize_16` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.4 KiB | [pg_prioritize_16-1.0.4-12PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_prioritize_16-1.0.4-12PGDG.rhel9.9.aarch64.rpm) |
| `pg_prioritize_16` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.4 KiB | [pg_prioritize_16-1.0.4-12PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_prioritize_16-1.0.4-12PGDG.rhel9.8.aarch64.rpm) |
| `pg_prioritize_16` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.4 KiB | [pg_prioritize_16-1.0.4-12PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_prioritize_16-1.0.4-12PGDG.rhel9.7.aarch64.rpm) |
| `pg_prioritize_16` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.8 KiB | [pg_prioritize_16-1.0.4-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_prioritize_16-1.0.4-9PGDG.rhel9.8.aarch64.rpm) |
| `pg_prioritize_16` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.3 KiB | [pg_prioritize_16-1.0.4-4PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_prioritize_16-1.0.4-4PGDG.rhel9.aarch64.rpm) |
| `pg_prioritize_16` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.8 KiB | [pg_prioritize_16-1.0.4-12PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_prioritize_16-1.0.4-12PGDG.rhel10.3.x86_64.rpm) |
| `pg_prioritize_16` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.8 KiB | [pg_prioritize_16-1.0.4-12PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_prioritize_16-1.0.4-12PGDG.rhel10.2.x86_64.rpm) |
| `pg_prioritize_16` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.8 KiB | [pg_prioritize_16-1.0.4-12PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_prioritize_16-1.0.4-12PGDG.rhel10.1.x86_64.rpm) |
| `pg_prioritize_16` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.2 KiB | [pg_prioritize_16-1.0.4-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_prioritize_16-1.0.4-9PGDG.rhel10.2.x86_64.rpm) |
| `pg_prioritize_16` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.3 KiB | [pg_prioritize_16-1.0.4-6PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_prioritize_16-1.0.4-6PGDG.rhel10.x86_64.rpm) |
| `pg_prioritize_16` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.7 KiB | [pg_prioritize_16-1.0.4-12PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_prioritize_16-1.0.4-12PGDG.rhel10.3.aarch64.rpm) |
| `pg_prioritize_16` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.7 KiB | [pg_prioritize_16-1.0.4-12PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_prioritize_16-1.0.4-12PGDG.rhel10.2.aarch64.rpm) |
| `pg_prioritize_16` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.7 KiB | [pg_prioritize_16-1.0.4-12PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_prioritize_16-1.0.4-12PGDG.rhel10.1.aarch64.rpm) |
| `pg_prioritize_16` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.1 KiB | [pg_prioritize_16-1.0.4-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_prioritize_16-1.0.4-9PGDG.rhel10.2.aarch64.rpm) |
| `pg_prioritize_16` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.2 KiB | [pg_prioritize_16-1.0.4-6PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_prioritize_16-1.0.4-6PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-prioritize` | `1.0.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 11.7 KiB | [postgresql-16-prioritize_1.0.4-13.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-16-prioritize_1.0.4-13.pgdg12+1_amd64.deb) |
| `postgresql-16-prioritize` | `1.0.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 11.6 KiB | [postgresql-16-prioritize_1.0.4-13.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-16-prioritize_1.0.4-13.pgdg12+1_arm64.deb) |
| `postgresql-16-prioritize` | `1.0.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 11.7 KiB | [postgresql-16-prioritize_1.0.4-13.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-16-prioritize_1.0.4-13.pgdg13+1_amd64.deb) |
| `postgresql-16-prioritize` | `1.0.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 11.7 KiB | [postgresql-16-prioritize_1.0.4-13.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-16-prioritize_1.0.4-13.pgdg13+1_arm64.deb) |
| `postgresql-16-prioritize` | `1.0.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.6 KiB | [postgresql-16-prioritize_1.0.4-13.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-16-prioritize_1.0.4-13.pgdg22.04+1_amd64.deb) |
| `postgresql-16-prioritize` | `1.0.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.3 KiB | [postgresql-16-prioritize_1.0.4-13.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-16-prioritize_1.0.4-13.pgdg22.04+1_arm64.deb) |
| `postgresql-16-prioritize` | `1.0.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 11.8 KiB | [postgresql-16-prioritize_1.0.4-13.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-16-prioritize_1.0.4-13.pgdg24.04+1_amd64.deb) |
| `postgresql-16-prioritize` | `1.0.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 11.7 KiB | [postgresql-16-prioritize_1.0.4-13.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-16-prioritize_1.0.4-13.pgdg24.04+1_arm64.deb) |
| `postgresql-16-prioritize` | `1.0.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.0 KiB | [postgresql-16-prioritize_1.0.4-13.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-16-prioritize_1.0.4-13.pgdg26.04+1_amd64.deb) |
| `postgresql-16-prioritize` | `1.0.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 11.9 KiB | [postgresql-16-prioritize_1.0.4-13.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-16-prioritize_1.0.4-13.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_prioritize_15` | `1.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 15.2 KiB | [pg_prioritize_15-1.0.4-12PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_prioritize_15-1.0.4-12PGDG.rhel8.10.x86_64.rpm) |
| `pg_prioritize_15` | `1.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.2 KiB | [pg_prioritize_15-1.0.4-2.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_prioritize_15-1.0.4-2.rhel8.x86_64.rpm) |
| `pg_prioritize_15` | `1.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 15.1 KiB | [pg_prioritize_15-1.0.4-12PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_prioritize_15-1.0.4-12PGDG.rhel8.10.aarch64.rpm) |
| `pg_prioritize_15` | `1.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.3 KiB | [pg_prioritize_15-1.0.4-2.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_prioritize_15-1.0.4-2.rhel8.aarch64.rpm) |
| `pg_prioritize_15` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.8 KiB | [pg_prioritize_15-1.0.4-12PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_prioritize_15-1.0.4-12PGDG.rhel9.9.x86_64.rpm) |
| `pg_prioritize_15` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.8 KiB | [pg_prioritize_15-1.0.4-12PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_prioritize_15-1.0.4-12PGDG.rhel9.8.x86_64.rpm) |
| `pg_prioritize_15` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.8 KiB | [pg_prioritize_15-1.0.4-12PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_prioritize_15-1.0.4-12PGDG.rhel9.7.x86_64.rpm) |
| `pg_prioritize_15` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 14.2 KiB | [pg_prioritize_15-1.0.4-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_prioritize_15-1.0.4-9PGDG.rhel9.8.x86_64.rpm) |
| `pg_prioritize_15` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.6 KiB | [pg_prioritize_15-1.0.4-2.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_prioritize_15-1.0.4-2.rhel9.x86_64.rpm) |
| `pg_prioritize_15` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.4 KiB | [pg_prioritize_15-1.0.4-12PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_prioritize_15-1.0.4-12PGDG.rhel9.9.aarch64.rpm) |
| `pg_prioritize_15` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.4 KiB | [pg_prioritize_15-1.0.4-12PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_prioritize_15-1.0.4-12PGDG.rhel9.8.aarch64.rpm) |
| `pg_prioritize_15` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 14.4 KiB | [pg_prioritize_15-1.0.4-12PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_prioritize_15-1.0.4-12PGDG.rhel9.7.aarch64.rpm) |
| `pg_prioritize_15` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 13.8 KiB | [pg_prioritize_15-1.0.4-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_prioritize_15-1.0.4-9PGDG.rhel9.8.aarch64.rpm) |
| `pg_prioritize_15` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.3 KiB | [pg_prioritize_15-1.0.4-2.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_prioritize_15-1.0.4-2.rhel9.aarch64.rpm) |
| `pg_prioritize_15` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.8 KiB | [pg_prioritize_15-1.0.4-12PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_prioritize_15-1.0.4-12PGDG.rhel10.3.x86_64.rpm) |
| `pg_prioritize_15` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.8 KiB | [pg_prioritize_15-1.0.4-12PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_prioritize_15-1.0.4-12PGDG.rhel10.2.x86_64.rpm) |
| `pg_prioritize_15` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.8 KiB | [pg_prioritize_15-1.0.4-12PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_prioritize_15-1.0.4-12PGDG.rhel10.1.x86_64.rpm) |
| `pg_prioritize_15` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.2 KiB | [pg_prioritize_15-1.0.4-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_prioritize_15-1.0.4-9PGDG.rhel10.2.x86_64.rpm) |
| `pg_prioritize_15` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 14.3 KiB | [pg_prioritize_15-1.0.4-6PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_prioritize_15-1.0.4-6PGDG.rhel10.x86_64.rpm) |
| `pg_prioritize_15` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.7 KiB | [pg_prioritize_15-1.0.4-12PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_prioritize_15-1.0.4-12PGDG.rhel10.3.aarch64.rpm) |
| `pg_prioritize_15` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.7 KiB | [pg_prioritize_15-1.0.4-12PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_prioritize_15-1.0.4-12PGDG.rhel10.2.aarch64.rpm) |
| `pg_prioritize_15` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.7 KiB | [pg_prioritize_15-1.0.4-12PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_prioritize_15-1.0.4-12PGDG.rhel10.1.aarch64.rpm) |
| `pg_prioritize_15` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.1 KiB | [pg_prioritize_15-1.0.4-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_prioritize_15-1.0.4-9PGDG.rhel10.2.aarch64.rpm) |
| `pg_prioritize_15` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 14.2 KiB | [pg_prioritize_15-1.0.4-6PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_prioritize_15-1.0.4-6PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-prioritize` | `1.0.4` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 11.7 KiB | [postgresql-15-prioritize_1.0.4-13.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-15-prioritize_1.0.4-13.pgdg12+1_amd64.deb) |
| `postgresql-15-prioritize` | `1.0.4` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 11.6 KiB | [postgresql-15-prioritize_1.0.4-13.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-15-prioritize_1.0.4-13.pgdg12+1_arm64.deb) |
| `postgresql-15-prioritize` | `1.0.4` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 11.7 KiB | [postgresql-15-prioritize_1.0.4-13.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-15-prioritize_1.0.4-13.pgdg13+1_amd64.deb) |
| `postgresql-15-prioritize` | `1.0.4` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 11.7 KiB | [postgresql-15-prioritize_1.0.4-13.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-15-prioritize_1.0.4-13.pgdg13+1_arm64.deb) |
| `postgresql-15-prioritize` | `1.0.4` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 12.6 KiB | [postgresql-15-prioritize_1.0.4-13.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-15-prioritize_1.0.4-13.pgdg22.04+1_amd64.deb) |
| `postgresql-15-prioritize` | `1.0.4` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 12.4 KiB | [postgresql-15-prioritize_1.0.4-13.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-15-prioritize_1.0.4-13.pgdg22.04+1_arm64.deb) |
| `postgresql-15-prioritize` | `1.0.4` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 11.8 KiB | [postgresql-15-prioritize_1.0.4-13.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-15-prioritize_1.0.4-13.pgdg24.04+1_amd64.deb) |
| `postgresql-15-prioritize` | `1.0.4` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 11.7 KiB | [postgresql-15-prioritize_1.0.4-13.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-15-prioritize_1.0.4-13.pgdg24.04+1_arm64.deb) |
| `postgresql-15-prioritize` | `1.0.4` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.0 KiB | [postgresql-15-prioritize_1.0.4-13.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-15-prioritize_1.0.4-13.pgdg26.04+1_amd64.deb) |
| `postgresql-15-prioritize` | `1.0.4` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.0 KiB | [postgresql-15-prioritize_1.0.4-13.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-prioritize/postgresql-15-prioritize_1.0.4-13.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/schmiddy/pg_prioritize" title="上游仓库" icon="github" subtitle="github.com/schmiddy/pg_prioritize" />}}
{{< card link="https://repo.pigsty.cc/ext/src/postgresql-prioritize_1.0.4.orig.tar.gz" title="源文件" icon="clipboard-list" subtitle="postgresql-prioritize_1.0.4.orig.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_prioritize;		# build deb
```


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_prioritize;		# install by package name
pig install prioritize;		# install by extension name

pig install prioritize -v 19;   # install for PG 19
pig install prioritize -v 18;   # install for PG 18
pig install prioritize -v 17;   # install for PG 17
pig install prioritize -v 16;   # install for PG 16
pig install prioritize -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "prioritize";
```

## 用法

来源：

- [Official README](https://github.com/schmiddy/pg_prioritize/blob/c160271202ca8a713dea10cf1cc30448db786533/README.md)
- [SQL functions](https://github.com/schmiddy/pg_prioritize/blob/c160271202ca8a713dea10cf1cc30448db786533/prioritize.sql.in)
- [Control file](https://github.com/schmiddy/pg_prioritize/blob/c160271202ca8a713dea10cf1cc30448db786533/prioritize.control)

`prioritize` 提供 PostgreSQL 后端进程的操作系统优先级控制。它适合降低指定会话的调度优先级，不是 PostgreSQL 查询调度器。

### 查看和调整后端

```sql
CREATE EXTENSION prioritize;
SELECT get_backend_priority(pg_backend_pid());
SELECT set_backend_priority(pg_backend_pid(), 10);
```

任何用户都可以查询后端优先级。PostgreSQL 超级用户可以请求调整任意后端；其他用户只能调整使用同一数据库角色的后端。

### 调整同角色会话

```sql
SELECT set_backend_priority(pid, get_backend_priority(pid) + 5)
FROM pg_stat_activity
WHERE usename = CURRENT_USER;
```

增大 nice 数值会降低操作系统调度优先级。因此，这个例子降低这些后端的优先级，不会使它们执行得更快。

### 权限和限制

安装需要超级用户，无需预加载或重启。操作系统权限仍然生效：普通 PostgreSQL 进程通常不能通过降低 nice 数值来提高优先级。数据库超级用户权限不等于 root 权限。批量调整前，应检查平台调度策略和进程身份。控制文件使用 SQL 版本 1.0；发行版安装包版本 1.0.4 与之不同。
