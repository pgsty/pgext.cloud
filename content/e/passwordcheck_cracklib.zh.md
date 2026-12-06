---
title: "passwordcheck_cracklib"
linkTitle: "passwordcheck_cracklib"
description: "使用cracklib加固PG用户密码"
weight: 7000
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["LGPL-2.1"]
repos: ["PIGSTY"]
page_width: full
---

[**passwordcheck_cracklib**](https://github.com/devrimgunduz/passwordcheck_cracklib) · 使用cracklib加固PG用户密码


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7000** | {{< badge content="passwordcheck_cracklib" link="https://github.com/devrimgunduz/passwordcheck_cracklib" >}} | {{< ext "passwordcheck_cracklib" >}} | `3.2.1` | {{< category "SEC" >}} | {{< license "LGPL-2.1" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sL---" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_pwhash" >}} {{< ext "passwordcheck" >}} {{< ext "credcheck" >}} {{< ext "passwordpolicy" >}} {{< ext "chkpass" >}} {{< ext "pg_enigma" >}} {{< ext "column_encrypt" >}} |

> [!Note] Preload-only; requires cracklib dictionaries.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.2.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `passwordcheck_cracklib` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.2.1` | {{< bg "19" "passwordcheck_cracklib_19" "green" >}} {{< bg "18" "passwordcheck_cracklib_18" "green" >}} {{< bg "17" "passwordcheck_cracklib_17" "green" >}} {{< bg "16" "passwordcheck_cracklib_16" "green" >}} {{< bg "15" "passwordcheck_cracklib_15" "green" >}} | `passwordcheck_cracklib_$v` | `cracklib-dicts` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.2.1` | {{< bg "19" "postgresql-19-passwordcheck-cracklib" "green" >}} {{< bg "18" "postgresql-18-passwordcheck-cracklib" "green" >}} {{< bg "17" "postgresql-17-passwordcheck-cracklib" "green" >}} {{< bg "16" "postgresql-16-passwordcheck-cracklib" "green" >}} {{< bg "15" "postgresql-15-passwordcheck-cracklib" "green" >}} | `postgresql-$v-passwordcheck-cracklib` | `cracklib-runtime`, `libcrack2` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "passwordcheck_cracklib_19 : N/A 0" "gray" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "passwordcheck_cracklib_19 : N/A 0" "gray" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_19 : AVAIL 4" "blue" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.2.1" "passwordcheck_cracklib_15 : AVAIL 6" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-19-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-18-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-17-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-16-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-15-passwordcheck-cracklib : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-19-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-18-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-17-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-16-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-15-passwordcheck-cracklib : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-19-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-18-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-17-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-16-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-15-passwordcheck-cracklib : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-19-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-18-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-17-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-16-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-15-passwordcheck-cracklib : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-19-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-18-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-17-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-16-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-15-passwordcheck-cracklib : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-19-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-18-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-17-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-16-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-15-passwordcheck-cracklib : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-19-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-18-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-17-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-16-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-15-passwordcheck-cracklib : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-19-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-18-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-17-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-16-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-15-passwordcheck-cracklib : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-19-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-18-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-17-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-16-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-15-passwordcheck-cracklib : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-19-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-18-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-17-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-16-passwordcheck-cracklib : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.2.1" "postgresql-15-passwordcheck-cracklib : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `passwordcheck_cracklib_19` | `3.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.2 KiB | [passwordcheck_cracklib_19-3.2.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/passwordcheck_cracklib_19-3.2.1-2PGDG.rhel9.9.x86_64.rpm) |
| `passwordcheck_cracklib_19` | `3.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.2 KiB | [passwordcheck_cracklib_19-3.2.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/passwordcheck_cracklib_19-3.2.1-2PGDG.rhel9.8.x86_64.rpm) |
| `passwordcheck_cracklib_19` | `3.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.2 KiB | [passwordcheck_cracklib_19-3.2.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/passwordcheck_cracklib_19-3.2.1-2PGDG.rhel9.7.x86_64.rpm) |
| `passwordcheck_cracklib_19` | `3.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 26.8 KiB | [passwordcheck_cracklib_19-3.2.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/passwordcheck_cracklib_19-3.2.1-1PGSTY.el9.x86_64.rpm) |
| `passwordcheck_cracklib_19` | `3.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.1 KiB | [passwordcheck_cracklib_19-3.2.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/passwordcheck_cracklib_19-3.2.1-2PGDG.rhel9.9.aarch64.rpm) |
| `passwordcheck_cracklib_19` | `3.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.1 KiB | [passwordcheck_cracklib_19-3.2.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/passwordcheck_cracklib_19-3.2.1-2PGDG.rhel9.8.aarch64.rpm) |
| `passwordcheck_cracklib_19` | `3.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.1 KiB | [passwordcheck_cracklib_19-3.2.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/passwordcheck_cracklib_19-3.2.1-2PGDG.rhel9.7.aarch64.rpm) |
| `passwordcheck_cracklib_19` | `3.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 26.8 KiB | [passwordcheck_cracklib_19-3.2.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/passwordcheck_cracklib_19-3.2.1-1PGSTY.el9.aarch64.rpm) |
| `passwordcheck_cracklib_19` | `3.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_19-3.2.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/passwordcheck_cracklib_19-3.2.1-2PGDG.rhel10.3.x86_64.rpm) |
| `passwordcheck_cracklib_19` | `3.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_19-3.2.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/passwordcheck_cracklib_19-3.2.1-2PGDG.rhel10.2.x86_64.rpm) |
| `passwordcheck_cracklib_19` | `3.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_19-3.2.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/passwordcheck_cracklib_19-3.2.1-2PGDG.rhel10.1.x86_64.rpm) |
| `passwordcheck_cracklib_19` | `3.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 26.8 KiB | [passwordcheck_cracklib_19-3.2.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/passwordcheck_cracklib_19-3.2.1-1PGSTY.el10.x86_64.rpm) |
| `passwordcheck_cracklib_19` | `3.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_19-3.2.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/passwordcheck_cracklib_19-3.2.1-2PGDG.rhel10.3.aarch64.rpm) |
| `passwordcheck_cracklib_19` | `3.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_19-3.2.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/passwordcheck_cracklib_19-3.2.1-2PGDG.rhel10.2.aarch64.rpm) |
| `passwordcheck_cracklib_19` | `3.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_19-3.2.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/passwordcheck_cracklib_19-3.2.1-2PGDG.rhel10.1.aarch64.rpm) |
| `passwordcheck_cracklib_19` | `3.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.0 KiB | [passwordcheck_cracklib_19-3.2.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/passwordcheck_cracklib_19-3.2.1-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-passwordcheck-cracklib` | `3.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 17.8 KiB | [postgresql-19-passwordcheck-cracklib_3.2.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/passwordcheck-cracklib/postgresql-19-passwordcheck-cracklib_3.2.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-passwordcheck-cracklib` | `3.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.0 KiB | [postgresql-19-passwordcheck-cracklib_3.2.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/passwordcheck-cracklib/postgresql-19-passwordcheck-cracklib_3.2.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-passwordcheck-cracklib` | `3.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 17.9 KiB | [postgresql-19-passwordcheck-cracklib_3.2.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/passwordcheck-cracklib/postgresql-19-passwordcheck-cracklib_3.2.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-passwordcheck-cracklib` | `3.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.1 KiB | [postgresql-19-passwordcheck-cracklib_3.2.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/passwordcheck-cracklib/postgresql-19-passwordcheck-cracklib_3.2.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-passwordcheck-cracklib` | `3.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.8 KiB | [postgresql-19-passwordcheck-cracklib_3.2.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/passwordcheck-cracklib/postgresql-19-passwordcheck-cracklib_3.2.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-passwordcheck-cracklib` | `3.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.4 KiB | [postgresql-19-passwordcheck-cracklib_3.2.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/passwordcheck-cracklib/postgresql-19-passwordcheck-cracklib_3.2.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-passwordcheck-cracklib` | `3.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.8 KiB | [postgresql-19-passwordcheck-cracklib_3.2.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/passwordcheck-cracklib/postgresql-19-passwordcheck-cracklib_3.2.1-1PGSTY~noble_amd64.deb) |
| `postgresql-19-passwordcheck-cracklib` | `3.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.6 KiB | [postgresql-19-passwordcheck-cracklib_3.2.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/passwordcheck-cracklib/postgresql-19-passwordcheck-cracklib_3.2.1-1PGSTY~noble_arm64.deb) |
| `postgresql-19-passwordcheck-cracklib` | `3.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.5 KiB | [postgresql-19-passwordcheck-cracklib_3.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/passwordcheck-cracklib/postgresql-19-passwordcheck-cracklib_3.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-passwordcheck-cracklib` | `3.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.7 KiB | [postgresql-19-passwordcheck-cracklib_3.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/passwordcheck-cracklib/postgresql-19-passwordcheck-cracklib_3.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `passwordcheck_cracklib_18` | `3.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.6 KiB | [passwordcheck_cracklib_18-3.2.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/passwordcheck_cracklib_18-3.2.1-2PGDG.rhel8.10.x86_64.rpm) |
| `passwordcheck_cracklib_18` | `3.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 26.6 KiB | [passwordcheck_cracklib_18-3.2.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/passwordcheck_cracklib_18-3.2.1-1PGSTY.el8.x86_64.rpm) |
| `passwordcheck_cracklib_18` | `3.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 12.3 KiB | [passwordcheck_cracklib_18-3.1.0-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/passwordcheck_cracklib_18-3.1.0-3PGDG.rhel8.x86_64.rpm) |
| `passwordcheck_cracklib_18` | `3.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.6 KiB | [passwordcheck_cracklib_18-3.2.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/passwordcheck_cracklib_18-3.2.1-2PGDG.rhel8.10.aarch64.rpm) |
| `passwordcheck_cracklib_18` | `3.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 26.9 KiB | [passwordcheck_cracklib_18-3.2.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/passwordcheck_cracklib_18-3.2.1-1PGSTY.el8.aarch64.rpm) |
| `passwordcheck_cracklib_18` | `3.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 12.3 KiB | [passwordcheck_cracklib_18-3.1.0-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/passwordcheck_cracklib_18-3.1.0-3PGDG.rhel8.aarch64.rpm) |
| `passwordcheck_cracklib_18` | `3.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.2 KiB | [passwordcheck_cracklib_18-3.2.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/passwordcheck_cracklib_18-3.2.1-2PGDG.rhel9.9.x86_64.rpm) |
| `passwordcheck_cracklib_18` | `3.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.2 KiB | [passwordcheck_cracklib_18-3.2.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/passwordcheck_cracklib_18-3.2.1-2PGDG.rhel9.8.x86_64.rpm) |
| `passwordcheck_cracklib_18` | `3.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.2 KiB | [passwordcheck_cracklib_18-3.2.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/passwordcheck_cracklib_18-3.2.1-2PGDG.rhel9.7.x86_64.rpm) |
| `passwordcheck_cracklib_18` | `3.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 26.8 KiB | [passwordcheck_cracklib_18-3.2.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/passwordcheck_cracklib_18-3.2.1-1PGSTY.el9.x86_64.rpm) |
| `passwordcheck_cracklib_18` | `3.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 11.5 KiB | [passwordcheck_cracklib_18-3.1.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/passwordcheck_cracklib_18-3.1.0-5PGDG.rhel9.8.x86_64.rpm) |
| `passwordcheck_cracklib_18` | `3.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 11.7 KiB | [passwordcheck_cracklib_18-3.1.0-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/passwordcheck_cracklib_18-3.1.0-3PGDG.rhel9.x86_64.rpm) |
| `passwordcheck_cracklib_18` | `3.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.1 KiB | [passwordcheck_cracklib_18-3.2.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/passwordcheck_cracklib_18-3.2.1-2PGDG.rhel9.9.aarch64.rpm) |
| `passwordcheck_cracklib_18` | `3.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.1 KiB | [passwordcheck_cracklib_18-3.2.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/passwordcheck_cracklib_18-3.2.1-2PGDG.rhel9.8.aarch64.rpm) |
| `passwordcheck_cracklib_18` | `3.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.1 KiB | [passwordcheck_cracklib_18-3.2.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/passwordcheck_cracklib_18-3.2.1-2PGDG.rhel9.7.aarch64.rpm) |
| `passwordcheck_cracklib_18` | `3.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 26.8 KiB | [passwordcheck_cracklib_18-3.2.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/passwordcheck_cracklib_18-3.2.1-1PGSTY.el9.aarch64.rpm) |
| `passwordcheck_cracklib_18` | `3.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 11.3 KiB | [passwordcheck_cracklib_18-3.1.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/passwordcheck_cracklib_18-3.1.0-5PGDG.rhel9.8.aarch64.rpm) |
| `passwordcheck_cracklib_18` | `3.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 11.4 KiB | [passwordcheck_cracklib_18-3.1.0-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/passwordcheck_cracklib_18-3.1.0-3PGDG.rhel9.aarch64.rpm) |
| `passwordcheck_cracklib_18` | `3.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_18-3.2.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/passwordcheck_cracklib_18-3.2.1-2PGDG.rhel10.3.x86_64.rpm) |
| `passwordcheck_cracklib_18` | `3.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_18-3.2.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/passwordcheck_cracklib_18-3.2.1-2PGDG.rhel10.2.x86_64.rpm) |
| `passwordcheck_cracklib_18` | `3.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_18-3.2.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/passwordcheck_cracklib_18-3.2.1-2PGDG.rhel10.1.x86_64.rpm) |
| `passwordcheck_cracklib_18` | `3.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 26.8 KiB | [passwordcheck_cracklib_18-3.2.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/passwordcheck_cracklib_18-3.2.1-1PGSTY.el10.x86_64.rpm) |
| `passwordcheck_cracklib_18` | `3.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 11.6 KiB | [passwordcheck_cracklib_18-3.1.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/passwordcheck_cracklib_18-3.1.0-5PGDG.rhel10.2.x86_64.rpm) |
| `passwordcheck_cracklib_18` | `3.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.1 KiB | [passwordcheck_cracklib_18-3.1.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/passwordcheck_cracklib_18-3.1.0-3PGDG.rhel10.x86_64.rpm) |
| `passwordcheck_cracklib_18` | `3.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_18-3.2.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/passwordcheck_cracklib_18-3.2.1-2PGDG.rhel10.3.aarch64.rpm) |
| `passwordcheck_cracklib_18` | `3.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_18-3.2.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/passwordcheck_cracklib_18-3.2.1-2PGDG.rhel10.2.aarch64.rpm) |
| `passwordcheck_cracklib_18` | `3.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_18-3.2.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/passwordcheck_cracklib_18-3.2.1-2PGDG.rhel10.1.aarch64.rpm) |
| `passwordcheck_cracklib_18` | `3.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.0 KiB | [passwordcheck_cracklib_18-3.2.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/passwordcheck_cracklib_18-3.2.1-1PGSTY.el10.aarch64.rpm) |
| `passwordcheck_cracklib_18` | `3.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 11.7 KiB | [passwordcheck_cracklib_18-3.1.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/passwordcheck_cracklib_18-3.1.0-5PGDG.rhel10.2.aarch64.rpm) |
| `passwordcheck_cracklib_18` | `3.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.1 KiB | [passwordcheck_cracklib_18-3.1.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/passwordcheck_cracklib_18-3.1.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-18-passwordcheck-cracklib` | `3.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 17.8 KiB | [postgresql-18-passwordcheck-cracklib_3.2.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/passwordcheck-cracklib/postgresql-18-passwordcheck-cracklib_3.2.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-passwordcheck-cracklib` | `3.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 18.0 KiB | [postgresql-18-passwordcheck-cracklib_3.2.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/passwordcheck-cracklib/postgresql-18-passwordcheck-cracklib_3.2.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-passwordcheck-cracklib` | `3.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 17.8 KiB | [postgresql-18-passwordcheck-cracklib_3.2.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/passwordcheck-cracklib/postgresql-18-passwordcheck-cracklib_3.2.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-passwordcheck-cracklib` | `3.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.1 KiB | [postgresql-18-passwordcheck-cracklib_3.2.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/passwordcheck-cracklib/postgresql-18-passwordcheck-cracklib_3.2.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-passwordcheck-cracklib` | `3.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.8 KiB | [postgresql-18-passwordcheck-cracklib_3.2.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/passwordcheck-cracklib/postgresql-18-passwordcheck-cracklib_3.2.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-passwordcheck-cracklib` | `3.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.4 KiB | [postgresql-18-passwordcheck-cracklib_3.2.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/passwordcheck-cracklib/postgresql-18-passwordcheck-cracklib_3.2.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-passwordcheck-cracklib` | `3.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.8 KiB | [postgresql-18-passwordcheck-cracklib_3.2.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/passwordcheck-cracklib/postgresql-18-passwordcheck-cracklib_3.2.1-1PGSTY~noble_amd64.deb) |
| `postgresql-18-passwordcheck-cracklib` | `3.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.6 KiB | [postgresql-18-passwordcheck-cracklib_3.2.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/passwordcheck-cracklib/postgresql-18-passwordcheck-cracklib_3.2.1-1PGSTY~noble_arm64.deb) |
| `postgresql-18-passwordcheck-cracklib` | `3.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.5 KiB | [postgresql-18-passwordcheck-cracklib_3.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/passwordcheck-cracklib/postgresql-18-passwordcheck-cracklib_3.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-passwordcheck-cracklib` | `3.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.7 KiB | [postgresql-18-passwordcheck-cracklib_3.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/passwordcheck-cracklib/postgresql-18-passwordcheck-cracklib_3.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `passwordcheck_cracklib_17` | `3.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.6 KiB | [passwordcheck_cracklib_17-3.2.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/passwordcheck_cracklib_17-3.2.1-2PGDG.rhel8.10.x86_64.rpm) |
| `passwordcheck_cracklib_17` | `3.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 26.6 KiB | [passwordcheck_cracklib_17-3.2.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/passwordcheck_cracklib_17-3.2.1-1PGSTY.el8.x86_64.rpm) |
| `passwordcheck_cracklib_17` | `3.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 12.2 KiB | [passwordcheck_cracklib_17-3.1.0-2PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/passwordcheck_cracklib_17-3.1.0-2PGDG.rhel8.x86_64.rpm) |
| `passwordcheck_cracklib_17` | `3.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.6 KiB | [passwordcheck_cracklib_17-3.2.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/passwordcheck_cracklib_17-3.2.1-2PGDG.rhel8.10.aarch64.rpm) |
| `passwordcheck_cracklib_17` | `3.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 26.9 KiB | [passwordcheck_cracklib_17-3.2.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/passwordcheck_cracklib_17-3.2.1-1PGSTY.el8.aarch64.rpm) |
| `passwordcheck_cracklib_17` | `3.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 12.2 KiB | [passwordcheck_cracklib_17-3.1.0-2PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/passwordcheck_cracklib_17-3.1.0-2PGDG.rhel8.aarch64.rpm) |
| `passwordcheck_cracklib_17` | `3.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.2 KiB | [passwordcheck_cracklib_17-3.2.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/passwordcheck_cracklib_17-3.2.1-2PGDG.rhel9.9.x86_64.rpm) |
| `passwordcheck_cracklib_17` | `3.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.2 KiB | [passwordcheck_cracklib_17-3.2.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/passwordcheck_cracklib_17-3.2.1-2PGDG.rhel9.8.x86_64.rpm) |
| `passwordcheck_cracklib_17` | `3.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.2 KiB | [passwordcheck_cracklib_17-3.2.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/passwordcheck_cracklib_17-3.2.1-2PGDG.rhel9.7.x86_64.rpm) |
| `passwordcheck_cracklib_17` | `3.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 26.7 KiB | [passwordcheck_cracklib_17-3.2.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/passwordcheck_cracklib_17-3.2.1-1PGSTY.el9.x86_64.rpm) |
| `passwordcheck_cracklib_17` | `3.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 11.5 KiB | [passwordcheck_cracklib_17-3.1.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/passwordcheck_cracklib_17-3.1.0-5PGDG.rhel9.8.x86_64.rpm) |
| `passwordcheck_cracklib_17` | `3.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 11.6 KiB | [passwordcheck_cracklib_17-3.1.0-2PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/passwordcheck_cracklib_17-3.1.0-2PGDG.rhel9.x86_64.rpm) |
| `passwordcheck_cracklib_17` | `3.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.1 KiB | [passwordcheck_cracklib_17-3.2.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/passwordcheck_cracklib_17-3.2.1-2PGDG.rhel9.9.aarch64.rpm) |
| `passwordcheck_cracklib_17` | `3.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.1 KiB | [passwordcheck_cracklib_17-3.2.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/passwordcheck_cracklib_17-3.2.1-2PGDG.rhel9.8.aarch64.rpm) |
| `passwordcheck_cracklib_17` | `3.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.1 KiB | [passwordcheck_cracklib_17-3.2.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/passwordcheck_cracklib_17-3.2.1-2PGDG.rhel9.7.aarch64.rpm) |
| `passwordcheck_cracklib_17` | `3.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 26.8 KiB | [passwordcheck_cracklib_17-3.2.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/passwordcheck_cracklib_17-3.2.1-1PGSTY.el9.aarch64.rpm) |
| `passwordcheck_cracklib_17` | `3.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 11.4 KiB | [passwordcheck_cracklib_17-3.1.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/passwordcheck_cracklib_17-3.1.0-5PGDG.rhel9.8.aarch64.rpm) |
| `passwordcheck_cracklib_17` | `3.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 11.4 KiB | [passwordcheck_cracklib_17-3.1.0-2PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/passwordcheck_cracklib_17-3.1.0-2PGDG.rhel9.aarch64.rpm) |
| `passwordcheck_cracklib_17` | `3.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_17-3.2.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/passwordcheck_cracklib_17-3.2.1-2PGDG.rhel10.3.x86_64.rpm) |
| `passwordcheck_cracklib_17` | `3.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_17-3.2.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/passwordcheck_cracklib_17-3.2.1-2PGDG.rhel10.2.x86_64.rpm) |
| `passwordcheck_cracklib_17` | `3.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_17-3.2.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/passwordcheck_cracklib_17-3.2.1-2PGDG.rhel10.1.x86_64.rpm) |
| `passwordcheck_cracklib_17` | `3.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 26.7 KiB | [passwordcheck_cracklib_17-3.2.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/passwordcheck_cracklib_17-3.2.1-1PGSTY.el10.x86_64.rpm) |
| `passwordcheck_cracklib_17` | `3.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 11.6 KiB | [passwordcheck_cracklib_17-3.1.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/passwordcheck_cracklib_17-3.1.0-5PGDG.rhel10.2.x86_64.rpm) |
| `passwordcheck_cracklib_17` | `3.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.1 KiB | [passwordcheck_cracklib_17-3.1.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/passwordcheck_cracklib_17-3.1.0-3PGDG.rhel10.x86_64.rpm) |
| `passwordcheck_cracklib_17` | `3.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_17-3.2.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/passwordcheck_cracklib_17-3.2.1-2PGDG.rhel10.3.aarch64.rpm) |
| `passwordcheck_cracklib_17` | `3.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_17-3.2.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/passwordcheck_cracklib_17-3.2.1-2PGDG.rhel10.2.aarch64.rpm) |
| `passwordcheck_cracklib_17` | `3.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_17-3.2.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/passwordcheck_cracklib_17-3.2.1-2PGDG.rhel10.1.aarch64.rpm) |
| `passwordcheck_cracklib_17` | `3.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 26.9 KiB | [passwordcheck_cracklib_17-3.2.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/passwordcheck_cracklib_17-3.2.1-1PGSTY.el10.aarch64.rpm) |
| `passwordcheck_cracklib_17` | `3.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 11.7 KiB | [passwordcheck_cracklib_17-3.1.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/passwordcheck_cracklib_17-3.1.0-5PGDG.rhel10.2.aarch64.rpm) |
| `passwordcheck_cracklib_17` | `3.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.1 KiB | [passwordcheck_cracklib_17-3.1.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/passwordcheck_cracklib_17-3.1.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-17-passwordcheck-cracklib` | `3.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 17.8 KiB | [postgresql-17-passwordcheck-cracklib_3.2.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/passwordcheck-cracklib/postgresql-17-passwordcheck-cracklib_3.2.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-passwordcheck-cracklib` | `3.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.9 KiB | [postgresql-17-passwordcheck-cracklib_3.2.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/passwordcheck-cracklib/postgresql-17-passwordcheck-cracklib_3.2.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-passwordcheck-cracklib` | `3.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 17.8 KiB | [postgresql-17-passwordcheck-cracklib_3.2.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/passwordcheck-cracklib/postgresql-17-passwordcheck-cracklib_3.2.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-passwordcheck-cracklib` | `3.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.0 KiB | [postgresql-17-passwordcheck-cracklib_3.2.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/passwordcheck-cracklib/postgresql-17-passwordcheck-cracklib_3.2.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-passwordcheck-cracklib` | `3.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.8 KiB | [postgresql-17-passwordcheck-cracklib_3.2.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/passwordcheck-cracklib/postgresql-17-passwordcheck-cracklib_3.2.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-passwordcheck-cracklib` | `3.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.5 KiB | [postgresql-17-passwordcheck-cracklib_3.2.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/passwordcheck-cracklib/postgresql-17-passwordcheck-cracklib_3.2.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-passwordcheck-cracklib` | `3.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.8 KiB | [postgresql-17-passwordcheck-cracklib_3.2.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/passwordcheck-cracklib/postgresql-17-passwordcheck-cracklib_3.2.1-1PGSTY~noble_amd64.deb) |
| `postgresql-17-passwordcheck-cracklib` | `3.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.5 KiB | [postgresql-17-passwordcheck-cracklib_3.2.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/passwordcheck-cracklib/postgresql-17-passwordcheck-cracklib_3.2.1-1PGSTY~noble_arm64.deb) |
| `postgresql-17-passwordcheck-cracklib` | `3.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.4 KiB | [postgresql-17-passwordcheck-cracklib_3.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/passwordcheck-cracklib/postgresql-17-passwordcheck-cracklib_3.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-passwordcheck-cracklib` | `3.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.7 KiB | [postgresql-17-passwordcheck-cracklib_3.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/passwordcheck-cracklib/postgresql-17-passwordcheck-cracklib_3.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `passwordcheck_cracklib_16` | `3.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.6 KiB | [passwordcheck_cracklib_16-3.2.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/passwordcheck_cracklib_16-3.2.1-2PGDG.rhel8.10.x86_64.rpm) |
| `passwordcheck_cracklib_16` | `3.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 26.6 KiB | [passwordcheck_cracklib_16-3.2.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/passwordcheck_cracklib_16-3.2.1-1PGSTY.el8.x86_64.rpm) |
| `passwordcheck_cracklib_16` | `3.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 11.9 KiB | [passwordcheck_cracklib_16-3.0.0-1.rhel8.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/passwordcheck_cracklib_16-3.0.0-1.rhel8.1.x86_64.rpm) |
| `passwordcheck_cracklib_16` | `3.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.6 KiB | [passwordcheck_cracklib_16-3.2.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/passwordcheck_cracklib_16-3.2.1-2PGDG.rhel8.10.aarch64.rpm) |
| `passwordcheck_cracklib_16` | `3.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 26.9 KiB | [passwordcheck_cracklib_16-3.2.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/passwordcheck_cracklib_16-3.2.1-1PGSTY.el8.aarch64.rpm) |
| `passwordcheck_cracklib_16` | `3.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 11.9 KiB | [passwordcheck_cracklib_16-3.0.0-1.rhel8.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/passwordcheck_cracklib_16-3.0.0-1.rhel8.1.aarch64.rpm) |
| `passwordcheck_cracklib_16` | `3.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.2 KiB | [passwordcheck_cracklib_16-3.2.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/passwordcheck_cracklib_16-3.2.1-2PGDG.rhel9.9.x86_64.rpm) |
| `passwordcheck_cracklib_16` | `3.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.3 KiB | [passwordcheck_cracklib_16-3.2.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/passwordcheck_cracklib_16-3.2.1-2PGDG.rhel9.8.x86_64.rpm) |
| `passwordcheck_cracklib_16` | `3.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.3 KiB | [passwordcheck_cracklib_16-3.2.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/passwordcheck_cracklib_16-3.2.1-2PGDG.rhel9.7.x86_64.rpm) |
| `passwordcheck_cracklib_16` | `3.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 26.7 KiB | [passwordcheck_cracklib_16-3.2.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/passwordcheck_cracklib_16-3.2.1-1PGSTY.el9.x86_64.rpm) |
| `passwordcheck_cracklib_16` | `3.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 11.5 KiB | [passwordcheck_cracklib_16-3.1.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/passwordcheck_cracklib_16-3.1.0-5PGDG.rhel9.8.x86_64.rpm) |
| `passwordcheck_cracklib_16` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 11.2 KiB | [passwordcheck_cracklib_16-3.0.0-1.rhel9.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/passwordcheck_cracklib_16-3.0.0-1.rhel9.1.x86_64.rpm) |
| `passwordcheck_cracklib_16` | `3.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.1 KiB | [passwordcheck_cracklib_16-3.2.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/passwordcheck_cracklib_16-3.2.1-2PGDG.rhel9.9.aarch64.rpm) |
| `passwordcheck_cracklib_16` | `3.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.1 KiB | [passwordcheck_cracklib_16-3.2.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/passwordcheck_cracklib_16-3.2.1-2PGDG.rhel9.8.aarch64.rpm) |
| `passwordcheck_cracklib_16` | `3.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.1 KiB | [passwordcheck_cracklib_16-3.2.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/passwordcheck_cracklib_16-3.2.1-2PGDG.rhel9.7.aarch64.rpm) |
| `passwordcheck_cracklib_16` | `3.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 26.8 KiB | [passwordcheck_cracklib_16-3.2.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/passwordcheck_cracklib_16-3.2.1-1PGSTY.el9.aarch64.rpm) |
| `passwordcheck_cracklib_16` | `3.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 11.4 KiB | [passwordcheck_cracklib_16-3.1.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/passwordcheck_cracklib_16-3.1.0-5PGDG.rhel9.8.aarch64.rpm) |
| `passwordcheck_cracklib_16` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 10.9 KiB | [passwordcheck_cracklib_16-3.0.0-1.rhel9.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/passwordcheck_cracklib_16-3.0.0-1.rhel9.1.aarch64.rpm) |
| `passwordcheck_cracklib_16` | `3.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_16-3.2.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/passwordcheck_cracklib_16-3.2.1-2PGDG.rhel10.3.x86_64.rpm) |
| `passwordcheck_cracklib_16` | `3.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_16-3.2.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/passwordcheck_cracklib_16-3.2.1-2PGDG.rhel10.2.x86_64.rpm) |
| `passwordcheck_cracklib_16` | `3.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_16-3.2.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/passwordcheck_cracklib_16-3.2.1-2PGDG.rhel10.1.x86_64.rpm) |
| `passwordcheck_cracklib_16` | `3.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 26.7 KiB | [passwordcheck_cracklib_16-3.2.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/passwordcheck_cracklib_16-3.2.1-1PGSTY.el10.x86_64.rpm) |
| `passwordcheck_cracklib_16` | `3.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 11.6 KiB | [passwordcheck_cracklib_16-3.1.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/passwordcheck_cracklib_16-3.1.0-5PGDG.rhel10.2.x86_64.rpm) |
| `passwordcheck_cracklib_16` | `3.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.1 KiB | [passwordcheck_cracklib_16-3.1.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/passwordcheck_cracklib_16-3.1.0-3PGDG.rhel10.x86_64.rpm) |
| `passwordcheck_cracklib_16` | `3.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_16-3.2.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/passwordcheck_cracklib_16-3.2.1-2PGDG.rhel10.3.aarch64.rpm) |
| `passwordcheck_cracklib_16` | `3.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_16-3.2.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/passwordcheck_cracklib_16-3.2.1-2PGDG.rhel10.2.aarch64.rpm) |
| `passwordcheck_cracklib_16` | `3.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_16-3.2.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/passwordcheck_cracklib_16-3.2.1-2PGDG.rhel10.1.aarch64.rpm) |
| `passwordcheck_cracklib_16` | `3.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 26.9 KiB | [passwordcheck_cracklib_16-3.2.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/passwordcheck_cracklib_16-3.2.1-1PGSTY.el10.aarch64.rpm) |
| `passwordcheck_cracklib_16` | `3.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 11.7 KiB | [passwordcheck_cracklib_16-3.1.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/passwordcheck_cracklib_16-3.1.0-5PGDG.rhel10.2.aarch64.rpm) |
| `passwordcheck_cracklib_16` | `3.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.1 KiB | [passwordcheck_cracklib_16-3.1.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/passwordcheck_cracklib_16-3.1.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-16-passwordcheck-cracklib` | `3.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 17.8 KiB | [postgresql-16-passwordcheck-cracklib_3.2.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/passwordcheck-cracklib/postgresql-16-passwordcheck-cracklib_3.2.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-passwordcheck-cracklib` | `3.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.9 KiB | [postgresql-16-passwordcheck-cracklib_3.2.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/passwordcheck-cracklib/postgresql-16-passwordcheck-cracklib_3.2.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-passwordcheck-cracklib` | `3.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 17.8 KiB | [postgresql-16-passwordcheck-cracklib_3.2.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/passwordcheck-cracklib/postgresql-16-passwordcheck-cracklib_3.2.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-passwordcheck-cracklib` | `3.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.0 KiB | [postgresql-16-passwordcheck-cracklib_3.2.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/passwordcheck-cracklib/postgresql-16-passwordcheck-cracklib_3.2.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-passwordcheck-cracklib` | `3.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.8 KiB | [postgresql-16-passwordcheck-cracklib_3.2.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/passwordcheck-cracklib/postgresql-16-passwordcheck-cracklib_3.2.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-passwordcheck-cracklib` | `3.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.5 KiB | [postgresql-16-passwordcheck-cracklib_3.2.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/passwordcheck-cracklib/postgresql-16-passwordcheck-cracklib_3.2.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-passwordcheck-cracklib` | `3.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.8 KiB | [postgresql-16-passwordcheck-cracklib_3.2.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/passwordcheck-cracklib/postgresql-16-passwordcheck-cracklib_3.2.1-1PGSTY~noble_amd64.deb) |
| `postgresql-16-passwordcheck-cracklib` | `3.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.5 KiB | [postgresql-16-passwordcheck-cracklib_3.2.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/passwordcheck-cracklib/postgresql-16-passwordcheck-cracklib_3.2.1-1PGSTY~noble_arm64.deb) |
| `postgresql-16-passwordcheck-cracklib` | `3.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.4 KiB | [postgresql-16-passwordcheck-cracklib_3.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/passwordcheck-cracklib/postgresql-16-passwordcheck-cracklib_3.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-passwordcheck-cracklib` | `3.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.7 KiB | [postgresql-16-passwordcheck-cracklib_3.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/passwordcheck-cracklib/postgresql-16-passwordcheck-cracklib_3.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `passwordcheck_cracklib_15` | `3.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 13.6 KiB | [passwordcheck_cracklib_15-3.2.1-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/passwordcheck_cracklib_15-3.2.1-2PGDG.rhel8.10.x86_64.rpm) |
| `passwordcheck_cracklib_15` | `3.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 26.6 KiB | [passwordcheck_cracklib_15-3.2.1-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/passwordcheck_cracklib_15-3.2.1-1PGSTY.el8.x86_64.rpm) |
| `passwordcheck_cracklib_15` | `3.0.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 11.8 KiB | [passwordcheck_cracklib_15-3.0.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/passwordcheck_cracklib_15-3.0.0-1.rhel8.x86_64.rpm) |
| `passwordcheck_cracklib_15` | `3.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 13.6 KiB | [passwordcheck_cracklib_15-3.2.1-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/passwordcheck_cracklib_15-3.2.1-2PGDG.rhel8.10.aarch64.rpm) |
| `passwordcheck_cracklib_15` | `3.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 26.9 KiB | [passwordcheck_cracklib_15-3.2.1-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/passwordcheck_cracklib_15-3.2.1-1PGSTY.el8.aarch64.rpm) |
| `passwordcheck_cracklib_15` | `3.0.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 11.8 KiB | [passwordcheck_cracklib_15-3.0.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/passwordcheck_cracklib_15-3.0.0-1.rhel8.aarch64.rpm) |
| `passwordcheck_cracklib_15` | `3.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.2 KiB | [passwordcheck_cracklib_15-3.2.1-2PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/passwordcheck_cracklib_15-3.2.1-2PGDG.rhel9.9.x86_64.rpm) |
| `passwordcheck_cracklib_15` | `3.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.2 KiB | [passwordcheck_cracklib_15-3.2.1-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/passwordcheck_cracklib_15-3.2.1-2PGDG.rhel9.8.x86_64.rpm) |
| `passwordcheck_cracklib_15` | `3.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 12.3 KiB | [passwordcheck_cracklib_15-3.2.1-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/passwordcheck_cracklib_15-3.2.1-2PGDG.rhel9.7.x86_64.rpm) |
| `passwordcheck_cracklib_15` | `3.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 26.7 KiB | [passwordcheck_cracklib_15-3.2.1-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/passwordcheck_cracklib_15-3.2.1-1PGSTY.el9.x86_64.rpm) |
| `passwordcheck_cracklib_15` | `3.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 11.5 KiB | [passwordcheck_cracklib_15-3.1.0-5PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/passwordcheck_cracklib_15-3.1.0-5PGDG.rhel9.8.x86_64.rpm) |
| `passwordcheck_cracklib_15` | `3.0.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 11.1 KiB | [passwordcheck_cracklib_15-3.0.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/passwordcheck_cracklib_15-3.0.0-1.rhel9.x86_64.rpm) |
| `passwordcheck_cracklib_15` | `3.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.1 KiB | [passwordcheck_cracklib_15-3.2.1-2PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/passwordcheck_cracklib_15-3.2.1-2PGDG.rhel9.9.aarch64.rpm) |
| `passwordcheck_cracklib_15` | `3.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.1 KiB | [passwordcheck_cracklib_15-3.2.1-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/passwordcheck_cracklib_15-3.2.1-2PGDG.rhel9.8.aarch64.rpm) |
| `passwordcheck_cracklib_15` | `3.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 12.1 KiB | [passwordcheck_cracklib_15-3.2.1-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/passwordcheck_cracklib_15-3.2.1-2PGDG.rhel9.7.aarch64.rpm) |
| `passwordcheck_cracklib_15` | `3.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 26.8 KiB | [passwordcheck_cracklib_15-3.2.1-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/passwordcheck_cracklib_15-3.2.1-1PGSTY.el9.aarch64.rpm) |
| `passwordcheck_cracklib_15` | `3.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 11.3 KiB | [passwordcheck_cracklib_15-3.1.0-5PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/passwordcheck_cracklib_15-3.1.0-5PGDG.rhel9.8.aarch64.rpm) |
| `passwordcheck_cracklib_15` | `3.0.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 10.8 KiB | [passwordcheck_cracklib_15-3.0.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/passwordcheck_cracklib_15-3.0.0-1.rhel9.aarch64.rpm) |
| `passwordcheck_cracklib_15` | `3.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_15-3.2.1-2PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/passwordcheck_cracklib_15-3.2.1-2PGDG.rhel10.3.x86_64.rpm) |
| `passwordcheck_cracklib_15` | `3.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_15-3.2.1-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/passwordcheck_cracklib_15-3.2.1-2PGDG.rhel10.2.x86_64.rpm) |
| `passwordcheck_cracklib_15` | `3.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_15-3.2.1-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/passwordcheck_cracklib_15-3.2.1-2PGDG.rhel10.1.x86_64.rpm) |
| `passwordcheck_cracklib_15` | `3.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 26.7 KiB | [passwordcheck_cracklib_15-3.2.1-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/passwordcheck_cracklib_15-3.2.1-1PGSTY.el10.x86_64.rpm) |
| `passwordcheck_cracklib_15` | `3.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 11.6 KiB | [passwordcheck_cracklib_15-3.1.0-5PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/passwordcheck_cracklib_15-3.1.0-5PGDG.rhel10.2.x86_64.rpm) |
| `passwordcheck_cracklib_15` | `3.1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 12.1 KiB | [passwordcheck_cracklib_15-3.1.0-3PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/passwordcheck_cracklib_15-3.1.0-3PGDG.rhel10.x86_64.rpm) |
| `passwordcheck_cracklib_15` | `3.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_15-3.2.1-2PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/passwordcheck_cracklib_15-3.2.1-2PGDG.rhel10.3.aarch64.rpm) |
| `passwordcheck_cracklib_15` | `3.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_15-3.2.1-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/passwordcheck_cracklib_15-3.2.1-2PGDG.rhel10.2.aarch64.rpm) |
| `passwordcheck_cracklib_15` | `3.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.4 KiB | [passwordcheck_cracklib_15-3.2.1-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/passwordcheck_cracklib_15-3.2.1-2PGDG.rhel10.1.aarch64.rpm) |
| `passwordcheck_cracklib_15` | `3.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 27.0 KiB | [passwordcheck_cracklib_15-3.2.1-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/passwordcheck_cracklib_15-3.2.1-1PGSTY.el10.aarch64.rpm) |
| `passwordcheck_cracklib_15` | `3.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 11.6 KiB | [passwordcheck_cracklib_15-3.1.0-5PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/passwordcheck_cracklib_15-3.1.0-5PGDG.rhel10.2.aarch64.rpm) |
| `passwordcheck_cracklib_15` | `3.1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 12.1 KiB | [passwordcheck_cracklib_15-3.1.0-3PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/passwordcheck_cracklib_15-3.1.0-3PGDG.rhel10.aarch64.rpm) |
| `postgresql-15-passwordcheck-cracklib` | `3.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 17.8 KiB | [postgresql-15-passwordcheck-cracklib_3.2.1-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/passwordcheck-cracklib/postgresql-15-passwordcheck-cracklib_3.2.1-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-passwordcheck-cracklib` | `3.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 17.9 KiB | [postgresql-15-passwordcheck-cracklib_3.2.1-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/passwordcheck-cracklib/postgresql-15-passwordcheck-cracklib_3.2.1-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-passwordcheck-cracklib` | `3.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 17.8 KiB | [postgresql-15-passwordcheck-cracklib_3.2.1-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/passwordcheck-cracklib/postgresql-15-passwordcheck-cracklib_3.2.1-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-passwordcheck-cracklib` | `3.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 18.0 KiB | [postgresql-15-passwordcheck-cracklib_3.2.1-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/passwordcheck-cracklib/postgresql-15-passwordcheck-cracklib_3.2.1-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-passwordcheck-cracklib` | `3.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 18.8 KiB | [postgresql-15-passwordcheck-cracklib_3.2.1-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/passwordcheck-cracklib/postgresql-15-passwordcheck-cracklib_3.2.1-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-passwordcheck-cracklib` | `3.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 18.5 KiB | [postgresql-15-passwordcheck-cracklib_3.2.1-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/passwordcheck-cracklib/postgresql-15-passwordcheck-cracklib_3.2.1-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-passwordcheck-cracklib` | `3.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 18.8 KiB | [postgresql-15-passwordcheck-cracklib_3.2.1-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/passwordcheck-cracklib/postgresql-15-passwordcheck-cracklib_3.2.1-1PGSTY~noble_amd64.deb) |
| `postgresql-15-passwordcheck-cracklib` | `3.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 18.5 KiB | [postgresql-15-passwordcheck-cracklib_3.2.1-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/passwordcheck-cracklib/postgresql-15-passwordcheck-cracklib_3.2.1-1PGSTY~noble_arm64.deb) |
| `postgresql-15-passwordcheck-cracklib` | `3.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 18.4 KiB | [postgresql-15-passwordcheck-cracklib_3.2.1-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/passwordcheck-cracklib/postgresql-15-passwordcheck-cracklib_3.2.1-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-passwordcheck-cracklib` | `3.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 18.7 KiB | [postgresql-15-passwordcheck-cracklib_3.2.1-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/passwordcheck-cracklib/postgresql-15-passwordcheck-cracklib_3.2.1-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/devrimgunduz/passwordcheck_cracklib" title="上游仓库" icon="github" subtitle="github.com/devrimgunduz/passwordcheck_cracklib" />}}
{{< card link="https://repo.pigsty.cc/ext/src/passwordcheck_cracklib-3.2.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="passwordcheck_cracklib-3.2.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg passwordcheck_cracklib;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install passwordcheck_cracklib;		# install by package name

pig install passwordcheck_cracklib -v 19;   # install for PG 19
pig install passwordcheck_cracklib -v 18;   # install for PG 18
pig install passwordcheck_cracklib -v 17;   # install for PG 17
pig install passwordcheck_cracklib -v 16;   # install for PG 16
pig install passwordcheck_cracklib -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = '$libdir/passwordcheck_cracklib';
```


此扩展无需执行 `CREATE EXTENSION`。



## 用法

来源：

- [3.2.1 README](https://github.com/devrimgunduz/passwordcheck_cracklib/blob/3.2.1/README.md)
- [3.2.1 password hook](https://github.com/devrimgunduz/passwordcheck_cracklib/blob/3.2.1/passwordcheck_cracklib.c)
- [PostgreSQL passwordcheck manual](https://www.postgresql.org/docs/18/passwordcheck.html)

`passwordcheck_cracklib` 使用 CrackLib 检查通过 `CREATE ROLE` 和 `ALTER ROLE` 设置的密码。它是服务器钩子库，不创建 SQL 扩展对象。

### 启用钩子

将它加入现有预加载列表，然后重启 PostgreSQL：

```ini
shared_preload_libraries = '$libdir/passwordcheck_cracklib'
```

不要执行 `CREATE EXTENSION passwordcheck_cracklib`。PostgreSQL 操作系统账号必须能够使用 CrackLib 库和字典。

### 密码检查

```sql
CREATE ROLE app_user LOGIN PASSWORD 'password123';
```

弱明文密码会触发错误。钩子检查长度、密码与用户名的关系、字符组成以及 CrackLib 字典。通过这些检查并不保证密码能够抵抗所有攻击。

### 安全边界

字典检查要求在修改密码时获得明文密码。如果客户端提交已经计算好的密码散列，模块无法完成完整的强度检查；此时仅能检查密码是否等于用户名。应约束密码修改入口，并保护传输明文密码的连接。

模块不会追溯扫描已有密码。钩子还会调用先前安装的密码检查钩子；同时加载其他凭证策略库前，应检查它们的交互。
