---
title: "pgsodium"
linkTitle: "pgsodium"
description: "libsodium 加密函数、密钥管理与透明列加密"
weight: 7020
pgext_generated: true
categories: ["SEC"]
packaged: true
languages: ["C"]
licenses: ["PostgreSQL"]
repos: ["PGDG"]
page_width: full
---

[**pgsodium**](https://github.com/michelp/pgsodium) · libsodium 加密函数、密钥管理与透明列加密


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **7020** | {{< badge content="pgsodium" link="https://github.com/michelp/pgsodium" >}} | {{< ext "pgsodium" >}} | `3.1.11` | {{< category "SEC" >}} | {{< license "PostgreSQL" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需显式加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--sLd--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="orange" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `pgsodium` |
| **相关扩展** | {{< ext "pgcrypto" >}} {{< ext "shacrypt" >}} {{< ext "cryptint" >}} {{< ext "pguecc" >}} {{< ext "pgcryptokey" >}} {{< ext "pgsmcrypto" >}} {{< ext "column_encrypt" >}} {{< ext "supabase_vault" >}} {{< ext "pg_tde" >}} {{< ext "pg_enigma" >}} |

> [!Note] PGSTY DEB revision 2 links private static libsodium 1.0.23. SQL stays at 3.1.11.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `3.1.11` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pgsodium` | - |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `3.1.11` | {{< bg "19" "pgsodium_19" "green" >}} {{< bg "18" "pgsodium_18" "green" >}} {{< bg "17" "pgsodium_17" "green" >}} {{< bg "16" "pgsodium_16" "green" >}} {{< bg "15" "pgsodium_15" "green" >}} | `pgsodium_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `3.1.11` | {{< bg "19" "postgresql-19-pgsodium" "green" >}} {{< bg "18" "postgresql-18-pgsodium" "green" >}} {{< bg "17" "postgresql-17-pgsodium" "green" >}} {{< bg "16" "postgresql-16-pgsodium" "green" >}} {{< bg "15" "postgresql-15-pgsodium" "green" >}} | `postgresql-$v-pgsodium` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pgsodium_19 : N/A 0" "gray" >}} | {{< bg "PGDG 3.1.11" "pgsodium_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.1.11" "pgsodium_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.1.11" "pgsodium_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.1.11" "pgsodium_15 : AVAIL 15" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pgsodium_19 : N/A 0" "gray" >}} | {{< bg "PGDG 3.1.11" "pgsodium_18 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.1.11" "pgsodium_17 : AVAIL 5" "blue" >}} | {{< bg "PGDG 3.1.11" "pgsodium_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 3.1.11" "pgsodium_15 : AVAIL 14" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 3.1.11" "pgsodium_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.1.11" "pgsodium_18 : AVAIL 10" "blue" >}} | {{< bg "PGDG 3.1.11" "pgsodium_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 3.1.11" "pgsodium_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 3.1.11" "pgsodium_15 : AVAIL 19" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 3.1.11" "pgsodium_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.1.11" "pgsodium_18 : AVAIL 10" "blue" >}} | {{< bg "PGDG 3.1.11" "pgsodium_17 : AVAIL 10" "blue" >}} | {{< bg "PGDG 3.1.11" "pgsodium_16 : AVAIL 11" "blue" >}} | {{< bg "PGDG 3.1.11" "pgsodium_15 : AVAIL 19" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 3.1.11" "pgsodium_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.1.11" "pgsodium_18 : AVAIL 13" "blue" >}} | {{< bg "PGDG 3.1.11" "pgsodium_17 : AVAIL 13" "blue" >}} | {{< bg "PGDG 3.1.11" "pgsodium_16 : AVAIL 13" "blue" >}} | {{< bg "PGDG 3.1.11" "pgsodium_15 : AVAIL 13" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 3.1.11" "pgsodium_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 3.1.11" "pgsodium_18 : AVAIL 12" "blue" >}} | {{< bg "PGDG 3.1.11" "pgsodium_17 : AVAIL 12" "blue" >}} | {{< bg "PGDG 3.1.11" "pgsodium_16 : AVAIL 12" "blue" >}} | {{< bg "PGDG 3.1.11" "pgsodium_15 : AVAIL 12" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-19-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-18-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-17-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-16-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-15-pgsodium : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-19-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-18-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-17-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-16-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-15-pgsodium : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-19-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-18-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-17-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-16-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-15-pgsodium : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-19-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-18-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-17-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-16-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-15-pgsodium : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-19-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-18-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-17-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-16-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-15-pgsodium : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-19-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-18-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-17-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-16-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-15-pgsodium : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-19-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-18-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-17-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-16-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-15-pgsodium : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-19-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-18-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-17-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-16-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-15-pgsodium : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-19-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-18-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-17-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-16-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-15-pgsodium : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-19-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-18-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-17-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-16-pgsodium : AVAIL 1" "green" >}} | {{< bg "PIGSTY 3.1.11" "postgresql-15-pgsodium : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsodium_19` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 80.8 KiB | [pgsodium_19-3.1.11-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgsodium_19-3.1.11-9PGDG.rhel9.9.x86_64.rpm) |
| `pgsodium_19` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 80.8 KiB | [pgsodium_19-3.1.11-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgsodium_19-3.1.11-9PGDG.rhel9.8.x86_64.rpm) |
| `pgsodium_19` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 80.8 KiB | [pgsodium_19-3.1.11-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/pgsodium_19-3.1.11-9PGDG.rhel9.7.x86_64.rpm) |
| `pgsodium_19` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 77.5 KiB | [pgsodium_19-3.1.11-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgsodium_19-3.1.11-9PGDG.rhel9.9.aarch64.rpm) |
| `pgsodium_19` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 77.5 KiB | [pgsodium_19-3.1.11-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgsodium_19-3.1.11-9PGDG.rhel9.8.aarch64.rpm) |
| `pgsodium_19` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 77.5 KiB | [pgsodium_19-3.1.11-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/pgsodium_19-3.1.11-9PGDG.rhel9.7.aarch64.rpm) |
| `pgsodium_19` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 80.8 KiB | [pgsodium_19-3.1.11-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgsodium_19-3.1.11-9PGDG.rhel10.3.x86_64.rpm) |
| `pgsodium_19` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 80.8 KiB | [pgsodium_19-3.1.11-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgsodium_19-3.1.11-9PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_19` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 80.8 KiB | [pgsodium_19-3.1.11-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/pgsodium_19-3.1.11-9PGDG.rhel10.1.x86_64.rpm) |
| `pgsodium_19` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.7 KiB | [pgsodium_19-3.1.11-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgsodium_19-3.1.11-9PGDG.rhel10.3.aarch64.rpm) |
| `pgsodium_19` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.7 KiB | [pgsodium_19-3.1.11-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgsodium_19-3.1.11-9PGDG.rhel10.2.aarch64.rpm) |
| `pgsodium_19` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 77.8 KiB | [pgsodium_19-3.1.11-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/pgsodium_19-3.1.11-9PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-pgsodium` | `3.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 318.0 KiB | [postgresql-19-pgsodium_3.1.11-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsodium/postgresql-19-pgsodium_3.1.11-2PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pgsodium` | `3.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 268.3 KiB | [postgresql-19-pgsodium_3.1.11-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsodium/postgresql-19-pgsodium_3.1.11-2PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pgsodium` | `3.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 322.7 KiB | [postgresql-19-pgsodium_3.1.11-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsodium/postgresql-19-pgsodium_3.1.11-2PGSTY~trixie_amd64.deb) |
| `postgresql-19-pgsodium` | `3.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 274.9 KiB | [postgresql-19-pgsodium_3.1.11-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsodium/postgresql-19-pgsodium_3.1.11-2PGSTY~trixie_arm64.deb) |
| `postgresql-19-pgsodium` | `3.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 343.9 KiB | [postgresql-19-pgsodium_3.1.11-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsodium/postgresql-19-pgsodium_3.1.11-2PGSTY~jammy_amd64.deb) |
| `postgresql-19-pgsodium` | `3.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 301.7 KiB | [postgresql-19-pgsodium_3.1.11-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsodium/postgresql-19-pgsodium_3.1.11-2PGSTY~jammy_arm64.deb) |
| `postgresql-19-pgsodium` | `3.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 336.4 KiB | [postgresql-19-pgsodium_3.1.11-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsodium/postgresql-19-pgsodium_3.1.11-2PGSTY~noble_amd64.deb) |
| `postgresql-19-pgsodium` | `3.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 291.1 KiB | [postgresql-19-pgsodium_3.1.11-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsodium/postgresql-19-pgsodium_3.1.11-2PGSTY~noble_arm64.deb) |
| `postgresql-19-pgsodium` | `3.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 340.1 KiB | [postgresql-19-pgsodium_3.1.11-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsodium/postgresql-19-pgsodium_3.1.11-2PGSTY~resolute_amd64.deb) |
| `postgresql-19-pgsodium` | `3.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 292.2 KiB | [postgresql-19-pgsodium_3.1.11-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsodium/postgresql-19-pgsodium_3.1.11-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsodium_18` | `3.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 80.7 KiB | [pgsodium_18-3.1.11-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgsodium_18-3.1.11-9PGDG.rhel8.10.x86_64.rpm) |
| `pgsodium_18` | `3.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 80.5 KiB | [pgsodium_18-3.1.11-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgsodium_18-3.1.11-8PGDG.rhel8.10.x86_64.rpm) |
| `pgsodium_18` | `3.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 80.2 KiB | [pgsodium_18-3.1.11-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgsodium_18-3.1.11-7PGDG.rhel8.10.x86_64.rpm) |
| `pgsodium_18` | `3.1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 71.4 KiB | [pgsodium_18-3.1.9-4PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/pgsodium_18-3.1.9-4PGDG.rhel8.x86_64.rpm) |
| `pgsodium_18` | `3.1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 60.4 KiB | [pgsodium_18-3.1.9-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsodium_18-3.1.9-1PIGSTY.el8.x86_64.rpm) |
| `pgsodium_18` | `3.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 76.4 KiB | [pgsodium_18-3.1.11-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgsodium_18-3.1.11-9PGDG.rhel8.10.aarch64.rpm) |
| `pgsodium_18` | `3.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 76.2 KiB | [pgsodium_18-3.1.11-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgsodium_18-3.1.11-8PGDG.rhel8.10.aarch64.rpm) |
| `pgsodium_18` | `3.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 75.7 KiB | [pgsodium_18-3.1.11-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgsodium_18-3.1.11-7PGDG.rhel8.10.aarch64.rpm) |
| `pgsodium_18` | `3.1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 67.9 KiB | [pgsodium_18-3.1.9-4PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/pgsodium_18-3.1.9-4PGDG.rhel8.aarch64.rpm) |
| `pgsodium_18` | `3.1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 57.7 KiB | [pgsodium_18-3.1.9-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsodium_18-3.1.9-1PIGSTY.el8.aarch64.rpm) |
| `pgsodium_18` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 79.4 KiB | [pgsodium_18-3.1.11-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsodium_18-3.1.11-9PGDG.rhel9.9.x86_64.rpm) |
| `pgsodium_18` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 79.4 KiB | [pgsodium_18-3.1.11-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsodium_18-3.1.11-9PGDG.rhel9.8.x86_64.rpm) |
| `pgsodium_18` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 79.4 KiB | [pgsodium_18-3.1.11-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsodium_18-3.1.11-9PGDG.rhel9.7.x86_64.rpm) |
| `pgsodium_18` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 79.2 KiB | [pgsodium_18-3.1.11-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsodium_18-3.1.11-8PGDG.rhel9.8.x86_64.rpm) |
| `pgsodium_18` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 79.2 KiB | [pgsodium_18-3.1.11-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsodium_18-3.1.11-8PGDG.rhel9.7.x86_64.rpm) |
| `pgsodium_18` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.7 KiB | [pgsodium_18-3.1.11-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsodium_18-3.1.11-7PGDG.rhel9.8.x86_64.rpm) |
| `pgsodium_18` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.7 KiB | [pgsodium_18-3.1.11-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsodium_18-3.1.11-7PGDG.rhel9.7.x86_64.rpm) |
| `pgsodium_18` | `3.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 70.5 KiB | [pgsodium_18-3.1.9-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsodium_18-3.1.9-6PGDG.rhel9.8.x86_64.rpm) |
| `pgsodium_18` | `3.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 70.8 KiB | [pgsodium_18-3.1.9-4PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/pgsodium_18-3.1.9-4PGDG.rhel9.x86_64.rpm) |
| `pgsodium_18` | `3.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 56.9 KiB | [pgsodium_18-3.1.9-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsodium_18-3.1.9-1PIGSTY.el9.x86_64.rpm) |
| `pgsodium_18` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.0 KiB | [pgsodium_18-3.1.11-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsodium_18-3.1.11-9PGDG.rhel9.9.aarch64.rpm) |
| `pgsodium_18` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.9 KiB | [pgsodium_18-3.1.11-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsodium_18-3.1.11-9PGDG.rhel9.8.aarch64.rpm) |
| `pgsodium_18` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.0 KiB | [pgsodium_18-3.1.11-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsodium_18-3.1.11-9PGDG.rhel9.7.aarch64.rpm) |
| `pgsodium_18` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.7 KiB | [pgsodium_18-3.1.11-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsodium_18-3.1.11-8PGDG.rhel9.8.aarch64.rpm) |
| `pgsodium_18` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.7 KiB | [pgsodium_18-3.1.11-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsodium_18-3.1.11-8PGDG.rhel9.7.aarch64.rpm) |
| `pgsodium_18` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.3 KiB | [pgsodium_18-3.1.11-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsodium_18-3.1.11-7PGDG.rhel9.8.aarch64.rpm) |
| `pgsodium_18` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.3 KiB | [pgsodium_18-3.1.11-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsodium_18-3.1.11-7PGDG.rhel9.7.aarch64.rpm) |
| `pgsodium_18` | `3.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 67.5 KiB | [pgsodium_18-3.1.9-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsodium_18-3.1.9-6PGDG.rhel9.8.aarch64.rpm) |
| `pgsodium_18` | `3.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 67.5 KiB | [pgsodium_18-3.1.9-4PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/pgsodium_18-3.1.9-4PGDG.rhel9.aarch64.rpm) |
| `pgsodium_18` | `3.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 54.4 KiB | [pgsodium_18-3.1.9-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsodium_18-3.1.9-1PIGSTY.el9.aarch64.rpm) |
| `pgsodium_18` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.5 KiB | [pgsodium_18-3.1.11-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsodium_18-3.1.11-9PGDG.rhel10.3.x86_64.rpm) |
| `pgsodium_18` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.4 KiB | [pgsodium_18-3.1.11-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsodium_18-3.1.11-9PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_18` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.5 KiB | [pgsodium_18-3.1.11-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsodium_18-3.1.11-9PGDG.rhel10.1.x86_64.rpm) |
| `pgsodium_18` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.2 KiB | [pgsodium_18-3.1.11-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsodium_18-3.1.11-8PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_18` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.3 KiB | [pgsodium_18-3.1.11-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsodium_18-3.1.11-8PGDG.rhel10.1.x86_64.rpm) |
| `pgsodium_18` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.7 KiB | [pgsodium_18-3.1.11-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsodium_18-3.1.11-7PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_18` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.8 KiB | [pgsodium_18-3.1.11-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsodium_18-3.1.11-7PGDG.rhel10.1.x86_64.rpm) |
| `pgsodium_18` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.4 KiB | [pgsodium_18-3.1.11-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsodium_18-3.1.11-3PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_18` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.3 KiB | [pgsodium_18-3.1.11-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsodium_18-3.1.11-2PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_18` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.2 KiB | [pgsodium_18-3.1.11-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsodium_18-3.1.11-1PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_18` | `3.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 70.4 KiB | [pgsodium_18-3.1.9-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsodium_18-3.1.9-6PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_18` | `3.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 70.8 KiB | [pgsodium_18-3.1.9-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/pgsodium_18-3.1.9-4PGDG.rhel10.x86_64.rpm) |
| `pgsodium_18` | `3.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 56.8 KiB | [pgsodium_18-3.1.9-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsodium_18-3.1.9-1PIGSTY.el10.x86_64.rpm) |
| `pgsodium_18` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 76.4 KiB | [pgsodium_18-3.1.11-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsodium_18-3.1.11-9PGDG.rhel10.3.aarch64.rpm) |
| `pgsodium_18` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 76.3 KiB | [pgsodium_18-3.1.11-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsodium_18-3.1.11-9PGDG.rhel10.2.aarch64.rpm) |
| `pgsodium_18` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 76.4 KiB | [pgsodium_18-3.1.11-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsodium_18-3.1.11-9PGDG.rhel10.1.aarch64.rpm) |
| `pgsodium_18` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 76.0 KiB | [pgsodium_18-3.1.11-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsodium_18-3.1.11-8PGDG.rhel10.2.aarch64.rpm) |
| `pgsodium_18` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 76.0 KiB | [pgsodium_18-3.1.11-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsodium_18-3.1.11-8PGDG.rhel10.1.aarch64.rpm) |
| `pgsodium_18` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 75.6 KiB | [pgsodium_18-3.1.11-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsodium_18-3.1.11-7PGDG.rhel10.2.aarch64.rpm) |
| `pgsodium_18` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 75.6 KiB | [pgsodium_18-3.1.11-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsodium_18-3.1.11-7PGDG.rhel10.1.aarch64.rpm) |
| `pgsodium_18` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.0 KiB | [pgsodium_18-3.1.11-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsodium_18-3.1.11-1PGDG.rhel10.2.aarch64.rpm) |
| `pgsodium_18` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.0 KiB | [pgsodium_18-3.1.11-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsodium_18-3.1.11-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsodium_18` | `3.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 67.8 KiB | [pgsodium_18-3.1.9-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsodium_18-3.1.9-6PGDG.rhel10.2.aarch64.rpm) |
| `pgsodium_18` | `3.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 68.1 KiB | [pgsodium_18-3.1.9-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/pgsodium_18-3.1.9-4PGDG.rhel10.aarch64.rpm) |
| `pgsodium_18` | `3.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 54.1 KiB | [pgsodium_18-3.1.9-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsodium_18-3.1.9-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-18-pgsodium` | `3.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 345.5 KiB | [postgresql-18-pgsodium_3.1.11-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsodium/postgresql-18-pgsodium_3.1.11-2PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pgsodium` | `3.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 297.9 KiB | [postgresql-18-pgsodium_3.1.11-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsodium/postgresql-18-pgsodium_3.1.11-2PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pgsodium` | `3.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 350.1 KiB | [postgresql-18-pgsodium_3.1.11-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsodium/postgresql-18-pgsodium_3.1.11-2PGSTY~trixie_amd64.deb) |
| `postgresql-18-pgsodium` | `3.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 304.2 KiB | [postgresql-18-pgsodium_3.1.11-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsodium/postgresql-18-pgsodium_3.1.11-2PGSTY~trixie_arm64.deb) |
| `postgresql-18-pgsodium` | `3.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 373.6 KiB | [postgresql-18-pgsodium_3.1.11-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsodium/postgresql-18-pgsodium_3.1.11-2PGSTY~jammy_amd64.deb) |
| `postgresql-18-pgsodium` | `3.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 331.9 KiB | [postgresql-18-pgsodium_3.1.11-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsodium/postgresql-18-pgsodium_3.1.11-2PGSTY~jammy_arm64.deb) |
| `postgresql-18-pgsodium` | `3.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 367.0 KiB | [postgresql-18-pgsodium_3.1.11-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsodium/postgresql-18-pgsodium_3.1.11-2PGSTY~noble_amd64.deb) |
| `postgresql-18-pgsodium` | `3.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 322.0 KiB | [postgresql-18-pgsodium_3.1.11-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsodium/postgresql-18-pgsodium_3.1.11-2PGSTY~noble_arm64.deb) |
| `postgresql-18-pgsodium` | `3.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 370.9 KiB | [postgresql-18-pgsodium_3.1.11-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsodium/postgresql-18-pgsodium_3.1.11-2PGSTY~resolute_amd64.deb) |
| `postgresql-18-pgsodium` | `3.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 323.5 KiB | [postgresql-18-pgsodium_3.1.11-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsodium/postgresql-18-pgsodium_3.1.11-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsodium_17` | `3.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 80.7 KiB | [pgsodium_17-3.1.11-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsodium_17-3.1.11-9PGDG.rhel8.10.x86_64.rpm) |
| `pgsodium_17` | `3.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 80.5 KiB | [pgsodium_17-3.1.11-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsodium_17-3.1.11-8PGDG.rhel8.10.x86_64.rpm) |
| `pgsodium_17` | `3.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 80.2 KiB | [pgsodium_17-3.1.11-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsodium_17-3.1.11-7PGDG.rhel8.10.x86_64.rpm) |
| `pgsodium_17` | `3.1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 71.3 KiB | [pgsodium_17-3.1.9-3PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/pgsodium_17-3.1.9-3PGDG.rhel8.x86_64.rpm) |
| `pgsodium_17` | `3.1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 60.4 KiB | [pgsodium_17-3.1.9-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsodium_17-3.1.9-1PIGSTY.el8.x86_64.rpm) |
| `pgsodium_17` | `3.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 76.4 KiB | [pgsodium_17-3.1.11-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsodium_17-3.1.11-9PGDG.rhel8.10.aarch64.rpm) |
| `pgsodium_17` | `3.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 76.2 KiB | [pgsodium_17-3.1.11-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsodium_17-3.1.11-8PGDG.rhel8.10.aarch64.rpm) |
| `pgsodium_17` | `3.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 75.7 KiB | [pgsodium_17-3.1.11-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsodium_17-3.1.11-7PGDG.rhel8.10.aarch64.rpm) |
| `pgsodium_17` | `3.1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 67.8 KiB | [pgsodium_17-3.1.9-3PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/pgsodium_17-3.1.9-3PGDG.rhel8.aarch64.rpm) |
| `pgsodium_17` | `3.1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 57.7 KiB | [pgsodium_17-3.1.9-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsodium_17-3.1.9-1PIGSTY.el8.aarch64.rpm) |
| `pgsodium_17` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 79.4 KiB | [pgsodium_17-3.1.11-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsodium_17-3.1.11-9PGDG.rhel9.9.x86_64.rpm) |
| `pgsodium_17` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 79.4 KiB | [pgsodium_17-3.1.11-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsodium_17-3.1.11-9PGDG.rhel9.8.x86_64.rpm) |
| `pgsodium_17` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 79.4 KiB | [pgsodium_17-3.1.11-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsodium_17-3.1.11-9PGDG.rhel9.7.x86_64.rpm) |
| `pgsodium_17` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 79.2 KiB | [pgsodium_17-3.1.11-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsodium_17-3.1.11-8PGDG.rhel9.8.x86_64.rpm) |
| `pgsodium_17` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 79.1 KiB | [pgsodium_17-3.1.11-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsodium_17-3.1.11-8PGDG.rhel9.7.x86_64.rpm) |
| `pgsodium_17` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.7 KiB | [pgsodium_17-3.1.11-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsodium_17-3.1.11-7PGDG.rhel9.8.x86_64.rpm) |
| `pgsodium_17` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.7 KiB | [pgsodium_17-3.1.11-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsodium_17-3.1.11-7PGDG.rhel9.7.x86_64.rpm) |
| `pgsodium_17` | `3.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 70.5 KiB | [pgsodium_17-3.1.9-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsodium_17-3.1.9-6PGDG.rhel9.8.x86_64.rpm) |
| `pgsodium_17` | `3.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 71.5 KiB | [pgsodium_17-3.1.9-3PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/pgsodium_17-3.1.9-3PGDG.rhel9.x86_64.rpm) |
| `pgsodium_17` | `3.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 56.9 KiB | [pgsodium_17-3.1.9-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsodium_17-3.1.9-1PIGSTY.el9.x86_64.rpm) |
| `pgsodium_17` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.0 KiB | [pgsodium_17-3.1.11-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsodium_17-3.1.11-9PGDG.rhel9.9.aarch64.rpm) |
| `pgsodium_17` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.0 KiB | [pgsodium_17-3.1.11-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsodium_17-3.1.11-9PGDG.rhel9.8.aarch64.rpm) |
| `pgsodium_17` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.0 KiB | [pgsodium_17-3.1.11-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsodium_17-3.1.11-9PGDG.rhel9.7.aarch64.rpm) |
| `pgsodium_17` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.7 KiB | [pgsodium_17-3.1.11-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsodium_17-3.1.11-8PGDG.rhel9.8.aarch64.rpm) |
| `pgsodium_17` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.7 KiB | [pgsodium_17-3.1.11-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsodium_17-3.1.11-8PGDG.rhel9.7.aarch64.rpm) |
| `pgsodium_17` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.3 KiB | [pgsodium_17-3.1.11-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsodium_17-3.1.11-7PGDG.rhel9.8.aarch64.rpm) |
| `pgsodium_17` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.3 KiB | [pgsodium_17-3.1.11-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsodium_17-3.1.11-7PGDG.rhel9.7.aarch64.rpm) |
| `pgsodium_17` | `3.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 67.5 KiB | [pgsodium_17-3.1.9-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsodium_17-3.1.9-6PGDG.rhel9.8.aarch64.rpm) |
| `pgsodium_17` | `3.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 68.5 KiB | [pgsodium_17-3.1.9-3PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/pgsodium_17-3.1.9-3PGDG.rhel9.aarch64.rpm) |
| `pgsodium_17` | `3.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 54.4 KiB | [pgsodium_17-3.1.9-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsodium_17-3.1.9-1PIGSTY.el9.aarch64.rpm) |
| `pgsodium_17` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.4 KiB | [pgsodium_17-3.1.11-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsodium_17-3.1.11-9PGDG.rhel10.3.x86_64.rpm) |
| `pgsodium_17` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.4 KiB | [pgsodium_17-3.1.11-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsodium_17-3.1.11-9PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_17` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.5 KiB | [pgsodium_17-3.1.11-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsodium_17-3.1.11-9PGDG.rhel10.1.x86_64.rpm) |
| `pgsodium_17` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.2 KiB | [pgsodium_17-3.1.11-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsodium_17-3.1.11-8PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_17` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.2 KiB | [pgsodium_17-3.1.11-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsodium_17-3.1.11-8PGDG.rhel10.1.x86_64.rpm) |
| `pgsodium_17` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.7 KiB | [pgsodium_17-3.1.11-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsodium_17-3.1.11-7PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_17` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.8 KiB | [pgsodium_17-3.1.11-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsodium_17-3.1.11-7PGDG.rhel10.1.x86_64.rpm) |
| `pgsodium_17` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.4 KiB | [pgsodium_17-3.1.11-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsodium_17-3.1.11-3PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_17` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.3 KiB | [pgsodium_17-3.1.11-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsodium_17-3.1.11-2PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_17` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.2 KiB | [pgsodium_17-3.1.11-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsodium_17-3.1.11-1PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_17` | `3.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 70.5 KiB | [pgsodium_17-3.1.9-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsodium_17-3.1.9-6PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_17` | `3.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 70.8 KiB | [pgsodium_17-3.1.9-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/pgsodium_17-3.1.9-4PGDG.rhel10.x86_64.rpm) |
| `pgsodium_17` | `3.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 56.8 KiB | [pgsodium_17-3.1.9-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsodium_17-3.1.9-1PIGSTY.el10.x86_64.rpm) |
| `pgsodium_17` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 76.2 KiB | [pgsodium_17-3.1.11-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsodium_17-3.1.11-9PGDG.rhel10.3.aarch64.rpm) |
| `pgsodium_17` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 76.3 KiB | [pgsodium_17-3.1.11-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsodium_17-3.1.11-9PGDG.rhel10.2.aarch64.rpm) |
| `pgsodium_17` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 76.2 KiB | [pgsodium_17-3.1.11-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsodium_17-3.1.11-9PGDG.rhel10.1.aarch64.rpm) |
| `pgsodium_17` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 76.0 KiB | [pgsodium_17-3.1.11-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsodium_17-3.1.11-8PGDG.rhel10.2.aarch64.rpm) |
| `pgsodium_17` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 76.0 KiB | [pgsodium_17-3.1.11-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsodium_17-3.1.11-8PGDG.rhel10.1.aarch64.rpm) |
| `pgsodium_17` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 75.6 KiB | [pgsodium_17-3.1.11-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsodium_17-3.1.11-7PGDG.rhel10.2.aarch64.rpm) |
| `pgsodium_17` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 75.5 KiB | [pgsodium_17-3.1.11-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsodium_17-3.1.11-7PGDG.rhel10.1.aarch64.rpm) |
| `pgsodium_17` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.0 KiB | [pgsodium_17-3.1.11-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsodium_17-3.1.11-1PGDG.rhel10.2.aarch64.rpm) |
| `pgsodium_17` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.1 KiB | [pgsodium_17-3.1.11-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsodium_17-3.1.11-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsodium_17` | `3.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 67.8 KiB | [pgsodium_17-3.1.9-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsodium_17-3.1.9-6PGDG.rhel10.2.aarch64.rpm) |
| `pgsodium_17` | `3.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 68.2 KiB | [pgsodium_17-3.1.9-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/pgsodium_17-3.1.9-4PGDG.rhel10.aarch64.rpm) |
| `pgsodium_17` | `3.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 54.6 KiB | [pgsodium_17-3.1.9-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsodium_17-3.1.9-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-17-pgsodium` | `3.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 345.2 KiB | [postgresql-17-pgsodium_3.1.11-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsodium/postgresql-17-pgsodium_3.1.11-2PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pgsodium` | `3.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 297.7 KiB | [postgresql-17-pgsodium_3.1.11-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsodium/postgresql-17-pgsodium_3.1.11-2PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pgsodium` | `3.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 349.8 KiB | [postgresql-17-pgsodium_3.1.11-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsodium/postgresql-17-pgsodium_3.1.11-2PGSTY~trixie_amd64.deb) |
| `postgresql-17-pgsodium` | `3.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 302.6 KiB | [postgresql-17-pgsodium_3.1.11-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsodium/postgresql-17-pgsodium_3.1.11-2PGSTY~trixie_arm64.deb) |
| `postgresql-17-pgsodium` | `3.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 384.3 KiB | [postgresql-17-pgsodium_3.1.11-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsodium/postgresql-17-pgsodium_3.1.11-2PGSTY~jammy_amd64.deb) |
| `postgresql-17-pgsodium` | `3.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 342.0 KiB | [postgresql-17-pgsodium_3.1.11-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsodium/postgresql-17-pgsodium_3.1.11-2PGSTY~jammy_arm64.deb) |
| `postgresql-17-pgsodium` | `3.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 366.9 KiB | [postgresql-17-pgsodium_3.1.11-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsodium/postgresql-17-pgsodium_3.1.11-2PGSTY~noble_amd64.deb) |
| `postgresql-17-pgsodium` | `3.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 321.9 KiB | [postgresql-17-pgsodium_3.1.11-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsodium/postgresql-17-pgsodium_3.1.11-2PGSTY~noble_arm64.deb) |
| `postgresql-17-pgsodium` | `3.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 370.8 KiB | [postgresql-17-pgsodium_3.1.11-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsodium/postgresql-17-pgsodium_3.1.11-2PGSTY~resolute_amd64.deb) |
| `postgresql-17-pgsodium` | `3.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 323.4 KiB | [postgresql-17-pgsodium_3.1.11-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsodium/postgresql-17-pgsodium_3.1.11-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsodium_16` | `3.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 80.7 KiB | [pgsodium_16-3.1.11-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsodium_16-3.1.11-9PGDG.rhel8.10.x86_64.rpm) |
| `pgsodium_16` | `3.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 80.5 KiB | [pgsodium_16-3.1.11-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsodium_16-3.1.11-8PGDG.rhel8.10.x86_64.rpm) |
| `pgsodium_16` | `3.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 80.2 KiB | [pgsodium_16-3.1.11-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsodium_16-3.1.11-7PGDG.rhel8.10.x86_64.rpm) |
| `pgsodium_16` | `3.1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 60.4 KiB | [pgsodium_16-3.1.9-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsodium_16-3.1.9-1PIGSTY.el8.x86_64.rpm) |
| `pgsodium_16` | `3.1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 71.1 KiB | [pgsodium_16-3.1.9-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsodium_16-3.1.9-1PGDG.rhel8.x86_64.rpm) |
| `pgsodium_16` | `3.1.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 69.1 KiB | [pgsodium_16-3.1.8-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/pgsodium_16-3.1.8-1PGDG.rhel8.x86_64.rpm) |
| `pgsodium_16` | `3.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 76.4 KiB | [pgsodium_16-3.1.11-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsodium_16-3.1.11-9PGDG.rhel8.10.aarch64.rpm) |
| `pgsodium_16` | `3.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 76.2 KiB | [pgsodium_16-3.1.11-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsodium_16-3.1.11-8PGDG.rhel8.10.aarch64.rpm) |
| `pgsodium_16` | `3.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 75.8 KiB | [pgsodium_16-3.1.11-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsodium_16-3.1.11-7PGDG.rhel8.10.aarch64.rpm) |
| `pgsodium_16` | `3.1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 57.7 KiB | [pgsodium_16-3.1.9-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsodium_16-3.1.9-1PIGSTY.el8.aarch64.rpm) |
| `pgsodium_16` | `3.1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 67.6 KiB | [pgsodium_16-3.1.9-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsodium_16-3.1.9-1PGDG.rhel8.aarch64.rpm) |
| `pgsodium_16` | `3.1.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 65.5 KiB | [pgsodium_16-3.1.8-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/pgsodium_16-3.1.8-1PGDG.rhel8.aarch64.rpm) |
| `pgsodium_16` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 79.4 KiB | [pgsodium_16-3.1.11-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsodium_16-3.1.11-9PGDG.rhel9.9.x86_64.rpm) |
| `pgsodium_16` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 79.4 KiB | [pgsodium_16-3.1.11-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsodium_16-3.1.11-9PGDG.rhel9.8.x86_64.rpm) |
| `pgsodium_16` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 79.4 KiB | [pgsodium_16-3.1.11-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsodium_16-3.1.11-9PGDG.rhel9.7.x86_64.rpm) |
| `pgsodium_16` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 79.2 KiB | [pgsodium_16-3.1.11-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsodium_16-3.1.11-8PGDG.rhel9.8.x86_64.rpm) |
| `pgsodium_16` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 79.2 KiB | [pgsodium_16-3.1.11-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsodium_16-3.1.11-8PGDG.rhel9.7.x86_64.rpm) |
| `pgsodium_16` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.7 KiB | [pgsodium_16-3.1.11-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsodium_16-3.1.11-7PGDG.rhel9.8.x86_64.rpm) |
| `pgsodium_16` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 78.7 KiB | [pgsodium_16-3.1.11-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsodium_16-3.1.11-7PGDG.rhel9.7.x86_64.rpm) |
| `pgsodium_16` | `3.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 70.7 KiB | [pgsodium_16-3.1.9-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsodium_16-3.1.9-6PGDG.rhel9.8.x86_64.rpm) |
| `pgsodium_16` | `3.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 56.8 KiB | [pgsodium_16-3.1.9-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsodium_16-3.1.9-1PIGSTY.el9.x86_64.rpm) |
| `pgsodium_16` | `3.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 71.3 KiB | [pgsodium_16-3.1.9-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsodium_16-3.1.9-1PGDG.rhel9.x86_64.rpm) |
| `pgsodium_16` | `3.1.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 69.1 KiB | [pgsodium_16-3.1.8-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/pgsodium_16-3.1.8-1PGDG.rhel9.x86_64.rpm) |
| `pgsodium_16` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.0 KiB | [pgsodium_16-3.1.11-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsodium_16-3.1.11-9PGDG.rhel9.9.aarch64.rpm) |
| `pgsodium_16` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.0 KiB | [pgsodium_16-3.1.11-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsodium_16-3.1.11-9PGDG.rhel9.8.aarch64.rpm) |
| `pgsodium_16` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 76.0 KiB | [pgsodium_16-3.1.11-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsodium_16-3.1.11-9PGDG.rhel9.7.aarch64.rpm) |
| `pgsodium_16` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.7 KiB | [pgsodium_16-3.1.11-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsodium_16-3.1.11-8PGDG.rhel9.8.aarch64.rpm) |
| `pgsodium_16` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.7 KiB | [pgsodium_16-3.1.11-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsodium_16-3.1.11-8PGDG.rhel9.7.aarch64.rpm) |
| `pgsodium_16` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.3 KiB | [pgsodium_16-3.1.11-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsodium_16-3.1.11-7PGDG.rhel9.8.aarch64.rpm) |
| `pgsodium_16` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 75.3 KiB | [pgsodium_16-3.1.11-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsodium_16-3.1.11-7PGDG.rhel9.7.aarch64.rpm) |
| `pgsodium_16` | `3.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 67.5 KiB | [pgsodium_16-3.1.9-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsodium_16-3.1.9-6PGDG.rhel9.8.aarch64.rpm) |
| `pgsodium_16` | `3.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 54.4 KiB | [pgsodium_16-3.1.9-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsodium_16-3.1.9-1PIGSTY.el9.aarch64.rpm) |
| `pgsodium_16` | `3.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 68.3 KiB | [pgsodium_16-3.1.9-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsodium_16-3.1.9-1PGDG.rhel9.aarch64.rpm) |
| `pgsodium_16` | `3.1.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 66.0 KiB | [pgsodium_16-3.1.8-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/pgsodium_16-3.1.8-1PGDG.rhel9.aarch64.rpm) |
| `pgsodium_16` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.5 KiB | [pgsodium_16-3.1.11-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsodium_16-3.1.11-9PGDG.rhel10.3.x86_64.rpm) |
| `pgsodium_16` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.5 KiB | [pgsodium_16-3.1.11-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsodium_16-3.1.11-9PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_16` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.5 KiB | [pgsodium_16-3.1.11-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsodium_16-3.1.11-9PGDG.rhel10.1.x86_64.rpm) |
| `pgsodium_16` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.2 KiB | [pgsodium_16-3.1.11-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsodium_16-3.1.11-8PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_16` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 79.2 KiB | [pgsodium_16-3.1.11-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsodium_16-3.1.11-8PGDG.rhel10.1.x86_64.rpm) |
| `pgsodium_16` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.7 KiB | [pgsodium_16-3.1.11-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsodium_16-3.1.11-7PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_16` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 78.8 KiB | [pgsodium_16-3.1.11-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsodium_16-3.1.11-7PGDG.rhel10.1.x86_64.rpm) |
| `pgsodium_16` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.4 KiB | [pgsodium_16-3.1.11-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsodium_16-3.1.11-3PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_16` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.3 KiB | [pgsodium_16-3.1.11-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsodium_16-3.1.11-2PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_16` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.2 KiB | [pgsodium_16-3.1.11-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsodium_16-3.1.11-1PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_16` | `3.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 70.3 KiB | [pgsodium_16-3.1.9-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsodium_16-3.1.9-6PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_16` | `3.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 70.8 KiB | [pgsodium_16-3.1.9-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/pgsodium_16-3.1.9-4PGDG.rhel10.x86_64.rpm) |
| `pgsodium_16` | `3.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 56.8 KiB | [pgsodium_16-3.1.9-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsodium_16-3.1.9-1PIGSTY.el10.x86_64.rpm) |
| `pgsodium_16` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 76.3 KiB | [pgsodium_16-3.1.11-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsodium_16-3.1.11-9PGDG.rhel10.3.aarch64.rpm) |
| `pgsodium_16` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 76.3 KiB | [pgsodium_16-3.1.11-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsodium_16-3.1.11-9PGDG.rhel10.2.aarch64.rpm) |
| `pgsodium_16` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 76.3 KiB | [pgsodium_16-3.1.11-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsodium_16-3.1.11-9PGDG.rhel10.1.aarch64.rpm) |
| `pgsodium_16` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 76.0 KiB | [pgsodium_16-3.1.11-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsodium_16-3.1.11-8PGDG.rhel10.2.aarch64.rpm) |
| `pgsodium_16` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 76.0 KiB | [pgsodium_16-3.1.11-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsodium_16-3.1.11-8PGDG.rhel10.1.aarch64.rpm) |
| `pgsodium_16` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 75.5 KiB | [pgsodium_16-3.1.11-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsodium_16-3.1.11-7PGDG.rhel10.2.aarch64.rpm) |
| `pgsodium_16` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 75.6 KiB | [pgsodium_16-3.1.11-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsodium_16-3.1.11-7PGDG.rhel10.1.aarch64.rpm) |
| `pgsodium_16` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.0 KiB | [pgsodium_16-3.1.11-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsodium_16-3.1.11-1PGDG.rhel10.2.aarch64.rpm) |
| `pgsodium_16` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.1 KiB | [pgsodium_16-3.1.11-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsodium_16-3.1.11-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsodium_16` | `3.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 67.8 KiB | [pgsodium_16-3.1.9-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsodium_16-3.1.9-6PGDG.rhel10.2.aarch64.rpm) |
| `pgsodium_16` | `3.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 68.1 KiB | [pgsodium_16-3.1.9-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/pgsodium_16-3.1.9-4PGDG.rhel10.aarch64.rpm) |
| `pgsodium_16` | `3.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 54.6 KiB | [pgsodium_16-3.1.9-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsodium_16-3.1.9-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-16-pgsodium` | `3.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 340.4 KiB | [postgresql-16-pgsodium_3.1.11-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsodium/postgresql-16-pgsodium_3.1.11-2PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pgsodium` | `3.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 291.5 KiB | [postgresql-16-pgsodium_3.1.11-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsodium/postgresql-16-pgsodium_3.1.11-2PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pgsodium` | `3.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 345.1 KiB | [postgresql-16-pgsodium_3.1.11-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsodium/postgresql-16-pgsodium_3.1.11-2PGSTY~trixie_amd64.deb) |
| `postgresql-16-pgsodium` | `3.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 299.1 KiB | [postgresql-16-pgsodium_3.1.11-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsodium/postgresql-16-pgsodium_3.1.11-2PGSTY~trixie_arm64.deb) |
| `postgresql-16-pgsodium` | `3.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 379.9 KiB | [postgresql-16-pgsodium_3.1.11-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsodium/postgresql-16-pgsodium_3.1.11-2PGSTY~jammy_amd64.deb) |
| `postgresql-16-pgsodium` | `3.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 337.7 KiB | [postgresql-16-pgsodium_3.1.11-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsodium/postgresql-16-pgsodium_3.1.11-2PGSTY~jammy_arm64.deb) |
| `postgresql-16-pgsodium` | `3.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 362.3 KiB | [postgresql-16-pgsodium_3.1.11-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsodium/postgresql-16-pgsodium_3.1.11-2PGSTY~noble_amd64.deb) |
| `postgresql-16-pgsodium` | `3.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 316.5 KiB | [postgresql-16-pgsodium_3.1.11-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsodium/postgresql-16-pgsodium_3.1.11-2PGSTY~noble_arm64.deb) |
| `postgresql-16-pgsodium` | `3.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 366.3 KiB | [postgresql-16-pgsodium_3.1.11-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsodium/postgresql-16-pgsodium_3.1.11-2PGSTY~resolute_amd64.deb) |
| `postgresql-16-pgsodium` | `3.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 318.9 KiB | [postgresql-16-pgsodium_3.1.11-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsodium/postgresql-16-pgsodium_3.1.11-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pgsodium_15` | `3.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 79.1 KiB | [pgsodium_15-3.1.11-9PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsodium_15-3.1.11-9PGDG.rhel8.10.x86_64.rpm) |
| `pgsodium_15` | `3.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 78.9 KiB | [pgsodium_15-3.1.11-8PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsodium_15-3.1.11-8PGDG.rhel8.10.x86_64.rpm) |
| `pgsodium_15` | `3.1.11` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 78.6 KiB | [pgsodium_15-3.1.11-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsodium_15-3.1.11-7PGDG.rhel8.10.x86_64.rpm) |
| `pgsodium_15` | `3.1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 58.9 KiB | [pgsodium_15-3.1.9-1PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pgsodium_15-3.1.9-1PIGSTY.el8.x86_64.rpm) |
| `pgsodium_15` | `3.1.9` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 69.8 KiB | [pgsodium_15-3.1.9-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsodium_15-3.1.9-1PGDG.rhel8.x86_64.rpm) |
| `pgsodium_15` | `3.1.8` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 67.6 KiB | [pgsodium_15-3.1.8-1PGDG.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsodium_15-3.1.8-1PGDG.rhel8.x86_64.rpm) |
| `pgsodium_15` | `3.1.7` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 67.1 KiB | [pgsodium_15-3.1.7-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsodium_15-3.1.7-1.rhel8.x86_64.rpm) |
| `pgsodium_15` | `3.1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 66.7 KiB | [pgsodium_15-3.1.6-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsodium_15-3.1.6-1.rhel8.x86_64.rpm) |
| `pgsodium_15` | `3.1.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 66.5 KiB | [pgsodium_15-3.1.5-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsodium_15-3.1.5-1.rhel8.x86_64.rpm) |
| `pgsodium_15` | `3.1.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 66.1 KiB | [pgsodium_15-3.1.4-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsodium_15-3.1.4-1.rhel8.x86_64.rpm) |
| `pgsodium_15` | `3.1.1` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 65.4 KiB | [pgsodium_15-3.1.1-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsodium_15-3.1.1-1.rhel8.x86_64.rpm) |
| `pgsodium_15` | `3.1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 64.8 KiB | [pgsodium_15-3.1.0-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsodium_15-3.1.0-1.rhel8.x86_64.rpm) |
| `pgsodium_15` | `3.0.6` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 57.0 KiB | [pgsodium_15-3.0.6-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsodium_15-3.0.6-1.rhel8.x86_64.rpm) |
| `pgsodium_15` | `3.0.5` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 56.6 KiB | [pgsodium_15-3.0.5-1.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsodium_15-3.0.5-1.rhel8.x86_64.rpm) |
| `pgsodium_15` | `3.0.4` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 53.3 KiB | [pgsodium_15-3.0.4-2.rhel8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/pgsodium_15-3.0.4-2.rhel8.x86_64.rpm) |
| `pgsodium_15` | `3.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 74.8 KiB | [pgsodium_15-3.1.11-9PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsodium_15-3.1.11-9PGDG.rhel8.10.aarch64.rpm) |
| `pgsodium_15` | `3.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 74.5 KiB | [pgsodium_15-3.1.11-8PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsodium_15-3.1.11-8PGDG.rhel8.10.aarch64.rpm) |
| `pgsodium_15` | `3.1.11` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 74.1 KiB | [pgsodium_15-3.1.11-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsodium_15-3.1.11-7PGDG.rhel8.10.aarch64.rpm) |
| `pgsodium_15` | `3.1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 56.0 KiB | [pgsodium_15-3.1.9-1PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pgsodium_15-3.1.9-1PIGSTY.el8.aarch64.rpm) |
| `pgsodium_15` | `3.1.9` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 66.1 KiB | [pgsodium_15-3.1.9-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsodium_15-3.1.9-1PGDG.rhel8.aarch64.rpm) |
| `pgsodium_15` | `3.1.8` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 64.0 KiB | [pgsodium_15-3.1.8-1PGDG.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsodium_15-3.1.8-1PGDG.rhel8.aarch64.rpm) |
| `pgsodium_15` | `3.1.7` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 63.6 KiB | [pgsodium_15-3.1.7-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsodium_15-3.1.7-1.rhel8.aarch64.rpm) |
| `pgsodium_15` | `3.1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 63.1 KiB | [pgsodium_15-3.1.6-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsodium_15-3.1.6-1.rhel8.aarch64.rpm) |
| `pgsodium_15` | `3.1.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 63.0 KiB | [pgsodium_15-3.1.5-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsodium_15-3.1.5-1.rhel8.aarch64.rpm) |
| `pgsodium_15` | `3.1.4` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 62.5 KiB | [pgsodium_15-3.1.4-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsodium_15-3.1.4-1.rhel8.aarch64.rpm) |
| `pgsodium_15` | `3.1.1` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 61.9 KiB | [pgsodium_15-3.1.1-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsodium_15-3.1.1-1.rhel8.aarch64.rpm) |
| `pgsodium_15` | `3.1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 61.2 KiB | [pgsodium_15-3.1.0-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsodium_15-3.1.0-1.rhel8.aarch64.rpm) |
| `pgsodium_15` | `3.0.6` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.5 KiB | [pgsodium_15-3.0.6-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsodium_15-3.0.6-1.rhel8.aarch64.rpm) |
| `pgsodium_15` | `3.0.5` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 55.2 KiB | [pgsodium_15-3.0.5-1.rhel8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/pgsodium_15-3.0.5-1.rhel8.aarch64.rpm) |
| `pgsodium_15` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.7 KiB | [pgsodium_15-3.1.11-9PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsodium_15-3.1.11-9PGDG.rhel9.9.x86_64.rpm) |
| `pgsodium_15` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.6 KiB | [pgsodium_15-3.1.11-9PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsodium_15-3.1.11-9PGDG.rhel9.8.x86_64.rpm) |
| `pgsodium_15` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.7 KiB | [pgsodium_15-3.1.11-9PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsodium_15-3.1.11-9PGDG.rhel9.7.x86_64.rpm) |
| `pgsodium_15` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.4 KiB | [pgsodium_15-3.1.11-8PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsodium_15-3.1.11-8PGDG.rhel9.8.x86_64.rpm) |
| `pgsodium_15` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.4 KiB | [pgsodium_15-3.1.11-8PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsodium_15-3.1.11-8PGDG.rhel9.7.x86_64.rpm) |
| `pgsodium_15` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 77.0 KiB | [pgsodium_15-3.1.11-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsodium_15-3.1.11-7PGDG.rhel9.8.x86_64.rpm) |
| `pgsodium_15` | `3.1.11` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 76.9 KiB | [pgsodium_15-3.1.11-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsodium_15-3.1.11-7PGDG.rhel9.7.x86_64.rpm) |
| `pgsodium_15` | `3.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 68.7 KiB | [pgsodium_15-3.1.9-6PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsodium_15-3.1.9-6PGDG.rhel9.8.x86_64.rpm) |
| `pgsodium_15` | `3.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 55.1 KiB | [pgsodium_15-3.1.9-1PIGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pgsodium_15-3.1.9-1PIGSTY.el9.x86_64.rpm) |
| `pgsodium_15` | `3.1.9` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 69.9 KiB | [pgsodium_15-3.1.9-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsodium_15-3.1.9-1PGDG.rhel9.x86_64.rpm) |
| `pgsodium_15` | `3.1.8` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 67.5 KiB | [pgsodium_15-3.1.8-1PGDG.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsodium_15-3.1.8-1PGDG.rhel9.x86_64.rpm) |
| `pgsodium_15` | `3.1.7` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 67.1 KiB | [pgsodium_15-3.1.7-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsodium_15-3.1.7-1.rhel9.x86_64.rpm) |
| `pgsodium_15` | `3.1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 66.7 KiB | [pgsodium_15-3.1.6-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsodium_15-3.1.6-1.rhel9.x86_64.rpm) |
| `pgsodium_15` | `3.1.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 66.5 KiB | [pgsodium_15-3.1.5-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsodium_15-3.1.5-1.rhel9.x86_64.rpm) |
| `pgsodium_15` | `3.1.4` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 66.1 KiB | [pgsodium_15-3.1.4-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsodium_15-3.1.4-1.rhel9.x86_64.rpm) |
| `pgsodium_15` | `3.1.1` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 65.4 KiB | [pgsodium_15-3.1.1-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsodium_15-3.1.1-1.rhel9.x86_64.rpm) |
| `pgsodium_15` | `3.1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 64.8 KiB | [pgsodium_15-3.1.0-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsodium_15-3.1.0-1.rhel9.x86_64.rpm) |
| `pgsodium_15` | `3.0.6` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 57.4 KiB | [pgsodium_15-3.0.6-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsodium_15-3.0.6-1.rhel9.x86_64.rpm) |
| `pgsodium_15` | `3.0.5` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 57.0 KiB | [pgsodium_15-3.0.5-1.rhel9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/pgsodium_15-3.0.5-1.rhel9.x86_64.rpm) |
| `pgsodium_15` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 74.0 KiB | [pgsodium_15-3.1.11-9PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsodium_15-3.1.11-9PGDG.rhel9.9.aarch64.rpm) |
| `pgsodium_15` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 74.0 KiB | [pgsodium_15-3.1.11-9PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsodium_15-3.1.11-9PGDG.rhel9.8.aarch64.rpm) |
| `pgsodium_15` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 74.0 KiB | [pgsodium_15-3.1.11-9PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsodium_15-3.1.11-9PGDG.rhel9.7.aarch64.rpm) |
| `pgsodium_15` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.8 KiB | [pgsodium_15-3.1.11-8PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsodium_15-3.1.11-8PGDG.rhel9.8.aarch64.rpm) |
| `pgsodium_15` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.8 KiB | [pgsodium_15-3.1.11-8PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsodium_15-3.1.11-8PGDG.rhel9.7.aarch64.rpm) |
| `pgsodium_15` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.4 KiB | [pgsodium_15-3.1.11-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsodium_15-3.1.11-7PGDG.rhel9.8.aarch64.rpm) |
| `pgsodium_15` | `3.1.11` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 73.3 KiB | [pgsodium_15-3.1.11-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsodium_15-3.1.11-7PGDG.rhel9.7.aarch64.rpm) |
| `pgsodium_15` | `3.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 66.1 KiB | [pgsodium_15-3.1.9-6PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsodium_15-3.1.9-6PGDG.rhel9.8.aarch64.rpm) |
| `pgsodium_15` | `3.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 52.9 KiB | [pgsodium_15-3.1.9-1PIGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pgsodium_15-3.1.9-1PIGSTY.el9.aarch64.rpm) |
| `pgsodium_15` | `3.1.9` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 66.8 KiB | [pgsodium_15-3.1.9-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsodium_15-3.1.9-1PGDG.rhel9.aarch64.rpm) |
| `pgsodium_15` | `3.1.8` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 64.5 KiB | [pgsodium_15-3.1.8-1PGDG.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsodium_15-3.1.8-1PGDG.rhel9.aarch64.rpm) |
| `pgsodium_15` | `3.1.7` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 64.0 KiB | [pgsodium_15-3.1.7-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsodium_15-3.1.7-1.rhel9.aarch64.rpm) |
| `pgsodium_15` | `3.1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 63.6 KiB | [pgsodium_15-3.1.6-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsodium_15-3.1.6-1.rhel9.aarch64.rpm) |
| `pgsodium_15` | `3.1.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 63.5 KiB | [pgsodium_15-3.1.5-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsodium_15-3.1.5-1.rhel9.aarch64.rpm) |
| `pgsodium_15` | `3.1.4` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 63.1 KiB | [pgsodium_15-3.1.4-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsodium_15-3.1.4-1.rhel9.aarch64.rpm) |
| `pgsodium_15` | `3.1.1` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 62.4 KiB | [pgsodium_15-3.1.1-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsodium_15-3.1.1-1.rhel9.aarch64.rpm) |
| `pgsodium_15` | `3.1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 61.8 KiB | [pgsodium_15-3.1.0-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsodium_15-3.1.0-1.rhel9.aarch64.rpm) |
| `pgsodium_15` | `3.0.6` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 56.3 KiB | [pgsodium_15-3.0.6-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsodium_15-3.0.6-1.rhel9.aarch64.rpm) |
| `pgsodium_15` | `3.0.5` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 56.0 KiB | [pgsodium_15-3.0.5-1.rhel9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/pgsodium_15-3.0.5-1.rhel9.aarch64.rpm) |
| `pgsodium_15` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.7 KiB | [pgsodium_15-3.1.11-9PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsodium_15-3.1.11-9PGDG.rhel10.3.x86_64.rpm) |
| `pgsodium_15` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.7 KiB | [pgsodium_15-3.1.11-9PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsodium_15-3.1.11-9PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_15` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.7 KiB | [pgsodium_15-3.1.11-9PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsodium_15-3.1.11-9PGDG.rhel10.1.x86_64.rpm) |
| `pgsodium_15` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.4 KiB | [pgsodium_15-3.1.11-8PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsodium_15-3.1.11-8PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_15` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.5 KiB | [pgsodium_15-3.1.11-8PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsodium_15-3.1.11-8PGDG.rhel10.1.x86_64.rpm) |
| `pgsodium_15` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.0 KiB | [pgsodium_15-3.1.11-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsodium_15-3.1.11-7PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_15` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 77.0 KiB | [pgsodium_15-3.1.11-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsodium_15-3.1.11-7PGDG.rhel10.1.x86_64.rpm) |
| `pgsodium_15` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 75.6 KiB | [pgsodium_15-3.1.11-3PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsodium_15-3.1.11-3PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_15` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 75.5 KiB | [pgsodium_15-3.1.11-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsodium_15-3.1.11-2PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_15` | `3.1.11` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 75.4 KiB | [pgsodium_15-3.1.11-1PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsodium_15-3.1.11-1PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_15` | `3.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 68.8 KiB | [pgsodium_15-3.1.9-6PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsodium_15-3.1.9-6PGDG.rhel10.2.x86_64.rpm) |
| `pgsodium_15` | `3.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 69.2 KiB | [pgsodium_15-3.1.9-4PGDG.rhel10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/pgsodium_15-3.1.9-4PGDG.rhel10.x86_64.rpm) |
| `pgsodium_15` | `3.1.9` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 55.3 KiB | [pgsodium_15-3.1.9-1PIGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pgsodium_15-3.1.9-1PIGSTY.el10.x86_64.rpm) |
| `pgsodium_15` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.4 KiB | [pgsodium_15-3.1.11-9PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsodium_15-3.1.11-9PGDG.rhel10.3.aarch64.rpm) |
| `pgsodium_15` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.4 KiB | [pgsodium_15-3.1.11-9PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsodium_15-3.1.11-9PGDG.rhel10.2.aarch64.rpm) |
| `pgsodium_15` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.4 KiB | [pgsodium_15-3.1.11-9PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsodium_15-3.1.11-9PGDG.rhel10.1.aarch64.rpm) |
| `pgsodium_15` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.2 KiB | [pgsodium_15-3.1.11-8PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsodium_15-3.1.11-8PGDG.rhel10.2.aarch64.rpm) |
| `pgsodium_15` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 74.1 KiB | [pgsodium_15-3.1.11-8PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsodium_15-3.1.11-8PGDG.rhel10.1.aarch64.rpm) |
| `pgsodium_15` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.7 KiB | [pgsodium_15-3.1.11-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsodium_15-3.1.11-7PGDG.rhel10.2.aarch64.rpm) |
| `pgsodium_15` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 73.7 KiB | [pgsodium_15-3.1.11-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsodium_15-3.1.11-7PGDG.rhel10.1.aarch64.rpm) |
| `pgsodium_15` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.1 KiB | [pgsodium_15-3.1.11-1PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsodium_15-3.1.11-1PGDG.rhel10.2.aarch64.rpm) |
| `pgsodium_15` | `3.1.11` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 72.2 KiB | [pgsodium_15-3.1.11-1PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsodium_15-3.1.11-1PGDG.rhel10.1.aarch64.rpm) |
| `pgsodium_15` | `3.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 66.3 KiB | [pgsodium_15-3.1.9-6PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsodium_15-3.1.9-6PGDG.rhel10.2.aarch64.rpm) |
| `pgsodium_15` | `3.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 66.7 KiB | [pgsodium_15-3.1.9-4PGDG.rhel10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/pgsodium_15-3.1.9-4PGDG.rhel10.aarch64.rpm) |
| `pgsodium_15` | `3.1.9` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 52.9 KiB | [pgsodium_15-3.1.9-1PIGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pgsodium_15-3.1.9-1PIGSTY.el10.aarch64.rpm) |
| `postgresql-15-pgsodium` | `3.1.11` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 334.1 KiB | [postgresql-15-pgsodium_3.1.11-2PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsodium/postgresql-15-pgsodium_3.1.11-2PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pgsodium` | `3.1.11` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 285.1 KiB | [postgresql-15-pgsodium_3.1.11-2PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pgsodium/postgresql-15-pgsodium_3.1.11-2PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pgsodium` | `3.1.11` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 339.1 KiB | [postgresql-15-pgsodium_3.1.11-2PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsodium/postgresql-15-pgsodium_3.1.11-2PGSTY~trixie_amd64.deb) |
| `postgresql-15-pgsodium` | `3.1.11` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 291.1 KiB | [postgresql-15-pgsodium_3.1.11-2PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pgsodium/postgresql-15-pgsodium_3.1.11-2PGSTY~trixie_arm64.deb) |
| `postgresql-15-pgsodium` | `3.1.11` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 373.4 KiB | [postgresql-15-pgsodium_3.1.11-2PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsodium/postgresql-15-pgsodium_3.1.11-2PGSTY~jammy_amd64.deb) |
| `postgresql-15-pgsodium` | `3.1.11` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 331.7 KiB | [postgresql-15-pgsodium_3.1.11-2PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pgsodium/postgresql-15-pgsodium_3.1.11-2PGSTY~jammy_arm64.deb) |
| `postgresql-15-pgsodium` | `3.1.11` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 355.1 KiB | [postgresql-15-pgsodium_3.1.11-2PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsodium/postgresql-15-pgsodium_3.1.11-2PGSTY~noble_amd64.deb) |
| `postgresql-15-pgsodium` | `3.1.11` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 309.7 KiB | [postgresql-15-pgsodium_3.1.11-2PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pgsodium/postgresql-15-pgsodium_3.1.11-2PGSTY~noble_arm64.deb) |
| `postgresql-15-pgsodium` | `3.1.11` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 359.4 KiB | [postgresql-15-pgsodium_3.1.11-2PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsodium/postgresql-15-pgsodium_3.1.11-2PGSTY~resolute_amd64.deb) |
| `postgresql-15-pgsodium` | `3.1.11` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 311.1 KiB | [postgresql-15-pgsodium_3.1.11-2PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pgsodium/postgresql-15-pgsodium_3.1.11-2PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/michelp/pgsodium" title="上游仓库" icon="github" subtitle="github.com/michelp/pgsodium" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgsodium-3.1.11.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgsodium-3.1.11.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pgsodium;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pgsodium;		# install by package name

pig install pgsodium -v 19;   # install for PG 19
pig install pgsodium -v 18;   # install for PG 18
pig install pgsodium -v 17;   # install for PG 17
pig install pgsodium -v 16;   # install for PG 16
pig install pgsodium -v 15;   # install for PG 15

```


将扩展加入 [`shared_preload_libraries`](https://www.postgresql.org/docs/current/runtime-config-client.html#GUC-SHARED-PRELOAD-LIBRARIES)，详见[配置说明](https://pigsty.cc/docs/pgsql/ext/config/)。

```ini
shared_preload_libraries = 'pgsodium'
```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pgsodium";
```




## 用法

> [pgsodium: 基于 libsodium 的 PostgreSQL 加密函数](https://github.com/michelp/pgsodium)

`pgsodium` 是一个使用 [libsodium](https://download.libsodium.org/doc/) 库的 PostgreSQL 加密扩展。它提供了 libsodium 的直接 SQL 接口、服务器管理的密钥派生和透明列加密（TCE）。

```sql
CREATE EXTENSION pgsodium;
```

### 生成随机数据

```sql
SELECT pgsodium.randombytes_random();
SELECT pgsodium.randombytes_buf(16);         -- 16个随机字节
SELECT pgsodium.randombytes_uniform(100);    -- 0-99之间的随机整数
```

### 对称密钥加密（带认证）

```sql
SELECT * FROM pgsodium.crypto_secretbox_keygen();
SELECT pgsodium.crypto_secretbox('message', nonce, key);
SELECT pgsodium.crypto_secretbox_open(ciphertext, nonce, key);
```

### 公钥加密

```sql
SELECT * FROM pgsodium.crypto_box_new_keypair();
SELECT pgsodium.crypto_box('message', nonce, public_key, secret_key);
SELECT pgsodium.crypto_box_open(ciphertext, nonce, public_key, secret_key);
```

### 公钥签名

```sql
SELECT * FROM pgsodium.crypto_sign_new_keypair();
SELECT pgsodium.crypto_sign('message', secret_key);
SELECT pgsodium.crypto_sign_open(signed_message, public_key);
```

### 密码哈希

```sql
SELECT pgsodium.crypto_pwhash_str('my_password');
SELECT pgsodium.crypto_pwhash_str_verify(hash, 'my_password');
```

### 哈希

```sql
SELECT pgsodium.crypto_generichash('data');
SELECT pgsodium.crypto_shorthash('data', key);
```

### 服务器密钥管理

pgsodium 可以将外部根密钥加载到内存中，该密钥永远无法通过 SQL 访问。子密钥通过密钥 ID 派生：

```sql
SELECT * FROM pgsodium.create_key();
-- 返回一个 UUID 密钥 ID，用于 TCE 或加密函数
```

### 透明列加密（TCE）

```sql
CREATE TABLE private.users (
    id bigserial PRIMARY KEY,
    secret text
);

SECURITY LABEL FOR pgsodium ON COLUMN private.users.secret
  IS 'ENCRYPT WITH KEY ID dfc44293-fa78-4a1a-9ef9-7e600e63e101';
```

加密数据存储在磁盘上，通过生成的视图自动解密。

### 安全角色

- `pgsodium_keyiduser` -- 较低权限，只能通过 UUID 访问密钥
- `pgsodium_keymaker` -- 较高权限，可以操作原始密钥
