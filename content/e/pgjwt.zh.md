---
title: "pgjwt"
linkTitle: "pgjwt"
description: "JSON Web Token API 的PG实现 (supabase)"
weight: 4170
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["SQL"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pgjwt**](https://github.com/michelp/pgjwt) · JSON Web Token API 的PG实现 (supabase)


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4170** | {{< badge content="pgjwt" link="https://github.com/michelp/pgjwt" >}} | {{< ext "pgjwt" >}} | `0.2.0` | {{< category "UTIL" >}} | {{< license "MIT" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "pgcrypto" >}} |
| **相关扩展** | {{< ext "pg_oidc_validator" >}} {{< ext "pg_session_jwt" >}} {{< ext "pgsodium" >}} {{< ext "oidc_validator" >}} {{< ext "login_hook" >}} {{< ext "sslinfo" >}} {{< ext "sslutils" >}} {{< ext "pgcrypto" >}} {{< ext "pguecc" >}} {{< ext "pgcryptokey" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgjwt` | `pgcrypto` |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.0` | {{< bg "19" "pgjwt_19" "green" >}} {{< bg "18" "pgjwt_18" "green" >}} {{< bg "17" "pgjwt_17" "green" >}} {{< bg "16" "pgjwt_16" "green" >}} {{< bg "15" "pgjwt_15" "green" >}} | `pgjwt_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.0` | {{< bg "19" "postgresql-19-pgjwt" "green" >}} {{< bg "18" "postgresql-18-pgjwt" "green" >}} {{< bg "17" "postgresql-17-pgjwt" "green" >}} {{< bg "16" "postgresql-16-pgjwt" "green" >}} {{< bg "15" "postgresql-15-pgjwt" "green" >}} | `postgresql-$v-pgjwt` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgjwt_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgjwt_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "pgjwt_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-15-pgjwt : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-15-pgjwt : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-15-pgjwt : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-15-pgjwt : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-15-pgjwt : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-15-pgjwt : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-15-pgjwt : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-15-pgjwt : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-15-pgjwt : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-19-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-18-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-17-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-16-pgjwt : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.0" "postgresql-15-pgjwt : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgjwt_19` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 9.3 KiB | [pgjwt_19-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgjwt_19-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pgjwt_19` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 9.3 KiB | [pgjwt_19-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgjwt_19-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pgjwt_19` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 9.4 KiB | [pgjwt_19-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgjwt_19-0.2.0-1PGSTY.el10.noarch.rpm) |
| `pgjwt_19` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 9.4 KiB | [pgjwt_19-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgjwt_19-0.2.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pgjwt` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.1 KiB | [postgresql-19-pgjwt_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgjwt/postgresql-19-pgjwt_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pgjwt` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.1 KiB | [postgresql-19-pgjwt_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgjwt/postgresql-19-pgjwt_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pgjwt` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.1 KiB | [postgresql-19-pgjwt_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgjwt/postgresql-19-pgjwt_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pgjwt` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.1 KiB | [postgresql-19-pgjwt_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgjwt/postgresql-19-pgjwt_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-19-pgjwt` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.1 KiB | [postgresql-19-pgjwt_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgjwt/postgresql-19-pgjwt_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pgjwt` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.1 KiB | [postgresql-19-pgjwt_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgjwt/postgresql-19-pgjwt_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-19-pgjwt` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.1 KiB | [postgresql-19-pgjwt_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgjwt/postgresql-19-pgjwt_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pgjwt` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.1 KiB | [postgresql-19-pgjwt_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgjwt/postgresql-19-pgjwt_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-19-pgjwt` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.1 KiB | [postgresql-19-pgjwt_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgjwt/postgresql-19-pgjwt_0.2.0-1PGSTY~resolute_all.deb) |
| `postgresql-19-pgjwt` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.1 KiB | [postgresql-19-pgjwt_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgjwt/postgresql-19-pgjwt_0.2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgjwt_18` | `0.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 9.3 KiB | [pgjwt_18-0.2.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgjwt_18-0.2.0-1PGSTY.el8.noarch.rpm) |
| `pgjwt_18` | `0.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 9.3 KiB | [pgjwt_18-0.2.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgjwt_18-0.2.0-1PGSTY.el8.noarch.rpm) |
| `pgjwt_18` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 9.3 KiB | [pgjwt_18-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgjwt_18-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pgjwt_18` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 9.3 KiB | [pgjwt_18-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgjwt_18-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pgjwt_18` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 9.4 KiB | [pgjwt_18-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgjwt_18-0.2.0-1PGSTY.el10.noarch.rpm) |
| `pgjwt_18` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 9.4 KiB | [pgjwt_18-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgjwt_18-0.2.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pgjwt` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.1 KiB | [postgresql-18-pgjwt_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgjwt/postgresql-18-pgjwt_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pgjwt` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.1 KiB | [postgresql-18-pgjwt_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgjwt/postgresql-18-pgjwt_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pgjwt` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.1 KiB | [postgresql-18-pgjwt_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgjwt/postgresql-18-pgjwt_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pgjwt` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.1 KiB | [postgresql-18-pgjwt_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgjwt/postgresql-18-pgjwt_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-18-pgjwt` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.1 KiB | [postgresql-18-pgjwt_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgjwt/postgresql-18-pgjwt_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pgjwt` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.1 KiB | [postgresql-18-pgjwt_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgjwt/postgresql-18-pgjwt_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-18-pgjwt` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.1 KiB | [postgresql-18-pgjwt_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgjwt/postgresql-18-pgjwt_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pgjwt` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.1 KiB | [postgresql-18-pgjwt_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgjwt/postgresql-18-pgjwt_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-18-pgjwt` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.1 KiB | [postgresql-18-pgjwt_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgjwt/postgresql-18-pgjwt_0.2.0-1PGSTY~resolute_all.deb) |
| `postgresql-18-pgjwt` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.1 KiB | [postgresql-18-pgjwt_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgjwt/postgresql-18-pgjwt_0.2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgjwt_17` | `0.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 9.3 KiB | [pgjwt_17-0.2.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgjwt_17-0.2.0-1PGSTY.el8.noarch.rpm) |
| `pgjwt_17` | `0.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 9.3 KiB | [pgjwt_17-0.2.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgjwt_17-0.2.0-1PGSTY.el8.noarch.rpm) |
| `pgjwt_17` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 9.3 KiB | [pgjwt_17-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgjwt_17-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pgjwt_17` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 9.3 KiB | [pgjwt_17-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgjwt_17-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pgjwt_17` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 9.4 KiB | [pgjwt_17-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgjwt_17-0.2.0-1PGSTY.el10.noarch.rpm) |
| `pgjwt_17` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 9.4 KiB | [pgjwt_17-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgjwt_17-0.2.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pgjwt` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.1 KiB | [postgresql-17-pgjwt_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgjwt/postgresql-17-pgjwt_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pgjwt` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.1 KiB | [postgresql-17-pgjwt_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgjwt/postgresql-17-pgjwt_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pgjwt` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.1 KiB | [postgresql-17-pgjwt_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgjwt/postgresql-17-pgjwt_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pgjwt` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.1 KiB | [postgresql-17-pgjwt_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgjwt/postgresql-17-pgjwt_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-17-pgjwt` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.1 KiB | [postgresql-17-pgjwt_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgjwt/postgresql-17-pgjwt_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pgjwt` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.1 KiB | [postgresql-17-pgjwt_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgjwt/postgresql-17-pgjwt_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-17-pgjwt` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.1 KiB | [postgresql-17-pgjwt_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgjwt/postgresql-17-pgjwt_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pgjwt` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.1 KiB | [postgresql-17-pgjwt_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgjwt/postgresql-17-pgjwt_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-17-pgjwt` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.1 KiB | [postgresql-17-pgjwt_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgjwt/postgresql-17-pgjwt_0.2.0-1PGSTY~resolute_all.deb) |
| `postgresql-17-pgjwt` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.1 KiB | [postgresql-17-pgjwt_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgjwt/postgresql-17-pgjwt_0.2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgjwt_16` | `0.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 9.3 KiB | [pgjwt_16-0.2.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgjwt_16-0.2.0-1PGSTY.el8.noarch.rpm) |
| `pgjwt_16` | `0.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 9.3 KiB | [pgjwt_16-0.2.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgjwt_16-0.2.0-1PGSTY.el8.noarch.rpm) |
| `pgjwt_16` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 9.3 KiB | [pgjwt_16-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgjwt_16-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pgjwt_16` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 9.3 KiB | [pgjwt_16-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgjwt_16-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pgjwt_16` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 9.4 KiB | [pgjwt_16-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgjwt_16-0.2.0-1PGSTY.el10.noarch.rpm) |
| `pgjwt_16` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 9.4 KiB | [pgjwt_16-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgjwt_16-0.2.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pgjwt` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.1 KiB | [postgresql-16-pgjwt_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgjwt/postgresql-16-pgjwt_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pgjwt` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.1 KiB | [postgresql-16-pgjwt_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgjwt/postgresql-16-pgjwt_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pgjwt` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.1 KiB | [postgresql-16-pgjwt_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgjwt/postgresql-16-pgjwt_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pgjwt` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.1 KiB | [postgresql-16-pgjwt_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgjwt/postgresql-16-pgjwt_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-16-pgjwt` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.1 KiB | [postgresql-16-pgjwt_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgjwt/postgresql-16-pgjwt_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pgjwt` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.1 KiB | [postgresql-16-pgjwt_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgjwt/postgresql-16-pgjwt_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-16-pgjwt` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.1 KiB | [postgresql-16-pgjwt_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgjwt/postgresql-16-pgjwt_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pgjwt` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.1 KiB | [postgresql-16-pgjwt_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgjwt/postgresql-16-pgjwt_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-16-pgjwt` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.1 KiB | [postgresql-16-pgjwt_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgjwt/postgresql-16-pgjwt_0.2.0-1PGSTY~resolute_all.deb) |
| `postgresql-16-pgjwt` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.1 KiB | [postgresql-16-pgjwt_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgjwt/postgresql-16-pgjwt_0.2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgjwt_15` | `0.2.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 9.3 KiB | [pgjwt_15-0.2.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgjwt_15-0.2.0-1PGSTY.el8.noarch.rpm) |
| `pgjwt_15` | `0.2.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 9.3 KiB | [pgjwt_15-0.2.0-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgjwt_15-0.2.0-1PGSTY.el8.noarch.rpm) |
| `pgjwt_15` | `0.2.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 9.3 KiB | [pgjwt_15-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgjwt_15-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pgjwt_15` | `0.2.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 9.3 KiB | [pgjwt_15-0.2.0-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgjwt_15-0.2.0-1PGSTY.el9.noarch.rpm) |
| `pgjwt_15` | `0.2.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 9.4 KiB | [pgjwt_15-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgjwt_15-0.2.0-1PGSTY.el10.noarch.rpm) |
| `pgjwt_15` | `0.2.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 9.4 KiB | [pgjwt_15-0.2.0-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgjwt_15-0.2.0-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pgjwt` | `0.2.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 4.1 KiB | [postgresql-15-pgjwt_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgjwt/postgresql-15-pgjwt_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pgjwt` | `0.2.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 4.1 KiB | [postgresql-15-pgjwt_0.2.0-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgjwt/postgresql-15-pgjwt_0.2.0-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pgjwt` | `0.2.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 4.1 KiB | [postgresql-15-pgjwt_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgjwt/postgresql-15-pgjwt_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pgjwt` | `0.2.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 4.1 KiB | [postgresql-15-pgjwt_0.2.0-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgjwt/postgresql-15-pgjwt_0.2.0-1PGSTY~trixie_all.deb) |
| `postgresql-15-pgjwt` | `0.2.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 4.1 KiB | [postgresql-15-pgjwt_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgjwt/postgresql-15-pgjwt_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pgjwt` | `0.2.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 4.1 KiB | [postgresql-15-pgjwt_0.2.0-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgjwt/postgresql-15-pgjwt_0.2.0-1PGSTY~jammy_all.deb) |
| `postgresql-15-pgjwt` | `0.2.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 4.1 KiB | [postgresql-15-pgjwt_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgjwt/postgresql-15-pgjwt_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pgjwt` | `0.2.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 4.1 KiB | [postgresql-15-pgjwt_0.2.0-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgjwt/postgresql-15-pgjwt_0.2.0-1PGSTY~noble_all.deb) |
| `postgresql-15-pgjwt` | `0.2.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 4.1 KiB | [postgresql-15-pgjwt_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgjwt/postgresql-15-pgjwt_0.2.0-1PGSTY~resolute_all.deb) |
| `postgresql-15-pgjwt` | `0.2.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 4.1 KiB | [postgresql-15-pgjwt_0.2.0-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgjwt/postgresql-15-pgjwt_0.2.0-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/michelp/pgjwt" title="上游仓库" icon="github" subtitle="github.com/michelp/pgjwt" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgjwt-0.2.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgjwt-0.2.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgjwt;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgjwt;		# install by package name

pig install pgjwt -v 19;   # install for PG 19
pig install pgjwt -v 18;   # install for PG 18
pig install pgjwt -v 17;   # install for PG 17
pig install pgjwt -v 16;   # install for PG 16
pig install pgjwt -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgjwt" CASCADE; -- requires pgcrypto
```




## 用法

> [pgjwt: PostgreSQL 的 JSON Web Token 支持](https://github.com/michelp/pgjwt)

需要 `pgcrypto` 扩展。

### 签发令牌

```sql
SELECT sign(
    '{"sub":"1234567890","name":"John Doe","admin":true}',
    'secret'
);
```

返回一个 JWT 字符串，例如：`eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJzdWIiOi...`

### 验证令牌

```sql
SELECT * FROM verify(
    'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJzdWIiOiIxMjM0NTY3ODkwIiwibmFtZSI6IkpvaG4gRG9lIiwiYWRtaW4iOnRydWV9.TJVA95OrM7E2cBab30RMHrHDcEfxjoYZgeFONFh7HgQ',
    'secret'
);
```

返回结果：

| header | payload | valid |
|--------|---------|-------|
| `{"alg":"HS256","typ":"JWT"}` | `{"sub":"1234567890","name":"John Doe","admin":true}` | `t` |

### 算法选择

`sign()` 和 `verify()` 接受可选的第三个参数用于指定算法：`'HS256'`（默认）、`'HS384'` 或 `'HS512'`。

```sql
SELECT sign('{"data":"value"}', 'secret', 'HS384');
```
