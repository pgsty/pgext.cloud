---
title: "pg_readonly"
linkTitle: "pg_readonly"
description: "将集群设置为只读"
weight: 5120
pgext_generated: true
categories: ["ADMIN"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["MIXED"]
page_width: full
---

[**pg_readonly**](https://github.com/pierreforstmann/pg_readonly) · 将集群设置为只读


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **5120** | {{< badge content="pg_readonly" link="https://github.com/pierreforstmann/pg_readonly" >}} | {{< ext "pg_readonly" >}} | `1.0.6` | {{< category "ADMIN" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "plan_filter" >}} {{< ext "pg_kpart" >}} {{< ext "prioritize" >}} {{< ext "qos" >}} {{< ext "pg_permissions" >}} {{< ext "set_user" >}} {{< ext "pg_roast" >}} {{< ext "pg_command_fw" >}} {{< ext "pg_hint_plan" >}} |

> [!Note] Preload.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `1.0.6` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_readonly` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.0.6` | {{< bg "19" "pg_readonly_19" "green" >}} {{< bg "18" "pg_readonly_18" "green" >}} {{< bg "17" "pg_readonly_17" "green" >}} {{< bg "16" "pg_readonly_16" "green" >}} {{< bg "15" "pg_readonly_15" "green" >}} | `pg_readonly_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.6` | {{< bg "19" "postgresql-19-pg-readonly" "green" >}} {{< bg "18" "postgresql-18-pg-readonly" "green" >}} {{< bg "17" "postgresql-17-pg-readonly" "green" >}} {{< bg "16" "postgresql-16-pg-readonly" "green" >}} {{< bg "15" "postgresql-15-pg-readonly" "green" >}} | `postgresql-$v-pg-readonly` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_readonly_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_15 : AVAIL 6" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_readonly_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_16 : AVAIL 5" "blue" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_15 : AVAIL 12" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_15 : AVAIL 11" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_15 : AVAIL 11" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_18 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.0.6" "pg_readonly_15 : AVAIL 11" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-19-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-18-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-17-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-16-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-15-pg-readonly : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-19-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-18-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-17-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-16-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-15-pg-readonly : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-19-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-18-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-17-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-16-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-15-pg-readonly : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-19-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-18-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-17-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-16-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-15-pg-readonly : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-19-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-18-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-17-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-16-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-15-pg-readonly : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-19-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-18-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-17-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-16-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-15-pg-readonly : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-19-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-18-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-17-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-16-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-15-pg-readonly : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-19-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-18-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-17-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-16-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-15-pg-readonly : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-19-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-18-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-17-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-16-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-15-pg-readonly : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-19-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-18-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-17-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-16-pg-readonly : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.6" "postgresql-15-pg-readonly : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_readonly_19` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.8 KiB | [pg_readonly_19-1.0.6-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_readonly_19-1.0.6-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_readonly_19` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.8 KiB | [pg_readonly_19-1.0.6-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_readonly_19-1.0.6-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_readonly_19` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.8 KiB | [pg_readonly_19-1.0.6-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pg_readonly_19-1.0.6-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_readonly_19` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.5 KiB | [pg_readonly_19-1.0.6-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_readonly_19-1.0.6-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_readonly_19` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.5 KiB | [pg_readonly_19-1.0.6-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_readonly_19-1.0.6-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_readonly_19` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.5 KiB | [pg_readonly_19-1.0.6-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pg_readonly_19-1.0.6-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_readonly_19` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_readonly_19-1.0.6-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_readonly_19-1.0.6-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_readonly_19` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_readonly_19-1.0.6-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_readonly_19-1.0.6-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_readonly_19` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_readonly_19-1.0.6-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pg_readonly_19-1.0.6-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_readonly_19` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.8 KiB | [pg_readonly_19-1.0.6-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_readonly_19-1.0.6-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_readonly_19` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.8 KiB | [pg_readonly_19-1.0.6-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_readonly_19-1.0.6-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_readonly_19` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.8 KiB | [pg_readonly_19-1.0.6-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pg_readonly_19-1.0.6-5PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pg-readonly` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.5 KiB | [postgresql-19-pg-readonly_1.0.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-readonly/postgresql-19-pg-readonly_1.0.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-readonly` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.6 KiB | [postgresql-19-pg-readonly_1.0.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-readonly/postgresql-19-pg-readonly_1.0.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-readonly` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.6 KiB | [postgresql-19-pg-readonly_1.0.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-readonly/postgresql-19-pg-readonly_1.0.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-readonly` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.6 KiB | [postgresql-19-pg-readonly_1.0.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-readonly/postgresql-19-pg-readonly_1.0.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-readonly` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.9 KiB | [postgresql-19-pg-readonly_1.0.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-readonly/postgresql-19-pg-readonly_1.0.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-readonly` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 16.9 KiB | [postgresql-19-pg-readonly_1.0.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-readonly/postgresql-19-pg-readonly_1.0.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-readonly` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.1 KiB | [postgresql-19-pg-readonly_1.0.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-readonly/postgresql-19-pg-readonly_1.0.6-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-readonly` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.0 KiB | [postgresql-19-pg-readonly_1.0.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-readonly/postgresql-19-pg-readonly_1.0.6-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-readonly` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.0 KiB | [postgresql-19-pg-readonly_1.0.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-readonly/postgresql-19-pg-readonly_1.0.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-readonly` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.1 KiB | [postgresql-19-pg-readonly_1.0.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-readonly/postgresql-19-pg-readonly_1.0.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_readonly_18` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.2 KiB | [pg_readonly_18-1.0.6-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_readonly_18-1.0.6-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_readonly_18` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.5 KiB | [pg_readonly_18-1.0.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_readonly_18-1.0.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_readonly_18` | `1.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.2 KiB | [pg_readonly_18-1.0.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_readonly_18-1.0.5-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_readonly_18` | `1.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.4 KiB | [pg_readonly_18-1.0.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_readonly_18-1.0.4-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_readonly_18` | `1.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.6 KiB | [pg_readonly_18-1.0.3-5PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pg_readonly_18-1.0.3-5PGDG.rhel8.x86_64.rpm) |
| `pg_readonly_18` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.1 KiB | [pg_readonly_18-1.0.6-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_readonly_18-1.0.6-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_readonly_18` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.4 KiB | [pg_readonly_18-1.0.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_readonly_18-1.0.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_readonly_18` | `1.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.1 KiB | [pg_readonly_18-1.0.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_readonly_18-1.0.5-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_readonly_18` | `1.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.3 KiB | [pg_readonly_18-1.0.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_readonly_18-1.0.4-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_readonly_18` | `1.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.5 KiB | [pg_readonly_18-1.0.3-5PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pg_readonly_18-1.0.3-5PGDG.rhel8.aarch64.rpm) |
| `pg_readonly_18` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.7 KiB | [pg_readonly_18-1.0.6-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_readonly_18-1.0.6-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_readonly_18` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.7 KiB | [pg_readonly_18-1.0.6-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_readonly_18-1.0.6-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_readonly_18` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.7 KiB | [pg_readonly_18-1.0.6-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_readonly_18-1.0.6-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_readonly_18` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.9 KiB | [pg_readonly_18-1.0.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_readonly_18-1.0.6-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_readonly_18` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.9 KiB | [pg_readonly_18-1.0.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_readonly_18-1.0.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_readonly_18` | `1.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.6 KiB | [pg_readonly_18-1.0.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_readonly_18-1.0.5-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_readonly_18` | `1.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.6 KiB | [pg_readonly_18-1.0.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_readonly_18-1.0.5-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_readonly_18` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.0 KiB | [pg_readonly_18-1.0.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_readonly_18-1.0.4-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_readonly_18` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.0 KiB | [pg_readonly_18-1.0.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_readonly_18-1.0.4-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_readonly_18` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_readonly_18-1.0.4-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_readonly_18-1.0.4-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_readonly_18` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.5 KiB | [pg_readonly_18-1.0.3-5PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pg_readonly_18-1.0.3-5PGDG.rhel9.x86_64.rpm) |
| `pg_readonly_18` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.6 KiB | [pg_readonly_18-1.0.6-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_readonly_18-1.0.6-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_readonly_18` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.6 KiB | [pg_readonly_18-1.0.6-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_readonly_18-1.0.6-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_readonly_18` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.6 KiB | [pg_readonly_18-1.0.6-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_readonly_18-1.0.6-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_readonly_18` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.7 KiB | [pg_readonly_18-1.0.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_readonly_18-1.0.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_readonly_18` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.8 KiB | [pg_readonly_18-1.0.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_readonly_18-1.0.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_readonly_18` | `1.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.5 KiB | [pg_readonly_18-1.0.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_readonly_18-1.0.5-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_readonly_18` | `1.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.4 KiB | [pg_readonly_18-1.0.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_readonly_18-1.0.5-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_readonly_18` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [pg_readonly_18-1.0.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_readonly_18-1.0.4-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_readonly_18` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.8 KiB | [pg_readonly_18-1.0.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_readonly_18-1.0.4-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_readonly_18` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.9 KiB | [pg_readonly_18-1.0.4-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_readonly_18-1.0.4-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_readonly_18` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_readonly_18-1.0.3-5PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pg_readonly_18-1.0.3-5PGDG.rhel9.aarch64.rpm) |
| `pg_readonly_18` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_readonly_18-1.0.6-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_readonly_18-1.0.6-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_readonly_18` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_readonly_18-1.0.6-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_readonly_18-1.0.6-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_readonly_18` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.8 KiB | [pg_readonly_18-1.0.6-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_readonly_18-1.0.6-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_readonly_18` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.0 KiB | [pg_readonly_18-1.0.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_readonly_18-1.0.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_readonly_18` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.0 KiB | [pg_readonly_18-1.0.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_readonly_18-1.0.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_readonly_18` | `1.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.7 KiB | [pg_readonly_18-1.0.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_readonly_18-1.0.5-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_readonly_18` | `1.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.7 KiB | [pg_readonly_18-1.0.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_readonly_18-1.0.5-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_readonly_18` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [pg_readonly_18-1.0.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_readonly_18-1.0.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_readonly_18` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.1 KiB | [pg_readonly_18-1.0.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_readonly_18-1.0.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_readonly_18` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.4 KiB | [pg_readonly_18-1.0.4-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_readonly_18-1.0.4-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_readonly_18` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.8 KiB | [pg_readonly_18-1.0.3-5PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pg_readonly_18-1.0.3-5PGDG.rhel10.x86_64.rpm) |
| `pg_readonly_18` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.8 KiB | [pg_readonly_18-1.0.6-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_readonly_18-1.0.6-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_readonly_18` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.8 KiB | [pg_readonly_18-1.0.6-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_readonly_18-1.0.6-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_readonly_18` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.8 KiB | [pg_readonly_18-1.0.6-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_readonly_18-1.0.6-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_readonly_18` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.0 KiB | [pg_readonly_18-1.0.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_readonly_18-1.0.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_readonly_18` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.0 KiB | [pg_readonly_18-1.0.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_readonly_18-1.0.6-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_readonly_18` | `1.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.7 KiB | [pg_readonly_18-1.0.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_readonly_18-1.0.5-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_readonly_18` | `1.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.7 KiB | [pg_readonly_18-1.0.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_readonly_18-1.0.5-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_readonly_18` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.0 KiB | [pg_readonly_18-1.0.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_readonly_18-1.0.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_readonly_18` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [pg_readonly_18-1.0.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_readonly_18-1.0.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_readonly_18` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.1 KiB | [pg_readonly_18-1.0.4-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_readonly_18-1.0.4-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_readonly_18` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.7 KiB | [pg_readonly_18-1.0.3-5PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pg_readonly_18-1.0.3-5PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-pg-readonly` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.5 KiB | [postgresql-18-pg-readonly_1.0.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-readonly/postgresql-18-pg-readonly_1.0.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-readonly` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.5 KiB | [postgresql-18-pg-readonly_1.0.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-readonly/postgresql-18-pg-readonly_1.0.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-readonly` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.5 KiB | [postgresql-18-pg-readonly_1.0.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-readonly/postgresql-18-pg-readonly_1.0.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-readonly` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.6 KiB | [postgresql-18-pg-readonly_1.0.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-readonly/postgresql-18-pg-readonly_1.0.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-readonly` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 16.9 KiB | [postgresql-18-pg-readonly_1.0.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-readonly/postgresql-18-pg-readonly_1.0.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-readonly` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 16.9 KiB | [postgresql-18-pg-readonly_1.0.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-readonly/postgresql-18-pg-readonly_1.0.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-readonly` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.0 KiB | [postgresql-18-pg-readonly_1.0.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-readonly/postgresql-18-pg-readonly_1.0.6-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-readonly` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 16.9 KiB | [postgresql-18-pg-readonly_1.0.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-readonly/postgresql-18-pg-readonly_1.0.6-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-readonly` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 16.9 KiB | [postgresql-18-pg-readonly_1.0.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-readonly/postgresql-18-pg-readonly_1.0.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-readonly` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.1 KiB | [postgresql-18-pg-readonly_1.0.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-readonly/postgresql-18-pg-readonly_1.0.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_readonly_17` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.2 KiB | [pg_readonly_17-1.0.6-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_readonly_17-1.0.6-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_readonly_17` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.5 KiB | [pg_readonly_17-1.0.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_readonly_17-1.0.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_readonly_17` | `1.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.2 KiB | [pg_readonly_17-1.0.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_readonly_17-1.0.5-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_readonly_17` | `1.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.4 KiB | [pg_readonly_17-1.0.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_readonly_17-1.0.4-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_readonly_17` | `1.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.6 KiB | [pg_readonly_17-1.0.3-4PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pg_readonly_17-1.0.3-4PGDG.rhel8.x86_64.rpm) |
| `pg_readonly_17` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.1 KiB | [pg_readonly_17-1.0.6-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_readonly_17-1.0.6-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_readonly_17` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.4 KiB | [pg_readonly_17-1.0.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_readonly_17-1.0.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_readonly_17` | `1.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.1 KiB | [pg_readonly_17-1.0.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_readonly_17-1.0.5-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_readonly_17` | `1.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.4 KiB | [pg_readonly_17-1.0.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_readonly_17-1.0.4-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_readonly_17` | `1.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.4 KiB | [pg_readonly_17-1.0.3-4PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pg_readonly_17-1.0.3-4PGDG.rhel8.aarch64.rpm) |
| `pg_readonly_17` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [pg_readonly_17-1.0.6-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_readonly_17-1.0.6-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_readonly_17` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [pg_readonly_17-1.0.6-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_readonly_17-1.0.6-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_readonly_17` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [pg_readonly_17-1.0.6-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_readonly_17-1.0.6-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_readonly_17` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.1 KiB | [pg_readonly_17-1.0.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_readonly_17-1.0.6-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_readonly_17` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.1 KiB | [pg_readonly_17-1.0.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_readonly_17-1.0.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_readonly_17` | `1.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.8 KiB | [pg_readonly_17-1.0.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_readonly_17-1.0.5-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_readonly_17` | `1.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.8 KiB | [pg_readonly_17-1.0.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_readonly_17-1.0.5-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_readonly_17` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_readonly_17-1.0.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_readonly_17-1.0.4-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_readonly_17` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_readonly_17-1.0.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_readonly_17-1.0.4-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_readonly_17` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.2 KiB | [pg_readonly_17-1.0.4-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_readonly_17-1.0.4-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_readonly_17` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.7 KiB | [pg_readonly_17-1.0.3-4PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pg_readonly_17-1.0.3-4PGDG.rhel9.x86_64.rpm) |
| `pg_readonly_17` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.7 KiB | [pg_readonly_17-1.0.6-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_readonly_17-1.0.6-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_readonly_17` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.7 KiB | [pg_readonly_17-1.0.6-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_readonly_17-1.0.6-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_readonly_17` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.7 KiB | [pg_readonly_17-1.0.6-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_readonly_17-1.0.6-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_readonly_17` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.9 KiB | [pg_readonly_17-1.0.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_readonly_17-1.0.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_readonly_17` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.9 KiB | [pg_readonly_17-1.0.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_readonly_17-1.0.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_readonly_17` | `1.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.6 KiB | [pg_readonly_17-1.0.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_readonly_17-1.0.5-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_readonly_17` | `1.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.6 KiB | [pg_readonly_17-1.0.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_readonly_17-1.0.5-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_readonly_17` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.9 KiB | [pg_readonly_17-1.0.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_readonly_17-1.0.4-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_readonly_17` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.9 KiB | [pg_readonly_17-1.0.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_readonly_17-1.0.4-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_readonly_17` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_readonly_17-1.0.4-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_readonly_17-1.0.4-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_readonly_17` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.4 KiB | [pg_readonly_17-1.0.3-4PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pg_readonly_17-1.0.3-4PGDG.rhel9.aarch64.rpm) |
| `pg_readonly_17` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.0 KiB | [pg_readonly_17-1.0.6-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_readonly_17-1.0.6-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_readonly_17` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.0 KiB | [pg_readonly_17-1.0.6-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_readonly_17-1.0.6-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_readonly_17` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.0 KiB | [pg_readonly_17-1.0.6-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_readonly_17-1.0.6-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_readonly_17` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.1 KiB | [pg_readonly_17-1.0.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_readonly_17-1.0.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_readonly_17` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.1 KiB | [pg_readonly_17-1.0.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_readonly_17-1.0.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_readonly_17` | `1.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.8 KiB | [pg_readonly_17-1.0.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_readonly_17-1.0.5-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_readonly_17` | `1.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.8 KiB | [pg_readonly_17-1.0.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_readonly_17-1.0.5-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_readonly_17` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_readonly_17-1.0.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_readonly_17-1.0.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_readonly_17` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_readonly_17-1.0.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_readonly_17-1.0.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_readonly_17` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.6 KiB | [pg_readonly_17-1.0.4-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_readonly_17-1.0.4-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_readonly_17` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.0 KiB | [pg_readonly_17-1.0.3-5PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pg_readonly_17-1.0.3-5PGDG.rhel10.x86_64.rpm) |
| `pg_readonly_17` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.0 KiB | [pg_readonly_17-1.0.6-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_readonly_17-1.0.6-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_readonly_17` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.0 KiB | [pg_readonly_17-1.0.6-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_readonly_17-1.0.6-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_readonly_17` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.0 KiB | [pg_readonly_17-1.0.6-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_readonly_17-1.0.6-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_readonly_17` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.2 KiB | [pg_readonly_17-1.0.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_readonly_17-1.0.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_readonly_17` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.2 KiB | [pg_readonly_17-1.0.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_readonly_17-1.0.6-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_readonly_17` | `1.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.9 KiB | [pg_readonly_17-1.0.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_readonly_17-1.0.5-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_readonly_17` | `1.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.9 KiB | [pg_readonly_17-1.0.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_readonly_17-1.0.5-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_readonly_17` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_readonly_17-1.0.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_readonly_17-1.0.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_readonly_17` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_readonly_17-1.0.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_readonly_17-1.0.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_readonly_17` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_readonly_17-1.0.4-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_readonly_17-1.0.4-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_readonly_17` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.9 KiB | [pg_readonly_17-1.0.3-5PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pg_readonly_17-1.0.3-5PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-pg-readonly` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.5 KiB | [postgresql-17-pg-readonly_1.0.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-readonly/postgresql-17-pg-readonly_1.0.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-readonly` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.5 KiB | [postgresql-17-pg-readonly_1.0.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-readonly/postgresql-17-pg-readonly_1.0.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-readonly` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.5 KiB | [postgresql-17-pg-readonly_1.0.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-readonly/postgresql-17-pg-readonly_1.0.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-readonly` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.6 KiB | [postgresql-17-pg-readonly_1.0.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-readonly/postgresql-17-pg-readonly_1.0.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-readonly` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 19.8 KiB | [postgresql-17-pg-readonly_1.0.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-readonly/postgresql-17-pg-readonly_1.0.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-readonly` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.8 KiB | [postgresql-17-pg-readonly_1.0.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-readonly/postgresql-17-pg-readonly_1.0.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-readonly` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.1 KiB | [postgresql-17-pg-readonly_1.0.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-readonly/postgresql-17-pg-readonly_1.0.6-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-readonly` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.0 KiB | [postgresql-17-pg-readonly_1.0.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-readonly/postgresql-17-pg-readonly_1.0.6-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-readonly` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.0 KiB | [postgresql-17-pg-readonly_1.0.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-readonly/postgresql-17-pg-readonly_1.0.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-readonly` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.2 KiB | [postgresql-17-pg-readonly_1.0.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-readonly/postgresql-17-pg-readonly_1.0.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_readonly_16` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.2 KiB | [pg_readonly_16-1.0.6-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_readonly_16-1.0.6-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_readonly_16` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.5 KiB | [pg_readonly_16-1.0.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_readonly_16-1.0.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_readonly_16` | `1.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.2 KiB | [pg_readonly_16-1.0.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_readonly_16-1.0.5-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_readonly_16` | `1.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.4 KiB | [pg_readonly_16-1.0.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_readonly_16-1.0.4-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_readonly_16` | `1.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.4 KiB | [pg_readonly_16-1.0.3-2.rhel8.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pg_readonly_16-1.0.3-2.rhel8.1.x86_64.rpm) |
| `pg_readonly_16` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.1 KiB | [pg_readonly_16-1.0.6-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_readonly_16-1.0.6-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_readonly_16` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.4 KiB | [pg_readonly_16-1.0.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_readonly_16-1.0.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_readonly_16` | `1.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.1 KiB | [pg_readonly_16-1.0.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_readonly_16-1.0.5-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_readonly_16` | `1.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.4 KiB | [pg_readonly_16-1.0.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_readonly_16-1.0.4-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_readonly_16` | `1.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.2 KiB | [pg_readonly_16-1.0.3-2.rhel8.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pg_readonly_16-1.0.3-2.rhel8.1.aarch64.rpm) |
| `pg_readonly_16` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [pg_readonly_16-1.0.6-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_readonly_16-1.0.6-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_readonly_16` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [pg_readonly_16-1.0.6-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_readonly_16-1.0.6-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_readonly_16` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.9 KiB | [pg_readonly_16-1.0.6-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_readonly_16-1.0.6-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_readonly_16` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.1 KiB | [pg_readonly_16-1.0.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_readonly_16-1.0.6-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_readonly_16` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.1 KiB | [pg_readonly_16-1.0.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_readonly_16-1.0.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_readonly_16` | `1.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.8 KiB | [pg_readonly_16-1.0.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_readonly_16-1.0.5-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_readonly_16` | `1.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.8 KiB | [pg_readonly_16-1.0.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_readonly_16-1.0.5-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_readonly_16` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_readonly_16-1.0.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_readonly_16-1.0.4-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_readonly_16` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_readonly_16-1.0.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_readonly_16-1.0.4-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_readonly_16` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.2 KiB | [pg_readonly_16-1.0.4-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_readonly_16-1.0.4-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_readonly_16` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.5 KiB | [pg_readonly_16-1.0.3-2.rhel9.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pg_readonly_16-1.0.3-2.rhel9.1.x86_64.rpm) |
| `pg_readonly_16` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.7 KiB | [pg_readonly_16-1.0.6-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_readonly_16-1.0.6-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_readonly_16` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.7 KiB | [pg_readonly_16-1.0.6-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_readonly_16-1.0.6-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_readonly_16` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.7 KiB | [pg_readonly_16-1.0.6-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_readonly_16-1.0.6-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_readonly_16` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.9 KiB | [pg_readonly_16-1.0.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_readonly_16-1.0.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_readonly_16` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.9 KiB | [pg_readonly_16-1.0.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_readonly_16-1.0.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_readonly_16` | `1.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.6 KiB | [pg_readonly_16-1.0.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_readonly_16-1.0.5-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_readonly_16` | `1.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.6 KiB | [pg_readonly_16-1.0.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_readonly_16-1.0.5-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_readonly_16` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.9 KiB | [pg_readonly_16-1.0.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_readonly_16-1.0.4-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_readonly_16` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.9 KiB | [pg_readonly_16-1.0.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_readonly_16-1.0.4-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_readonly_16` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_readonly_16-1.0.4-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_readonly_16-1.0.4-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_readonly_16` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.1 KiB | [pg_readonly_16-1.0.3-2.rhel9.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pg_readonly_16-1.0.3-2.rhel9.1.aarch64.rpm) |
| `pg_readonly_16` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.0 KiB | [pg_readonly_16-1.0.6-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_readonly_16-1.0.6-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_readonly_16` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.9 KiB | [pg_readonly_16-1.0.6-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_readonly_16-1.0.6-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_readonly_16` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.9 KiB | [pg_readonly_16-1.0.6-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_readonly_16-1.0.6-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_readonly_16` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.1 KiB | [pg_readonly_16-1.0.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_readonly_16-1.0.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_readonly_16` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.1 KiB | [pg_readonly_16-1.0.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_readonly_16-1.0.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_readonly_16` | `1.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.8 KiB | [pg_readonly_16-1.0.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_readonly_16-1.0.5-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_readonly_16` | `1.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.8 KiB | [pg_readonly_16-1.0.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_readonly_16-1.0.5-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_readonly_16` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_readonly_16-1.0.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_readonly_16-1.0.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_readonly_16` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_readonly_16-1.0.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_readonly_16-1.0.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_readonly_16` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.5 KiB | [pg_readonly_16-1.0.4-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_readonly_16-1.0.4-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_readonly_16` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.0 KiB | [pg_readonly_16-1.0.3-5PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pg_readonly_16-1.0.3-5PGDG.rhel10.x86_64.rpm) |
| `pg_readonly_16` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.0 KiB | [pg_readonly_16-1.0.6-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_readonly_16-1.0.6-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_readonly_16` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.0 KiB | [pg_readonly_16-1.0.6-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_readonly_16-1.0.6-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_readonly_16` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.0 KiB | [pg_readonly_16-1.0.6-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_readonly_16-1.0.6-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_readonly_16` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.2 KiB | [pg_readonly_16-1.0.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_readonly_16-1.0.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_readonly_16` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.2 KiB | [pg_readonly_16-1.0.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_readonly_16-1.0.6-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_readonly_16` | `1.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.9 KiB | [pg_readonly_16-1.0.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_readonly_16-1.0.5-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_readonly_16` | `1.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.9 KiB | [pg_readonly_16-1.0.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_readonly_16-1.0.5-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_readonly_16` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_readonly_16-1.0.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_readonly_16-1.0.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_readonly_16` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_readonly_16-1.0.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_readonly_16-1.0.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_readonly_16` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_readonly_16-1.0.4-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_readonly_16-1.0.4-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_readonly_16` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.9 KiB | [pg_readonly_16-1.0.3-5PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pg_readonly_16-1.0.3-5PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-pg-readonly` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 16.5 KiB | [postgresql-16-pg-readonly_1.0.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-readonly/postgresql-16-pg-readonly_1.0.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-readonly` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 16.5 KiB | [postgresql-16-pg-readonly_1.0.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-readonly/postgresql-16-pg-readonly_1.0.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-readonly` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 16.5 KiB | [postgresql-16-pg-readonly_1.0.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-readonly/postgresql-16-pg-readonly_1.0.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-readonly` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 16.6 KiB | [postgresql-16-pg-readonly_1.0.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-readonly/postgresql-16-pg-readonly_1.0.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-readonly` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 19.7 KiB | [postgresql-16-pg-readonly_1.0.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-readonly/postgresql-16-pg-readonly_1.0.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-readonly` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 19.8 KiB | [postgresql-16-pg-readonly_1.0.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-readonly/postgresql-16-pg-readonly_1.0.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-readonly` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.1 KiB | [postgresql-16-pg-readonly_1.0.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-readonly/postgresql-16-pg-readonly_1.0.6-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-readonly` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.0 KiB | [postgresql-16-pg-readonly_1.0.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-readonly/postgresql-16-pg-readonly_1.0.6-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-readonly` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.0 KiB | [postgresql-16-pg-readonly_1.0.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-readonly/postgresql-16-pg-readonly_1.0.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-readonly` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.2 KiB | [postgresql-16-pg-readonly_1.0.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-readonly/postgresql-16-pg-readonly_1.0.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_readonly_15` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.4 KiB | [pg_readonly_15-1.0.6-5PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_readonly_15-1.0.6-5PGDG.rhel8.10.x86_64.rpm) |
| `pg_readonly_15` | `1.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.7 KiB | [pg_readonly_15-1.0.6-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_readonly_15-1.0.6-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_readonly_15` | `1.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.4 KiB | [pg_readonly_15-1.0.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_readonly_15-1.0.5-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_readonly_15` | `1.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.4 KiB | [pg_readonly_15-1.0.4-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_readonly_15-1.0.4-1PGDG.rhel8.10.x86_64.rpm) |
| `pg_readonly_15` | `1.0.3` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 30.7 KiB | [pg_readonly_15-1.0.3-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_readonly_15-1.0.3-1.rhel8.x86_64.rpm) |
| `pg_readonly_15` | `1.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.2 KiB | [pg_readonly_15-1.0.1-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pg_readonly_15-1.0.1-1.rhel8.x86_64.rpm) |
| `pg_readonly_15` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.3 KiB | [pg_readonly_15-1.0.6-5PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_readonly_15-1.0.6-5PGDG.rhel8.10.aarch64.rpm) |
| `pg_readonly_15` | `1.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.6 KiB | [pg_readonly_15-1.0.6-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_readonly_15-1.0.6-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_readonly_15` | `1.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.3 KiB | [pg_readonly_15-1.0.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_readonly_15-1.0.5-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_readonly_15` | `1.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.4 KiB | [pg_readonly_15-1.0.4-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_readonly_15-1.0.4-1PGDG.rhel8.10.aarch64.rpm) |
| `pg_readonly_15` | `1.0.3` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 30.4 KiB | [pg_readonly_15-1.0.3-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pg_readonly_15-1.0.3-1.rhel8.aarch64.rpm) |
| `pg_readonly_15` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.1 KiB | [pg_readonly_15-1.0.6-5PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_readonly_15-1.0.6-5PGDG.rhel9.9.x86_64.rpm) |
| `pg_readonly_15` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.1 KiB | [pg_readonly_15-1.0.6-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_readonly_15-1.0.6-5PGDG.rhel9.8.x86_64.rpm) |
| `pg_readonly_15` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.1 KiB | [pg_readonly_15-1.0.6-5PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_readonly_15-1.0.6-5PGDG.rhel9.7.x86_64.rpm) |
| `pg_readonly_15` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.3 KiB | [pg_readonly_15-1.0.6-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_readonly_15-1.0.6-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_readonly_15` | `1.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.3 KiB | [pg_readonly_15-1.0.6-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_readonly_15-1.0.6-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_readonly_15` | `1.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.0 KiB | [pg_readonly_15-1.0.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_readonly_15-1.0.5-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_readonly_15` | `1.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.0 KiB | [pg_readonly_15-1.0.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_readonly_15-1.0.5-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_readonly_15` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_readonly_15-1.0.4-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_readonly_15-1.0.4-1PGDG.rhel9.8.x86_64.rpm) |
| `pg_readonly_15` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.1 KiB | [pg_readonly_15-1.0.4-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_readonly_15-1.0.4-1PGDG.rhel9.7.x86_64.rpm) |
| `pg_readonly_15` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.2 KiB | [pg_readonly_15-1.0.4-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_readonly_15-1.0.4-1PGDG.rhel9.6.x86_64.rpm) |
| `pg_readonly_15` | `1.0.3` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 31.3 KiB | [pg_readonly_15-1.0.3-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_readonly_15-1.0.3-1.rhel9.x86_64.rpm) |
| `pg_readonly_15` | `1.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.9 KiB | [pg_readonly_15-1.0.1-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pg_readonly_15-1.0.1-1.rhel9.x86_64.rpm) |
| `pg_readonly_15` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_readonly_15-1.0.6-5PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_readonly_15-1.0.6-5PGDG.rhel9.9.aarch64.rpm) |
| `pg_readonly_15` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_readonly_15-1.0.6-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_readonly_15-1.0.6-5PGDG.rhel9.8.aarch64.rpm) |
| `pg_readonly_15` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.9 KiB | [pg_readonly_15-1.0.6-5PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_readonly_15-1.0.6-5PGDG.rhel9.7.aarch64.rpm) |
| `pg_readonly_15` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.1 KiB | [pg_readonly_15-1.0.6-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_readonly_15-1.0.6-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_readonly_15` | `1.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.1 KiB | [pg_readonly_15-1.0.6-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_readonly_15-1.0.6-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_readonly_15` | `1.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.8 KiB | [pg_readonly_15-1.0.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_readonly_15-1.0.5-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_readonly_15` | `1.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.8 KiB | [pg_readonly_15-1.0.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_readonly_15-1.0.5-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_readonly_15` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.9 KiB | [pg_readonly_15-1.0.4-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_readonly_15-1.0.4-1PGDG.rhel9.8.aarch64.rpm) |
| `pg_readonly_15` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 15.9 KiB | [pg_readonly_15-1.0.4-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_readonly_15-1.0.4-1PGDG.rhel9.7.aarch64.rpm) |
| `pg_readonly_15` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.0 KiB | [pg_readonly_15-1.0.4-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_readonly_15-1.0.4-1PGDG.rhel9.6.aarch64.rpm) |
| `pg_readonly_15` | `1.0.3` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 31.0 KiB | [pg_readonly_15-1.0.3-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pg_readonly_15-1.0.3-1.rhel9.aarch64.rpm) |
| `pg_readonly_15` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [pg_readonly_15-1.0.6-5PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_readonly_15-1.0.6-5PGDG.rhel10.3.x86_64.rpm) |
| `pg_readonly_15` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [pg_readonly_15-1.0.6-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_readonly_15-1.0.6-5PGDG.rhel10.2.x86_64.rpm) |
| `pg_readonly_15` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.2 KiB | [pg_readonly_15-1.0.6-5PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_readonly_15-1.0.6-5PGDG.rhel10.1.x86_64.rpm) |
| `pg_readonly_15` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.4 KiB | [pg_readonly_15-1.0.6-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_readonly_15-1.0.6-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_readonly_15` | `1.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.4 KiB | [pg_readonly_15-1.0.6-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_readonly_15-1.0.6-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_readonly_15` | `1.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.1 KiB | [pg_readonly_15-1.0.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_readonly_15-1.0.5-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_readonly_15` | `1.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.1 KiB | [pg_readonly_15-1.0.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_readonly_15-1.0.5-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_readonly_15` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_readonly_15-1.0.4-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_readonly_15-1.0.4-1PGDG.rhel10.2.x86_64.rpm) |
| `pg_readonly_15` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.2 KiB | [pg_readonly_15-1.0.4-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_readonly_15-1.0.4-1PGDG.rhel10.1.x86_64.rpm) |
| `pg_readonly_15` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 16.6 KiB | [pg_readonly_15-1.0.4-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_readonly_15-1.0.4-1PGDG.rhel10.0.x86_64.rpm) |
| `pg_readonly_15` | `1.0.3` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 17.0 KiB | [pg_readonly_15-1.0.3-5PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pg_readonly_15-1.0.3-5PGDG.rhel10.x86_64.rpm) |
| `pg_readonly_15` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_readonly_15-1.0.6-5PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_readonly_15-1.0.6-5PGDG.rhel10.3.aarch64.rpm) |
| `pg_readonly_15` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_readonly_15-1.0.6-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_readonly_15-1.0.6-5PGDG.rhel10.2.aarch64.rpm) |
| `pg_readonly_15` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.2 KiB | [pg_readonly_15-1.0.6-5PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_readonly_15-1.0.6-5PGDG.rhel10.1.aarch64.rpm) |
| `pg_readonly_15` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.4 KiB | [pg_readonly_15-1.0.6-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_readonly_15-1.0.6-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_readonly_15` | `1.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.4 KiB | [pg_readonly_15-1.0.6-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_readonly_15-1.0.6-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_readonly_15` | `1.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.1 KiB | [pg_readonly_15-1.0.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_readonly_15-1.0.5-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_readonly_15` | `1.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 17.0 KiB | [pg_readonly_15-1.0.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_readonly_15-1.0.5-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_readonly_15` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_readonly_15-1.0.4-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_readonly_15-1.0.4-1PGDG.rhel10.2.aarch64.rpm) |
| `pg_readonly_15` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_readonly_15-1.0.4-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_readonly_15-1.0.4-1PGDG.rhel10.1.aarch64.rpm) |
| `pg_readonly_15` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.2 KiB | [pg_readonly_15-1.0.4-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_readonly_15-1.0.4-1PGDG.rhel10.0.aarch64.rpm) |
| `pg_readonly_15` | `1.0.3` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 16.9 KiB | [pg_readonly_15-1.0.3-5PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pg_readonly_15-1.0.3-5PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-pg-readonly` | `1.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 17.2 KiB | [postgresql-15-pg-readonly_1.0.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-readonly/postgresql-15-pg-readonly_1.0.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-readonly` | `1.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.2 KiB | [postgresql-15-pg-readonly_1.0.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-readonly/postgresql-15-pg-readonly_1.0.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-readonly` | `1.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 17.2 KiB | [postgresql-15-pg-readonly_1.0.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-readonly/postgresql-15-pg-readonly_1.0.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-readonly` | `1.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 17.2 KiB | [postgresql-15-pg-readonly_1.0.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-readonly/postgresql-15-pg-readonly_1.0.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-readonly` | `1.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 20.5 KiB | [postgresql-15-pg-readonly_1.0.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-readonly/postgresql-15-pg-readonly_1.0.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-readonly` | `1.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 20.5 KiB | [postgresql-15-pg-readonly_1.0.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-readonly/postgresql-15-pg-readonly_1.0.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-readonly` | `1.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 17.9 KiB | [postgresql-15-pg-readonly_1.0.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-readonly/postgresql-15-pg-readonly_1.0.6-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-readonly` | `1.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 17.7 KiB | [postgresql-15-pg-readonly_1.0.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-readonly/postgresql-15-pg-readonly_1.0.6-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-readonly` | `1.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 17.8 KiB | [postgresql-15-pg-readonly_1.0.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-readonly/postgresql-15-pg-readonly_1.0.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-readonly` | `1.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 17.7 KiB | [postgresql-15-pg-readonly_1.0.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-readonly/postgresql-15-pg-readonly_1.0.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pierreforstmann/pg_readonly" title="上游仓库" icon="github" subtitle="github.com/pierreforstmann/pg_readonly" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_readonly-1.0.6.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_readonly-1.0.6.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_readonly;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_readonly;		# install by package name

pig install pg_readonly -v 19;   # install for PG 19
pig install pg_readonly -v 18;   # install for PG 18
pig install pg_readonly -v 17;   # install for PG 17
pig install pg_readonly -v 16;   # install for PG 16
pig install pg_readonly -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pg_readonly'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_readonly";
```




## 用法

> [pg_readonly: 将集群数据库设置为只读](https://github.com/pierreforstmann/pg_readonly)

pg_readonly 在 SQL 层面将 PostgreSQL 集群中的所有数据库设置为只读模式。必须通过 `shared_preload_libraries` 加载。只读状态在共享内存中通过全局标志管理（重启后不保留）。

### 检查只读状态

```sql
SELECT get_cluster_readonly();
-- 返回 false（可读写）或 true（只读）
```

### 设置集群为只读

```sql
SELECT set_cluster_readonly();
```

在只读模式下，SELECT 语句被允许（除非调用了写入函数），但 DML（INSERT、UPDATE、DELETE）、DDL（包括 TRUNCATE）和 DCL（GRANT、REVOKE）被阻止：

```sql
SELECT * FROM t;              -- 允许
UPDATE t SET x = 33;          -- ERROR: pg_readonly: invalid statement because cluster is read-only
CREATE TABLE tmp(c text);     -- ERROR: pg_readonly: invalid statement because cluster is read-only
```

注意：`set_cluster_readonly()` 会终止所有打开的事务。

### 设置集群为可读写

```sql
SELECT unset_cluster_readonly();
```

注意：后台进程（checkpointer、bgwriter、walwriter、autovacuum）在只读模式下继续运行——限制仅在 SQL 语句层面。
