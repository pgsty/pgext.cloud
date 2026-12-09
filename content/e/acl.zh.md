---
title: "acl"
linkTitle: "acl"
description: "ACL数据类型"
weight: 3820
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["BSD-2-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_acl**](https://github.com/arkhipov/acl) · ACL数据类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3820** | {{< badge content="acl" link="https://github.com/arkhipov/acl" >}} | {{< ext "acl" "pg_acl" >}} | `1.0.4` | {{< category "TYPE" >}} | {{< license "BSD-2-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgaudit" >}} {{< ext "pg_permissions" >}} {{< ext "set_user" >}} {{< ext "pg_roast" >}} {{< ext "table_log" >}} {{< ext "pgmemento" >}} {{< ext "pg_auditor" >}} {{< ext "pgelog" >}} {{< ext "pg_auth_mon" >}} {{< ext "pg_readonly" >}} |

> [!Note] +cast pg_uuid_t


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.4` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_acl` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.4` | {{< bg "19" "acl_19" "green" >}} {{< bg "18" "acl_18" "green" >}} {{< bg "17" "acl_17" "green" >}} {{< bg "16" "acl_16" "green" >}} {{< bg "15" "acl_15" "green" >}} | `acl_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0.4` | {{< bg "19" "postgresql-19-acl" "green" >}} {{< bg "18" "postgresql-18-acl" "green" >}} {{< bg "17" "postgresql-17-acl" "green" >}} {{< bg "16" "postgresql-16-acl" "green" >}} {{< bg "15" "postgresql-15-acl" "green" >}} | `postgresql-$v-acl` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "acl_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.4" "acl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "acl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "acl_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "acl_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "acl_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0.4" "acl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "acl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "acl_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "acl_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0.4" "acl_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "acl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "acl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "acl_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "acl_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0.4" "acl_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "acl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "acl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "acl_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "acl_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0.4" "acl_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "acl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "acl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "acl_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "acl_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0.4" "acl_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "acl_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "acl_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "acl_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "acl_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-19-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-18-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-17-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-16-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-15-acl : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-19-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-18-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-17-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-16-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-15-acl : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-19-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-18-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-17-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-16-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-15-acl : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-19-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-18-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-17-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-16-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-15-acl : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-19-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-18-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-17-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-16-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-15-acl : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-19-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-18-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-17-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-16-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-15-acl : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-19-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-18-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-17-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-16-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-15-acl : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-19-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-18-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-17-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-16-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-15-acl : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-19-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-18-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-17-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-16-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-15-acl : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-19-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-18-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-17-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-16-acl : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0.4" "postgresql-15-acl : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `acl_19` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 54.9 KiB | [acl_19-1.0.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/acl_19-1.0.4-1PGSTY.el9.x86_64.rpm) |
| `acl_19` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 53.4 KiB | [acl_19-1.0.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/acl_19-1.0.4-1PGSTY.el9.aarch64.rpm) |
| `acl_19` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.9 KiB | [acl_19-1.0.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/acl_19-1.0.4-1PGSTY.el10.x86_64.rpm) |
| `acl_19` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 53.7 KiB | [acl_19-1.0.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/acl_19-1.0.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-acl` | `1.0.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 45.6 KiB | [postgresql-19-acl_1.0.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/acl/postgresql-19-acl_1.0.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-acl` | `1.0.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 45.1 KiB | [postgresql-19-acl_1.0.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/acl/postgresql-19-acl_1.0.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-acl` | `1.0.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 45.7 KiB | [postgresql-19-acl_1.0.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/acl/postgresql-19-acl_1.0.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-acl` | `1.0.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 45.2 KiB | [postgresql-19-acl_1.0.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/acl/postgresql-19-acl_1.0.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-acl` | `1.0.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 48.2 KiB | [postgresql-19-acl_1.0.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/acl/postgresql-19-acl_1.0.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-acl` | `1.0.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 47.8 KiB | [postgresql-19-acl_1.0.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/acl/postgresql-19-acl_1.0.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-acl` | `1.0.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 47.7 KiB | [postgresql-19-acl_1.0.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/acl/postgresql-19-acl_1.0.4-1PGSTY~noble_amd64.deb) |
| `postgresql-19-acl` | `1.0.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 46.9 KiB | [postgresql-19-acl_1.0.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/acl/postgresql-19-acl_1.0.4-1PGSTY~noble_arm64.deb) |
| `postgresql-19-acl` | `1.0.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 47.0 KiB | [postgresql-19-acl_1.0.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/acl/postgresql-19-acl_1.0.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-acl` | `1.0.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 46.0 KiB | [postgresql-19-acl_1.0.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/acl/postgresql-19-acl_1.0.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `acl_18` | `1.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 54.2 KiB | [acl_18-1.0.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/acl_18-1.0.4-1PGSTY.el8.x86_64.rpm) |
| `acl_18` | `1.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 52.5 KiB | [acl_18-1.0.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/acl_18-1.0.4-1PGSTY.el8.aarch64.rpm) |
| `acl_18` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 54.7 KiB | [acl_18-1.0.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/acl_18-1.0.4-1PGSTY.el9.x86_64.rpm) |
| `acl_18` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 53.6 KiB | [acl_18-1.0.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/acl_18-1.0.4-1PGSTY.el9.aarch64.rpm) |
| `acl_18` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.7 KiB | [acl_18-1.0.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/acl_18-1.0.4-1PGSTY.el10.x86_64.rpm) |
| `acl_18` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 53.7 KiB | [acl_18-1.0.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/acl_18-1.0.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-acl` | `1.0.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 45.0 KiB | [postgresql-18-acl_1.0.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/acl/postgresql-18-acl_1.0.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-acl` | `1.0.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 44.5 KiB | [postgresql-18-acl_1.0.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/acl/postgresql-18-acl_1.0.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-acl` | `1.0.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 45.2 KiB | [postgresql-18-acl_1.0.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/acl/postgresql-18-acl_1.0.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-acl` | `1.0.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 44.9 KiB | [postgresql-18-acl_1.0.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/acl/postgresql-18-acl_1.0.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-acl` | `1.0.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 47.6 KiB | [postgresql-18-acl_1.0.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/acl/postgresql-18-acl_1.0.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-acl` | `1.0.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 47.5 KiB | [postgresql-18-acl_1.0.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/acl/postgresql-18-acl_1.0.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-acl` | `1.0.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 47.1 KiB | [postgresql-18-acl_1.0.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/acl/postgresql-18-acl_1.0.4-1PGSTY~noble_amd64.deb) |
| `postgresql-18-acl` | `1.0.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 46.6 KiB | [postgresql-18-acl_1.0.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/acl/postgresql-18-acl_1.0.4-1PGSTY~noble_arm64.deb) |
| `postgresql-18-acl` | `1.0.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 46.4 KiB | [postgresql-18-acl_1.0.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/acl/postgresql-18-acl_1.0.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-acl` | `1.0.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 45.5 KiB | [postgresql-18-acl_1.0.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/acl/postgresql-18-acl_1.0.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `acl_17` | `1.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 54.3 KiB | [acl_17-1.0.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/acl_17-1.0.4-1PGSTY.el8.x86_64.rpm) |
| `acl_17` | `1.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 52.5 KiB | [acl_17-1.0.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/acl_17-1.0.4-1PGSTY.el8.aarch64.rpm) |
| `acl_17` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 54.8 KiB | [acl_17-1.0.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/acl_17-1.0.4-1PGSTY.el9.x86_64.rpm) |
| `acl_17` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 53.6 KiB | [acl_17-1.0.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/acl_17-1.0.4-1PGSTY.el9.aarch64.rpm) |
| `acl_17` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.7 KiB | [acl_17-1.0.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/acl_17-1.0.4-1PGSTY.el10.x86_64.rpm) |
| `acl_17` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 53.8 KiB | [acl_17-1.0.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/acl_17-1.0.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-acl` | `1.0.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 45.1 KiB | [postgresql-17-acl_1.0.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/acl/postgresql-17-acl_1.0.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-acl` | `1.0.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 44.6 KiB | [postgresql-17-acl_1.0.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/acl/postgresql-17-acl_1.0.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-acl` | `1.0.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 45.2 KiB | [postgresql-17-acl_1.0.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/acl/postgresql-17-acl_1.0.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-acl` | `1.0.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 44.7 KiB | [postgresql-17-acl_1.0.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/acl/postgresql-17-acl_1.0.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-acl` | `1.0.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 50.2 KiB | [postgresql-17-acl_1.0.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/acl/postgresql-17-acl_1.0.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-acl` | `1.0.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 50.1 KiB | [postgresql-17-acl_1.0.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/acl/postgresql-17-acl_1.0.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-acl` | `1.0.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 47.2 KiB | [postgresql-17-acl_1.0.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/acl/postgresql-17-acl_1.0.4-1PGSTY~noble_amd64.deb) |
| `postgresql-17-acl` | `1.0.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 46.6 KiB | [postgresql-17-acl_1.0.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/acl/postgresql-17-acl_1.0.4-1PGSTY~noble_arm64.deb) |
| `postgresql-17-acl` | `1.0.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 46.5 KiB | [postgresql-17-acl_1.0.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/acl/postgresql-17-acl_1.0.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-acl` | `1.0.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 45.6 KiB | [postgresql-17-acl_1.0.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/acl/postgresql-17-acl_1.0.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `acl_16` | `1.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 54.3 KiB | [acl_16-1.0.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/acl_16-1.0.4-1PGSTY.el8.x86_64.rpm) |
| `acl_16` | `1.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 52.5 KiB | [acl_16-1.0.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/acl_16-1.0.4-1PGSTY.el8.aarch64.rpm) |
| `acl_16` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 54.7 KiB | [acl_16-1.0.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/acl_16-1.0.4-1PGSTY.el9.x86_64.rpm) |
| `acl_16` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 53.6 KiB | [acl_16-1.0.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/acl_16-1.0.4-1PGSTY.el9.aarch64.rpm) |
| `acl_16` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.7 KiB | [acl_16-1.0.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/acl_16-1.0.4-1PGSTY.el10.x86_64.rpm) |
| `acl_16` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 53.8 KiB | [acl_16-1.0.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/acl_16-1.0.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-acl` | `1.0.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 45.0 KiB | [postgresql-16-acl_1.0.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/acl/postgresql-16-acl_1.0.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-acl` | `1.0.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 44.6 KiB | [postgresql-16-acl_1.0.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/acl/postgresql-16-acl_1.0.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-acl` | `1.0.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 45.2 KiB | [postgresql-16-acl_1.0.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/acl/postgresql-16-acl_1.0.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-acl` | `1.0.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 44.7 KiB | [postgresql-16-acl_1.0.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/acl/postgresql-16-acl_1.0.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-acl` | `1.0.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 50.2 KiB | [postgresql-16-acl_1.0.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/acl/postgresql-16-acl_1.0.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-acl` | `1.0.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 50.1 KiB | [postgresql-16-acl_1.0.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/acl/postgresql-16-acl_1.0.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-acl` | `1.0.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 47.2 KiB | [postgresql-16-acl_1.0.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/acl/postgresql-16-acl_1.0.4-1PGSTY~noble_amd64.deb) |
| `postgresql-16-acl` | `1.0.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 46.6 KiB | [postgresql-16-acl_1.0.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/acl/postgresql-16-acl_1.0.4-1PGSTY~noble_arm64.deb) |
| `postgresql-16-acl` | `1.0.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 46.5 KiB | [postgresql-16-acl_1.0.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/acl/postgresql-16-acl_1.0.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-acl` | `1.0.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 45.6 KiB | [postgresql-16-acl_1.0.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/acl/postgresql-16-acl_1.0.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `acl_15` | `1.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 54.3 KiB | [acl_15-1.0.4-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/acl_15-1.0.4-1PGSTY.el8.x86_64.rpm) |
| `acl_15` | `1.0.4` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 52.7 KiB | [acl_15-1.0.4-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/acl_15-1.0.4-1PGSTY.el8.aarch64.rpm) |
| `acl_15` | `1.0.4` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 54.8 KiB | [acl_15-1.0.4-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/acl_15-1.0.4-1PGSTY.el9.x86_64.rpm) |
| `acl_15` | `1.0.4` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 53.5 KiB | [acl_15-1.0.4-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/acl_15-1.0.4-1PGSTY.el9.aarch64.rpm) |
| `acl_15` | `1.0.4` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.4 KiB | [acl_15-1.0.4-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/acl_15-1.0.4-1PGSTY.el10.x86_64.rpm) |
| `acl_15` | `1.0.4` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 53.9 KiB | [acl_15-1.0.4-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/acl_15-1.0.4-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-acl` | `1.0.4` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 45.1 KiB | [postgresql-15-acl_1.0.4-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/acl/postgresql-15-acl_1.0.4-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-acl` | `1.0.4` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 44.8 KiB | [postgresql-15-acl_1.0.4-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/a/acl/postgresql-15-acl_1.0.4-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-acl` | `1.0.4` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 45.3 KiB | [postgresql-15-acl_1.0.4-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/acl/postgresql-15-acl_1.0.4-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-acl` | `1.0.4` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 44.9 KiB | [postgresql-15-acl_1.0.4-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/a/acl/postgresql-15-acl_1.0.4-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-acl` | `1.0.4` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 50.4 KiB | [postgresql-15-acl_1.0.4-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/acl/postgresql-15-acl_1.0.4-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-acl` | `1.0.4` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 50.0 KiB | [postgresql-15-acl_1.0.4-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/a/acl/postgresql-15-acl_1.0.4-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-acl` | `1.0.4` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 47.0 KiB | [postgresql-15-acl_1.0.4-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/acl/postgresql-15-acl_1.0.4-1PGSTY~noble_amd64.deb) |
| `postgresql-15-acl` | `1.0.4` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 46.5 KiB | [postgresql-15-acl_1.0.4-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/a/acl/postgresql-15-acl_1.0.4-1PGSTY~noble_arm64.deb) |
| `postgresql-15-acl` | `1.0.4` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 46.7 KiB | [postgresql-15-acl_1.0.4-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/acl/postgresql-15-acl_1.0.4-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-acl` | `1.0.4` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 46.0 KiB | [postgresql-15-acl_1.0.4-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/a/acl/postgresql-15-acl_1.0.4-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/arkhipov/acl" title="上游仓库" icon="github" subtitle="github.com/arkhipov/acl" />}}
{{< card link="https://repo.pigsty.cc/ext/src/acl-1.0.4.tar.gz" title="源文件" icon="clipboard-list" subtitle="acl-1.0.4.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_acl;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_acl;		# install by package name
pig install acl;		# install by extension name

pig install acl -v 19;   # install for PG 19
pig install acl -v 18;   # install for PG 18
pig install acl -v 17;   # install for PG 17
pig install acl -v 16;   # install for PG 16
pig install acl -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "acl";
```




## 用法

> [acl: PostgreSQL 的访问控制列表数据类型](https://github.com/arkhipov/acl)

`acl` 扩展提供了访问控制列表类型，用于基于应用用户的行级安全控制，无需为每个用户创建独立的数据库账户。

```sql
CREATE EXTENSION acl;
```

### 数据类型

- **`ace`**：基于 PostgreSQL OID 的标准角色 ACE
- **`ace_int4`**：使用 32 位整数标识符的 ACE
- **`ace_int8`**：使用 64 位整数标识符的 ACE
- **`ace_uuid`**：使用 UUID 标识符的 ACE

ACL 以 ACE 类型的 PostgreSQL 数组形式存储（例如 `ace[]`）。

### ACE 格式

```text
[type]/[flags]/[who]=[mask]
```

- **Type（类型）**：`a`（允许）或 `d`（拒绝）
- **Flags（标志）**：`i`（仅继承）、`o`（对象继承）、`c`（容器继承）、`p`（不传播）、`h`（已继承）
- **Who（对象）**：角色名、OID、整数、UUID 或 `""`（所有人）
- **Permissions（权限）**：`r`（读取）、`w`（写入）、`d`（删除）、`c`（读取 ACL）、`s`（写入 ACL），以及 16 个自定义权限（0-F）

### 权限检查

```sql
-- 检查当前用户的访问权限
SELECT acl_check_access(acl_column, 'rw', false) FROM my_table;

-- 检查指定角色
SELECT acl_check_access(acl_column, 'r', 'username'::name, false);

-- 检查自定义 int4 角色
SELECT acl_check_access(acl_column, 'rw', ARRAY[1001, 1002]::int4[], false);
```

### ACL 继承

```sql
-- 从父级计算子级 ACL
SELECT acl_merge(parent_acl, child_acl, true, true);
```

### 行级安全示例

```sql
CREATE TABLE file_system (
    id   int PRIMARY KEY,
    name text,
    acl  ace[]
);

ALTER TABLE file_system ENABLE ROW LEVEL SECURITY;

CREATE POLICY read_policy ON file_system FOR SELECT TO PUBLIC
    USING (acl_check_access(acl, 'r', false) = 'r');

CREATE POLICY write_policy ON file_system FOR UPDATE TO PUBLIC
    USING (acl_check_access(acl, 'w', false) = 'w');
```
