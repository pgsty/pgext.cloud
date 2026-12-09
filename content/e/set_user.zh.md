---
title: "set_user"
linkTitle: "set_user"
description: "增加了日志记录的 SET ROLE"
weight: 7370
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**set_user**](https://github.com/pgaudit/set_user) · 增加了日志记录的 SET ROLE


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7370** | {{< badge content="set_user" link="https://github.com/pgaudit/set_user" >}} | {{< ext "set_user" >}} | `4.3.0` | {{< category "SEC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_permissions" >}} {{< ext "login_hook" >}} {{< ext "pg_auth_mon" >}} {{< ext "pg_session_jwt" >}} {{< ext "auth_delay" >}} {{< ext "pgaudit" >}} {{< ext "pg_roast" >}} {{< ext "pg_readonly" >}} {{< ext "acl" >}} {{< ext "pg_command_fw" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.3.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `set_user` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.3.0` | {{< bg "19" "set_user_19" "green" >}} {{< bg "18" "set_user_18" "green" >}} {{< bg "17" "set_user_17" "green" >}} {{< bg "16" "set_user_16" "green" >}} {{< bg "15" "set_user_15" "green" >}} | `set_user_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `4.3.0` | {{< bg "19" "postgresql-19-set-user" "green" >}} {{< bg "18" "postgresql-18-set-user" "green" >}} {{< bg "17" "postgresql-17-set-user" "green" >}} {{< bg "16" "postgresql-16-set-user" "green" >}} {{< bg "15" "postgresql-15-set-user" "green" >}} | `postgresql-$v-set-user` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "set_user_19 : N/A 0" "gray" >}} | {{< bg "PGDG 4.3.0" "set_user_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "set_user_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "set_user_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 4.3.0" "set_user_15 : AVAIL 5" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "set_user_19 : N/A 0" "gray" >}} | {{< bg "PGDG 4.3.0" "set_user_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "set_user_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "set_user_16 : AVAIL 4" "blue" >}} | {{< bg "PGDG 4.3.0" "set_user_15 : AVAIL 5" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 4.3.0" "set_user_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "set_user_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.3.0" "set_user_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.3.0" "set_user_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 4.3.0" "set_user_15 : AVAIL 9" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 4.3.0" "set_user_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "set_user_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.3.0" "set_user_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.3.0" "set_user_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 4.3.0" "set_user_15 : AVAIL 9" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 4.3.0" "set_user_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "set_user_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.3.0" "set_user_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.3.0" "set_user_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.3.0" "set_user_15 : AVAIL 7" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 4.3.0" "set_user_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "set_user_18 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.3.0" "set_user_17 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.3.0" "set_user_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 4.3.0" "set_user_15 : AVAIL 7" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 4.3.0" "postgresql-19-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-18-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-17-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-16-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-15-set-user : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 4.3.0" "postgresql-19-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-18-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-17-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-16-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-15-set-user : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 4.3.0" "postgresql-19-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-18-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-17-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-16-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-15-set-user : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 4.3.0" "postgresql-19-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-18-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-17-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-16-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-15-set-user : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 4.3.0" "postgresql-19-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-18-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-17-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-16-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-15-set-user : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 4.3.0" "postgresql-19-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-18-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-17-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-16-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-15-set-user : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 4.3.0" "postgresql-19-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-18-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-17-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-16-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-15-set-user : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 4.3.0" "postgresql-19-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-18-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-17-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-16-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-15-set-user : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 4.3.0" "postgresql-19-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-18-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-17-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-16-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-15-set-user : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 4.3.0" "postgresql-19-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-18-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-17-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-16-set-user : AVAIL 3" "blue" >}} | {{< bg "PGDG 4.3.0" "postgresql-15-set-user : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `set_user_19` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.3 KiB | [set_user_19-4.3.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/set_user_19-4.3.0-2PGDG.rhel9.9.x86_64.rpm) |
| `set_user_19` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.3 KiB | [set_user_19-4.3.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/set_user_19-4.3.0-2PGDG.rhel9.8.x86_64.rpm) |
| `set_user_19` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.3 KiB | [set_user_19-4.3.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/set_user_19-4.3.0-2PGDG.rhel9.7.x86_64.rpm) |
| `set_user_19` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.9 KiB | [set_user_19-4.3.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/set_user_19-4.3.0-2PGDG.rhel9.9.aarch64.rpm) |
| `set_user_19` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.9 KiB | [set_user_19-4.3.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/set_user_19-4.3.0-2PGDG.rhel9.8.aarch64.rpm) |
| `set_user_19` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.9 KiB | [set_user_19-4.3.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/set_user_19-4.3.0-2PGDG.rhel9.7.aarch64.rpm) |
| `set_user_19` | `4.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.4 KiB | [set_user_19-4.3.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/set_user_19-4.3.0-2PGDG.rhel10.3.x86_64.rpm) |
| `set_user_19` | `4.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.5 KiB | [set_user_19-4.3.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/set_user_19-4.3.0-2PGDG.rhel10.2.x86_64.rpm) |
| `set_user_19` | `4.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.5 KiB | [set_user_19-4.3.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/set_user_19-4.3.0-2PGDG.rhel10.1.x86_64.rpm) |
| `set_user_19` | `4.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.2 KiB | [set_user_19-4.3.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/set_user_19-4.3.0-2PGDG.rhel10.3.aarch64.rpm) |
| `set_user_19` | `4.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.2 KiB | [set_user_19-4.3.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/set_user_19-4.3.0-2PGDG.rhel10.2.aarch64.rpm) |
| `set_user_19` | `4.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.2 KiB | [set_user_19-4.3.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/set_user_19-4.3.0-2PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-set-user` | `4.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.6 KiB | [postgresql-19-set-user_4.3.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-2.pgdg12+1_amd64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.4 KiB | [postgresql-19-set-user_4.3.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-1.pgdg12+2_amd64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.2 KiB | [postgresql-19-set-user_4.3.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-1.pgdg12+1_amd64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 39.1 KiB | [postgresql-19-set-user_4.3.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-2.pgdg12+1_arm64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.9 KiB | [postgresql-19-set-user_4.3.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-1.pgdg12+2_arm64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.7 KiB | [postgresql-19-set-user_4.3.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-1.pgdg12+1_arm64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.7 KiB | [postgresql-19-set-user_4.3.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-2.pgdg13+1_amd64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.5 KiB | [postgresql-19-set-user_4.3.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-1.pgdg13+2_amd64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.3 KiB | [postgresql-19-set-user_4.3.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-1.pgdg13+1_amd64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.2 KiB | [postgresql-19-set-user_4.3.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-2.pgdg13+1_arm64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.0 KiB | [postgresql-19-set-user_4.3.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-1.pgdg13+2_arm64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.9 KiB | [postgresql-19-set-user_4.3.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-1.pgdg13+1_arm64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 39.4 KiB | [postgresql-19-set-user_4.3.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 39.3 KiB | [postgresql-19-set-user_4.3.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 39.1 KiB | [postgresql-19-set-user_4.3.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 38.5 KiB | [postgresql-19-set-user_4.3.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 38.4 KiB | [postgresql-19-set-user_4.3.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 38.2 KiB | [postgresql-19-set-user_4.3.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 38.6 KiB | [postgresql-19-set-user_4.3.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 38.4 KiB | [postgresql-19-set-user_4.3.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 38.3 KiB | [postgresql-19-set-user_4.3.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 37.9 KiB | [postgresql-19-set-user_4.3.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 37.8 KiB | [postgresql-19-set-user_4.3.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 37.6 KiB | [postgresql-19-set-user_4.3.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.4 KiB | [postgresql-19-set-user_4.3.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.1 KiB | [postgresql-19-set-user_4.3.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.0 KiB | [postgresql-19-set-user_4.3.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 37.9 KiB | [postgresql-19-set-user_4.3.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 37.7 KiB | [postgresql-19-set-user_4.3.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-1.pgdg26.04+2_arm64.deb) |
| `postgresql-19-set-user` | `4.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 37.5 KiB | [postgresql-19-set-user_4.3.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-19-set-user_4.3.0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `set_user_18` | `4.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.8 KiB | [set_user_18-4.3.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/set_user_18-4.3.0-2PGDG.rhel8.10.x86_64.rpm) |
| `set_user_18` | `4.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.5 KiB | [set_user_18-4.3.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/set_user_18-4.3.0-1PGDG.rhel8.10.x86_64.rpm) |
| `set_user_18` | `4.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.8 KiB | [set_user_18-4.2.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/set_user_18-4.2.0-1PGDG.rhel8.x86_64.rpm) |
| `set_user_18` | `4.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.4 KiB | [set_user_18-4.3.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/set_user_18-4.3.0-2PGDG.rhel8.10.aarch64.rpm) |
| `set_user_18` | `4.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.1 KiB | [set_user_18-4.3.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/set_user_18-4.3.0-1PGDG.rhel8.10.aarch64.rpm) |
| `set_user_18` | `4.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.5 KiB | [set_user_18-4.2.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/set_user_18-4.2.0-1PGDG.rhel8.aarch64.rpm) |
| `set_user_18` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.3 KiB | [set_user_18-4.3.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/set_user_18-4.3.0-2PGDG.rhel9.9.x86_64.rpm) |
| `set_user_18` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.3 KiB | [set_user_18-4.3.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/set_user_18-4.3.0-2PGDG.rhel9.8.x86_64.rpm) |
| `set_user_18` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.3 KiB | [set_user_18-4.3.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/set_user_18-4.3.0-2PGDG.rhel9.7.x86_64.rpm) |
| `set_user_18` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.0 KiB | [set_user_18-4.3.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/set_user_18-4.3.0-1PGDG.rhel9.8.x86_64.rpm) |
| `set_user_18` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.0 KiB | [set_user_18-4.3.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/set_user_18-4.3.0-1PGDG.rhel9.7.x86_64.rpm) |
| `set_user_18` | `4.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.7 KiB | [set_user_18-4.2.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/set_user_18-4.2.0-3PGDG.rhel9.8.x86_64.rpm) |
| `set_user_18` | `4.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.5 KiB | [set_user_18-4.2.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/set_user_18-4.2.0-1PGDG.rhel9.x86_64.rpm) |
| `set_user_18` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.9 KiB | [set_user_18-4.3.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/set_user_18-4.3.0-2PGDG.rhel9.9.aarch64.rpm) |
| `set_user_18` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.9 KiB | [set_user_18-4.3.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/set_user_18-4.3.0-2PGDG.rhel9.8.aarch64.rpm) |
| `set_user_18` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.9 KiB | [set_user_18-4.3.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/set_user_18-4.3.0-2PGDG.rhel9.7.aarch64.rpm) |
| `set_user_18` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.6 KiB | [set_user_18-4.3.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/set_user_18-4.3.0-1PGDG.rhel9.8.aarch64.rpm) |
| `set_user_18` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.5 KiB | [set_user_18-4.3.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/set_user_18-4.3.0-1PGDG.rhel9.7.aarch64.rpm) |
| `set_user_18` | `4.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.1 KiB | [set_user_18-4.2.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/set_user_18-4.2.0-3PGDG.rhel9.8.aarch64.rpm) |
| `set_user_18` | `4.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.8 KiB | [set_user_18-4.2.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/set_user_18-4.2.0-1PGDG.rhel9.aarch64.rpm) |
| `set_user_18` | `4.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.5 KiB | [set_user_18-4.3.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/set_user_18-4.3.0-2PGDG.rhel10.3.x86_64.rpm) |
| `set_user_18` | `4.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.5 KiB | [set_user_18-4.3.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/set_user_18-4.3.0-2PGDG.rhel10.2.x86_64.rpm) |
| `set_user_18` | `4.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.4 KiB | [set_user_18-4.3.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/set_user_18-4.3.0-2PGDG.rhel10.1.x86_64.rpm) |
| `set_user_18` | `4.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.1 KiB | [set_user_18-4.3.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/set_user_18-4.3.0-1PGDG.rhel10.2.x86_64.rpm) |
| `set_user_18` | `4.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.1 KiB | [set_user_18-4.3.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/set_user_18-4.3.0-1PGDG.rhel10.1.x86_64.rpm) |
| `set_user_18` | `4.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.9 KiB | [set_user_18-4.2.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/set_user_18-4.2.0-3PGDG.rhel10.2.x86_64.rpm) |
| `set_user_18` | `4.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.0 KiB | [set_user_18-4.2.0-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/set_user_18-4.2.0-1PGDG.rhel10.x86_64.rpm) |
| `set_user_18` | `4.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.2 KiB | [set_user_18-4.3.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/set_user_18-4.3.0-2PGDG.rhel10.3.aarch64.rpm) |
| `set_user_18` | `4.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.2 KiB | [set_user_18-4.3.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/set_user_18-4.3.0-2PGDG.rhel10.2.aarch64.rpm) |
| `set_user_18` | `4.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.2 KiB | [set_user_18-4.3.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/set_user_18-4.3.0-2PGDG.rhel10.1.aarch64.rpm) |
| `set_user_18` | `4.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.9 KiB | [set_user_18-4.3.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/set_user_18-4.3.0-1PGDG.rhel10.2.aarch64.rpm) |
| `set_user_18` | `4.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.9 KiB | [set_user_18-4.3.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/set_user_18-4.3.0-1PGDG.rhel10.1.aarch64.rpm) |
| `set_user_18` | `4.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.4 KiB | [set_user_18-4.2.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/set_user_18-4.2.0-3PGDG.rhel10.2.aarch64.rpm) |
| `set_user_18` | `4.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.5 KiB | [set_user_18-4.2.0-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/set_user_18-4.2.0-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-set-user` | `4.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.5 KiB | [postgresql-18-set-user_4.3.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-2.pgdg12+1_amd64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.4 KiB | [postgresql-18-set-user_4.3.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-1.pgdg12+2_amd64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.2 KiB | [postgresql-18-set-user_4.3.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-1.pgdg12+1_amd64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 39.0 KiB | [postgresql-18-set-user_4.3.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-2.pgdg12+1_arm64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.8 KiB | [postgresql-18-set-user_4.3.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-1.pgdg12+2_arm64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.7 KiB | [postgresql-18-set-user_4.3.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-1.pgdg12+1_arm64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.6 KiB | [postgresql-18-set-user_4.3.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-2.pgdg13+1_amd64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.5 KiB | [postgresql-18-set-user_4.3.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-1.pgdg13+2_amd64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.3 KiB | [postgresql-18-set-user_4.3.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-1.pgdg13+1_amd64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.1 KiB | [postgresql-18-set-user_4.3.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-2.pgdg13+1_arm64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.0 KiB | [postgresql-18-set-user_4.3.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-1.pgdg13+2_arm64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.8 KiB | [postgresql-18-set-user_4.3.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-1.pgdg13+1_arm64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 39.4 KiB | [postgresql-18-set-user_4.3.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 39.2 KiB | [postgresql-18-set-user_4.3.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 39.1 KiB | [postgresql-18-set-user_4.3.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 38.6 KiB | [postgresql-18-set-user_4.3.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 38.4 KiB | [postgresql-18-set-user_4.3.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 38.2 KiB | [postgresql-18-set-user_4.3.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 38.6 KiB | [postgresql-18-set-user_4.3.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 38.4 KiB | [postgresql-18-set-user_4.3.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 38.3 KiB | [postgresql-18-set-user_4.3.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.0 KiB | [postgresql-18-set-user_4.3.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 37.8 KiB | [postgresql-18-set-user_4.3.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 37.6 KiB | [postgresql-18-set-user_4.3.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.3 KiB | [postgresql-18-set-user_4.3.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.2 KiB | [postgresql-18-set-user_4.3.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.0 KiB | [postgresql-18-set-user_4.3.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 37.8 KiB | [postgresql-18-set-user_4.3.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 37.7 KiB | [postgresql-18-set-user_4.3.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-1.pgdg26.04+2_arm64.deb) |
| `postgresql-18-set-user` | `4.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 37.5 KiB | [postgresql-18-set-user_4.3.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-18-set-user_4.3.0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `set_user_17` | `4.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.8 KiB | [set_user_17-4.3.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/set_user_17-4.3.0-2PGDG.rhel8.10.x86_64.rpm) |
| `set_user_17` | `4.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.5 KiB | [set_user_17-4.3.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/set_user_17-4.3.0-1PGDG.rhel8.10.x86_64.rpm) |
| `set_user_17` | `4.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.4 KiB | [set_user_17-4.1.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/set_user_17-4.1.0-1PGDG.rhel8.x86_64.rpm) |
| `set_user_17` | `4.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.5 KiB | [set_user_17-4.3.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/set_user_17-4.3.0-2PGDG.rhel8.10.aarch64.rpm) |
| `set_user_17` | `4.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.2 KiB | [set_user_17-4.3.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/set_user_17-4.3.0-1PGDG.rhel8.10.aarch64.rpm) |
| `set_user_17` | `4.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.1 KiB | [set_user_17-4.1.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/set_user_17-4.1.0-1PGDG.rhel8.aarch64.rpm) |
| `set_user_17` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.3 KiB | [set_user_17-4.3.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/set_user_17-4.3.0-2PGDG.rhel9.9.x86_64.rpm) |
| `set_user_17` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.4 KiB | [set_user_17-4.3.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/set_user_17-4.3.0-2PGDG.rhel9.8.x86_64.rpm) |
| `set_user_17` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.4 KiB | [set_user_17-4.3.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/set_user_17-4.3.0-2PGDG.rhel9.7.x86_64.rpm) |
| `set_user_17` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.0 KiB | [set_user_17-4.3.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/set_user_17-4.3.0-1PGDG.rhel9.8.x86_64.rpm) |
| `set_user_17` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.0 KiB | [set_user_17-4.3.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/set_user_17-4.3.0-1PGDG.rhel9.7.x86_64.rpm) |
| `set_user_17` | `4.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.7 KiB | [set_user_17-4.2.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/set_user_17-4.2.0-3PGDG.rhel9.8.x86_64.rpm) |
| `set_user_17` | `4.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.5 KiB | [set_user_17-4.1.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/set_user_17-4.1.0-1PGDG.rhel9.x86_64.rpm) |
| `set_user_17` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.9 KiB | [set_user_17-4.3.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/set_user_17-4.3.0-2PGDG.rhel9.9.aarch64.rpm) |
| `set_user_17` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.0 KiB | [set_user_17-4.3.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/set_user_17-4.3.0-2PGDG.rhel9.8.aarch64.rpm) |
| `set_user_17` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.9 KiB | [set_user_17-4.3.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/set_user_17-4.3.0-2PGDG.rhel9.7.aarch64.rpm) |
| `set_user_17` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.6 KiB | [set_user_17-4.3.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/set_user_17-4.3.0-1PGDG.rhel9.8.aarch64.rpm) |
| `set_user_17` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.6 KiB | [set_user_17-4.3.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/set_user_17-4.3.0-1PGDG.rhel9.7.aarch64.rpm) |
| `set_user_17` | `4.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.1 KiB | [set_user_17-4.2.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/set_user_17-4.2.0-3PGDG.rhel9.8.aarch64.rpm) |
| `set_user_17` | `4.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.8 KiB | [set_user_17-4.1.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/set_user_17-4.1.0-1PGDG.rhel9.aarch64.rpm) |
| `set_user_17` | `4.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.5 KiB | [set_user_17-4.3.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/set_user_17-4.3.0-2PGDG.rhel10.3.x86_64.rpm) |
| `set_user_17` | `4.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.5 KiB | [set_user_17-4.3.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/set_user_17-4.3.0-2PGDG.rhel10.2.x86_64.rpm) |
| `set_user_17` | `4.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.5 KiB | [set_user_17-4.3.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/set_user_17-4.3.0-2PGDG.rhel10.1.x86_64.rpm) |
| `set_user_17` | `4.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.2 KiB | [set_user_17-4.3.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/set_user_17-4.3.0-1PGDG.rhel10.2.x86_64.rpm) |
| `set_user_17` | `4.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.2 KiB | [set_user_17-4.3.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/set_user_17-4.3.0-1PGDG.rhel10.1.x86_64.rpm) |
| `set_user_17` | `4.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.9 KiB | [set_user_17-4.2.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/set_user_17-4.2.0-3PGDG.rhel10.2.x86_64.rpm) |
| `set_user_17` | `4.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.8 KiB | [set_user_17-4.1.0-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/set_user_17-4.1.0-2PGDG.rhel10.x86_64.rpm) |
| `set_user_17` | `4.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.3 KiB | [set_user_17-4.3.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/set_user_17-4.3.0-2PGDG.rhel10.3.aarch64.rpm) |
| `set_user_17` | `4.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.3 KiB | [set_user_17-4.3.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/set_user_17-4.3.0-2PGDG.rhel10.2.aarch64.rpm) |
| `set_user_17` | `4.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.3 KiB | [set_user_17-4.3.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/set_user_17-4.3.0-2PGDG.rhel10.1.aarch64.rpm) |
| `set_user_17` | `4.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.9 KiB | [set_user_17-4.3.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/set_user_17-4.3.0-1PGDG.rhel10.2.aarch64.rpm) |
| `set_user_17` | `4.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.9 KiB | [set_user_17-4.3.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/set_user_17-4.3.0-1PGDG.rhel10.1.aarch64.rpm) |
| `set_user_17` | `4.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.4 KiB | [set_user_17-4.2.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/set_user_17-4.2.0-3PGDG.rhel10.2.aarch64.rpm) |
| `set_user_17` | `4.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.4 KiB | [set_user_17-4.1.0-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/set_user_17-4.1.0-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-set-user` | `4.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.5 KiB | [postgresql-17-set-user_4.3.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-2.pgdg12+1_amd64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.4 KiB | [postgresql-17-set-user_4.3.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-1.pgdg12+2_amd64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.2 KiB | [postgresql-17-set-user_4.3.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-1.pgdg12+1_amd64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 39.0 KiB | [postgresql-17-set-user_4.3.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-2.pgdg12+1_arm64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.9 KiB | [postgresql-17-set-user_4.3.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-1.pgdg12+2_arm64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.7 KiB | [postgresql-17-set-user_4.3.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-1.pgdg12+1_arm64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.6 KiB | [postgresql-17-set-user_4.3.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-2.pgdg13+1_amd64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.4 KiB | [postgresql-17-set-user_4.3.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-1.pgdg13+2_amd64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.3 KiB | [postgresql-17-set-user_4.3.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-1.pgdg13+1_amd64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.2 KiB | [postgresql-17-set-user_4.3.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-2.pgdg13+1_arm64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.0 KiB | [postgresql-17-set-user_4.3.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-1.pgdg13+2_arm64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.8 KiB | [postgresql-17-set-user_4.3.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-1.pgdg13+1_arm64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 43.5 KiB | [postgresql-17-set-user_4.3.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 43.3 KiB | [postgresql-17-set-user_4.3.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 43.2 KiB | [postgresql-17-set-user_4.3.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.8 KiB | [postgresql-17-set-user_4.3.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.6 KiB | [postgresql-17-set-user_4.3.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.4 KiB | [postgresql-17-set-user_4.3.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 38.6 KiB | [postgresql-17-set-user_4.3.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 38.5 KiB | [postgresql-17-set-user_4.3.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 38.3 KiB | [postgresql-17-set-user_4.3.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.0 KiB | [postgresql-17-set-user_4.3.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 37.9 KiB | [postgresql-17-set-user_4.3.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 37.7 KiB | [postgresql-17-set-user_4.3.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.6 KiB | [postgresql-17-set-user_4.3.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.4 KiB | [postgresql-17-set-user_4.3.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.3 KiB | [postgresql-17-set-user_4.3.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.1 KiB | [postgresql-17-set-user_4.3.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 37.9 KiB | [postgresql-17-set-user_4.3.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-1.pgdg26.04+2_arm64.deb) |
| `postgresql-17-set-user` | `4.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 37.8 KiB | [postgresql-17-set-user_4.3.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-17-set-user_4.3.0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `set_user_16` | `4.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.8 KiB | [set_user_16-4.3.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/set_user_16-4.3.0-2PGDG.rhel8.10.x86_64.rpm) |
| `set_user_16` | `4.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.5 KiB | [set_user_16-4.3.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/set_user_16-4.3.0-1PGDG.rhel8.10.x86_64.rpm) |
| `set_user_16` | `4.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.4 KiB | [set_user_16-4.1.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/set_user_16-4.1.0-1PGDG.rhel8.x86_64.rpm) |
| `set_user_16` | `4.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.2 KiB | [set_user_16-4.0.1-2.rhel8.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/set_user_16-4.0.1-2.rhel8.1.x86_64.rpm) |
| `set_user_16` | `4.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.5 KiB | [set_user_16-4.3.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/set_user_16-4.3.0-2PGDG.rhel8.10.aarch64.rpm) |
| `set_user_16` | `4.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.2 KiB | [set_user_16-4.3.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/set_user_16-4.3.0-1PGDG.rhel8.10.aarch64.rpm) |
| `set_user_16` | `4.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.2 KiB | [set_user_16-4.1.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/set_user_16-4.1.0-1PGDG.rhel8.aarch64.rpm) |
| `set_user_16` | `4.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.9 KiB | [set_user_16-4.0.1-2.rhel8.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/set_user_16-4.0.1-2.rhel8.1.aarch64.rpm) |
| `set_user_16` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.4 KiB | [set_user_16-4.3.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/set_user_16-4.3.0-2PGDG.rhel9.9.x86_64.rpm) |
| `set_user_16` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.4 KiB | [set_user_16-4.3.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/set_user_16-4.3.0-2PGDG.rhel9.8.x86_64.rpm) |
| `set_user_16` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.4 KiB | [set_user_16-4.3.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/set_user_16-4.3.0-2PGDG.rhel9.7.x86_64.rpm) |
| `set_user_16` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.0 KiB | [set_user_16-4.3.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/set_user_16-4.3.0-1PGDG.rhel9.8.x86_64.rpm) |
| `set_user_16` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.0 KiB | [set_user_16-4.3.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/set_user_16-4.3.0-1PGDG.rhel9.7.x86_64.rpm) |
| `set_user_16` | `4.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.7 KiB | [set_user_16-4.2.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/set_user_16-4.2.0-3PGDG.rhel9.8.x86_64.rpm) |
| `set_user_16` | `4.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.5 KiB | [set_user_16-4.1.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/set_user_16-4.1.0-1PGDG.rhel9.x86_64.rpm) |
| `set_user_16` | `4.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.3 KiB | [set_user_16-4.0.1-2.rhel9.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/set_user_16-4.0.1-2.rhel9.1.x86_64.rpm) |
| `set_user_16` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.9 KiB | [set_user_16-4.3.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/set_user_16-4.3.0-2PGDG.rhel9.9.aarch64.rpm) |
| `set_user_16` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.9 KiB | [set_user_16-4.3.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/set_user_16-4.3.0-2PGDG.rhel9.8.aarch64.rpm) |
| `set_user_16` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.9 KiB | [set_user_16-4.3.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/set_user_16-4.3.0-2PGDG.rhel9.7.aarch64.rpm) |
| `set_user_16` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.6 KiB | [set_user_16-4.3.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/set_user_16-4.3.0-1PGDG.rhel9.8.aarch64.rpm) |
| `set_user_16` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.6 KiB | [set_user_16-4.3.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/set_user_16-4.3.0-1PGDG.rhel9.7.aarch64.rpm) |
| `set_user_16` | `4.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.1 KiB | [set_user_16-4.2.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/set_user_16-4.2.0-3PGDG.rhel9.8.aarch64.rpm) |
| `set_user_16` | `4.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.9 KiB | [set_user_16-4.1.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/set_user_16-4.1.0-1PGDG.rhel9.aarch64.rpm) |
| `set_user_16` | `4.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.6 KiB | [set_user_16-4.0.1-2.rhel9.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/set_user_16-4.0.1-2.rhel9.1.aarch64.rpm) |
| `set_user_16` | `4.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.5 KiB | [set_user_16-4.3.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/set_user_16-4.3.0-2PGDG.rhel10.3.x86_64.rpm) |
| `set_user_16` | `4.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.5 KiB | [set_user_16-4.3.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/set_user_16-4.3.0-2PGDG.rhel10.2.x86_64.rpm) |
| `set_user_16` | `4.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.5 KiB | [set_user_16-4.3.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/set_user_16-4.3.0-2PGDG.rhel10.1.x86_64.rpm) |
| `set_user_16` | `4.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.2 KiB | [set_user_16-4.3.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/set_user_16-4.3.0-1PGDG.rhel10.2.x86_64.rpm) |
| `set_user_16` | `4.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.2 KiB | [set_user_16-4.3.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/set_user_16-4.3.0-1PGDG.rhel10.1.x86_64.rpm) |
| `set_user_16` | `4.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.9 KiB | [set_user_16-4.2.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/set_user_16-4.2.0-3PGDG.rhel10.2.x86_64.rpm) |
| `set_user_16` | `4.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.8 KiB | [set_user_16-4.1.0-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/set_user_16-4.1.0-2PGDG.rhel10.x86_64.rpm) |
| `set_user_16` | `4.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.3 KiB | [set_user_16-4.3.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/set_user_16-4.3.0-2PGDG.rhel10.3.aarch64.rpm) |
| `set_user_16` | `4.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.3 KiB | [set_user_16-4.3.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/set_user_16-4.3.0-2PGDG.rhel10.2.aarch64.rpm) |
| `set_user_16` | `4.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.3 KiB | [set_user_16-4.3.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/set_user_16-4.3.0-2PGDG.rhel10.1.aarch64.rpm) |
| `set_user_16` | `4.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.9 KiB | [set_user_16-4.3.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/set_user_16-4.3.0-1PGDG.rhel10.2.aarch64.rpm) |
| `set_user_16` | `4.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.9 KiB | [set_user_16-4.3.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/set_user_16-4.3.0-1PGDG.rhel10.1.aarch64.rpm) |
| `set_user_16` | `4.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.4 KiB | [set_user_16-4.2.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/set_user_16-4.2.0-3PGDG.rhel10.2.aarch64.rpm) |
| `set_user_16` | `4.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.4 KiB | [set_user_16-4.1.0-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/set_user_16-4.1.0-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-set-user` | `4.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.5 KiB | [postgresql-16-set-user_4.3.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-2.pgdg12+1_amd64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.4 KiB | [postgresql-16-set-user_4.3.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-1.pgdg12+2_amd64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.2 KiB | [postgresql-16-set-user_4.3.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-1.pgdg12+1_amd64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 39.0 KiB | [postgresql-16-set-user_4.3.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-2.pgdg12+1_arm64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.9 KiB | [postgresql-16-set-user_4.3.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-1.pgdg12+2_arm64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.7 KiB | [postgresql-16-set-user_4.3.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-1.pgdg12+1_arm64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.6 KiB | [postgresql-16-set-user_4.3.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-2.pgdg13+1_amd64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.4 KiB | [postgresql-16-set-user_4.3.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-1.pgdg13+2_amd64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.3 KiB | [postgresql-16-set-user_4.3.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-1.pgdg13+1_amd64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 39.1 KiB | [postgresql-16-set-user_4.3.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-2.pgdg13+1_arm64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.9 KiB | [postgresql-16-set-user_4.3.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-1.pgdg13+2_arm64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.8 KiB | [postgresql-16-set-user_4.3.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-1.pgdg13+1_arm64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 43.0 KiB | [postgresql-16-set-user_4.3.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 42.9 KiB | [postgresql-16-set-user_4.3.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 42.7 KiB | [postgresql-16-set-user_4.3.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.4 KiB | [postgresql-16-set-user_4.3.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.2 KiB | [postgresql-16-set-user_4.3.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.0 KiB | [postgresql-16-set-user_4.3.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 38.6 KiB | [postgresql-16-set-user_4.3.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 38.4 KiB | [postgresql-16-set-user_4.3.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 38.2 KiB | [postgresql-16-set-user_4.3.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 38.0 KiB | [postgresql-16-set-user_4.3.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 37.8 KiB | [postgresql-16-set-user_4.3.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 37.7 KiB | [postgresql-16-set-user_4.3.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.6 KiB | [postgresql-16-set-user_4.3.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.4 KiB | [postgresql-16-set-user_4.3.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.3 KiB | [postgresql-16-set-user_4.3.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 38.1 KiB | [postgresql-16-set-user_4.3.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 37.9 KiB | [postgresql-16-set-user_4.3.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-1.pgdg26.04+2_arm64.deb) |
| `postgresql-16-set-user` | `4.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 37.8 KiB | [postgresql-16-set-user_4.3.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-16-set-user_4.3.0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `set_user_15` | `4.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.8 KiB | [set_user_15-4.3.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/set_user_15-4.3.0-2PGDG.rhel8.10.x86_64.rpm) |
| `set_user_15` | `4.3.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.4 KiB | [set_user_15-4.3.0-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/set_user_15-4.3.0-1PGDG.rhel8.10.x86_64.rpm) |
| `set_user_15` | `4.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.3 KiB | [set_user_15-4.1.0-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/set_user_15-4.1.0-1PGDG.rhel8.x86_64.rpm) |
| `set_user_15` | `4.0.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 26.0 KiB | [set_user_15-4.0.1-2.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/set_user_15-4.0.1-2.rhel8.x86_64.rpm) |
| `set_user_15` | `4.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 25.5 KiB | [set_user_15-4.0.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/set_user_15-4.0.0-1.rhel8.x86_64.rpm) |
| `set_user_15` | `4.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.5 KiB | [set_user_15-4.3.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/set_user_15-4.3.0-2PGDG.rhel8.10.aarch64.rpm) |
| `set_user_15` | `4.3.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.1 KiB | [set_user_15-4.3.0-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/set_user_15-4.3.0-1PGDG.rhel8.10.aarch64.rpm) |
| `set_user_15` | `4.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 26.1 KiB | [set_user_15-4.1.0-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/set_user_15-4.1.0-1PGDG.rhel8.aarch64.rpm) |
| `set_user_15` | `4.0.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.8 KiB | [set_user_15-4.0.1-2.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/set_user_15-4.0.1-2.rhel8.aarch64.rpm) |
| `set_user_15` | `4.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 25.2 KiB | [set_user_15-4.0.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/set_user_15-4.0.0-1.rhel8.aarch64.rpm) |
| `set_user_15` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.3 KiB | [set_user_15-4.3.0-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/set_user_15-4.3.0-2PGDG.rhel9.9.x86_64.rpm) |
| `set_user_15` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.3 KiB | [set_user_15-4.3.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/set_user_15-4.3.0-2PGDG.rhel9.8.x86_64.rpm) |
| `set_user_15` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.3 KiB | [set_user_15-4.3.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/set_user_15-4.3.0-2PGDG.rhel9.7.x86_64.rpm) |
| `set_user_15` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.9 KiB | [set_user_15-4.3.0-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/set_user_15-4.3.0-1PGDG.rhel9.8.x86_64.rpm) |
| `set_user_15` | `4.3.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.0 KiB | [set_user_15-4.3.0-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/set_user_15-4.3.0-1PGDG.rhel9.7.x86_64.rpm) |
| `set_user_15` | `4.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.6 KiB | [set_user_15-4.2.0-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/set_user_15-4.2.0-3PGDG.rhel9.8.x86_64.rpm) |
| `set_user_15` | `4.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.4 KiB | [set_user_15-4.1.0-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/set_user_15-4.1.0-1PGDG.rhel9.x86_64.rpm) |
| `set_user_15` | `4.0.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 26.1 KiB | [set_user_15-4.0.1-2.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/set_user_15-4.0.1-2.rhel9.x86_64.rpm) |
| `set_user_15` | `4.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 25.8 KiB | [set_user_15-4.0.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/set_user_15-4.0.0-1.rhel9.x86_64.rpm) |
| `set_user_15` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.8 KiB | [set_user_15-4.3.0-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/set_user_15-4.3.0-2PGDG.rhel9.9.aarch64.rpm) |
| `set_user_15` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.9 KiB | [set_user_15-4.3.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/set_user_15-4.3.0-2PGDG.rhel9.8.aarch64.rpm) |
| `set_user_15` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.8 KiB | [set_user_15-4.3.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/set_user_15-4.3.0-2PGDG.rhel9.7.aarch64.rpm) |
| `set_user_15` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.5 KiB | [set_user_15-4.3.0-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/set_user_15-4.3.0-1PGDG.rhel9.8.aarch64.rpm) |
| `set_user_15` | `4.3.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.5 KiB | [set_user_15-4.3.0-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/set_user_15-4.3.0-1PGDG.rhel9.7.aarch64.rpm) |
| `set_user_15` | `4.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 26.0 KiB | [set_user_15-4.2.0-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/set_user_15-4.2.0-3PGDG.rhel9.8.aarch64.rpm) |
| `set_user_15` | `4.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.8 KiB | [set_user_15-4.1.0-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/set_user_15-4.1.0-1PGDG.rhel9.aarch64.rpm) |
| `set_user_15` | `4.0.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.4 KiB | [set_user_15-4.0.1-2.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/set_user_15-4.0.1-2.rhel9.aarch64.rpm) |
| `set_user_15` | `4.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 25.1 KiB | [set_user_15-4.0.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/set_user_15-4.0.0-1.rhel9.aarch64.rpm) |
| `set_user_15` | `4.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.5 KiB | [set_user_15-4.3.0-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/set_user_15-4.3.0-2PGDG.rhel10.3.x86_64.rpm) |
| `set_user_15` | `4.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.4 KiB | [set_user_15-4.3.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/set_user_15-4.3.0-2PGDG.rhel10.2.x86_64.rpm) |
| `set_user_15` | `4.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.4 KiB | [set_user_15-4.3.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/set_user_15-4.3.0-2PGDG.rhel10.1.x86_64.rpm) |
| `set_user_15` | `4.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.1 KiB | [set_user_15-4.3.0-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/set_user_15-4.3.0-1PGDG.rhel10.2.x86_64.rpm) |
| `set_user_15` | `4.3.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.1 KiB | [set_user_15-4.3.0-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/set_user_15-4.3.0-1PGDG.rhel10.1.x86_64.rpm) |
| `set_user_15` | `4.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.8 KiB | [set_user_15-4.2.0-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/set_user_15-4.2.0-3PGDG.rhel10.2.x86_64.rpm) |
| `set_user_15` | `4.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 26.7 KiB | [set_user_15-4.1.0-2PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/set_user_15-4.1.0-2PGDG.rhel10.x86_64.rpm) |
| `set_user_15` | `4.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.2 KiB | [set_user_15-4.3.0-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/set_user_15-4.3.0-2PGDG.rhel10.3.aarch64.rpm) |
| `set_user_15` | `4.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.2 KiB | [set_user_15-4.3.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/set_user_15-4.3.0-2PGDG.rhel10.2.aarch64.rpm) |
| `set_user_15` | `4.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.2 KiB | [set_user_15-4.3.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/set_user_15-4.3.0-2PGDG.rhel10.1.aarch64.rpm) |
| `set_user_15` | `4.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.8 KiB | [set_user_15-4.3.0-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/set_user_15-4.3.0-1PGDG.rhel10.2.aarch64.rpm) |
| `set_user_15` | `4.3.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.8 KiB | [set_user_15-4.3.0-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/set_user_15-4.3.0-1PGDG.rhel10.1.aarch64.rpm) |
| `set_user_15` | `4.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.3 KiB | [set_user_15-4.2.0-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/set_user_15-4.2.0-3PGDG.rhel10.2.aarch64.rpm) |
| `set_user_15` | `4.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 26.3 KiB | [set_user_15-4.1.0-2PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/set_user_15-4.1.0-2PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-set-user` | `4.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.3 KiB | [postgresql-15-set-user_4.3.0-2.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-2.pgdg12+1_amd64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 39.1 KiB | [postgresql-15-set-user_4.3.0-1.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-1.pgdg12+2_amd64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 38.9 KiB | [postgresql-15-set-user_4.3.0-1.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-1.pgdg12+1_amd64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.7 KiB | [postgresql-15-set-user_4.3.0-2.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-2.pgdg12+1_arm64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.6 KiB | [postgresql-15-set-user_4.3.0-1.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-1.pgdg12+2_arm64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 38.4 KiB | [postgresql-15-set-user_4.3.0-1.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-1.pgdg12+1_arm64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.4 KiB | [postgresql-15-set-user_4.3.0-2.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-2.pgdg13+1_amd64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.2 KiB | [postgresql-15-set-user_4.3.0-1.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-1.pgdg13+2_amd64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 39.0 KiB | [postgresql-15-set-user_4.3.0-1.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-1.pgdg13+1_amd64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.9 KiB | [postgresql-15-set-user_4.3.0-2.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-2.pgdg13+1_arm64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.7 KiB | [postgresql-15-set-user_4.3.0-1.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-1.pgdg13+2_arm64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 38.5 KiB | [postgresql-15-set-user_4.3.0-1.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-1.pgdg13+1_arm64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 42.9 KiB | [postgresql-15-set-user_4.3.0-2.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-2.pgdg22.04+1_amd64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 42.7 KiB | [postgresql-15-set-user_4.3.0-1.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-1.pgdg22.04+2_amd64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 42.5 KiB | [postgresql-15-set-user_4.3.0-1.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-1.pgdg22.04+1_amd64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.2 KiB | [postgresql-15-set-user_4.3.0-2.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-2.pgdg22.04+1_arm64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 42.0 KiB | [postgresql-15-set-user_4.3.0-1.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-1.pgdg22.04+2_arm64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 41.7 KiB | [postgresql-15-set-user_4.3.0-1.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-1.pgdg22.04+1_arm64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 38.4 KiB | [postgresql-15-set-user_4.3.0-2.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-2.pgdg24.04+1_amd64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 38.2 KiB | [postgresql-15-set-user_4.3.0-1.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-1.pgdg24.04+2_amd64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 38.0 KiB | [postgresql-15-set-user_4.3.0-1.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-1.pgdg24.04+1_amd64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 37.7 KiB | [postgresql-15-set-user_4.3.0-2.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-2.pgdg24.04+1_arm64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 37.5 KiB | [postgresql-15-set-user_4.3.0-1.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-1.pgdg24.04+2_arm64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 37.4 KiB | [postgresql-15-set-user_4.3.0-1.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-1.pgdg24.04+1_arm64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.3 KiB | [postgresql-15-set-user_4.3.0-2.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-2.pgdg26.04+1_amd64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.1 KiB | [postgresql-15-set-user_4.3.0-1.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-1.pgdg26.04+2_amd64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 38.0 KiB | [postgresql-15-set-user_4.3.0-1.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-1.pgdg26.04+1_amd64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 37.8 KiB | [postgresql-15-set-user_4.3.0-2.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-2.pgdg26.04+1_arm64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 37.6 KiB | [postgresql-15-set-user_4.3.0-1.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-1.pgdg26.04+2_arm64.deb) |
| `postgresql-15-set-user` | `4.3.0` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 37.5 KiB | [postgresql-15-set-user_4.3.0-1.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/postgresql-set-user/postgresql-15-set-user_4.3.0-1.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/pgaudit/set_user" title="上游仓库" icon="github" subtitle="github.com/pgaudit/set_user" />}}
{{< /cards >}}


## 安装

启用 [PGDG 仓库](/zh/repo/pgdg/) 并更新缓存。

```bash
pig repo add pgdg -u    # add pgdg repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install set_user;		# install by package name

pig install set_user -v 19;   # install for PG 19
pig install set_user -v 18;   # install for PG 18
pig install set_user -v 17;   # install for PG 17
pig install set_user -v 16;   # install for PG 16
pig install set_user -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'set_user'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "set_user";
```

## 用法

来源：

- [README.md](https://github.com/pgaudit/set_user/blob/45fc481de6874c2afc5199d7efbd2e32c66d702e/README.md)
- [set_user.control](https://github.com/pgaudit/set_user/blob/45fc481de6874c2afc5199d7efbd2e32c66d702e/set_user.control)
- [CHANGELOG.md](https://github.com/pgaudit/set_user/blob/45fc481de6874c2afc5199d7efbd2e32c66d702e/CHANGELOG.md)

`set_user` 允许切换用户和可选的权限提升，并提供增强的审计日志。当非特权用户必须提升为超级用户或对象所有者角色进行维护任务时，它提供额外的控制层。

```sql
CREATE EXTENSION set_user;
```

### 配置

加入 `postgresql.conf`，保留其他预加载条目，然后重启 PostgreSQL：

```ini
shared_preload_libraries = 'set_user'
```

| 参数 | 默认值 | 描述 |
|-----------|---------|-------------|
| `set_user.block_alter_system` | `on` | 提升权限后阻止 ALTER SYSTEM |
| `set_user.block_copy_program` | `on` | 提升权限后阻止 COPY PROGRAM |
| `set_user.block_log_statement` | `on` | 阻止 SET log_statement；对超级用户强制 `log_statement=all` |
| `set_user.superuser_allowlist` | `*` | 允许提升为超级用户的角色 |
| `set_user.nosuperuser_target_allowlist` | `*` | 允许作为非超级用户目标的角色 |
| `set_user.superuser_audit_tag` | `AUDIT` | 提升权限时附加到 log_line_prefix 的标签 |
{.wide .expand}

### 函数

```sql
-- Switch to a non-superuser role
SELECT set_user('dbclient');

-- Escalate to superuser (requires EXECUTE on set_user_u)
SELECT set_user_u('postgres');

-- Switch with a token (token required for reset)
SELECT set_user('dbclient', 'my_secret_token');

-- Reset back to original user
SELECT reset_user();
SELECT reset_user('my_secret_token');  -- if token was used

-- Irrevocable session auth switch
SELECT set_session_auth('target_role');
```

### 权限设置

```sql
-- Allow role to switch to non-superuser roles
GRANT EXECUTE ON FUNCTION set_user(text) TO admin;

-- Allow role to escalate to superuser
GRANT EXECUTE ON FUNCTION set_user_u(text) TO dba;
```

### 提升权限时的行为

当提升为超级用户角色时：
- 角色转换会以特定标记记录
- `ALTER SYSTEM` 和 `COPY PROGRAM` 被阻止（如已配置）
- `log_statement` 被强制设为 `all` 以实现完整审计追踪
- `AUDIT` 标签被附加到 `log_line_prefix`

### 4.3.0 安全与兼容性

4.3.0 要求 PostgreSQL 14 或更新版本。它修复 RESET ALL 导致的后端崩溃，阻止 DISCARD ALL 和函数 SET 子句绕过重置令牌检查，并以常量时间比较令牌。许可列表中的角色名现在区分大小写，混合大小写名称应正确加引号。

重置令牌只是尽力而为的保护，不能防御恶意超级用户或其他身份切换途径。应显式限制 EXECUTE 授权和两类角色许可列表。依赖修复前，需要安装匹配文件并替换预加载进程。
