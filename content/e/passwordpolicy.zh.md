---
title: "passwordpolicy"
linkTitle: "passwordpolicy"
description: "可动态配置的 PostgreSQL 密码复杂度检查扩展。"
weight: 7040
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**passwordpolicy**](https://github.com/fmbiete/passwordpolicy) · 可动态配置的 PostgreSQL 密码复杂度检查扩展。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7040** | {{< badge content="passwordpolicy" link="https://github.com/fmbiete/passwordpolicy" >}} | {{< ext "passwordpolicy" >}} | `2.0.6` | {{< category "SEC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_pwhash" >}} {{< ext "passwordcheck" >}} {{< ext "passwordcheck_cracklib" >}} {{< ext "credcheck" >}} {{< ext "chkpass" >}} {{< ext "pg_enigma" >}} {{< ext "column_encrypt" >}} |

> [!Note] Preload and cracklib runtime required.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.0.6` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `passwordpolicy` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `2.0.6` | {{< bg "19" "passwordpolicy_19" "green" >}} {{< bg "18" "passwordpolicy_18" "green" >}} {{< bg "17" "passwordpolicy_17" "green" >}} {{< bg "16" "passwordpolicy_16" "green" >}} {{< bg "15" "passwordpolicy_15" "green" >}} | `passwordpolicy_$v` | `cracklib-dicts` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `2.0.6` | {{< bg "19" "postgresql-19-passwordpolicy" "green" >}} {{< bg "18" "postgresql-18-passwordpolicy" "green" >}} {{< bg "17" "postgresql-17-passwordpolicy" "green" >}} {{< bg "16" "postgresql-16-passwordpolicy" "green" >}} {{< bg "15" "postgresql-15-passwordpolicy" "green" >}} | `postgresql-$v-passwordpolicy` | `cracklib-runtime`, `libcrack2` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "passwordpolicy_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_15 : AVAIL 3" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "passwordpolicy_19 : N/A 0" "gray" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_18 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_17 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_16 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_15 : AVAIL 3" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_15 : AVAIL 8" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_15 : AVAIL 8" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_18 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_17 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_16 : AVAIL 8" "blue" >}} | {{< bg "PGDG 2.0.6" "passwordpolicy_15 : AVAIL 8" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-19-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-18-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-17-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-16-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-15-passwordpolicy : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-19-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-18-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-17-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-16-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-15-passwordpolicy : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-19-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-18-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-17-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-16-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-15-passwordpolicy : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-19-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-18-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-17-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-16-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-15-passwordpolicy : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-19-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-18-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-17-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-16-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-15-passwordpolicy : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-19-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-18-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-17-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-16-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-15-passwordpolicy : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-19-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-18-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-17-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-16-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-15-passwordpolicy : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-19-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-18-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-17-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-16-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-15-passwordpolicy : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-19-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-18-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-17-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-16-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-15-passwordpolicy : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-19-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-18-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-17-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-16-passwordpolicy : AVAIL 1" "green" >}} | {{< bg "PIGSTY 2.0.6" "postgresql-15-passwordpolicy : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `passwordpolicy_19` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.8 KiB | [passwordpolicy_19-2.0.6-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/passwordpolicy_19-2.0.6-7PGDG.rhel9.9.x86_64.rpm) |
| `passwordpolicy_19` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.8 KiB | [passwordpolicy_19-2.0.6-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/passwordpolicy_19-2.0.6-7PGDG.rhel9.8.x86_64.rpm) |
| `passwordpolicy_19` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.8 KiB | [passwordpolicy_19-2.0.6-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/passwordpolicy_19-2.0.6-7PGDG.rhel9.7.x86_64.rpm) |
| `passwordpolicy_19` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.8 KiB | [passwordpolicy_19-2.0.6-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/passwordpolicy_19-2.0.6-7PGDG.rhel9.9.aarch64.rpm) |
| `passwordpolicy_19` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.8 KiB | [passwordpolicy_19-2.0.6-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/passwordpolicy_19-2.0.6-7PGDG.rhel9.8.aarch64.rpm) |
| `passwordpolicy_19` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.8 KiB | [passwordpolicy_19-2.0.6-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/passwordpolicy_19-2.0.6-7PGDG.rhel9.7.aarch64.rpm) |
| `passwordpolicy_19` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.0 KiB | [passwordpolicy_19-2.0.6-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/passwordpolicy_19-2.0.6-7PGDG.rhel10.3.x86_64.rpm) |
| `passwordpolicy_19` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.0 KiB | [passwordpolicy_19-2.0.6-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/passwordpolicy_19-2.0.6-7PGDG.rhel10.2.x86_64.rpm) |
| `passwordpolicy_19` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.0 KiB | [passwordpolicy_19-2.0.6-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/passwordpolicy_19-2.0.6-7PGDG.rhel10.1.x86_64.rpm) |
| `passwordpolicy_19` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.1 KiB | [passwordpolicy_19-2.0.6-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/passwordpolicy_19-2.0.6-7PGDG.rhel10.3.aarch64.rpm) |
| `passwordpolicy_19` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.1 KiB | [passwordpolicy_19-2.0.6-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/passwordpolicy_19-2.0.6-7PGDG.rhel10.2.aarch64.rpm) |
| `passwordpolicy_19` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.1 KiB | [passwordpolicy_19-2.0.6-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/passwordpolicy_19-2.0.6-7PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-passwordpolicy` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 53.8 KiB | [postgresql-19-passwordpolicy_2.0.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/passwordpolicy/postgresql-19-passwordpolicy_2.0.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-passwordpolicy` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 53.0 KiB | [postgresql-19-passwordpolicy_2.0.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/passwordpolicy/postgresql-19-passwordpolicy_2.0.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-passwordpolicy` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 53.9 KiB | [postgresql-19-passwordpolicy_2.0.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/passwordpolicy/postgresql-19-passwordpolicy_2.0.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-passwordpolicy` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 53.0 KiB | [postgresql-19-passwordpolicy_2.0.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/passwordpolicy/postgresql-19-passwordpolicy_2.0.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-passwordpolicy` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 57.8 KiB | [postgresql-19-passwordpolicy_2.0.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/passwordpolicy/postgresql-19-passwordpolicy_2.0.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-passwordpolicy` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 57.0 KiB | [postgresql-19-passwordpolicy_2.0.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/passwordpolicy/postgresql-19-passwordpolicy_2.0.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-passwordpolicy` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 56.3 KiB | [postgresql-19-passwordpolicy_2.0.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/passwordpolicy/postgresql-19-passwordpolicy_2.0.6-1PGSTY~noble_amd64.deb) |
| `postgresql-19-passwordpolicy` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 55.8 KiB | [postgresql-19-passwordpolicy_2.0.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/passwordpolicy/postgresql-19-passwordpolicy_2.0.6-1PGSTY~noble_arm64.deb) |
| `postgresql-19-passwordpolicy` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 55.8 KiB | [postgresql-19-passwordpolicy_2.0.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/passwordpolicy/postgresql-19-passwordpolicy_2.0.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-passwordpolicy` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 55.6 KiB | [postgresql-19-passwordpolicy_2.0.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/passwordpolicy/postgresql-19-passwordpolicy_2.0.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `passwordpolicy_18` | `2.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.1 KiB | [passwordpolicy_18-2.0.6-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/passwordpolicy_18-2.0.6-7PGDG.rhel8.10.x86_64.rpm) |
| `passwordpolicy_18` | `2.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 28.2 KiB | [passwordpolicy_18-2.0.6-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/passwordpolicy_18-2.0.6-4PGDG.rhel8.10.x86_64.rpm) |
| `passwordpolicy_18` | `2.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 27.2 KiB | [passwordpolicy_18-2.0.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/passwordpolicy_18-2.0.5-1PGDG.rhel8.10.x86_64.rpm) |
| `passwordpolicy_18` | `2.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.1 KiB | [passwordpolicy_18-2.0.6-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/passwordpolicy_18-2.0.6-7PGDG.rhel8.10.aarch64.rpm) |
| `passwordpolicy_18` | `2.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.2 KiB | [passwordpolicy_18-2.0.6-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/passwordpolicy_18-2.0.6-4PGDG.rhel8.10.aarch64.rpm) |
| `passwordpolicy_18` | `2.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 27.1 KiB | [passwordpolicy_18-2.0.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/passwordpolicy_18-2.0.5-1PGDG.rhel8.10.aarch64.rpm) |
| `passwordpolicy_18` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.8 KiB | [passwordpolicy_18-2.0.6-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/passwordpolicy_18-2.0.6-7PGDG.rhel9.9.x86_64.rpm) |
| `passwordpolicy_18` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.8 KiB | [passwordpolicy_18-2.0.6-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/passwordpolicy_18-2.0.6-7PGDG.rhel9.8.x86_64.rpm) |
| `passwordpolicy_18` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.8 KiB | [passwordpolicy_18-2.0.6-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/passwordpolicy_18-2.0.6-7PGDG.rhel9.7.x86_64.rpm) |
| `passwordpolicy_18` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.9 KiB | [passwordpolicy_18-2.0.6-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/passwordpolicy_18-2.0.6-4PGDG.rhel9.8.x86_64.rpm) |
| `passwordpolicy_18` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.9 KiB | [passwordpolicy_18-2.0.6-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/passwordpolicy_18-2.0.6-4PGDG.rhel9.7.x86_64.rpm) |
| `passwordpolicy_18` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.5 KiB | [passwordpolicy_18-2.0.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/passwordpolicy_18-2.0.5-1PGDG.rhel9.8.x86_64.rpm) |
| `passwordpolicy_18` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.5 KiB | [passwordpolicy_18-2.0.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/passwordpolicy_18-2.0.5-1PGDG.rhel9.7.x86_64.rpm) |
| `passwordpolicy_18` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.6 KiB | [passwordpolicy_18-2.0.5-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/passwordpolicy_18-2.0.5-1PGDG.rhel9.6.x86_64.rpm) |
| `passwordpolicy_18` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.8 KiB | [passwordpolicy_18-2.0.6-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/passwordpolicy_18-2.0.6-7PGDG.rhel9.9.aarch64.rpm) |
| `passwordpolicy_18` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.8 KiB | [passwordpolicy_18-2.0.6-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/passwordpolicy_18-2.0.6-7PGDG.rhel9.8.aarch64.rpm) |
| `passwordpolicy_18` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.8 KiB | [passwordpolicy_18-2.0.6-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/passwordpolicy_18-2.0.6-7PGDG.rhel9.7.aarch64.rpm) |
| `passwordpolicy_18` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.9 KiB | [passwordpolicy_18-2.0.6-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/passwordpolicy_18-2.0.6-4PGDG.rhel9.8.aarch64.rpm) |
| `passwordpolicy_18` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.9 KiB | [passwordpolicy_18-2.0.6-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/passwordpolicy_18-2.0.6-4PGDG.rhel9.7.aarch64.rpm) |
| `passwordpolicy_18` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.5 KiB | [passwordpolicy_18-2.0.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/passwordpolicy_18-2.0.5-1PGDG.rhel9.8.aarch64.rpm) |
| `passwordpolicy_18` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.5 KiB | [passwordpolicy_18-2.0.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/passwordpolicy_18-2.0.5-1PGDG.rhel9.7.aarch64.rpm) |
| `passwordpolicy_18` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [passwordpolicy_18-2.0.5-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/passwordpolicy_18-2.0.5-1PGDG.rhel9.6.aarch64.rpm) |
| `passwordpolicy_18` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.0 KiB | [passwordpolicy_18-2.0.6-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/passwordpolicy_18-2.0.6-7PGDG.rhel10.3.x86_64.rpm) |
| `passwordpolicy_18` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.0 KiB | [passwordpolicy_18-2.0.6-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/passwordpolicy_18-2.0.6-7PGDG.rhel10.2.x86_64.rpm) |
| `passwordpolicy_18` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.0 KiB | [passwordpolicy_18-2.0.6-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/passwordpolicy_18-2.0.6-7PGDG.rhel10.1.x86_64.rpm) |
| `passwordpolicy_18` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.1 KiB | [passwordpolicy_18-2.0.6-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/passwordpolicy_18-2.0.6-4PGDG.rhel10.2.x86_64.rpm) |
| `passwordpolicy_18` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.1 KiB | [passwordpolicy_18-2.0.6-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/passwordpolicy_18-2.0.6-4PGDG.rhel10.1.x86_64.rpm) |
| `passwordpolicy_18` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.6 KiB | [passwordpolicy_18-2.0.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/passwordpolicy_18-2.0.5-1PGDG.rhel10.2.x86_64.rpm) |
| `passwordpolicy_18` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.6 KiB | [passwordpolicy_18-2.0.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/passwordpolicy_18-2.0.5-1PGDG.rhel10.1.x86_64.rpm) |
| `passwordpolicy_18` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.0 KiB | [passwordpolicy_18-2.0.5-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/passwordpolicy_18-2.0.5-1PGDG.rhel10.0.x86_64.rpm) |
| `passwordpolicy_18` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.0 KiB | [passwordpolicy_18-2.0.6-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/passwordpolicy_18-2.0.6-7PGDG.rhel10.3.aarch64.rpm) |
| `passwordpolicy_18` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.1 KiB | [passwordpolicy_18-2.0.6-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/passwordpolicy_18-2.0.6-7PGDG.rhel10.2.aarch64.rpm) |
| `passwordpolicy_18` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.1 KiB | [passwordpolicy_18-2.0.6-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/passwordpolicy_18-2.0.6-7PGDG.rhel10.1.aarch64.rpm) |
| `passwordpolicy_18` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.1 KiB | [passwordpolicy_18-2.0.6-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/passwordpolicy_18-2.0.6-4PGDG.rhel10.2.aarch64.rpm) |
| `passwordpolicy_18` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.2 KiB | [passwordpolicy_18-2.0.6-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/passwordpolicy_18-2.0.6-4PGDG.rhel10.1.aarch64.rpm) |
| `passwordpolicy_18` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.7 KiB | [passwordpolicy_18-2.0.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/passwordpolicy_18-2.0.5-1PGDG.rhel10.2.aarch64.rpm) |
| `passwordpolicy_18` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.8 KiB | [passwordpolicy_18-2.0.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/passwordpolicy_18-2.0.5-1PGDG.rhel10.1.aarch64.rpm) |
| `passwordpolicy_18` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.7 KiB | [passwordpolicy_18-2.0.5-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/passwordpolicy_18-2.0.5-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-18-passwordpolicy` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 53.8 KiB | [postgresql-18-passwordpolicy_2.0.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/passwordpolicy/postgresql-18-passwordpolicy_2.0.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-passwordpolicy` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 53.0 KiB | [postgresql-18-passwordpolicy_2.0.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/passwordpolicy/postgresql-18-passwordpolicy_2.0.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-passwordpolicy` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 53.8 KiB | [postgresql-18-passwordpolicy_2.0.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/passwordpolicy/postgresql-18-passwordpolicy_2.0.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-passwordpolicy` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 52.9 KiB | [postgresql-18-passwordpolicy_2.0.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/passwordpolicy/postgresql-18-passwordpolicy_2.0.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-passwordpolicy` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 57.7 KiB | [postgresql-18-passwordpolicy_2.0.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/passwordpolicy/postgresql-18-passwordpolicy_2.0.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-passwordpolicy` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 56.9 KiB | [postgresql-18-passwordpolicy_2.0.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/passwordpolicy/postgresql-18-passwordpolicy_2.0.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-passwordpolicy` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 56.3 KiB | [postgresql-18-passwordpolicy_2.0.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/passwordpolicy/postgresql-18-passwordpolicy_2.0.6-1PGSTY~noble_amd64.deb) |
| `postgresql-18-passwordpolicy` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 55.8 KiB | [postgresql-18-passwordpolicy_2.0.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/passwordpolicy/postgresql-18-passwordpolicy_2.0.6-1PGSTY~noble_arm64.deb) |
| `postgresql-18-passwordpolicy` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 55.8 KiB | [postgresql-18-passwordpolicy_2.0.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/passwordpolicy/postgresql-18-passwordpolicy_2.0.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-passwordpolicy` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 55.4 KiB | [postgresql-18-passwordpolicy_2.0.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/passwordpolicy/postgresql-18-passwordpolicy_2.0.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `passwordpolicy_17` | `2.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.1 KiB | [passwordpolicy_17-2.0.6-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/passwordpolicy_17-2.0.6-7PGDG.rhel8.10.x86_64.rpm) |
| `passwordpolicy_17` | `2.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 28.2 KiB | [passwordpolicy_17-2.0.6-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/passwordpolicy_17-2.0.6-4PGDG.rhel8.10.x86_64.rpm) |
| `passwordpolicy_17` | `2.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 27.2 KiB | [passwordpolicy_17-2.0.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/passwordpolicy_17-2.0.5-1PGDG.rhel8.10.x86_64.rpm) |
| `passwordpolicy_17` | `2.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.1 KiB | [passwordpolicy_17-2.0.6-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/passwordpolicy_17-2.0.6-7PGDG.rhel8.10.aarch64.rpm) |
| `passwordpolicy_17` | `2.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.2 KiB | [passwordpolicy_17-2.0.6-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/passwordpolicy_17-2.0.6-4PGDG.rhel8.10.aarch64.rpm) |
| `passwordpolicy_17` | `2.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 27.1 KiB | [passwordpolicy_17-2.0.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/passwordpolicy_17-2.0.5-1PGDG.rhel8.10.aarch64.rpm) |
| `passwordpolicy_17` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.9 KiB | [passwordpolicy_17-2.0.6-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/passwordpolicy_17-2.0.6-7PGDG.rhel9.9.x86_64.rpm) |
| `passwordpolicy_17` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.9 KiB | [passwordpolicy_17-2.0.6-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/passwordpolicy_17-2.0.6-7PGDG.rhel9.8.x86_64.rpm) |
| `passwordpolicy_17` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.9 KiB | [passwordpolicy_17-2.0.6-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/passwordpolicy_17-2.0.6-7PGDG.rhel9.7.x86_64.rpm) |
| `passwordpolicy_17` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.0 KiB | [passwordpolicy_17-2.0.6-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/passwordpolicy_17-2.0.6-4PGDG.rhel9.8.x86_64.rpm) |
| `passwordpolicy_17` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.0 KiB | [passwordpolicy_17-2.0.6-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/passwordpolicy_17-2.0.6-4PGDG.rhel9.7.x86_64.rpm) |
| `passwordpolicy_17` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.6 KiB | [passwordpolicy_17-2.0.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/passwordpolicy_17-2.0.5-1PGDG.rhel9.8.x86_64.rpm) |
| `passwordpolicy_17` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.6 KiB | [passwordpolicy_17-2.0.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/passwordpolicy_17-2.0.5-1PGDG.rhel9.7.x86_64.rpm) |
| `passwordpolicy_17` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [passwordpolicy_17-2.0.5-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/passwordpolicy_17-2.0.5-1PGDG.rhel9.6.x86_64.rpm) |
| `passwordpolicy_17` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.8 KiB | [passwordpolicy_17-2.0.6-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/passwordpolicy_17-2.0.6-7PGDG.rhel9.9.aarch64.rpm) |
| `passwordpolicy_17` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.9 KiB | [passwordpolicy_17-2.0.6-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/passwordpolicy_17-2.0.6-7PGDG.rhel9.8.aarch64.rpm) |
| `passwordpolicy_17` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.9 KiB | [passwordpolicy_17-2.0.6-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/passwordpolicy_17-2.0.6-7PGDG.rhel9.7.aarch64.rpm) |
| `passwordpolicy_17` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.9 KiB | [passwordpolicy_17-2.0.6-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/passwordpolicy_17-2.0.6-4PGDG.rhel9.8.aarch64.rpm) |
| `passwordpolicy_17` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.9 KiB | [passwordpolicy_17-2.0.6-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/passwordpolicy_17-2.0.6-4PGDG.rhel9.7.aarch64.rpm) |
| `passwordpolicy_17` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [passwordpolicy_17-2.0.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/passwordpolicy_17-2.0.5-1PGDG.rhel9.8.aarch64.rpm) |
| `passwordpolicy_17` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [passwordpolicy_17-2.0.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/passwordpolicy_17-2.0.5-1PGDG.rhel9.7.aarch64.rpm) |
| `passwordpolicy_17` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.7 KiB | [passwordpolicy_17-2.0.5-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/passwordpolicy_17-2.0.5-1PGDG.rhel9.6.aarch64.rpm) |
| `passwordpolicy_17` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.0 KiB | [passwordpolicy_17-2.0.6-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/passwordpolicy_17-2.0.6-7PGDG.rhel10.3.x86_64.rpm) |
| `passwordpolicy_17` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.0 KiB | [passwordpolicy_17-2.0.6-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/passwordpolicy_17-2.0.6-7PGDG.rhel10.2.x86_64.rpm) |
| `passwordpolicy_17` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.0 KiB | [passwordpolicy_17-2.0.6-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/passwordpolicy_17-2.0.6-7PGDG.rhel10.1.x86_64.rpm) |
| `passwordpolicy_17` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.1 KiB | [passwordpolicy_17-2.0.6-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/passwordpolicy_17-2.0.6-4PGDG.rhel10.2.x86_64.rpm) |
| `passwordpolicy_17` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.1 KiB | [passwordpolicy_17-2.0.6-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/passwordpolicy_17-2.0.6-4PGDG.rhel10.1.x86_64.rpm) |
| `passwordpolicy_17` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.7 KiB | [passwordpolicy_17-2.0.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/passwordpolicy_17-2.0.5-1PGDG.rhel10.2.x86_64.rpm) |
| `passwordpolicy_17` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.7 KiB | [passwordpolicy_17-2.0.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/passwordpolicy_17-2.0.5-1PGDG.rhel10.1.x86_64.rpm) |
| `passwordpolicy_17` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.1 KiB | [passwordpolicy_17-2.0.5-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/passwordpolicy_17-2.0.5-1PGDG.rhel10.0.x86_64.rpm) |
| `passwordpolicy_17` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.1 KiB | [passwordpolicy_17-2.0.6-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/passwordpolicy_17-2.0.6-7PGDG.rhel10.3.aarch64.rpm) |
| `passwordpolicy_17` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.1 KiB | [passwordpolicy_17-2.0.6-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/passwordpolicy_17-2.0.6-7PGDG.rhel10.2.aarch64.rpm) |
| `passwordpolicy_17` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.1 KiB | [passwordpolicy_17-2.0.6-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/passwordpolicy_17-2.0.6-7PGDG.rhel10.1.aarch64.rpm) |
| `passwordpolicy_17` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.2 KiB | [passwordpolicy_17-2.0.6-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/passwordpolicy_17-2.0.6-4PGDG.rhel10.2.aarch64.rpm) |
| `passwordpolicy_17` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.2 KiB | [passwordpolicy_17-2.0.6-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/passwordpolicy_17-2.0.6-4PGDG.rhel10.1.aarch64.rpm) |
| `passwordpolicy_17` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.8 KiB | [passwordpolicy_17-2.0.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/passwordpolicy_17-2.0.5-1PGDG.rhel10.2.aarch64.rpm) |
| `passwordpolicy_17` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.8 KiB | [passwordpolicy_17-2.0.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/passwordpolicy_17-2.0.5-1PGDG.rhel10.1.aarch64.rpm) |
| `passwordpolicy_17` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.8 KiB | [passwordpolicy_17-2.0.5-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/passwordpolicy_17-2.0.5-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-17-passwordpolicy` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 53.7 KiB | [postgresql-17-passwordpolicy_2.0.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/passwordpolicy/postgresql-17-passwordpolicy_2.0.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-passwordpolicy` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 53.0 KiB | [postgresql-17-passwordpolicy_2.0.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/passwordpolicy/postgresql-17-passwordpolicy_2.0.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-passwordpolicy` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 53.8 KiB | [postgresql-17-passwordpolicy_2.0.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/passwordpolicy/postgresql-17-passwordpolicy_2.0.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-passwordpolicy` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 53.0 KiB | [postgresql-17-passwordpolicy_2.0.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/passwordpolicy/postgresql-17-passwordpolicy_2.0.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-passwordpolicy` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 64.4 KiB | [postgresql-17-passwordpolicy_2.0.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/passwordpolicy/postgresql-17-passwordpolicy_2.0.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-passwordpolicy` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 63.7 KiB | [postgresql-17-passwordpolicy_2.0.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/passwordpolicy/postgresql-17-passwordpolicy_2.0.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-passwordpolicy` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 56.3 KiB | [postgresql-17-passwordpolicy_2.0.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/passwordpolicy/postgresql-17-passwordpolicy_2.0.6-1PGSTY~noble_amd64.deb) |
| `postgresql-17-passwordpolicy` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 55.9 KiB | [postgresql-17-passwordpolicy_2.0.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/passwordpolicy/postgresql-17-passwordpolicy_2.0.6-1PGSTY~noble_arm64.deb) |
| `postgresql-17-passwordpolicy` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 55.8 KiB | [postgresql-17-passwordpolicy_2.0.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/passwordpolicy/postgresql-17-passwordpolicy_2.0.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-passwordpolicy` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 55.5 KiB | [postgresql-17-passwordpolicy_2.0.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/passwordpolicy/postgresql-17-passwordpolicy_2.0.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `passwordpolicy_16` | `2.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.2 KiB | [passwordpolicy_16-2.0.6-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/passwordpolicy_16-2.0.6-7PGDG.rhel8.10.x86_64.rpm) |
| `passwordpolicy_16` | `2.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 28.2 KiB | [passwordpolicy_16-2.0.6-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/passwordpolicy_16-2.0.6-4PGDG.rhel8.10.x86_64.rpm) |
| `passwordpolicy_16` | `2.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 27.2 KiB | [passwordpolicy_16-2.0.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/passwordpolicy_16-2.0.5-1PGDG.rhel8.10.x86_64.rpm) |
| `passwordpolicy_16` | `2.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.1 KiB | [passwordpolicy_16-2.0.6-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/passwordpolicy_16-2.0.6-7PGDG.rhel8.10.aarch64.rpm) |
| `passwordpolicy_16` | `2.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.2 KiB | [passwordpolicy_16-2.0.6-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/passwordpolicy_16-2.0.6-4PGDG.rhel8.10.aarch64.rpm) |
| `passwordpolicy_16` | `2.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 27.1 KiB | [passwordpolicy_16-2.0.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/passwordpolicy_16-2.0.5-1PGDG.rhel8.10.aarch64.rpm) |
| `passwordpolicy_16` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.9 KiB | [passwordpolicy_16-2.0.6-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/passwordpolicy_16-2.0.6-7PGDG.rhel9.9.x86_64.rpm) |
| `passwordpolicy_16` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.9 KiB | [passwordpolicy_16-2.0.6-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/passwordpolicy_16-2.0.6-7PGDG.rhel9.8.x86_64.rpm) |
| `passwordpolicy_16` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.9 KiB | [passwordpolicy_16-2.0.6-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/passwordpolicy_16-2.0.6-7PGDG.rhel9.7.x86_64.rpm) |
| `passwordpolicy_16` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.0 KiB | [passwordpolicy_16-2.0.6-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/passwordpolicy_16-2.0.6-4PGDG.rhel9.8.x86_64.rpm) |
| `passwordpolicy_16` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.0 KiB | [passwordpolicy_16-2.0.6-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/passwordpolicy_16-2.0.6-4PGDG.rhel9.7.x86_64.rpm) |
| `passwordpolicy_16` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.6 KiB | [passwordpolicy_16-2.0.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/passwordpolicy_16-2.0.5-1PGDG.rhel9.8.x86_64.rpm) |
| `passwordpolicy_16` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.6 KiB | [passwordpolicy_16-2.0.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/passwordpolicy_16-2.0.5-1PGDG.rhel9.7.x86_64.rpm) |
| `passwordpolicy_16` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 27.7 KiB | [passwordpolicy_16-2.0.5-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/passwordpolicy_16-2.0.5-1PGDG.rhel9.6.x86_64.rpm) |
| `passwordpolicy_16` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.8 KiB | [passwordpolicy_16-2.0.6-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/passwordpolicy_16-2.0.6-7PGDG.rhel9.9.aarch64.rpm) |
| `passwordpolicy_16` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.8 KiB | [passwordpolicy_16-2.0.6-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/passwordpolicy_16-2.0.6-7PGDG.rhel9.8.aarch64.rpm) |
| `passwordpolicy_16` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.8 KiB | [passwordpolicy_16-2.0.6-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/passwordpolicy_16-2.0.6-7PGDG.rhel9.7.aarch64.rpm) |
| `passwordpolicy_16` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.9 KiB | [passwordpolicy_16-2.0.6-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/passwordpolicy_16-2.0.6-4PGDG.rhel9.8.aarch64.rpm) |
| `passwordpolicy_16` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.9 KiB | [passwordpolicy_16-2.0.6-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/passwordpolicy_16-2.0.6-4PGDG.rhel9.7.aarch64.rpm) |
| `passwordpolicy_16` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [passwordpolicy_16-2.0.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/passwordpolicy_16-2.0.5-1PGDG.rhel9.8.aarch64.rpm) |
| `passwordpolicy_16` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.6 KiB | [passwordpolicy_16-2.0.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/passwordpolicy_16-2.0.5-1PGDG.rhel9.7.aarch64.rpm) |
| `passwordpolicy_16` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 27.7 KiB | [passwordpolicy_16-2.0.5-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/passwordpolicy_16-2.0.5-1PGDG.rhel9.6.aarch64.rpm) |
| `passwordpolicy_16` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.0 KiB | [passwordpolicy_16-2.0.6-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/passwordpolicy_16-2.0.6-7PGDG.rhel10.3.x86_64.rpm) |
| `passwordpolicy_16` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.0 KiB | [passwordpolicy_16-2.0.6-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/passwordpolicy_16-2.0.6-7PGDG.rhel10.2.x86_64.rpm) |
| `passwordpolicy_16` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.0 KiB | [passwordpolicy_16-2.0.6-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/passwordpolicy_16-2.0.6-7PGDG.rhel10.1.x86_64.rpm) |
| `passwordpolicy_16` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.1 KiB | [passwordpolicy_16-2.0.6-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/passwordpolicy_16-2.0.6-4PGDG.rhel10.2.x86_64.rpm) |
| `passwordpolicy_16` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.1 KiB | [passwordpolicy_16-2.0.6-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/passwordpolicy_16-2.0.6-4PGDG.rhel10.1.x86_64.rpm) |
| `passwordpolicy_16` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.7 KiB | [passwordpolicy_16-2.0.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/passwordpolicy_16-2.0.5-1PGDG.rhel10.2.x86_64.rpm) |
| `passwordpolicy_16` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 27.7 KiB | [passwordpolicy_16-2.0.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/passwordpolicy_16-2.0.5-1PGDG.rhel10.1.x86_64.rpm) |
| `passwordpolicy_16` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.1 KiB | [passwordpolicy_16-2.0.5-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/passwordpolicy_16-2.0.5-1PGDG.rhel10.0.x86_64.rpm) |
| `passwordpolicy_16` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.1 KiB | [passwordpolicy_16-2.0.6-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/passwordpolicy_16-2.0.6-7PGDG.rhel10.3.aarch64.rpm) |
| `passwordpolicy_16` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.1 KiB | [passwordpolicy_16-2.0.6-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/passwordpolicy_16-2.0.6-7PGDG.rhel10.2.aarch64.rpm) |
| `passwordpolicy_16` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.1 KiB | [passwordpolicy_16-2.0.6-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/passwordpolicy_16-2.0.6-7PGDG.rhel10.1.aarch64.rpm) |
| `passwordpolicy_16` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.2 KiB | [passwordpolicy_16-2.0.6-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/passwordpolicy_16-2.0.6-4PGDG.rhel10.2.aarch64.rpm) |
| `passwordpolicy_16` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.2 KiB | [passwordpolicy_16-2.0.6-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/passwordpolicy_16-2.0.6-4PGDG.rhel10.1.aarch64.rpm) |
| `passwordpolicy_16` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.8 KiB | [passwordpolicy_16-2.0.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/passwordpolicy_16-2.0.5-1PGDG.rhel10.2.aarch64.rpm) |
| `passwordpolicy_16` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.8 KiB | [passwordpolicy_16-2.0.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/passwordpolicy_16-2.0.5-1PGDG.rhel10.1.aarch64.rpm) |
| `passwordpolicy_16` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 27.8 KiB | [passwordpolicy_16-2.0.5-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/passwordpolicy_16-2.0.5-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-16-passwordpolicy` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 53.7 KiB | [postgresql-16-passwordpolicy_2.0.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/passwordpolicy/postgresql-16-passwordpolicy_2.0.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-passwordpolicy` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 53.0 KiB | [postgresql-16-passwordpolicy_2.0.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/passwordpolicy/postgresql-16-passwordpolicy_2.0.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-passwordpolicy` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 53.8 KiB | [postgresql-16-passwordpolicy_2.0.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/passwordpolicy/postgresql-16-passwordpolicy_2.0.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-passwordpolicy` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 53.0 KiB | [postgresql-16-passwordpolicy_2.0.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/passwordpolicy/postgresql-16-passwordpolicy_2.0.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-passwordpolicy` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 64.4 KiB | [postgresql-16-passwordpolicy_2.0.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/passwordpolicy/postgresql-16-passwordpolicy_2.0.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-passwordpolicy` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 63.6 KiB | [postgresql-16-passwordpolicy_2.0.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/passwordpolicy/postgresql-16-passwordpolicy_2.0.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-passwordpolicy` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 56.3 KiB | [postgresql-16-passwordpolicy_2.0.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/passwordpolicy/postgresql-16-passwordpolicy_2.0.6-1PGSTY~noble_amd64.deb) |
| `postgresql-16-passwordpolicy` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 56.0 KiB | [postgresql-16-passwordpolicy_2.0.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/passwordpolicy/postgresql-16-passwordpolicy_2.0.6-1PGSTY~noble_arm64.deb) |
| `postgresql-16-passwordpolicy` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 55.8 KiB | [postgresql-16-passwordpolicy_2.0.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/passwordpolicy/postgresql-16-passwordpolicy_2.0.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-passwordpolicy` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 55.5 KiB | [postgresql-16-passwordpolicy_2.0.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/passwordpolicy/postgresql-16-passwordpolicy_2.0.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `passwordpolicy_15` | `2.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 29.6 KiB | [passwordpolicy_15-2.0.6-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/passwordpolicy_15-2.0.6-7PGDG.rhel8.10.x86_64.rpm) |
| `passwordpolicy_15` | `2.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 28.7 KiB | [passwordpolicy_15-2.0.6-4PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/passwordpolicy_15-2.0.6-4PGDG.rhel8.10.x86_64.rpm) |
| `passwordpolicy_15` | `2.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 27.8 KiB | [passwordpolicy_15-2.0.5-1PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/passwordpolicy_15-2.0.5-1PGDG.rhel8.10.x86_64.rpm) |
| `passwordpolicy_15` | `2.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 29.4 KiB | [passwordpolicy_15-2.0.6-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/passwordpolicy_15-2.0.6-7PGDG.rhel8.10.aarch64.rpm) |
| `passwordpolicy_15` | `2.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 28.5 KiB | [passwordpolicy_15-2.0.6-4PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/passwordpolicy_15-2.0.6-4PGDG.rhel8.10.aarch64.rpm) |
| `passwordpolicy_15` | `2.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 27.4 KiB | [passwordpolicy_15-2.0.5-1PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/passwordpolicy_15-2.0.5-1PGDG.rhel8.10.aarch64.rpm) |
| `passwordpolicy_15` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.5 KiB | [passwordpolicy_15-2.0.6-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/passwordpolicy_15-2.0.6-7PGDG.rhel9.9.x86_64.rpm) |
| `passwordpolicy_15` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.5 KiB | [passwordpolicy_15-2.0.6-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/passwordpolicy_15-2.0.6-7PGDG.rhel9.8.x86_64.rpm) |
| `passwordpolicy_15` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 30.5 KiB | [passwordpolicy_15-2.0.6-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/passwordpolicy_15-2.0.6-7PGDG.rhel9.7.x86_64.rpm) |
| `passwordpolicy_15` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.5 KiB | [passwordpolicy_15-2.0.6-4PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/passwordpolicy_15-2.0.6-4PGDG.rhel9.8.x86_64.rpm) |
| `passwordpolicy_15` | `2.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 29.6 KiB | [passwordpolicy_15-2.0.6-4PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/passwordpolicy_15-2.0.6-4PGDG.rhel9.7.x86_64.rpm) |
| `passwordpolicy_15` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.2 KiB | [passwordpolicy_15-2.0.5-1PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/passwordpolicy_15-2.0.5-1PGDG.rhel9.8.x86_64.rpm) |
| `passwordpolicy_15` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.2 KiB | [passwordpolicy_15-2.0.5-1PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/passwordpolicy_15-2.0.5-1PGDG.rhel9.7.x86_64.rpm) |
| `passwordpolicy_15` | `2.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 28.3 KiB | [passwordpolicy_15-2.0.5-1PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/passwordpolicy_15-2.0.5-1PGDG.rhel9.6.x86_64.rpm) |
| `passwordpolicy_15` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.4 KiB | [passwordpolicy_15-2.0.6-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/passwordpolicy_15-2.0.6-7PGDG.rhel9.9.aarch64.rpm) |
| `passwordpolicy_15` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.5 KiB | [passwordpolicy_15-2.0.6-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/passwordpolicy_15-2.0.6-7PGDG.rhel9.8.aarch64.rpm) |
| `passwordpolicy_15` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 30.4 KiB | [passwordpolicy_15-2.0.6-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/passwordpolicy_15-2.0.6-7PGDG.rhel9.7.aarch64.rpm) |
| `passwordpolicy_15` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [passwordpolicy_15-2.0.6-4PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/passwordpolicy_15-2.0.6-4PGDG.rhel9.8.aarch64.rpm) |
| `passwordpolicy_15` | `2.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 29.5 KiB | [passwordpolicy_15-2.0.6-4PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/passwordpolicy_15-2.0.6-4PGDG.rhel9.7.aarch64.rpm) |
| `passwordpolicy_15` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.1 KiB | [passwordpolicy_15-2.0.5-1PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/passwordpolicy_15-2.0.5-1PGDG.rhel9.8.aarch64.rpm) |
| `passwordpolicy_15` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.1 KiB | [passwordpolicy_15-2.0.5-1PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/passwordpolicy_15-2.0.5-1PGDG.rhel9.7.aarch64.rpm) |
| `passwordpolicy_15` | `2.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 28.3 KiB | [passwordpolicy_15-2.0.5-1PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/passwordpolicy_15-2.0.5-1PGDG.rhel9.6.aarch64.rpm) |
| `passwordpolicy_15` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.7 KiB | [passwordpolicy_15-2.0.6-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/passwordpolicy_15-2.0.6-7PGDG.rhel10.3.x86_64.rpm) |
| `passwordpolicy_15` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.6 KiB | [passwordpolicy_15-2.0.6-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/passwordpolicy_15-2.0.6-7PGDG.rhel10.2.x86_64.rpm) |
| `passwordpolicy_15` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 30.6 KiB | [passwordpolicy_15-2.0.6-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/passwordpolicy_15-2.0.6-7PGDG.rhel10.1.x86_64.rpm) |
| `passwordpolicy_15` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.7 KiB | [passwordpolicy_15-2.0.6-4PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/passwordpolicy_15-2.0.6-4PGDG.rhel10.2.x86_64.rpm) |
| `passwordpolicy_15` | `2.0.6` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 29.7 KiB | [passwordpolicy_15-2.0.6-4PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/passwordpolicy_15-2.0.6-4PGDG.rhel10.1.x86_64.rpm) |
| `passwordpolicy_15` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.4 KiB | [passwordpolicy_15-2.0.5-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/passwordpolicy_15-2.0.5-1PGDG.rhel10.2.x86_64.rpm) |
| `passwordpolicy_15` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.4 KiB | [passwordpolicy_15-2.0.5-1PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/passwordpolicy_15-2.0.5-1PGDG.rhel10.1.x86_64.rpm) |
| `passwordpolicy_15` | `2.0.5` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 28.8 KiB | [passwordpolicy_15-2.0.5-1PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/passwordpolicy_15-2.0.5-1PGDG.rhel10.0.x86_64.rpm) |
| `passwordpolicy_15` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.5 KiB | [passwordpolicy_15-2.0.6-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/passwordpolicy_15-2.0.6-7PGDG.rhel10.3.aarch64.rpm) |
| `passwordpolicy_15` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.6 KiB | [passwordpolicy_15-2.0.6-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/passwordpolicy_15-2.0.6-7PGDG.rhel10.2.aarch64.rpm) |
| `passwordpolicy_15` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 30.6 KiB | [passwordpolicy_15-2.0.6-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/passwordpolicy_15-2.0.6-7PGDG.rhel10.1.aarch64.rpm) |
| `passwordpolicy_15` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.6 KiB | [passwordpolicy_15-2.0.6-4PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/passwordpolicy_15-2.0.6-4PGDG.rhel10.2.aarch64.rpm) |
| `passwordpolicy_15` | `2.0.6` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 29.6 KiB | [passwordpolicy_15-2.0.6-4PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/passwordpolicy_15-2.0.6-4PGDG.rhel10.1.aarch64.rpm) |
| `passwordpolicy_15` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.4 KiB | [passwordpolicy_15-2.0.5-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/passwordpolicy_15-2.0.5-1PGDG.rhel10.2.aarch64.rpm) |
| `passwordpolicy_15` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.4 KiB | [passwordpolicy_15-2.0.5-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/passwordpolicy_15-2.0.5-1PGDG.rhel10.1.aarch64.rpm) |
| `passwordpolicy_15` | `2.0.5` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 28.4 KiB | [passwordpolicy_15-2.0.5-1PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/passwordpolicy_15-2.0.5-1PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-15-passwordpolicy` | `2.0.6` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 54.1 KiB | [postgresql-15-passwordpolicy_2.0.6-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/passwordpolicy/postgresql-15-passwordpolicy_2.0.6-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-passwordpolicy` | `2.0.6` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 53.3 KiB | [postgresql-15-passwordpolicy_2.0.6-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/passwordpolicy/postgresql-15-passwordpolicy_2.0.6-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-passwordpolicy` | `2.0.6` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 54.2 KiB | [postgresql-15-passwordpolicy_2.0.6-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/passwordpolicy/postgresql-15-passwordpolicy_2.0.6-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-passwordpolicy` | `2.0.6` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 53.3 KiB | [postgresql-15-passwordpolicy_2.0.6-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/passwordpolicy/postgresql-15-passwordpolicy_2.0.6-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-passwordpolicy` | `2.0.6` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 65.0 KiB | [postgresql-15-passwordpolicy_2.0.6-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/passwordpolicy/postgresql-15-passwordpolicy_2.0.6-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-passwordpolicy` | `2.0.6` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 64.4 KiB | [postgresql-15-passwordpolicy_2.0.6-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/passwordpolicy/postgresql-15-passwordpolicy_2.0.6-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-passwordpolicy` | `2.0.6` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 56.8 KiB | [postgresql-15-passwordpolicy_2.0.6-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/passwordpolicy/postgresql-15-passwordpolicy_2.0.6-1PGSTY~noble_amd64.deb) |
| `postgresql-15-passwordpolicy` | `2.0.6` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 56.4 KiB | [postgresql-15-passwordpolicy_2.0.6-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/passwordpolicy/postgresql-15-passwordpolicy_2.0.6-1PGSTY~noble_arm64.deb) |
| `postgresql-15-passwordpolicy` | `2.0.6` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 56.5 KiB | [postgresql-15-passwordpolicy_2.0.6-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/passwordpolicy/postgresql-15-passwordpolicy_2.0.6-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-passwordpolicy` | `2.0.6` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 55.8 KiB | [postgresql-15-passwordpolicy_2.0.6-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/passwordpolicy/postgresql-15-passwordpolicy_2.0.6-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/fmbiete/passwordpolicy" title="上游仓库" icon="github" subtitle="github.com/fmbiete/passwordpolicy" />}}
{{< card link="https://repo.pigsty.cc/ext/src/passwordpolicy-2.0.6.tar.gz" title="源文件" icon="clipboard-list" subtitle="passwordpolicy-2.0.6.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg passwordpolicy;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install passwordpolicy;		# install by package name

pig install passwordpolicy -v 19;   # install for PG 19
pig install passwordpolicy -v 18;   # install for PG 18
pig install passwordpolicy -v 17;   # install for PG 17
pig install passwordpolicy -v 16;   # install for PG 16
pig install passwordpolicy -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = '$libdir/passwordpolicy'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "passwordpolicy";
```




## 用法

来源：[README](https://github.com/fmbiete/passwordpolicy/blob/v2.0.5/README.md)、[v2.0.5 release](https://github.com/fmbiete/passwordpolicy/releases/tag/v2.0.5)、[control file](https://github.com/fmbiete/passwordpolicy/blob/v2.0.5/passwordpolicy.control)

`passwordpolicy` 是 PostgreSQL `passwordcheck` module 的可配置替代方案。它会在 `CREATE ROLE` 和 `ALTER ROLE` 时检查密码，可以强制执行 password history 和 validity rules，也能在重复登录失败后模拟 soft account lock。

### 启用 Hook

在其他 password-check modules 前加载该 module，然后重启 PostgreSQL：

```conf
shared_preload_libraries = 'passwordpolicy'
```

使用 account soft-lock 或 password-history 功能时，在 `postgres` 数据库中安装 SQL 扩展：

```sql
CREATE EXTENSION passwordpolicy;
```

### 密码复杂度

配置项是动态的，但新值只对新 session 生效：

```conf
password_policy.min_password_len = 15
password_policy.min_special_chars = 1
password_policy.min_numbers = 1
password_policy.min_uppercase_letter = 1
password_policy.min_lowercase_letter = 1
password_policy.require_validuntil = off
```

只有创建 dictionary file 之后，才启用 CrackLib dictionary checks：

```conf
password_policy.cracklib_dictpath = '/var/cache/cracklib/postgresql_dict'
password_policy.enable_dictionary_check = on
```

### 软账号锁定

Soft-locking 会跟踪登录失败次数，并在超过阈值后延迟或拒绝响应：

```conf
password_policy_lock.number_failures = 5
password_policy_lock.failure_delay = 5
password_policy_lock.auto_unlock = on
password_policy_lock.auto_unlock_after = 0
password_policy_lock.max_number_accounts = 100
```

查看并重置 lock state：

```sql
SELECT * FROM passwordpolicy.accounts_locked() ORDER BY usename;
SELECT passwordpolicy.account_locked_reset('app_user');
```

如果 `password_policy_lock.include_all = false`，只有列在 `passwordpolicy.accounts_lockable` 中的 roles 才参与 soft-lock。

### 密码历史

Password history 会在 `postgres` 数据库中存储最近的 password hashes，并检查新密码是否复用：

```conf
password_policy_history.max_password_history = 5
password_policy_history.max_number_accounts = 100
```

### 注意事项

- 版本 2.0.5 支持 PostgreSQL 14-18。
- 该 module 必须 preload；修改 `shared_preload_libraries` 需要重启。
- PostgreSQL 无法在认证发生前真正阻止认证，因此 soft-lock 通过延迟和返回错误来模拟 lock。它不能缓解 authentication DoS attacks。
- 合理设置 `password_policy_lock.max_number_accounts` 和 `password_policy_history.max_number_accounts`，避免浪费内存或漏掉账号。
