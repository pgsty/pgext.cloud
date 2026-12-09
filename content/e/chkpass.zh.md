---
title: "chkpass"
linkTitle: "chkpass"
description: "数据类型：自动加密的密码"
weight: 3920
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**chkpass**](https://github.com/lacanoid/chkpass) · 数据类型：自动加密的密码


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3920** | {{< badge content="chkpass" link="https://github.com/lacanoid/chkpass" >}} | {{< ext "chkpass" >}} | `1.0` | {{< category "TYPE" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "column_encrypt" >}} {{< ext "pg_enigma" >}} {{< ext "pg_pwhash" >}} {{< ext "passwordcheck" >}} {{< ext "supabase_vault" >}} {{< ext "pg_tde" >}} {{< ext "passwordcheck_cracklib" >}} {{< ext "passwordpolicy" >}} {{< ext "credcheck" >}} {{< ext "pgsodium" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `chkpass` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "chkpass_19" "green" >}} {{< bg "18" "chkpass_18" "green" >}} {{< bg "17" "chkpass_17" "green" >}} {{< bg "16" "chkpass_16" "green" >}} {{< bg "15" "chkpass_15" "green" >}} | `chkpass_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "postgresql-19-chkpass" "green" >}} {{< bg "18" "postgresql-18-chkpass" "green" >}} {{< bg "17" "postgresql-17-chkpass" "green" >}} {{< bg "16" "postgresql-16-chkpass" "green" >}} {{< bg "15" "postgresql-15-chkpass" "green" >}} | `postgresql-$v-chkpass` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "chkpass_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "chkpass_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "chkpass_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "chkpass_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "chkpass_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "chkpass_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "chkpass_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "chkpass_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "chkpass_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "chkpass_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0" "chkpass_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "chkpass_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "chkpass_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "chkpass_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "chkpass_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0" "chkpass_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "chkpass_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "chkpass_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "chkpass_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "chkpass_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0" "chkpass_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "chkpass_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "chkpass_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "chkpass_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "chkpass_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0" "chkpass_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "chkpass_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "chkpass_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "chkpass_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "chkpass_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-chkpass : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-chkpass : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-chkpass : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-chkpass : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-chkpass : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-chkpass : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-chkpass : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-chkpass : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-chkpass : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-chkpass : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-chkpass : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `chkpass_19` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.5 KiB | [chkpass_19-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/chkpass_19-1.0-1PGSTY.el9.x86_64.rpm) |
| `chkpass_19` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.4 KiB | [chkpass_19-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/chkpass_19-1.0-1PGSTY.el9.aarch64.rpm) |
| `chkpass_19` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.5 KiB | [chkpass_19-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/chkpass_19-1.0-1PGSTY.el10.x86_64.rpm) |
| `chkpass_19` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.6 KiB | [chkpass_19-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/chkpass_19-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-chkpass` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.9 KiB | [postgresql-19-chkpass_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/chkpass/postgresql-19-chkpass_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-chkpass` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.5 KiB | [postgresql-19-chkpass_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/chkpass/postgresql-19-chkpass_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-chkpass` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.8 KiB | [postgresql-19-chkpass_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/chkpass/postgresql-19-chkpass_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-chkpass` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.8 KiB | [postgresql-19-chkpass_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/chkpass/postgresql-19-chkpass_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-chkpass` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.7 KiB | [postgresql-19-chkpass_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/chkpass/postgresql-19-chkpass_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-chkpass` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.8 KiB | [postgresql-19-chkpass_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/chkpass/postgresql-19-chkpass_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-chkpass` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.2 KiB | [postgresql-19-chkpass_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/chkpass/postgresql-19-chkpass_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-chkpass` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 11.3 KiB | [postgresql-19-chkpass_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/chkpass/postgresql-19-chkpass_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-chkpass` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 11.6 KiB | [postgresql-19-chkpass_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/chkpass/postgresql-19-chkpass_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-chkpass` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 11.9 KiB | [postgresql-19-chkpass_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/chkpass/postgresql-19-chkpass_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `chkpass_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.0 KiB | [chkpass_18-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/chkpass_18-1.0-1PGSTY.el8.x86_64.rpm) |
| `chkpass_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.4 KiB | [chkpass_18-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/chkpass_18-1.0-1PGSTY.el8.aarch64.rpm) |
| `chkpass_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.5 KiB | [chkpass_18-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/chkpass_18-1.0-1PGSTY.el9.x86_64.rpm) |
| `chkpass_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.4 KiB | [chkpass_18-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/chkpass_18-1.0-1PGSTY.el9.aarch64.rpm) |
| `chkpass_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.5 KiB | [chkpass_18-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/chkpass_18-1.0-1PGSTY.el10.x86_64.rpm) |
| `chkpass_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.6 KiB | [chkpass_18-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/chkpass_18-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-chkpass` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.8 KiB | [postgresql-18-chkpass_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/chkpass/postgresql-18-chkpass_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-chkpass` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.4 KiB | [postgresql-18-chkpass_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/chkpass/postgresql-18-chkpass_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-chkpass` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.8 KiB | [postgresql-18-chkpass_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/chkpass/postgresql-18-chkpass_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-chkpass` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.8 KiB | [postgresql-18-chkpass_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/chkpass/postgresql-18-chkpass_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-chkpass` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.6 KiB | [postgresql-18-chkpass_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/chkpass/postgresql-18-chkpass_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-chkpass` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 10.8 KiB | [postgresql-18-chkpass_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/chkpass/postgresql-18-chkpass_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-chkpass` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.2 KiB | [postgresql-18-chkpass_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/chkpass/postgresql-18-chkpass_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-chkpass` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 11.3 KiB | [postgresql-18-chkpass_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/chkpass/postgresql-18-chkpass_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-chkpass` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 11.6 KiB | [postgresql-18-chkpass_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/chkpass/postgresql-18-chkpass_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-chkpass` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 11.8 KiB | [postgresql-18-chkpass_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/chkpass/postgresql-18-chkpass_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `chkpass_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.0 KiB | [chkpass_17-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/chkpass_17-1.0-1PGSTY.el8.x86_64.rpm) |
| `chkpass_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.4 KiB | [chkpass_17-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/chkpass_17-1.0-1PGSTY.el8.aarch64.rpm) |
| `chkpass_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.4 KiB | [chkpass_17-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/chkpass_17-1.0-1PGSTY.el9.x86_64.rpm) |
| `chkpass_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.4 KiB | [chkpass_17-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/chkpass_17-1.0-1PGSTY.el9.aarch64.rpm) |
| `chkpass_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.5 KiB | [chkpass_17-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/chkpass_17-1.0-1PGSTY.el10.x86_64.rpm) |
| `chkpass_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.5 KiB | [chkpass_17-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/chkpass_17-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-chkpass` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.8 KiB | [postgresql-17-chkpass_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/chkpass/postgresql-17-chkpass_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-chkpass` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.5 KiB | [postgresql-17-chkpass_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/chkpass/postgresql-17-chkpass_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-chkpass` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.8 KiB | [postgresql-17-chkpass_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/chkpass/postgresql-17-chkpass_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-chkpass` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.7 KiB | [postgresql-17-chkpass_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/chkpass/postgresql-17-chkpass_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-chkpass` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.9 KiB | [postgresql-17-chkpass_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/chkpass/postgresql-17-chkpass_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-chkpass` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 11.0 KiB | [postgresql-17-chkpass_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/chkpass/postgresql-17-chkpass_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-chkpass` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.2 KiB | [postgresql-17-chkpass_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/chkpass/postgresql-17-chkpass_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-chkpass` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 11.3 KiB | [postgresql-17-chkpass_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/chkpass/postgresql-17-chkpass_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-chkpass` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 11.5 KiB | [postgresql-17-chkpass_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/chkpass/postgresql-17-chkpass_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-chkpass` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 11.8 KiB | [postgresql-17-chkpass_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/chkpass/postgresql-17-chkpass_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `chkpass_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.0 KiB | [chkpass_16-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/chkpass_16-1.0-1PGSTY.el8.x86_64.rpm) |
| `chkpass_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.4 KiB | [chkpass_16-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/chkpass_16-1.0-1PGSTY.el8.aarch64.rpm) |
| `chkpass_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.4 KiB | [chkpass_16-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/chkpass_16-1.0-1PGSTY.el9.x86_64.rpm) |
| `chkpass_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.4 KiB | [chkpass_16-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/chkpass_16-1.0-1PGSTY.el9.aarch64.rpm) |
| `chkpass_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.5 KiB | [chkpass_16-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/chkpass_16-1.0-1PGSTY.el10.x86_64.rpm) |
| `chkpass_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.5 KiB | [chkpass_16-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/chkpass_16-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-chkpass` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.8 KiB | [postgresql-16-chkpass_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/chkpass/postgresql-16-chkpass_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-chkpass` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.5 KiB | [postgresql-16-chkpass_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/chkpass/postgresql-16-chkpass_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-chkpass` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.8 KiB | [postgresql-16-chkpass_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/chkpass/postgresql-16-chkpass_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-chkpass` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.8 KiB | [postgresql-16-chkpass_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/chkpass/postgresql-16-chkpass_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-chkpass` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.9 KiB | [postgresql-16-chkpass_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/chkpass/postgresql-16-chkpass_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-chkpass` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 11.0 KiB | [postgresql-16-chkpass_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/chkpass/postgresql-16-chkpass_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-chkpass` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.2 KiB | [postgresql-16-chkpass_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/chkpass/postgresql-16-chkpass_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-chkpass` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 11.3 KiB | [postgresql-16-chkpass_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/chkpass/postgresql-16-chkpass_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-chkpass` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 11.5 KiB | [postgresql-16-chkpass_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/chkpass/postgresql-16-chkpass_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-chkpass` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 11.8 KiB | [postgresql-16-chkpass_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/chkpass/postgresql-16-chkpass_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `chkpass_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 19.0 KiB | [chkpass_15-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/chkpass_15-1.0-1PGSTY.el8.x86_64.rpm) |
| `chkpass_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 19.4 KiB | [chkpass_15-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/chkpass_15-1.0-1PGSTY.el8.aarch64.rpm) |
| `chkpass_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 19.4 KiB | [chkpass_15-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/chkpass_15-1.0-1PGSTY.el9.x86_64.rpm) |
| `chkpass_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 19.4 KiB | [chkpass_15-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/chkpass_15-1.0-1PGSTY.el9.aarch64.rpm) |
| `chkpass_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 19.5 KiB | [chkpass_15-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/chkpass_15-1.0-1PGSTY.el10.x86_64.rpm) |
| `chkpass_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 19.5 KiB | [chkpass_15-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/chkpass_15-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-chkpass` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 10.8 KiB | [postgresql-15-chkpass_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/chkpass/postgresql-15-chkpass_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-chkpass` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 10.5 KiB | [postgresql-15-chkpass_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/c/chkpass/postgresql-15-chkpass_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-chkpass` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 10.8 KiB | [postgresql-15-chkpass_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/chkpass/postgresql-15-chkpass_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-chkpass` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 10.8 KiB | [postgresql-15-chkpass_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/c/chkpass/postgresql-15-chkpass_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-chkpass` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 10.9 KiB | [postgresql-15-chkpass_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/chkpass/postgresql-15-chkpass_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-chkpass` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 11.1 KiB | [postgresql-15-chkpass_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/c/chkpass/postgresql-15-chkpass_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-chkpass` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 11.2 KiB | [postgresql-15-chkpass_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/chkpass/postgresql-15-chkpass_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-chkpass` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 11.3 KiB | [postgresql-15-chkpass_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/c/chkpass/postgresql-15-chkpass_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-chkpass` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 11.5 KiB | [postgresql-15-chkpass_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/chkpass/postgresql-15-chkpass_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-chkpass` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 11.8 KiB | [postgresql-15-chkpass_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/c/chkpass/postgresql-15-chkpass_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/lacanoid/chkpass" title="上游仓库" icon="github" subtitle="github.com/lacanoid/chkpass" />}}
{{< card link="https://repo.pigsty.cc/ext/src/chkpass-1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="chkpass-1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg chkpass;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install chkpass;		# install by package name

pig install chkpass -v 19;   # install for PG 19
pig install chkpass -v 18;   # install for PG 18
pig install chkpass -v 17;   # install for PG 17
pig install chkpass -v 16;   # install for PG 16
pig install chkpass -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "chkpass";
```




## 用法

> [chkpass: 自动加密的密码数据类型](https://github.com/lacanoid/chkpass)

`chkpass` 扩展提供了一种用于存储加密密码的数据类型。该类型最初随 PostgreSQL 一起发布（在 PG 11 中移除），这是适用于现代 PostgreSQL 的独立版本。

```sql
CREATE EXTENSION chkpass;
```

### 数据类型

`chkpass` 类型在输入时使用 Unix `crypt()` 自动加密密码，仅存储加密后的形式。

```sql
CREATE TABLE accounts (
    username text PRIMARY KEY,
    password chkpass
);

INSERT INTO accounts VALUES ('admin', 'mysecretpassword');
```

### 运算符

`=` 运算符用于将明文密码与存储的加密值进行比对：

```sql
SELECT * FROM accounts WHERE password = 'mysecretpassword';
-- 如果密码正确则返回匹配行
```

### 行为特性

- 密码在输入时自动加密——明文永远不会被存储
- 输出显示加密后的哈希值，而非原始密码
- `=` 比较会先加密右侧操作数，然后比较哈希值
- 使用标准 Unix `crypt()` 函数进行加密
