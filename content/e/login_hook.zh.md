---
title: "login_hook"
linkTitle: "login_hook"
description: "在用户登陆时执行login_hook.login()函数"
weight: 7360
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["GPL-3.0"]
repos: ["PIGSTY"]
page_width: full
---

[**login_hook**](https://github.com/splendiddata/login_hook) · 在用户登陆时执行login_hook.login()函数


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7360** | {{< badge content="login_hook" link="https://github.com/splendiddata/login_hook" >}} | {{< ext "login_hook" >}} | `1.9` | {{< category "SEC" >}} | {{< license "GPL-3.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `login_hook` |
| **相关扩展** | {{< ext "pg_session_jwt" >}} {{< ext "pg_oidc_validator" >}} {{< ext "pgjwt" >}} {{< ext "oidc_validator" >}} {{< ext "pg_auth_mon" >}} {{< ext "auth_delay" >}} {{< ext "set_user" >}} {{< ext "pgsodium" >}} {{< ext "sslinfo" >}} {{< ext "sslutils" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.9` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `login_hook` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.9` | {{< bg "19" "login_hook_19" "green" >}} {{< bg "18" "login_hook_18" "green" >}} {{< bg "17" "login_hook_17" "green" >}} {{< bg "16" "login_hook_16" "green" >}} {{< bg "15" "login_hook_15" "green" >}} | `login_hook_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.9` | {{< bg "19" "postgresql-19-login-hook" "green" >}} {{< bg "18" "postgresql-18-login-hook" "green" >}} {{< bg "17" "postgresql-17-login-hook" "green" >}} {{< bg "16" "postgresql-16-login-hook" "green" >}} {{< bg "15" "postgresql-15-login-hook" "green" >}} | `postgresql-$v-login-hook` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "login_hook_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.9" "login_hook_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.9" "login_hook_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.9" "login_hook_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.9" "login_hook_15 : AVAIL 7" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "login_hook_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.9" "login_hook_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.9" "login_hook_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.9" "login_hook_16 : AVAIL 7" "blue" >}} | {{< bg "PGDG 1.9" "login_hook_15 : AVAIL 7" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.9" "login_hook_19 : AVAIL 4" "blue" >}} | {{< bg "PIGSTY 1.9" "login_hook_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.9" "login_hook_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.9" "login_hook_16 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.9" "login_hook_15 : AVAIL 12" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.9" "login_hook_19 : AVAIL 4" "blue" >}} | {{< bg "PIGSTY 1.9" "login_hook_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.9" "login_hook_17 : AVAIL 11" "blue" >}} | {{< bg "PGDG 1.9" "login_hook_16 : AVAIL 12" "blue" >}} | {{< bg "PGDG 1.9" "login_hook_15 : AVAIL 12" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.9" "login_hook_19 : AVAIL 4" "blue" >}} | {{< bg "PIGSTY 1.9" "login_hook_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.9" "login_hook_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.9" "login_hook_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.9" "login_hook_15 : AVAIL 10" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.9" "login_hook_19 : AVAIL 4" "blue" >}} | {{< bg "PIGSTY 1.9" "login_hook_18 : AVAIL 1" "green" >}} | {{< bg "PGDG 1.9" "login_hook_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.9" "login_hook_16 : AVAIL 10" "blue" >}} | {{< bg "PGDG 1.9" "login_hook_15 : AVAIL 10" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.9" "postgresql-19-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-18-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-17-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-16-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-15-login-hook : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.9" "postgresql-19-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-18-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-17-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-16-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-15-login-hook : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.9" "postgresql-19-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-18-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-17-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-16-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-15-login-hook : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.9" "postgresql-19-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-18-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-17-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-16-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-15-login-hook : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.9" "postgresql-19-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-18-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-17-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-16-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-15-login-hook : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.9" "postgresql-19-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-18-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-17-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-16-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-15-login-hook : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.9" "postgresql-19-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-18-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-17-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-16-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-15-login-hook : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.9" "postgresql-19-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-18-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-17-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-16-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-15-login-hook : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.9" "postgresql-19-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-18-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-17-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-16-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-15-login-hook : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.9" "postgresql-19-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-18-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-17-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-16-login-hook : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.9" "postgresql-15-login-hook : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `login_hook_19` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.0 KiB | [login_hook_19-1.9-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/login_hook_19-1.9-2PGDG.rhel9.9.x86_64.rpm) |
| `login_hook_19` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.0 KiB | [login_hook_19-1.9-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/login_hook_19-1.9-2PGDG.rhel9.8.x86_64.rpm) |
| `login_hook_19` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.0 KiB | [login_hook_19-1.9-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/login_hook_19-1.9-2PGDG.rhel9.7.x86_64.rpm) |
| `login_hook_19` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.1 KiB | [login_hook_19-1.9-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/login_hook_19-1.9-1PGSTY.el9.x86_64.rpm) |
| `login_hook_19` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.8 KiB | [login_hook_19-1.9-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/login_hook_19-1.9-2PGDG.rhel9.9.aarch64.rpm) |
| `login_hook_19` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.8 KiB | [login_hook_19-1.9-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/login_hook_19-1.9-2PGDG.rhel9.8.aarch64.rpm) |
| `login_hook_19` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.8 KiB | [login_hook_19-1.9-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/login_hook_19-1.9-2PGDG.rhel9.7.aarch64.rpm) |
| `login_hook_19` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 26.7 KiB | [login_hook_19-1.9-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/login_hook_19-1.9-1PGSTY.el9.aarch64.rpm) |
| `login_hook_19` | `1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.0 KiB | [login_hook_19-1.9-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/login_hook_19-1.9-2PGDG.rhel10.3.x86_64.rpm) |
| `login_hook_19` | `1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.0 KiB | [login_hook_19-1.9-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/login_hook_19-1.9-2PGDG.rhel10.2.x86_64.rpm) |
| `login_hook_19` | `1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.0 KiB | [login_hook_19-1.9-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/login_hook_19-1.9-2PGDG.rhel10.1.x86_64.rpm) |
| `login_hook_19` | `1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 26.8 KiB | [login_hook_19-1.9-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/login_hook_19-1.9-1PGSTY.el10.x86_64.rpm) |
| `login_hook_19` | `1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.0 KiB | [login_hook_19-1.9-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/login_hook_19-1.9-2PGDG.rhel10.3.aarch64.rpm) |
| `login_hook_19` | `1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.0 KiB | [login_hook_19-1.9-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/login_hook_19-1.9-2PGDG.rhel10.2.aarch64.rpm) |
| `login_hook_19` | `1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.0 KiB | [login_hook_19-1.9-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/login_hook_19-1.9-2PGDG.rhel10.1.aarch64.rpm) |
| `login_hook_19` | `1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 26.7 KiB | [login_hook_19-1.9-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/login_hook_19-1.9-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-login-hook` | `1.9` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 27.0 KiB | [postgresql-19-login-hook_1.9-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/login-hook/postgresql-19-login-hook_1.9-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-login-hook` | `1.9` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 26.9 KiB | [postgresql-19-login-hook_1.9-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/login-hook/postgresql-19-login-hook_1.9-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-login-hook` | `1.9` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 27.0 KiB | [postgresql-19-login-hook_1.9-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/login-hook/postgresql-19-login-hook_1.9-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-login-hook` | `1.9` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 27.0 KiB | [postgresql-19-login-hook_1.9-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/login-hook/postgresql-19-login-hook_1.9-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-login-hook` | `1.9` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 28.5 KiB | [postgresql-19-login-hook_1.9-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/login-hook/postgresql-19-login-hook_1.9-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-login-hook` | `1.9` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.4 KiB | [postgresql-19-login-hook_1.9-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/login-hook/postgresql-19-login-hook_1.9-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-login-hook` | `1.9` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.1 KiB | [postgresql-19-login-hook_1.9-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/login-hook/postgresql-19-login-hook_1.9-1PGSTY~noble_amd64.deb) |
| `postgresql-19-login-hook` | `1.9` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 27.9 KiB | [postgresql-19-login-hook_1.9-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/login-hook/postgresql-19-login-hook_1.9-1PGSTY~noble_arm64.deb) |
| `postgresql-19-login-hook` | `1.9` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.0 KiB | [postgresql-19-login-hook_1.9-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/login-hook/postgresql-19-login-hook_1.9-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-login-hook` | `1.9` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 27.9 KiB | [postgresql-19-login-hook_1.9-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/login-hook/postgresql-19-login-hook_1.9-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `login_hook_18` | `1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 26.3 KiB | [login_hook_18-1.9-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/login_hook_18-1.9-1PGSTY.el8.x86_64.rpm) |
| `login_hook_18` | `1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 26.4 KiB | [login_hook_18-1.9-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/login_hook_18-1.9-1PGSTY.el8.aarch64.rpm) |
| `login_hook_18` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.1 KiB | [login_hook_18-1.9-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/login_hook_18-1.9-1PGSTY.el9.x86_64.rpm) |
| `login_hook_18` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 26.7 KiB | [login_hook_18-1.9-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/login_hook_18-1.9-1PGSTY.el9.aarch64.rpm) |
| `login_hook_18` | `1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 26.8 KiB | [login_hook_18-1.9-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/login_hook_18-1.9-1PGSTY.el10.x86_64.rpm) |
| `login_hook_18` | `1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 26.7 KiB | [login_hook_18-1.9-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/login_hook_18-1.9-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-login-hook` | `1.9` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 27.0 KiB | [postgresql-18-login-hook_1.9-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/login-hook/postgresql-18-login-hook_1.9-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-login-hook` | `1.9` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 26.9 KiB | [postgresql-18-login-hook_1.9-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/login-hook/postgresql-18-login-hook_1.9-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-login-hook` | `1.9` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 27.0 KiB | [postgresql-18-login-hook_1.9-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/login-hook/postgresql-18-login-hook_1.9-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-login-hook` | `1.9` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 26.9 KiB | [postgresql-18-login-hook_1.9-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/login-hook/postgresql-18-login-hook_1.9-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-login-hook` | `1.9` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 28.5 KiB | [postgresql-18-login-hook_1.9-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/login-hook/postgresql-18-login-hook_1.9-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-login-hook` | `1.9` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.4 KiB | [postgresql-18-login-hook_1.9-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/login-hook/postgresql-18-login-hook_1.9-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-login-hook` | `1.9` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.1 KiB | [postgresql-18-login-hook_1.9-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/login-hook/postgresql-18-login-hook_1.9-1PGSTY~noble_amd64.deb) |
| `postgresql-18-login-hook` | `1.9` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 27.9 KiB | [postgresql-18-login-hook_1.9-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/login-hook/postgresql-18-login-hook_1.9-1PGSTY~noble_arm64.deb) |
| `postgresql-18-login-hook` | `1.9` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.0 KiB | [postgresql-18-login-hook_1.9-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/login-hook/postgresql-18-login-hook_1.9-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-login-hook` | `1.9` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 27.8 KiB | [postgresql-18-login-hook_1.9-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/login-hook/postgresql-18-login-hook_1.9-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `login_hook_17` | `1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 20.1 KiB | [login_hook_17-1.9-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/login_hook_17-1.9-2PGDG.rhel8.10.x86_64.rpm) |
| `login_hook_17` | `1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 26.3 KiB | [login_hook_17-1.9-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/login_hook_17-1.9-1PGSTY.el8.x86_64.rpm) |
| `login_hook_17` | `1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.8 KiB | [login_hook_17-1.9-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/login_hook_17-1.9-1PGDG.rhel8.10.x86_64.rpm) |
| `login_hook_17` | `1.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.2 KiB | [login_hook_17-1.8-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/login_hook_17-1.8-3PGDG.rhel8.10.x86_64.rpm) |
| `login_hook_17` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 18.1 KiB | [login_hook_17-1.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/login_hook_17-1.7-1PGDG.rhel8.x86_64.rpm) |
| `login_hook_17` | `1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.6 KiB | [login_hook_17-1.6-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/login_hook_17-1.6-1PGDG.rhel8.x86_64.rpm) |
| `login_hook_17` | `1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 20.0 KiB | [login_hook_17-1.9-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/login_hook_17-1.9-2PGDG.rhel8.10.aarch64.rpm) |
| `login_hook_17` | `1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 26.4 KiB | [login_hook_17-1.9-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/login_hook_17-1.9-1PGSTY.el8.aarch64.rpm) |
| `login_hook_17` | `1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.8 KiB | [login_hook_17-1.9-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/login_hook_17-1.9-1PGDG.rhel8.10.aarch64.rpm) |
| `login_hook_17` | `1.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.2 KiB | [login_hook_17-1.8-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/login_hook_17-1.8-3PGDG.rhel8.10.aarch64.rpm) |
| `login_hook_17` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 18.1 KiB | [login_hook_17-1.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/login_hook_17-1.7-1PGDG.rhel8.aarch64.rpm) |
| `login_hook_17` | `1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.5 KiB | [login_hook_17-1.6-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/login_hook_17-1.6-1PGDG.rhel8.aarch64.rpm) |
| `login_hook_17` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.0 KiB | [login_hook_17-1.9-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/login_hook_17-1.9-2PGDG.rhel9.9.x86_64.rpm) |
| `login_hook_17` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.0 KiB | [login_hook_17-1.9-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/login_hook_17-1.9-2PGDG.rhel9.8.x86_64.rpm) |
| `login_hook_17` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 20.0 KiB | [login_hook_17-1.9-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/login_hook_17-1.9-2PGDG.rhel9.7.x86_64.rpm) |
| `login_hook_17` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 27.1 KiB | [login_hook_17-1.9-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/login_hook_17-1.9-1PGSTY.el9.x86_64.rpm) |
| `login_hook_17` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.7 KiB | [login_hook_17-1.9-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/login_hook_17-1.9-1PGDG.rhel9.8.x86_64.rpm) |
| `login_hook_17` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.7 KiB | [login_hook_17-1.9-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/login_hook_17-1.9-1PGDG.rhel9.7.x86_64.rpm) |
| `login_hook_17` | `1.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.2 KiB | [login_hook_17-1.8-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/login_hook_17-1.8-3PGDG.rhel9.8.x86_64.rpm) |
| `login_hook_17` | `1.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.1 KiB | [login_hook_17-1.8-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/login_hook_17-1.8-3PGDG.rhel9.7.x86_64.rpm) |
| `login_hook_17` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.4 KiB | [login_hook_17-1.7-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/login_hook_17-1.7-3PGDG.rhel9.8.x86_64.rpm) |
| `login_hook_17` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.3 KiB | [login_hook_17-1.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/login_hook_17-1.7-1PGDG.rhel9.x86_64.rpm) |
| `login_hook_17` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.8 KiB | [login_hook_17-1.6-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/login_hook_17-1.6-1PGDG.rhel9.x86_64.rpm) |
| `login_hook_17` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.8 KiB | [login_hook_17-1.9-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/login_hook_17-1.9-2PGDG.rhel9.9.aarch64.rpm) |
| `login_hook_17` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.8 KiB | [login_hook_17-1.9-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/login_hook_17-1.9-2PGDG.rhel9.8.aarch64.rpm) |
| `login_hook_17` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.8 KiB | [login_hook_17-1.9-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/login_hook_17-1.9-2PGDG.rhel9.7.aarch64.rpm) |
| `login_hook_17` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 26.6 KiB | [login_hook_17-1.9-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/login_hook_17-1.9-1PGSTY.el9.aarch64.rpm) |
| `login_hook_17` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.5 KiB | [login_hook_17-1.9-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/login_hook_17-1.9-1PGDG.rhel9.8.aarch64.rpm) |
| `login_hook_17` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.5 KiB | [login_hook_17-1.9-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/login_hook_17-1.9-1PGDG.rhel9.7.aarch64.rpm) |
| `login_hook_17` | `1.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.0 KiB | [login_hook_17-1.8-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/login_hook_17-1.8-3PGDG.rhel9.8.aarch64.rpm) |
| `login_hook_17` | `1.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.0 KiB | [login_hook_17-1.8-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/login_hook_17-1.8-3PGDG.rhel9.7.aarch64.rpm) |
| `login_hook_17` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.3 KiB | [login_hook_17-1.7-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/login_hook_17-1.7-3PGDG.rhel9.8.aarch64.rpm) |
| `login_hook_17` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.1 KiB | [login_hook_17-1.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/login_hook_17-1.7-1PGDG.rhel9.aarch64.rpm) |
| `login_hook_17` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.5 KiB | [login_hook_17-1.6-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/login_hook_17-1.6-1PGDG.rhel9.aarch64.rpm) |
| `login_hook_17` | `1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.0 KiB | [login_hook_17-1.9-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/login_hook_17-1.9-2PGDG.rhel10.3.x86_64.rpm) |
| `login_hook_17` | `1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.0 KiB | [login_hook_17-1.9-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/login_hook_17-1.9-2PGDG.rhel10.2.x86_64.rpm) |
| `login_hook_17` | `1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 20.0 KiB | [login_hook_17-1.9-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/login_hook_17-1.9-2PGDG.rhel10.1.x86_64.rpm) |
| `login_hook_17` | `1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 26.8 KiB | [login_hook_17-1.9-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/login_hook_17-1.9-1PGSTY.el10.x86_64.rpm) |
| `login_hook_17` | `1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.8 KiB | [login_hook_17-1.9-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/login_hook_17-1.9-1PGDG.rhel10.2.x86_64.rpm) |
| `login_hook_17` | `1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.8 KiB | [login_hook_17-1.9-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/login_hook_17-1.9-1PGDG.rhel10.1.x86_64.rpm) |
| `login_hook_17` | `1.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.2 KiB | [login_hook_17-1.8-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/login_hook_17-1.8-3PGDG.rhel10.2.x86_64.rpm) |
| `login_hook_17` | `1.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.2 KiB | [login_hook_17-1.8-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/login_hook_17-1.8-3PGDG.rhel10.1.x86_64.rpm) |
| `login_hook_17` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.5 KiB | [login_hook_17-1.7-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/login_hook_17-1.7-3PGDG.rhel10.2.x86_64.rpm) |
| `login_hook_17` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.6 KiB | [login_hook_17-1.7-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/login_hook_17-1.7-1PGDG.rhel10.x86_64.rpm) |
| `login_hook_17` | `1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.0 KiB | [login_hook_17-1.9-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/login_hook_17-1.9-2PGDG.rhel10.3.aarch64.rpm) |
| `login_hook_17` | `1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.0 KiB | [login_hook_17-1.9-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/login_hook_17-1.9-2PGDG.rhel10.2.aarch64.rpm) |
| `login_hook_17` | `1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 20.0 KiB | [login_hook_17-1.9-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/login_hook_17-1.9-2PGDG.rhel10.1.aarch64.rpm) |
| `login_hook_17` | `1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 26.7 KiB | [login_hook_17-1.9-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/login_hook_17-1.9-1PGSTY.el10.aarch64.rpm) |
| `login_hook_17` | `1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.8 KiB | [login_hook_17-1.9-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/login_hook_17-1.9-1PGDG.rhel10.2.aarch64.rpm) |
| `login_hook_17` | `1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.8 KiB | [login_hook_17-1.9-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/login_hook_17-1.9-1PGDG.rhel10.1.aarch64.rpm) |
| `login_hook_17` | `1.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.2 KiB | [login_hook_17-1.8-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/login_hook_17-1.8-3PGDG.rhel10.2.aarch64.rpm) |
| `login_hook_17` | `1.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.2 KiB | [login_hook_17-1.8-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/login_hook_17-1.8-3PGDG.rhel10.1.aarch64.rpm) |
| `login_hook_17` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.5 KiB | [login_hook_17-1.7-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/login_hook_17-1.7-3PGDG.rhel10.2.aarch64.rpm) |
| `login_hook_17` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.6 KiB | [login_hook_17-1.7-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/login_hook_17-1.7-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-login-hook` | `1.9` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 27.0 KiB | [postgresql-17-login-hook_1.9-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/login-hook/postgresql-17-login-hook_1.9-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-login-hook` | `1.9` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 26.9 KiB | [postgresql-17-login-hook_1.9-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/login-hook/postgresql-17-login-hook_1.9-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-login-hook` | `1.9` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 27.0 KiB | [postgresql-17-login-hook_1.9-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/login-hook/postgresql-17-login-hook_1.9-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-login-hook` | `1.9` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 27.0 KiB | [postgresql-17-login-hook_1.9-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/login-hook/postgresql-17-login-hook_1.9-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-login-hook` | `1.9` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 29.0 KiB | [postgresql-17-login-hook_1.9-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/login-hook/postgresql-17-login-hook_1.9-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-login-hook` | `1.9` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.9 KiB | [postgresql-17-login-hook_1.9-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/login-hook/postgresql-17-login-hook_1.9-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-login-hook` | `1.9` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 28.1 KiB | [postgresql-17-login-hook_1.9-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/login-hook/postgresql-17-login-hook_1.9-1PGSTY~noble_amd64.deb) |
| `postgresql-17-login-hook` | `1.9` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 27.9 KiB | [postgresql-17-login-hook_1.9-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/login-hook/postgresql-17-login-hook_1.9-1PGSTY~noble_arm64.deb) |
| `postgresql-17-login-hook` | `1.9` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 28.0 KiB | [postgresql-17-login-hook_1.9-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/login-hook/postgresql-17-login-hook_1.9-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-login-hook` | `1.9` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 27.8 KiB | [postgresql-17-login-hook_1.9-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/login-hook/postgresql-17-login-hook_1.9-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `login_hook_16` | `1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.9 KiB | [login_hook_16-1.9-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/login_hook_16-1.9-2PGDG.rhel8.10.x86_64.rpm) |
| `login_hook_16` | `1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 25.8 KiB | [login_hook_16-1.9-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/login_hook_16-1.9-1PGSTY.el8.x86_64.rpm) |
| `login_hook_16` | `1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.6 KiB | [login_hook_16-1.9-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/login_hook_16-1.9-1PGDG.rhel8.10.x86_64.rpm) |
| `login_hook_16` | `1.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.1 KiB | [login_hook_16-1.8-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/login_hook_16-1.8-3PGDG.rhel8.10.x86_64.rpm) |
| `login_hook_16` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.9 KiB | [login_hook_16-1.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/login_hook_16-1.7-1PGDG.rhel8.x86_64.rpm) |
| `login_hook_16` | `1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.4 KiB | [login_hook_16-1.6-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/login_hook_16-1.6-1PGDG.rhel8.x86_64.rpm) |
| `login_hook_16` | `1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.7 KiB | [login_hook_16-1.5-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/login_hook_16-1.5-1PGDG.rhel8.x86_64.rpm) |
| `login_hook_16` | `1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.9 KiB | [login_hook_16-1.9-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/login_hook_16-1.9-2PGDG.rhel8.10.aarch64.rpm) |
| `login_hook_16` | `1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 25.9 KiB | [login_hook_16-1.9-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/login_hook_16-1.9-1PGSTY.el8.aarch64.rpm) |
| `login_hook_16` | `1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.6 KiB | [login_hook_16-1.9-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/login_hook_16-1.9-1PGDG.rhel8.10.aarch64.rpm) |
| `login_hook_16` | `1.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.1 KiB | [login_hook_16-1.8-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/login_hook_16-1.8-3PGDG.rhel8.10.aarch64.rpm) |
| `login_hook_16` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.9 KiB | [login_hook_16-1.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/login_hook_16-1.7-1PGDG.rhel8.aarch64.rpm) |
| `login_hook_16` | `1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.4 KiB | [login_hook_16-1.6-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/login_hook_16-1.6-1PGDG.rhel8.aarch64.rpm) |
| `login_hook_16` | `1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.6 KiB | [login_hook_16-1.5-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/login_hook_16-1.5-1PGDG.rhel8.aarch64.rpm) |
| `login_hook_16` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.8 KiB | [login_hook_16-1.9-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/login_hook_16-1.9-2PGDG.rhel9.9.x86_64.rpm) |
| `login_hook_16` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.8 KiB | [login_hook_16-1.9-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/login_hook_16-1.9-2PGDG.rhel9.8.x86_64.rpm) |
| `login_hook_16` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.8 KiB | [login_hook_16-1.9-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/login_hook_16-1.9-2PGDG.rhel9.7.x86_64.rpm) |
| `login_hook_16` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 26.6 KiB | [login_hook_16-1.9-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/login_hook_16-1.9-1PGSTY.el9.x86_64.rpm) |
| `login_hook_16` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.5 KiB | [login_hook_16-1.9-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/login_hook_16-1.9-1PGDG.rhel9.8.x86_64.rpm) |
| `login_hook_16` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.5 KiB | [login_hook_16-1.9-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/login_hook_16-1.9-1PGDG.rhel9.7.x86_64.rpm) |
| `login_hook_16` | `1.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.0 KiB | [login_hook_16-1.8-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/login_hook_16-1.8-3PGDG.rhel9.8.x86_64.rpm) |
| `login_hook_16` | `1.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.0 KiB | [login_hook_16-1.8-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/login_hook_16-1.8-3PGDG.rhel9.7.x86_64.rpm) |
| `login_hook_16` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.3 KiB | [login_hook_16-1.7-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/login_hook_16-1.7-3PGDG.rhel9.8.x86_64.rpm) |
| `login_hook_16` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.1 KiB | [login_hook_16-1.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/login_hook_16-1.7-1PGDG.rhel9.x86_64.rpm) |
| `login_hook_16` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.6 KiB | [login_hook_16-1.6-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/login_hook_16-1.6-1PGDG.rhel9.x86_64.rpm) |
| `login_hook_16` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.7 KiB | [login_hook_16-1.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/login_hook_16-1.5-1PGDG.rhel9.x86_64.rpm) |
| `login_hook_16` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.6 KiB | [login_hook_16-1.9-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/login_hook_16-1.9-2PGDG.rhel9.9.aarch64.rpm) |
| `login_hook_16` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.6 KiB | [login_hook_16-1.9-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/login_hook_16-1.9-2PGDG.rhel9.8.aarch64.rpm) |
| `login_hook_16` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.6 KiB | [login_hook_16-1.9-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/login_hook_16-1.9-2PGDG.rhel9.7.aarch64.rpm) |
| `login_hook_16` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 26.1 KiB | [login_hook_16-1.9-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/login_hook_16-1.9-1PGSTY.el9.aarch64.rpm) |
| `login_hook_16` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.4 KiB | [login_hook_16-1.9-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/login_hook_16-1.9-1PGDG.rhel9.8.aarch64.rpm) |
| `login_hook_16` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.4 KiB | [login_hook_16-1.9-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/login_hook_16-1.9-1PGDG.rhel9.7.aarch64.rpm) |
| `login_hook_16` | `1.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.8 KiB | [login_hook_16-1.8-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/login_hook_16-1.8-3PGDG.rhel9.8.aarch64.rpm) |
| `login_hook_16` | `1.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.8 KiB | [login_hook_16-1.8-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/login_hook_16-1.8-3PGDG.rhel9.7.aarch64.rpm) |
| `login_hook_16` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.1 KiB | [login_hook_16-1.7-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/login_hook_16-1.7-3PGDG.rhel9.8.aarch64.rpm) |
| `login_hook_16` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.9 KiB | [login_hook_16-1.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/login_hook_16-1.7-1PGDG.rhel9.aarch64.rpm) |
| `login_hook_16` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.4 KiB | [login_hook_16-1.6-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/login_hook_16-1.6-1PGDG.rhel9.aarch64.rpm) |
| `login_hook_16` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.4 KiB | [login_hook_16-1.5-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/login_hook_16-1.5-1PGDG.rhel9.aarch64.rpm) |
| `login_hook_16` | `1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.9 KiB | [login_hook_16-1.9-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/login_hook_16-1.9-2PGDG.rhel10.3.x86_64.rpm) |
| `login_hook_16` | `1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.9 KiB | [login_hook_16-1.9-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/login_hook_16-1.9-2PGDG.rhel10.2.x86_64.rpm) |
| `login_hook_16` | `1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.9 KiB | [login_hook_16-1.9-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/login_hook_16-1.9-2PGDG.rhel10.1.x86_64.rpm) |
| `login_hook_16` | `1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 26.3 KiB | [login_hook_16-1.9-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/login_hook_16-1.9-1PGSTY.el10.x86_64.rpm) |
| `login_hook_16` | `1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.6 KiB | [login_hook_16-1.9-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/login_hook_16-1.9-1PGDG.rhel10.2.x86_64.rpm) |
| `login_hook_16` | `1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.6 KiB | [login_hook_16-1.9-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/login_hook_16-1.9-1PGDG.rhel10.1.x86_64.rpm) |
| `login_hook_16` | `1.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.0 KiB | [login_hook_16-1.8-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/login_hook_16-1.8-3PGDG.rhel10.2.x86_64.rpm) |
| `login_hook_16` | `1.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.1 KiB | [login_hook_16-1.8-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/login_hook_16-1.8-3PGDG.rhel10.1.x86_64.rpm) |
| `login_hook_16` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.4 KiB | [login_hook_16-1.7-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/login_hook_16-1.7-3PGDG.rhel10.2.x86_64.rpm) |
| `login_hook_16` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.5 KiB | [login_hook_16-1.7-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/login_hook_16-1.7-1PGDG.rhel10.x86_64.rpm) |
| `login_hook_16` | `1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.9 KiB | [login_hook_16-1.9-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/login_hook_16-1.9-2PGDG.rhel10.3.aarch64.rpm) |
| `login_hook_16` | `1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.9 KiB | [login_hook_16-1.9-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/login_hook_16-1.9-2PGDG.rhel10.2.aarch64.rpm) |
| `login_hook_16` | `1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.9 KiB | [login_hook_16-1.9-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/login_hook_16-1.9-2PGDG.rhel10.1.aarch64.rpm) |
| `login_hook_16` | `1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 26.3 KiB | [login_hook_16-1.9-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/login_hook_16-1.9-1PGSTY.el10.aarch64.rpm) |
| `login_hook_16` | `1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.6 KiB | [login_hook_16-1.9-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/login_hook_16-1.9-1PGDG.rhel10.2.aarch64.rpm) |
| `login_hook_16` | `1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.6 KiB | [login_hook_16-1.9-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/login_hook_16-1.9-1PGDG.rhel10.1.aarch64.rpm) |
| `login_hook_16` | `1.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.1 KiB | [login_hook_16-1.8-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/login_hook_16-1.8-3PGDG.rhel10.2.aarch64.rpm) |
| `login_hook_16` | `1.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.1 KiB | [login_hook_16-1.8-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/login_hook_16-1.8-3PGDG.rhel10.1.aarch64.rpm) |
| `login_hook_16` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.4 KiB | [login_hook_16-1.7-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/login_hook_16-1.7-3PGDG.rhel10.2.aarch64.rpm) |
| `login_hook_16` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.5 KiB | [login_hook_16-1.7-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/login_hook_16-1.7-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-login-hook` | `1.9` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 26.5 KiB | [postgresql-16-login-hook_1.9-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/login-hook/postgresql-16-login-hook_1.9-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-login-hook` | `1.9` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 26.4 KiB | [postgresql-16-login-hook_1.9-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/login-hook/postgresql-16-login-hook_1.9-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-login-hook` | `1.9` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 26.5 KiB | [postgresql-16-login-hook_1.9-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/login-hook/postgresql-16-login-hook_1.9-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-login-hook` | `1.9` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 26.5 KiB | [postgresql-16-login-hook_1.9-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/login-hook/postgresql-16-login-hook_1.9-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-login-hook` | `1.9` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 28.4 KiB | [postgresql-16-login-hook_1.9-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/login-hook/postgresql-16-login-hook_1.9-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-login-hook` | `1.9` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.3 KiB | [postgresql-16-login-hook_1.9-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/login-hook/postgresql-16-login-hook_1.9-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-login-hook` | `1.9` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 27.5 KiB | [postgresql-16-login-hook_1.9-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/login-hook/postgresql-16-login-hook_1.9-1PGSTY~noble_amd64.deb) |
| `postgresql-16-login-hook` | `1.9` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 27.4 KiB | [postgresql-16-login-hook_1.9-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/login-hook/postgresql-16-login-hook_1.9-1PGSTY~noble_arm64.deb) |
| `postgresql-16-login-hook` | `1.9` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 27.5 KiB | [postgresql-16-login-hook_1.9-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/login-hook/postgresql-16-login-hook_1.9-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-login-hook` | `1.9` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 27.4 KiB | [postgresql-16-login-hook_1.9-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/login-hook/postgresql-16-login-hook_1.9-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `login_hook_15` | `1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.9 KiB | [login_hook_15-1.9-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/login_hook_15-1.9-2PGDG.rhel8.10.x86_64.rpm) |
| `login_hook_15` | `1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 25.8 KiB | [login_hook_15-1.9-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/login_hook_15-1.9-1PGSTY.el8.x86_64.rpm) |
| `login_hook_15` | `1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.6 KiB | [login_hook_15-1.9-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/login_hook_15-1.9-1PGDG.rhel8.10.x86_64.rpm) |
| `login_hook_15` | `1.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 19.1 KiB | [login_hook_15-1.8-3PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/login_hook_15-1.8-3PGDG.rhel8.10.x86_64.rpm) |
| `login_hook_15` | `1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.9 KiB | [login_hook_15-1.7-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/login_hook_15-1.7-1PGDG.rhel8.x86_64.rpm) |
| `login_hook_15` | `1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 17.4 KiB | [login_hook_15-1.6-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/login_hook_15-1.6-1PGDG.rhel8.x86_64.rpm) |
| `login_hook_15` | `1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 16.7 KiB | [login_hook_15-1.5-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/login_hook_15-1.5-1PGDG.rhel8.x86_64.rpm) |
| `login_hook_15` | `1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.9 KiB | [login_hook_15-1.9-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/login_hook_15-1.9-2PGDG.rhel8.10.aarch64.rpm) |
| `login_hook_15` | `1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 25.9 KiB | [login_hook_15-1.9-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/login_hook_15-1.9-1PGSTY.el8.aarch64.rpm) |
| `login_hook_15` | `1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.6 KiB | [login_hook_15-1.9-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/login_hook_15-1.9-1PGDG.rhel8.10.aarch64.rpm) |
| `login_hook_15` | `1.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 19.1 KiB | [login_hook_15-1.8-3PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/login_hook_15-1.8-3PGDG.rhel8.10.aarch64.rpm) |
| `login_hook_15` | `1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.9 KiB | [login_hook_15-1.7-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/login_hook_15-1.7-1PGDG.rhel8.aarch64.rpm) |
| `login_hook_15` | `1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 17.4 KiB | [login_hook_15-1.6-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/login_hook_15-1.6-1PGDG.rhel8.aarch64.rpm) |
| `login_hook_15` | `1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 16.6 KiB | [login_hook_15-1.5-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/login_hook_15-1.5-1PGDG.rhel8.aarch64.rpm) |
| `login_hook_15` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.8 KiB | [login_hook_15-1.9-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/login_hook_15-1.9-2PGDG.rhel9.9.x86_64.rpm) |
| `login_hook_15` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.8 KiB | [login_hook_15-1.9-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/login_hook_15-1.9-2PGDG.rhel9.8.x86_64.rpm) |
| `login_hook_15` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.8 KiB | [login_hook_15-1.9-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/login_hook_15-1.9-2PGDG.rhel9.7.x86_64.rpm) |
| `login_hook_15` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 26.6 KiB | [login_hook_15-1.9-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/login_hook_15-1.9-1PGSTY.el9.x86_64.rpm) |
| `login_hook_15` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.5 KiB | [login_hook_15-1.9-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/login_hook_15-1.9-1PGDG.rhel9.8.x86_64.rpm) |
| `login_hook_15` | `1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.5 KiB | [login_hook_15-1.9-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/login_hook_15-1.9-1PGDG.rhel9.7.x86_64.rpm) |
| `login_hook_15` | `1.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.0 KiB | [login_hook_15-1.8-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/login_hook_15-1.8-3PGDG.rhel9.8.x86_64.rpm) |
| `login_hook_15` | `1.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 19.0 KiB | [login_hook_15-1.8-3PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/login_hook_15-1.8-3PGDG.rhel9.7.x86_64.rpm) |
| `login_hook_15` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.3 KiB | [login_hook_15-1.7-3PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/login_hook_15-1.7-3PGDG.rhel9.8.x86_64.rpm) |
| `login_hook_15` | `1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 18.1 KiB | [login_hook_15-1.7-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/login_hook_15-1.7-1PGDG.rhel9.x86_64.rpm) |
| `login_hook_15` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 17.6 KiB | [login_hook_15-1.6-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/login_hook_15-1.6-1PGDG.rhel9.x86_64.rpm) |
| `login_hook_15` | `1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 16.7 KiB | [login_hook_15-1.5-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/login_hook_15-1.5-1PGDG.rhel9.x86_64.rpm) |
| `login_hook_15` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.6 KiB | [login_hook_15-1.9-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/login_hook_15-1.9-2PGDG.rhel9.9.aarch64.rpm) |
| `login_hook_15` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.6 KiB | [login_hook_15-1.9-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/login_hook_15-1.9-2PGDG.rhel9.8.aarch64.rpm) |
| `login_hook_15` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.6 KiB | [login_hook_15-1.9-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/login_hook_15-1.9-2PGDG.rhel9.7.aarch64.rpm) |
| `login_hook_15` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 26.1 KiB | [login_hook_15-1.9-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/login_hook_15-1.9-1PGSTY.el9.aarch64.rpm) |
| `login_hook_15` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.4 KiB | [login_hook_15-1.9-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/login_hook_15-1.9-1PGDG.rhel9.8.aarch64.rpm) |
| `login_hook_15` | `1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 19.4 KiB | [login_hook_15-1.9-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/login_hook_15-1.9-1PGDG.rhel9.7.aarch64.rpm) |
| `login_hook_15` | `1.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.8 KiB | [login_hook_15-1.8-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/login_hook_15-1.8-3PGDG.rhel9.8.aarch64.rpm) |
| `login_hook_15` | `1.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.8 KiB | [login_hook_15-1.8-3PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/login_hook_15-1.8-3PGDG.rhel9.7.aarch64.rpm) |
| `login_hook_15` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 18.1 KiB | [login_hook_15-1.7-3PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/login_hook_15-1.7-3PGDG.rhel9.8.aarch64.rpm) |
| `login_hook_15` | `1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.9 KiB | [login_hook_15-1.7-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/login_hook_15-1.7-1PGDG.rhel9.aarch64.rpm) |
| `login_hook_15` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 17.4 KiB | [login_hook_15-1.6-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/login_hook_15-1.6-1PGDG.rhel9.aarch64.rpm) |
| `login_hook_15` | `1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 16.4 KiB | [login_hook_15-1.5-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/login_hook_15-1.5-1PGDG.rhel9.aarch64.rpm) |
| `login_hook_15` | `1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.9 KiB | [login_hook_15-1.9-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/login_hook_15-1.9-2PGDG.rhel10.3.x86_64.rpm) |
| `login_hook_15` | `1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.9 KiB | [login_hook_15-1.9-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/login_hook_15-1.9-2PGDG.rhel10.2.x86_64.rpm) |
| `login_hook_15` | `1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.9 KiB | [login_hook_15-1.9-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/login_hook_15-1.9-2PGDG.rhel10.1.x86_64.rpm) |
| `login_hook_15` | `1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 26.3 KiB | [login_hook_15-1.9-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/login_hook_15-1.9-1PGSTY.el10.x86_64.rpm) |
| `login_hook_15` | `1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.6 KiB | [login_hook_15-1.9-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/login_hook_15-1.9-1PGDG.rhel10.2.x86_64.rpm) |
| `login_hook_15` | `1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.6 KiB | [login_hook_15-1.9-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/login_hook_15-1.9-1PGDG.rhel10.1.x86_64.rpm) |
| `login_hook_15` | `1.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.1 KiB | [login_hook_15-1.8-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/login_hook_15-1.8-3PGDG.rhel10.2.x86_64.rpm) |
| `login_hook_15` | `1.8` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 19.1 KiB | [login_hook_15-1.8-3PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/login_hook_15-1.8-3PGDG.rhel10.1.x86_64.rpm) |
| `login_hook_15` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.4 KiB | [login_hook_15-1.7-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/login_hook_15-1.7-3PGDG.rhel10.2.x86_64.rpm) |
| `login_hook_15` | `1.7` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 18.5 KiB | [login_hook_15-1.7-1PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/login_hook_15-1.7-1PGDG.rhel10.x86_64.rpm) |
| `login_hook_15` | `1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.9 KiB | [login_hook_15-1.9-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/login_hook_15-1.9-2PGDG.rhel10.3.aarch64.rpm) |
| `login_hook_15` | `1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.9 KiB | [login_hook_15-1.9-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/login_hook_15-1.9-2PGDG.rhel10.2.aarch64.rpm) |
| `login_hook_15` | `1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.9 KiB | [login_hook_15-1.9-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/login_hook_15-1.9-2PGDG.rhel10.1.aarch64.rpm) |
| `login_hook_15` | `1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 26.2 KiB | [login_hook_15-1.9-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/login_hook_15-1.9-1PGSTY.el10.aarch64.rpm) |
| `login_hook_15` | `1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.6 KiB | [login_hook_15-1.9-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/login_hook_15-1.9-1PGDG.rhel10.2.aarch64.rpm) |
| `login_hook_15` | `1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.6 KiB | [login_hook_15-1.9-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/login_hook_15-1.9-1PGDG.rhel10.1.aarch64.rpm) |
| `login_hook_15` | `1.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.1 KiB | [login_hook_15-1.8-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/login_hook_15-1.8-3PGDG.rhel10.2.aarch64.rpm) |
| `login_hook_15` | `1.8` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 19.1 KiB | [login_hook_15-1.8-3PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/login_hook_15-1.8-3PGDG.rhel10.1.aarch64.rpm) |
| `login_hook_15` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.4 KiB | [login_hook_15-1.7-3PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/login_hook_15-1.7-3PGDG.rhel10.2.aarch64.rpm) |
| `login_hook_15` | `1.7` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 18.5 KiB | [login_hook_15-1.7-1PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/login_hook_15-1.7-1PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-login-hook` | `1.9` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 26.5 KiB | [postgresql-15-login-hook_1.9-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/login-hook/postgresql-15-login-hook_1.9-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-login-hook` | `1.9` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 26.4 KiB | [postgresql-15-login-hook_1.9-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/l/login-hook/postgresql-15-login-hook_1.9-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-login-hook` | `1.9` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 26.5 KiB | [postgresql-15-login-hook_1.9-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/login-hook/postgresql-15-login-hook_1.9-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-login-hook` | `1.9` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 26.5 KiB | [postgresql-15-login-hook_1.9-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/l/login-hook/postgresql-15-login-hook_1.9-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-login-hook` | `1.9` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 28.4 KiB | [postgresql-15-login-hook_1.9-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/login-hook/postgresql-15-login-hook_1.9-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-login-hook` | `1.9` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 28.3 KiB | [postgresql-15-login-hook_1.9-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/l/login-hook/postgresql-15-login-hook_1.9-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-login-hook` | `1.9` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 27.6 KiB | [postgresql-15-login-hook_1.9-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/login-hook/postgresql-15-login-hook_1.9-1PGSTY~noble_amd64.deb) |
| `postgresql-15-login-hook` | `1.9` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 27.4 KiB | [postgresql-15-login-hook_1.9-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/l/login-hook/postgresql-15-login-hook_1.9-1PGSTY~noble_arm64.deb) |
| `postgresql-15-login-hook` | `1.9` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 27.5 KiB | [postgresql-15-login-hook_1.9-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/login-hook/postgresql-15-login-hook_1.9-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-login-hook` | `1.9` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 27.4 KiB | [postgresql-15-login-hook_1.9-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/l/login-hook/postgresql-15-login-hook_1.9-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/splendiddata/login_hook" title="上游仓库" icon="github" subtitle="github.com/splendiddata/login_hook" />}}
{{< card link="https://repo.pigsty.cc/ext/src/login_hook-1.9.tar.gz" title="源文件" icon="clipboard-list" subtitle="login_hook-1.9.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg login_hook;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install login_hook;		# install by package name

pig install login_hook -v 19;   # install for PG 19
pig install login_hook -v 18;   # install for PG 18
pig install login_hook -v 17;   # install for PG 17
pig install login_hook -v 16;   # install for PG 16
pig install login_hook -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "login_hook";
```

## 用法

来源：

- [官方 README](https://github.com/splendiddata/login_hook)
- [1.7 至 1.8 迁移 SQL](https://github.com/splendiddata/login_hook/blob/master/login_hook--1.7--1.8.sql)
- [扩展控制文件](https://github.com/splendiddata/login_hook/blob/master/login_hook.control)

`login_hook` 1.8 允许在用户登录数据库时执行自定义 PL/pgSQL 代码。对于 PostgreSQL 17 及以上版本，如果需求允许，应优先使用原生登录事件触发器。

```sql
CREATE EXTENSION login_hook;
```

### 配置

添加到 `postgresql.conf`：

```ini
session_preload_libraries = 'login_hook'
```

### 创建登录函数

定义一个 `login_hook.login()` 函数，该函数将在每次登录时执行：

```sql
CREATE OR REPLACE FUNCTION login_hook.login() RETURNS VOID LANGUAGE PLPGSQL AS $$
BEGIN
    IF NOT login_hook.is_executing_login_hook() THEN
        RAISE EXCEPTION 'Should only be invoked by login_hook';
    END IF;

    -- 你的登录逻辑：
    RAISE NOTICE 'Hello %', current_user;

EXCEPTION
    WHEN OTHERS THEN
        RAISE LOG 'Error in login_hook.login(): %', SQLERRM;
END
$$;
GRANT EXECUTE ON FUNCTION login_hook.login() TO PUBLIC;
```

需要 `PUBLIC` 授权，因为该函数会为每个连接用户运行。

### 函数

| 函数 | 返回类型 | 描述 |
|----------|---------|-------------|
| `login_hook.is_executing_login_hook()` | `boolean` | 仅在登录钩子执行期间调用时返回 true |
| `login_hook.get_login_hook_version()` | `text` | 返回 login_hook 的编译版本 |
| `login_hook.login()` | `void` | 用户提供的在登录时执行的函数 |
{.wide .expand}

### 重要说明

- 该函数不会在后台进程或恢复模式期间被调用
- 在函数内部处理所有异常 —— 失败将阻止普通用户登录
- 超级用户在函数失败时会收到警告但仍可登录
- 对于 PostgreSQL 17+，可考虑使用原生登录事件触发器
