---
title: "plpgsql_wrap"
linkTitle: "plpgsql_wrap"
description: "Oracle WRAP 等价的 PL/pgSQL 语言处理器，以 AES-256-GCM 加密存储过程源码。"
weight: 9210
pgext_generated: true
categories: ["SIM"]
packaged: true
languages: ["C"]
licenses: ["ISC"]
repos: ["PGDG"]
page_width: full
---

[**plpgsql_wrap**](https://github.com/hexacluster/plpgsql_wrap/) · Oracle WRAP 等价的 PL/pgSQL 语言处理器，以 AES-256-GCM 加密存储过程源码。


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **9210** | {{< badge content="plpgsql_wrap" link="https://github.com/hexacluster/plpgsql_wrap/" >}} | {{< ext "plpgsql_wrap" >}} | `1.0` | {{< category "SIM" >}} | {{< license "ISC" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **依赖** | {{< ext "plpgsql" >}} |
| **相关扩展** | {{< ext "plpgsql" >}} {{< ext "plisql" >}} {{< ext "orafce" >}} {{< ext "plx" >}} {{< ext "db2fce" >}} |

> [!Note] PGDG RPM and Pigsty DEB package hexacluster/plpgsql_wrap 1.0; control requires plpgsql and superuser=true; links OpenSSL.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `plpgsql_wrap` | `plpgsql` |
| **RPM** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.0` | {{< bg "19" "plpgsql_wrap_19" "green" >}} {{< bg "18" "plpgsql_wrap_18" "green" >}} {{< bg "17" "plpgsql_wrap_17" "green" >}} {{< bg "16" "plpgsql_wrap_16" "green" >}} {{< bg "15" "plpgsql_wrap_15" "green" >}} | `plpgsql_wrap_$v` | `openssl-libs` |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "postgresql-19-plpgsql-wrap" "green" >}} {{< bg "18" "postgresql-18-plpgsql-wrap" "green" >}} {{< bg "17" "postgresql-17-plpgsql-wrap" "green" >}} {{< bg "16" "postgresql-16-plpgsql-wrap" "green" >}} {{< bg "15" "postgresql-15-plpgsql-wrap" "green" >}} | `postgresql-$v-plpgsql-wrap` | `libssl3` |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "plpgsql_wrap_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_15 : AVAIL 2" "blue" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "plpgsql_wrap_19 : N/A 0" "gray" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_18 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_17 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_16 : AVAIL 2" "blue" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_15 : AVAIL 2" "blue" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_15 : AVAIL 6" "blue" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_15 : AVAIL 6" "blue" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_19 : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_18 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_17 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_16 : AVAIL 6" "blue" >}} | {{< bg "PGDG 1.0" "plpgsql_wrap_15 : AVAIL 6" "blue" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-plpgsql-wrap : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-plpgsql-wrap : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-plpgsql-wrap : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-plpgsql-wrap : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-plpgsql-wrap : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-plpgsql-wrap : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-plpgsql-wrap : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-plpgsql-wrap : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-plpgsql-wrap : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-plpgsql-wrap : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-plpgsql-wrap : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plpgsql_wrap_19` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [plpgsql_wrap_19-1.0-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/plpgsql_wrap_19-1.0-7PGDG.rhel9.9.x86_64.rpm) |
| `plpgsql_wrap_19` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [plpgsql_wrap_19-1.0-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/plpgsql_wrap_19-1.0-7PGDG.rhel9.8.x86_64.rpm) |
| `plpgsql_wrap_19` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [plpgsql_wrap_19-1.0-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-x86_64/plpgsql_wrap_19-1.0-7PGDG.rhel9.7.x86_64.rpm) |
| `plpgsql_wrap_19` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.5 KiB | [plpgsql_wrap_19-1.0-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/plpgsql_wrap_19-1.0-7PGDG.rhel9.9.aarch64.rpm) |
| `plpgsql_wrap_19` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.5 KiB | [plpgsql_wrap_19-1.0-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/plpgsql_wrap_19-1.0-7PGDG.rhel9.8.aarch64.rpm) |
| `plpgsql_wrap_19` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [plpgsql_wrap_19-1.0-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-9-aarch64/plpgsql_wrap_19-1.0-7PGDG.rhel9.7.aarch64.rpm) |
| `plpgsql_wrap_19` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.2 KiB | [plpgsql_wrap_19-1.0-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/plpgsql_wrap_19-1.0-7PGDG.rhel10.3.x86_64.rpm) |
| `plpgsql_wrap_19` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.2 KiB | [plpgsql_wrap_19-1.0-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/plpgsql_wrap_19-1.0-7PGDG.rhel10.2.x86_64.rpm) |
| `plpgsql_wrap_19` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.2 KiB | [plpgsql_wrap_19-1.0-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-x86_64/plpgsql_wrap_19-1.0-7PGDG.rhel10.1.x86_64.rpm) |
| `plpgsql_wrap_19` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [plpgsql_wrap_19-1.0-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/plpgsql_wrap_19-1.0-7PGDG.rhel10.3.aarch64.rpm) |
| `plpgsql_wrap_19` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [plpgsql_wrap_19-1.0-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/plpgsql_wrap_19-1.0-7PGDG.rhel10.2.aarch64.rpm) |
| `plpgsql_wrap_19` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [plpgsql_wrap_19-1.0-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/19/redhat/rhel-10-aarch64/plpgsql_wrap_19-1.0-7PGDG.rhel10.1.aarch64.rpm) |
| `postgresql-19-plpgsql-wrap` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 31.1 KiB | [postgresql-19-plpgsql-wrap_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plpgsql-wrap/postgresql-19-plpgsql-wrap_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-plpgsql-wrap` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.7 KiB | [postgresql-19-plpgsql-wrap_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plpgsql-wrap/postgresql-19-plpgsql-wrap_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-plpgsql-wrap` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.9 KiB | [postgresql-19-plpgsql-wrap_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plpgsql-wrap/postgresql-19-plpgsql-wrap_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-plpgsql-wrap` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.8 KiB | [postgresql-19-plpgsql-wrap_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plpgsql-wrap/postgresql-19-plpgsql-wrap_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-plpgsql-wrap` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.5 KiB | [postgresql-19-plpgsql-wrap_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plpgsql-wrap/postgresql-19-plpgsql-wrap_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-plpgsql-wrap` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.7 KiB | [postgresql-19-plpgsql-wrap_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plpgsql-wrap/postgresql-19-plpgsql-wrap_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-plpgsql-wrap` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.2 KiB | [postgresql-19-plpgsql-wrap_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plpgsql-wrap/postgresql-19-plpgsql-wrap_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-plpgsql-wrap` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 32.2 KiB | [postgresql-19-plpgsql-wrap_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plpgsql-wrap/postgresql-19-plpgsql-wrap_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-plpgsql-wrap` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 32.0 KiB | [postgresql-19-plpgsql-wrap_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plpgsql-wrap/postgresql-19-plpgsql-wrap_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-plpgsql-wrap` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 32.0 KiB | [postgresql-19-plpgsql-wrap_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plpgsql-wrap/postgresql-19-plpgsql-wrap_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plpgsql_wrap_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.4 KiB | [plpgsql_wrap_18-1.0-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/plpgsql_wrap_18-1.0-7PGDG.rhel8.10.x86_64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.6 KiB | [plpgsql_wrap_18-1.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-x86_64/plpgsql_wrap_18-1.0-2PGDG.rhel8.10.x86_64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.0 KiB | [plpgsql_wrap_18-1.0-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/plpgsql_wrap_18-1.0-7PGDG.rhel8.10.aarch64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.2 KiB | [plpgsql_wrap_18-1.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-8-aarch64/plpgsql_wrap_18-1.0-2PGDG.rhel8.10.aarch64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [plpgsql_wrap_18-1.0-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plpgsql_wrap_18-1.0-7PGDG.rhel9.9.x86_64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [plpgsql_wrap_18-1.0-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plpgsql_wrap_18-1.0-7PGDG.rhel9.8.x86_64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [plpgsql_wrap_18-1.0-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plpgsql_wrap_18-1.0-7PGDG.rhel9.7.x86_64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.1 KiB | [plpgsql_wrap_18-1.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plpgsql_wrap_18-1.0-2PGDG.rhel9.8.x86_64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.1 KiB | [plpgsql_wrap_18-1.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plpgsql_wrap_18-1.0-2PGDG.rhel9.7.x86_64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.2 KiB | [plpgsql_wrap_18-1.0-2PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-x86_64/plpgsql_wrap_18-1.0-2PGDG.rhel9.6.x86_64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.5 KiB | [plpgsql_wrap_18-1.0-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plpgsql_wrap_18-1.0-7PGDG.rhel9.9.aarch64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [plpgsql_wrap_18-1.0-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plpgsql_wrap_18-1.0-7PGDG.rhel9.8.aarch64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.5 KiB | [plpgsql_wrap_18-1.0-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plpgsql_wrap_18-1.0-7PGDG.rhel9.7.aarch64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.5 KiB | [plpgsql_wrap_18-1.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plpgsql_wrap_18-1.0-2PGDG.rhel9.8.aarch64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.5 KiB | [plpgsql_wrap_18-1.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plpgsql_wrap_18-1.0-2PGDG.rhel9.7.aarch64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.7 KiB | [plpgsql_wrap_18-1.0-2PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-9-aarch64/plpgsql_wrap_18-1.0-2PGDG.rhel9.6.aarch64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.2 KiB | [plpgsql_wrap_18-1.0-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plpgsql_wrap_18-1.0-7PGDG.rhel10.3.x86_64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.2 KiB | [plpgsql_wrap_18-1.0-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plpgsql_wrap_18-1.0-7PGDG.rhel10.2.x86_64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.2 KiB | [plpgsql_wrap_18-1.0-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plpgsql_wrap_18-1.0-7PGDG.rhel10.1.x86_64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.2 KiB | [plpgsql_wrap_18-1.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plpgsql_wrap_18-1.0-2PGDG.rhel10.2.x86_64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.2 KiB | [plpgsql_wrap_18-1.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plpgsql_wrap_18-1.0-2PGDG.rhel10.1.x86_64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.6 KiB | [plpgsql_wrap_18-1.0-2PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-x86_64/plpgsql_wrap_18-1.0-2PGDG.rhel10.0.x86_64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [plpgsql_wrap_18-1.0-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plpgsql_wrap_18-1.0-7PGDG.rhel10.3.aarch64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [plpgsql_wrap_18-1.0-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plpgsql_wrap_18-1.0-7PGDG.rhel10.2.aarch64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [plpgsql_wrap_18-1.0-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plpgsql_wrap_18-1.0-7PGDG.rhel10.1.aarch64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.8 KiB | [plpgsql_wrap_18-1.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plpgsql_wrap_18-1.0-2PGDG.rhel10.2.aarch64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.8 KiB | [plpgsql_wrap_18-1.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plpgsql_wrap_18-1.0-2PGDG.rhel10.1.aarch64.rpm) |
| `plpgsql_wrap_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.8 KiB | [plpgsql_wrap_18-1.0-2PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/18/redhat/rhel-10-aarch64/plpgsql_wrap_18-1.0-2PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-18-plpgsql-wrap` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 31.0 KiB | [postgresql-18-plpgsql-wrap_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plpgsql-wrap/postgresql-18-plpgsql-wrap_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-plpgsql-wrap` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.7 KiB | [postgresql-18-plpgsql-wrap_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plpgsql-wrap/postgresql-18-plpgsql-wrap_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-plpgsql-wrap` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.9 KiB | [postgresql-18-plpgsql-wrap_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plpgsql-wrap/postgresql-18-plpgsql-wrap_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-plpgsql-wrap` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.8 KiB | [postgresql-18-plpgsql-wrap_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plpgsql-wrap/postgresql-18-plpgsql-wrap_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-plpgsql-wrap` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 32.5 KiB | [postgresql-18-plpgsql-wrap_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plpgsql-wrap/postgresql-18-plpgsql-wrap_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-plpgsql-wrap` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 32.6 KiB | [postgresql-18-plpgsql-wrap_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plpgsql-wrap/postgresql-18-plpgsql-wrap_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-plpgsql-wrap` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.2 KiB | [postgresql-18-plpgsql-wrap_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plpgsql-wrap/postgresql-18-plpgsql-wrap_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-plpgsql-wrap` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 32.2 KiB | [postgresql-18-plpgsql-wrap_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plpgsql-wrap/postgresql-18-plpgsql-wrap_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-plpgsql-wrap` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 32.0 KiB | [postgresql-18-plpgsql-wrap_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plpgsql-wrap/postgresql-18-plpgsql-wrap_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-plpgsql-wrap` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 32.0 KiB | [postgresql-18-plpgsql-wrap_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plpgsql-wrap/postgresql-18-plpgsql-wrap_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plpgsql_wrap_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.4 KiB | [plpgsql_wrap_17-1.0-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/plpgsql_wrap_17-1.0-7PGDG.rhel8.10.x86_64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.6 KiB | [plpgsql_wrap_17-1.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-x86_64/plpgsql_wrap_17-1.0-2PGDG.rhel8.10.x86_64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.0 KiB | [plpgsql_wrap_17-1.0-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/plpgsql_wrap_17-1.0-7PGDG.rhel8.10.aarch64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.2 KiB | [plpgsql_wrap_17-1.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-8-aarch64/plpgsql_wrap_17-1.0-2PGDG.rhel8.10.aarch64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [plpgsql_wrap_17-1.0-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plpgsql_wrap_17-1.0-7PGDG.rhel9.9.x86_64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [plpgsql_wrap_17-1.0-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plpgsql_wrap_17-1.0-7PGDG.rhel9.8.x86_64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [plpgsql_wrap_17-1.0-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plpgsql_wrap_17-1.0-7PGDG.rhel9.7.x86_64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.1 KiB | [plpgsql_wrap_17-1.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plpgsql_wrap_17-1.0-2PGDG.rhel9.8.x86_64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.1 KiB | [plpgsql_wrap_17-1.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plpgsql_wrap_17-1.0-2PGDG.rhel9.7.x86_64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.2 KiB | [plpgsql_wrap_17-1.0-2PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-x86_64/plpgsql_wrap_17-1.0-2PGDG.rhel9.6.x86_64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.5 KiB | [plpgsql_wrap_17-1.0-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plpgsql_wrap_17-1.0-7PGDG.rhel9.9.aarch64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [plpgsql_wrap_17-1.0-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plpgsql_wrap_17-1.0-7PGDG.rhel9.8.aarch64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [plpgsql_wrap_17-1.0-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plpgsql_wrap_17-1.0-7PGDG.rhel9.7.aarch64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.6 KiB | [plpgsql_wrap_17-1.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plpgsql_wrap_17-1.0-2PGDG.rhel9.8.aarch64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.6 KiB | [plpgsql_wrap_17-1.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plpgsql_wrap_17-1.0-2PGDG.rhel9.7.aarch64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.7 KiB | [plpgsql_wrap_17-1.0-2PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-9-aarch64/plpgsql_wrap_17-1.0-2PGDG.rhel9.6.aarch64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.2 KiB | [plpgsql_wrap_17-1.0-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plpgsql_wrap_17-1.0-7PGDG.rhel10.3.x86_64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.2 KiB | [plpgsql_wrap_17-1.0-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plpgsql_wrap_17-1.0-7PGDG.rhel10.2.x86_64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.2 KiB | [plpgsql_wrap_17-1.0-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plpgsql_wrap_17-1.0-7PGDG.rhel10.1.x86_64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.2 KiB | [plpgsql_wrap_17-1.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plpgsql_wrap_17-1.0-2PGDG.rhel10.2.x86_64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.2 KiB | [plpgsql_wrap_17-1.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plpgsql_wrap_17-1.0-2PGDG.rhel10.1.x86_64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.5 KiB | [plpgsql_wrap_17-1.0-2PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-x86_64/plpgsql_wrap_17-1.0-2PGDG.rhel10.0.x86_64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [plpgsql_wrap_17-1.0-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plpgsql_wrap_17-1.0-7PGDG.rhel10.3.aarch64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [plpgsql_wrap_17-1.0-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plpgsql_wrap_17-1.0-7PGDG.rhel10.2.aarch64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [plpgsql_wrap_17-1.0-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plpgsql_wrap_17-1.0-7PGDG.rhel10.1.aarch64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.8 KiB | [plpgsql_wrap_17-1.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plpgsql_wrap_17-1.0-2PGDG.rhel10.2.aarch64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.8 KiB | [plpgsql_wrap_17-1.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plpgsql_wrap_17-1.0-2PGDG.rhel10.1.aarch64.rpm) |
| `plpgsql_wrap_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.8 KiB | [plpgsql_wrap_17-1.0-2PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/17/redhat/rhel-10-aarch64/plpgsql_wrap_17-1.0-2PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-17-plpgsql-wrap` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 31.0 KiB | [postgresql-17-plpgsql-wrap_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plpgsql-wrap/postgresql-17-plpgsql-wrap_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-plpgsql-wrap` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.7 KiB | [postgresql-17-plpgsql-wrap_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plpgsql-wrap/postgresql-17-plpgsql-wrap_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-plpgsql-wrap` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.8 KiB | [postgresql-17-plpgsql-wrap_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plpgsql-wrap/postgresql-17-plpgsql-wrap_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-plpgsql-wrap` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.8 KiB | [postgresql-17-plpgsql-wrap_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plpgsql-wrap/postgresql-17-plpgsql-wrap_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-plpgsql-wrap` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 36.9 KiB | [postgresql-17-plpgsql-wrap_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plpgsql-wrap/postgresql-17-plpgsql-wrap_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-plpgsql-wrap` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 37.0 KiB | [postgresql-17-plpgsql-wrap_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plpgsql-wrap/postgresql-17-plpgsql-wrap_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-plpgsql-wrap` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.2 KiB | [postgresql-17-plpgsql-wrap_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plpgsql-wrap/postgresql-17-plpgsql-wrap_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-plpgsql-wrap` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 32.1 KiB | [postgresql-17-plpgsql-wrap_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plpgsql-wrap/postgresql-17-plpgsql-wrap_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-plpgsql-wrap` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 32.1 KiB | [postgresql-17-plpgsql-wrap_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plpgsql-wrap/postgresql-17-plpgsql-wrap_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-plpgsql-wrap` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 32.0 KiB | [postgresql-17-plpgsql-wrap_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plpgsql-wrap/postgresql-17-plpgsql-wrap_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plpgsql_wrap_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.4 KiB | [plpgsql_wrap_16-1.0-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/plpgsql_wrap_16-1.0-7PGDG.rhel8.10.x86_64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.6 KiB | [plpgsql_wrap_16-1.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-x86_64/plpgsql_wrap_16-1.0-2PGDG.rhel8.10.x86_64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.0 KiB | [plpgsql_wrap_16-1.0-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/plpgsql_wrap_16-1.0-7PGDG.rhel8.10.aarch64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.2 KiB | [plpgsql_wrap_16-1.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-8-aarch64/plpgsql_wrap_16-1.0-2PGDG.rhel8.10.aarch64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [plpgsql_wrap_16-1.0-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plpgsql_wrap_16-1.0-7PGDG.rhel9.9.x86_64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [plpgsql_wrap_16-1.0-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plpgsql_wrap_16-1.0-7PGDG.rhel9.8.x86_64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [plpgsql_wrap_16-1.0-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plpgsql_wrap_16-1.0-7PGDG.rhel9.7.x86_64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.1 KiB | [plpgsql_wrap_16-1.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plpgsql_wrap_16-1.0-2PGDG.rhel9.8.x86_64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.1 KiB | [plpgsql_wrap_16-1.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plpgsql_wrap_16-1.0-2PGDG.rhel9.7.x86_64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.2 KiB | [plpgsql_wrap_16-1.0-2PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-x86_64/plpgsql_wrap_16-1.0-2PGDG.rhel9.6.x86_64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.5 KiB | [plpgsql_wrap_16-1.0-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plpgsql_wrap_16-1.0-7PGDG.rhel9.9.aarch64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [plpgsql_wrap_16-1.0-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plpgsql_wrap_16-1.0-7PGDG.rhel9.8.aarch64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [plpgsql_wrap_16-1.0-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plpgsql_wrap_16-1.0-7PGDG.rhel9.7.aarch64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.6 KiB | [plpgsql_wrap_16-1.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plpgsql_wrap_16-1.0-2PGDG.rhel9.8.aarch64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.6 KiB | [plpgsql_wrap_16-1.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plpgsql_wrap_16-1.0-2PGDG.rhel9.7.aarch64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.7 KiB | [plpgsql_wrap_16-1.0-2PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-9-aarch64/plpgsql_wrap_16-1.0-2PGDG.rhel9.6.aarch64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.2 KiB | [plpgsql_wrap_16-1.0-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plpgsql_wrap_16-1.0-7PGDG.rhel10.3.x86_64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.2 KiB | [plpgsql_wrap_16-1.0-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plpgsql_wrap_16-1.0-7PGDG.rhel10.2.x86_64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.2 KiB | [plpgsql_wrap_16-1.0-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plpgsql_wrap_16-1.0-7PGDG.rhel10.1.x86_64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.2 KiB | [plpgsql_wrap_16-1.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plpgsql_wrap_16-1.0-2PGDG.rhel10.2.x86_64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.2 KiB | [plpgsql_wrap_16-1.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plpgsql_wrap_16-1.0-2PGDG.rhel10.1.x86_64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.6 KiB | [plpgsql_wrap_16-1.0-2PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-x86_64/plpgsql_wrap_16-1.0-2PGDG.rhel10.0.x86_64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [plpgsql_wrap_16-1.0-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plpgsql_wrap_16-1.0-7PGDG.rhel10.3.aarch64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [plpgsql_wrap_16-1.0-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plpgsql_wrap_16-1.0-7PGDG.rhel10.2.aarch64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [plpgsql_wrap_16-1.0-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plpgsql_wrap_16-1.0-7PGDG.rhel10.1.aarch64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.8 KiB | [plpgsql_wrap_16-1.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plpgsql_wrap_16-1.0-2PGDG.rhel10.2.aarch64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.8 KiB | [plpgsql_wrap_16-1.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plpgsql_wrap_16-1.0-2PGDG.rhel10.1.aarch64.rpm) |
| `plpgsql_wrap_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.8 KiB | [plpgsql_wrap_16-1.0-2PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/16/redhat/rhel-10-aarch64/plpgsql_wrap_16-1.0-2PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-16-plpgsql-wrap` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 31.0 KiB | [postgresql-16-plpgsql-wrap_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plpgsql-wrap/postgresql-16-plpgsql-wrap_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-plpgsql-wrap` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.7 KiB | [postgresql-16-plpgsql-wrap_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plpgsql-wrap/postgresql-16-plpgsql-wrap_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-plpgsql-wrap` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.8 KiB | [postgresql-16-plpgsql-wrap_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plpgsql-wrap/postgresql-16-plpgsql-wrap_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-plpgsql-wrap` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.8 KiB | [postgresql-16-plpgsql-wrap_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plpgsql-wrap/postgresql-16-plpgsql-wrap_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-plpgsql-wrap` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 36.5 KiB | [postgresql-16-plpgsql-wrap_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plpgsql-wrap/postgresql-16-plpgsql-wrap_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-plpgsql-wrap` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 36.6 KiB | [postgresql-16-plpgsql-wrap_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plpgsql-wrap/postgresql-16-plpgsql-wrap_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-plpgsql-wrap` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.2 KiB | [postgresql-16-plpgsql-wrap_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plpgsql-wrap/postgresql-16-plpgsql-wrap_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-plpgsql-wrap` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 32.1 KiB | [postgresql-16-plpgsql-wrap_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plpgsql-wrap/postgresql-16-plpgsql-wrap_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-plpgsql-wrap` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 32.0 KiB | [postgresql-16-plpgsql-wrap_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plpgsql-wrap/postgresql-16-plpgsql-wrap_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-plpgsql-wrap` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 32.0 KiB | [postgresql-16-plpgsql-wrap_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plpgsql-wrap/postgresql-16-plpgsql-wrap_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `plpgsql_wrap_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 23.4 KiB | [plpgsql_wrap_15-1.0-7PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plpgsql_wrap_15-1.0-7PGDG.rhel8.10.x86_64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pgdg | 22.6 KiB | [plpgsql_wrap_15-1.0-2PGDG.rhel8.10.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-x86_64/plpgsql_wrap_15-1.0-2PGDG.rhel8.10.x86_64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 23.0 KiB | [plpgsql_wrap_15-1.0-7PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/plpgsql_wrap_15-1.0-7PGDG.rhel8.10.aarch64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pgdg | 22.1 KiB | [plpgsql_wrap_15-1.0-2PGDG.rhel8.10.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-8-aarch64/plpgsql_wrap_15-1.0-2PGDG.rhel8.10.aarch64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [plpgsql_wrap_15-1.0-7PGDG.rhel9.9.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plpgsql_wrap_15-1.0-7PGDG.rhel9.9.x86_64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [plpgsql_wrap_15-1.0-7PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plpgsql_wrap_15-1.0-7PGDG.rhel9.8.x86_64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 24.1 KiB | [plpgsql_wrap_15-1.0-7PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plpgsql_wrap_15-1.0-7PGDG.rhel9.7.x86_64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.1 KiB | [plpgsql_wrap_15-1.0-2PGDG.rhel9.8.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plpgsql_wrap_15-1.0-2PGDG.rhel9.8.x86_64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.1 KiB | [plpgsql_wrap_15-1.0-2PGDG.rhel9.7.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plpgsql_wrap_15-1.0-2PGDG.rhel9.7.x86_64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pgdg | 23.2 KiB | [plpgsql_wrap_15-1.0-2PGDG.rhel9.6.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-x86_64/plpgsql_wrap_15-1.0-2PGDG.rhel9.6.x86_64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.5 KiB | [plpgsql_wrap_15-1.0-7PGDG.rhel9.9.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plpgsql_wrap_15-1.0-7PGDG.rhel9.9.aarch64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [plpgsql_wrap_15-1.0-7PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plpgsql_wrap_15-1.0-7PGDG.rhel9.8.aarch64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 23.6 KiB | [plpgsql_wrap_15-1.0-7PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plpgsql_wrap_15-1.0-7PGDG.rhel9.7.aarch64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.6 KiB | [plpgsql_wrap_15-1.0-2PGDG.rhel9.8.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plpgsql_wrap_15-1.0-2PGDG.rhel9.8.aarch64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.6 KiB | [plpgsql_wrap_15-1.0-2PGDG.rhel9.7.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plpgsql_wrap_15-1.0-2PGDG.rhel9.7.aarch64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pgdg | 22.7 KiB | [plpgsql_wrap_15-1.0-2PGDG.rhel9.6.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-9-aarch64/plpgsql_wrap_15-1.0-2PGDG.rhel9.6.aarch64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.2 KiB | [plpgsql_wrap_15-1.0-7PGDG.rhel10.3.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plpgsql_wrap_15-1.0-7PGDG.rhel10.3.x86_64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.2 KiB | [plpgsql_wrap_15-1.0-7PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plpgsql_wrap_15-1.0-7PGDG.rhel10.2.x86_64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 24.2 KiB | [plpgsql_wrap_15-1.0-7PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plpgsql_wrap_15-1.0-7PGDG.rhel10.1.x86_64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.2 KiB | [plpgsql_wrap_15-1.0-2PGDG.rhel10.2.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plpgsql_wrap_15-1.0-2PGDG.rhel10.2.x86_64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.2 KiB | [plpgsql_wrap_15-1.0-2PGDG.rhel10.1.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plpgsql_wrap_15-1.0-2PGDG.rhel10.1.x86_64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pgdg | 23.6 KiB | [plpgsql_wrap_15-1.0-2PGDG.rhel10.0.x86_64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-x86_64/plpgsql_wrap_15-1.0-2PGDG.rhel10.0.x86_64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [plpgsql_wrap_15-1.0-7PGDG.rhel10.3.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plpgsql_wrap_15-1.0-7PGDG.rhel10.3.aarch64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [plpgsql_wrap_15-1.0-7PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plpgsql_wrap_15-1.0-7PGDG.rhel10.2.aarch64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 23.8 KiB | [plpgsql_wrap_15-1.0-7PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plpgsql_wrap_15-1.0-7PGDG.rhel10.1.aarch64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.8 KiB | [plpgsql_wrap_15-1.0-2PGDG.rhel10.2.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plpgsql_wrap_15-1.0-2PGDG.rhel10.2.aarch64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.8 KiB | [plpgsql_wrap_15-1.0-2PGDG.rhel10.1.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plpgsql_wrap_15-1.0-2PGDG.rhel10.1.aarch64.rpm) |
| `plpgsql_wrap_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pgdg | 22.8 KiB | [plpgsql_wrap_15-1.0-2PGDG.rhel10.0.aarch64.rpm](https://mirrors.cloud.tencent.com/postgresql/repos/yum/15/redhat/rhel-10-aarch64/plpgsql_wrap_15-1.0-2PGDG.rhel10.0.aarch64.rpm) |
| `postgresql-15-plpgsql-wrap` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 31.0 KiB | [postgresql-15-plpgsql-wrap_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plpgsql-wrap/postgresql-15-plpgsql-wrap_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-plpgsql-wrap` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 30.8 KiB | [postgresql-15-plpgsql-wrap_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/plpgsql-wrap/postgresql-15-plpgsql-wrap_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-plpgsql-wrap` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 30.8 KiB | [postgresql-15-plpgsql-wrap_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plpgsql-wrap/postgresql-15-plpgsql-wrap_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-plpgsql-wrap` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 30.8 KiB | [postgresql-15-plpgsql-wrap_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/plpgsql-wrap/postgresql-15-plpgsql-wrap_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-plpgsql-wrap` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 36.6 KiB | [postgresql-15-plpgsql-wrap_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plpgsql-wrap/postgresql-15-plpgsql-wrap_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-plpgsql-wrap` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 36.6 KiB | [postgresql-15-plpgsql-wrap_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/plpgsql-wrap/postgresql-15-plpgsql-wrap_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-plpgsql-wrap` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 32.2 KiB | [postgresql-15-plpgsql-wrap_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plpgsql-wrap/postgresql-15-plpgsql-wrap_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-plpgsql-wrap` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 32.1 KiB | [postgresql-15-plpgsql-wrap_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/plpgsql-wrap/postgresql-15-plpgsql-wrap_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-plpgsql-wrap` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 32.1 KiB | [postgresql-15-plpgsql-wrap_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plpgsql-wrap/postgresql-15-plpgsql-wrap_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-plpgsql-wrap` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 32.0 KiB | [postgresql-15-plpgsql-wrap_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/plpgsql-wrap/postgresql-15-plpgsql-wrap_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/hexacluster/plpgsql_wrap/" title="上游仓库" icon="github" subtitle="github.com/hexacluster/plpgsql_wrap/" />}}
{{< card link="https://repo.pigsty.cc/ext/src/plpgsql_wrap-1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="plpgsql_wrap-1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg plpgsql_wrap;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install plpgsql_wrap;		# install by package name

pig install plpgsql_wrap -v 19;   # install for PG 19
pig install plpgsql_wrap -v 18;   # install for PG 18
pig install plpgsql_wrap -v 17;   # install for PG 17
pig install plpgsql_wrap -v 16;   # install for PG 16
pig install plpgsql_wrap -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION plpgsql_wrap CASCADE; -- requires plpgsql
```




## 用法

来源：[README](https://github.com/HexaCluster/plpgsql_wrap/blob/v1.0/README.md)、[v1.0 release](https://github.com/HexaCluster/plpgsql_wrap/releases/tag/v1.0)、[control file](https://github.com/HexaCluster/plpgsql_wrap/blob/v1.0/plpgsql_wrap.control)

`plpgsql_wrap` 为 PostgreSQL 提供 Oracle WRAP 风格的 procedural language。使用 `LANGUAGE plpgsql_wrap` 编写的函数会先按 PL/pgSQL 校验，然后以 `PLPGSQLWRAP:1:<hex>` 形式加密存储在 `pg_proc.prosrc` 中。

### 带 Key 安装

使用 32-byte AES-256-GCM key 构建扩展：

```bash
export WRAP_KEY_HEX=$(openssl rand -hex 32)
make WRAP_KEY_HEX=$WRAP_KEY_HEX
sudo make install
```

备份该 key。只有正确的 compiled key 可用时，wrapped functions 才能安全 unwrap 或 restore。

在每个需要该 language 的数据库中安装扩展：

```sql
CREATE EXTENSION plpgsql_wrap; -- requires plpgsql
```

### 创建 Wrapped Functions

使用普通 PL/pgSQL 语法，只是 language name 不同：

```sql
CREATE OR REPLACE FUNCTION public.calculate_bonus(emp_id int, yr int)
RETURNS numeric
LANGUAGE plpgsql_wrap
AS $$
DECLARE
  v_salary numeric;
BEGIN
  SELECT salary INTO v_salary FROM employees WHERE id = emp_id;
  RETURN v_salary * 0.15;
END;
$$;
```

存储的函数体不可读：

```sql
SELECT substring(prosrc, 1, 32) AS wrapped_code
FROM pg_proc
WHERE proname = 'calculate_bonus';
```

### Dump、Restore 与 Unwrap

`pg_dump` 会输出加密后的 `PLPGSQLWRAP:1:` blob。在具有相同 compiled key 的服务器上 restore 可以正常工作。不同 key 会保留 blob，但调用时如果 validator/authentication path 无法认证它，就会失败。

superuser 知道 key 时，可以永久 unwrap 一个函数：

```sql
SELECT plpgsql_wrap.unwrap_procedure(
  'myhexkey',
  'public',
  'calculate_bonus',
  'emp_id int, yr int'
);
```

### 注意事项

- 版本 1.0 支持 PostgreSQL 14-18。
- Control file 要求 `plpgsql`，并且需要 superuser installation。
- 这可以防止随意查看源码和 dumps，但 compiled key 是关键 secret。应相应保护 package artifacts 和 build logs。
- 语法会在加密前校验，因此普通 PL/pgSQL syntax errors 会在写入 encrypted storage 前中止 `CREATE FUNCTION`。
