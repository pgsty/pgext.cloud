---
title: "emailaddr"
linkTitle: "emailaddr"
description: "Email地址数据类型"
weight: 3810
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["Unknown"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_emailaddr**](https://github.com/petere/pgemailaddr) · Email地址数据类型


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3810** | {{< badge content="emailaddr" link="https://github.com/petere/pgemailaddr" >}} | {{< ext "emailaddr" "pg_emailaddr" >}} | `0` | {{< category "TYPE" >}} | {{< license "Unknown" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pg_html5_email_address" >}} {{< ext "uri" >}} {{< ext "pg_utl_smtp" >}} {{< ext "pg_smtp_client" >}} {{< ext "omni_email" >}} {{< ext "ip4r" >}} {{< ext "url_encode" >}} {{< ext "prefix" >}} |

> [!Note] +varatt.h, no valid license, distribution suspend


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_emailaddr` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0` | {{< bg "19" "pg_emailaddr_19" "green" >}} {{< bg "18" "pg_emailaddr_18" "green" >}} {{< bg "17" "pg_emailaddr_17" "green" >}} {{< bg "16" "pg_emailaddr_16" "green" >}} {{< bg "15" "pg_emailaddr_15" "green" >}} | `pg_emailaddr_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0` | {{< bg "19" "postgresql-19-pg-emailaddr" "green" >}} {{< bg "18" "postgresql-18-pg-emailaddr" "green" >}} {{< bg "17" "postgresql-17-pg-emailaddr" "green" >}} {{< bg "16" "postgresql-16-pg-emailaddr" "green" >}} {{< bg "15" "postgresql-15-pg-emailaddr" "green" >}} | `postgresql-$v-pg-emailaddr` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_emailaddr_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_emailaddr_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "pg_emailaddr_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0" "postgresql-19-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-18-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-17-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-16-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-15-pg-emailaddr : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0" "postgresql-19-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-18-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-17-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-16-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-15-pg-emailaddr : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0" "postgresql-19-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-18-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-17-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-16-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-15-pg-emailaddr : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0" "postgresql-19-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-18-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-17-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-16-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-15-pg-emailaddr : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0" "postgresql-19-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-18-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-17-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-16-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-15-pg-emailaddr : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0" "postgresql-19-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-18-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-17-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-16-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-15-pg-emailaddr : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0" "postgresql-19-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-18-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-17-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-16-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-15-pg-emailaddr : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0" "postgresql-19-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-18-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-17-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-16-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-15-pg-emailaddr : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0" "postgresql-19-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-18-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-17-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-16-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-15-pg-emailaddr : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0" "postgresql-19-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-18-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-17-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-16-pg-emailaddr : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0" "postgresql-15-pg-emailaddr : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_emailaddr_19` | `0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.2 KiB | [pg_emailaddr_19-0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_emailaddr_19-0-4PGSTY.el9.x86_64.rpm) |
| `pg_emailaddr_19` | `0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.8 KiB | [pg_emailaddr_19-0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_emailaddr_19-0-4PGSTY.el9.aarch64.rpm) |
| `pg_emailaddr_19` | `0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.2 KiB | [pg_emailaddr_19-0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_emailaddr_19-0-4PGSTY.el10.x86_64.rpm) |
| `pg_emailaddr_19` | `0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.2 KiB | [pg_emailaddr_19-0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_emailaddr_19-0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-emailaddr` | `0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.7 KiB | [postgresql-19-pg-emailaddr_0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-emailaddr/postgresql-19-pg-emailaddr_0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-emailaddr` | `0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.7 KiB | [postgresql-19-pg-emailaddr_0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-emailaddr/postgresql-19-pg-emailaddr_0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-emailaddr` | `0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.6 KiB | [postgresql-19-pg-emailaddr_0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-emailaddr/postgresql-19-pg-emailaddr_0-3PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-emailaddr` | `0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.8 KiB | [postgresql-19-pg-emailaddr_0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-emailaddr/postgresql-19-pg-emailaddr_0-3PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-emailaddr` | `0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.0 KiB | [postgresql-19-pg-emailaddr_0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-emailaddr/postgresql-19-pg-emailaddr_0-3PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-emailaddr` | `0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.9 KiB | [postgresql-19-pg-emailaddr_0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-emailaddr/postgresql-19-pg-emailaddr_0-3PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-emailaddr` | `0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.2 KiB | [postgresql-19-pg-emailaddr_0-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-emailaddr/postgresql-19-pg-emailaddr_0-3PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-emailaddr` | `0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.2 KiB | [postgresql-19-pg-emailaddr_0-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-emailaddr/postgresql-19-pg-emailaddr_0-3PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-emailaddr` | `0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.2 KiB | [postgresql-19-pg-emailaddr_0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-emailaddr/postgresql-19-pg-emailaddr_0-3PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-emailaddr` | `0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.4 KiB | [postgresql-19-pg-emailaddr_0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-emailaddr/postgresql-19-pg-emailaddr_0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_emailaddr_18` | `0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.9 KiB | [pg_emailaddr_18-0-4PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_emailaddr_18-0-4PGSTY.el8.x86_64.rpm) |
| `pg_emailaddr_18` | `0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.7 KiB | [pg_emailaddr_18-0-4PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_emailaddr_18-0-4PGSTY.el8.aarch64.rpm) |
| `pg_emailaddr_18` | `0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.2 KiB | [pg_emailaddr_18-0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_emailaddr_18-0-4PGSTY.el9.x86_64.rpm) |
| `pg_emailaddr_18` | `0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.8 KiB | [pg_emailaddr_18-0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_emailaddr_18-0-4PGSTY.el9.aarch64.rpm) |
| `pg_emailaddr_18` | `0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.2 KiB | [pg_emailaddr_18-0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_emailaddr_18-0-4PGSTY.el10.x86_64.rpm) |
| `pg_emailaddr_18` | `0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.2 KiB | [pg_emailaddr_18-0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_emailaddr_18-0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-emailaddr` | `0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.7 KiB | [postgresql-18-pg-emailaddr_0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-emailaddr/postgresql-18-pg-emailaddr_0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-emailaddr` | `0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.7 KiB | [postgresql-18-pg-emailaddr_0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-emailaddr/postgresql-18-pg-emailaddr_0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-emailaddr` | `0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.7 KiB | [postgresql-18-pg-emailaddr_0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-emailaddr/postgresql-18-pg-emailaddr_0-3PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-emailaddr` | `0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.8 KiB | [postgresql-18-pg-emailaddr_0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-emailaddr/postgresql-18-pg-emailaddr_0-3PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-emailaddr` | `0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.0 KiB | [postgresql-18-pg-emailaddr_0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-emailaddr/postgresql-18-pg-emailaddr_0-3PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-emailaddr` | `0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.9 KiB | [postgresql-18-pg-emailaddr_0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-emailaddr/postgresql-18-pg-emailaddr_0-3PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-emailaddr` | `0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.2 KiB | [postgresql-18-pg-emailaddr_0-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-emailaddr/postgresql-18-pg-emailaddr_0-3PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-emailaddr` | `0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.2 KiB | [postgresql-18-pg-emailaddr_0-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-emailaddr/postgresql-18-pg-emailaddr_0-3PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-emailaddr` | `0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.2 KiB | [postgresql-18-pg-emailaddr_0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-emailaddr/postgresql-18-pg-emailaddr_0-3PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-emailaddr` | `0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.4 KiB | [postgresql-18-pg-emailaddr_0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-emailaddr/postgresql-18-pg-emailaddr_0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_emailaddr_17` | `0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.9 KiB | [pg_emailaddr_17-0-4PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_emailaddr_17-0-4PGSTY.el8.x86_64.rpm) |
| `pg_emailaddr_17` | `0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.7 KiB | [pg_emailaddr_17-0-4PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_emailaddr_17-0-4PGSTY.el8.aarch64.rpm) |
| `pg_emailaddr_17` | `0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.2 KiB | [pg_emailaddr_17-0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_emailaddr_17-0-4PGSTY.el9.x86_64.rpm) |
| `pg_emailaddr_17` | `0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.8 KiB | [pg_emailaddr_17-0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_emailaddr_17-0-4PGSTY.el9.aarch64.rpm) |
| `pg_emailaddr_17` | `0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.2 KiB | [pg_emailaddr_17-0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_emailaddr_17-0-4PGSTY.el10.x86_64.rpm) |
| `pg_emailaddr_17` | `0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.2 KiB | [pg_emailaddr_17-0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_emailaddr_17-0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-emailaddr` | `0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.7 KiB | [postgresql-17-pg-emailaddr_0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-emailaddr/postgresql-17-pg-emailaddr_0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-emailaddr` | `0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.7 KiB | [postgresql-17-pg-emailaddr_0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-emailaddr/postgresql-17-pg-emailaddr_0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-emailaddr` | `0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.7 KiB | [postgresql-17-pg-emailaddr_0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-emailaddr/postgresql-17-pg-emailaddr_0-3PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-emailaddr` | `0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.8 KiB | [postgresql-17-pg-emailaddr_0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-emailaddr/postgresql-17-pg-emailaddr_0-3PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-emailaddr` | `0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.3 KiB | [postgresql-17-pg-emailaddr_0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-emailaddr/postgresql-17-pg-emailaddr_0-3PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-emailaddr` | `0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.2 KiB | [postgresql-17-pg-emailaddr_0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-emailaddr/postgresql-17-pg-emailaddr_0-3PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-emailaddr` | `0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.2 KiB | [postgresql-17-pg-emailaddr_0-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-emailaddr/postgresql-17-pg-emailaddr_0-3PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-emailaddr` | `0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.2 KiB | [postgresql-17-pg-emailaddr_0-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-emailaddr/postgresql-17-pg-emailaddr_0-3PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-emailaddr` | `0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.2 KiB | [postgresql-17-pg-emailaddr_0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-emailaddr/postgresql-17-pg-emailaddr_0-3PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-emailaddr` | `0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.4 KiB | [postgresql-17-pg-emailaddr_0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-emailaddr/postgresql-17-pg-emailaddr_0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_emailaddr_16` | `0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.9 KiB | [pg_emailaddr_16-0-4PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_emailaddr_16-0-4PGSTY.el8.x86_64.rpm) |
| `pg_emailaddr_16` | `0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.7 KiB | [pg_emailaddr_16-0-4PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_emailaddr_16-0-4PGSTY.el8.aarch64.rpm) |
| `pg_emailaddr_16` | `0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.2 KiB | [pg_emailaddr_16-0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_emailaddr_16-0-4PGSTY.el9.x86_64.rpm) |
| `pg_emailaddr_16` | `0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.8 KiB | [pg_emailaddr_16-0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_emailaddr_16-0-4PGSTY.el9.aarch64.rpm) |
| `pg_emailaddr_16` | `0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.2 KiB | [pg_emailaddr_16-0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_emailaddr_16-0-4PGSTY.el10.x86_64.rpm) |
| `pg_emailaddr_16` | `0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.2 KiB | [pg_emailaddr_16-0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_emailaddr_16-0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-emailaddr` | `0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.7 KiB | [postgresql-16-pg-emailaddr_0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-emailaddr/postgresql-16-pg-emailaddr_0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-emailaddr` | `0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.7 KiB | [postgresql-16-pg-emailaddr_0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-emailaddr/postgresql-16-pg-emailaddr_0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-emailaddr` | `0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.7 KiB | [postgresql-16-pg-emailaddr_0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-emailaddr/postgresql-16-pg-emailaddr_0-3PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-emailaddr` | `0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.8 KiB | [postgresql-16-pg-emailaddr_0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-emailaddr/postgresql-16-pg-emailaddr_0-3PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-emailaddr` | `0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.3 KiB | [postgresql-16-pg-emailaddr_0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-emailaddr/postgresql-16-pg-emailaddr_0-3PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-emailaddr` | `0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.2 KiB | [postgresql-16-pg-emailaddr_0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-emailaddr/postgresql-16-pg-emailaddr_0-3PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-emailaddr` | `0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.2 KiB | [postgresql-16-pg-emailaddr_0-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-emailaddr/postgresql-16-pg-emailaddr_0-3PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-emailaddr` | `0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.2 KiB | [postgresql-16-pg-emailaddr_0-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-emailaddr/postgresql-16-pg-emailaddr_0-3PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-emailaddr` | `0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.2 KiB | [postgresql-16-pg-emailaddr_0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-emailaddr/postgresql-16-pg-emailaddr_0-3PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-emailaddr` | `0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.4 KiB | [postgresql-16-pg-emailaddr_0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-emailaddr/postgresql-16-pg-emailaddr_0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_emailaddr_15` | `0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.9 KiB | [pg_emailaddr_15-0-4PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_emailaddr_15-0-4PGSTY.el8.x86_64.rpm) |
| `pg_emailaddr_15` | `0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.7 KiB | [pg_emailaddr_15-0-4PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_emailaddr_15-0-4PGSTY.el8.aarch64.rpm) |
| `pg_emailaddr_15` | `0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.2 KiB | [pg_emailaddr_15-0-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_emailaddr_15-0-4PGSTY.el9.x86_64.rpm) |
| `pg_emailaddr_15` | `0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 20.8 KiB | [pg_emailaddr_15-0-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_emailaddr_15-0-4PGSTY.el9.aarch64.rpm) |
| `pg_emailaddr_15` | `0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 21.2 KiB | [pg_emailaddr_15-0-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_emailaddr_15-0-4PGSTY.el10.x86_64.rpm) |
| `pg_emailaddr_15` | `0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 21.2 KiB | [pg_emailaddr_15-0-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_emailaddr_15-0-4PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-emailaddr` | `0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.7 KiB | [postgresql-15-pg-emailaddr_0-3PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-emailaddr/postgresql-15-pg-emailaddr_0-3PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-emailaddr` | `0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.7 KiB | [postgresql-15-pg-emailaddr_0-3PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-emailaddr/postgresql-15-pg-emailaddr_0-3PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-emailaddr` | `0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.7 KiB | [postgresql-15-pg-emailaddr_0-3PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-emailaddr/postgresql-15-pg-emailaddr_0-3PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-emailaddr` | `0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.8 KiB | [postgresql-15-pg-emailaddr_0-3PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-emailaddr/postgresql-15-pg-emailaddr_0-3PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-emailaddr` | `0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 13.3 KiB | [postgresql-15-pg-emailaddr_0-3PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-emailaddr/postgresql-15-pg-emailaddr_0-3PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-emailaddr` | `0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 13.2 KiB | [postgresql-15-pg-emailaddr_0-3PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-emailaddr/postgresql-15-pg-emailaddr_0-3PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-emailaddr` | `0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 13.2 KiB | [postgresql-15-pg-emailaddr_0-3PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-emailaddr/postgresql-15-pg-emailaddr_0-3PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-emailaddr` | `0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 13.2 KiB | [postgresql-15-pg-emailaddr_0-3PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-emailaddr/postgresql-15-pg-emailaddr_0-3PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-emailaddr` | `0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 13.2 KiB | [postgresql-15-pg-emailaddr_0-3PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-emailaddr/postgresql-15-pg-emailaddr_0-3PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-emailaddr` | `0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 13.4 KiB | [postgresql-15-pg-emailaddr_0-3PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-emailaddr/postgresql-15-pg-emailaddr_0-3PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/petere/pgemailaddr" title="上游仓库" icon="github" subtitle="github.com/petere/pgemailaddr" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgemailaddr-0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgemailaddr-0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_emailaddr;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_emailaddr;		# install by package name
pig install emailaddr;		# install by extension name

pig install emailaddr -v 19;   # install for PG 19
pig install emailaddr -v 18;   # install for PG 18
pig install emailaddr -v 17;   # install for PG 17
pig install emailaddr -v 16;   # install for PG 16
pig install emailaddr -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "emailaddr";
```




## 用法

> [emailaddr: PostgreSQL 的电子邮件地址数据类型](https://github.com/petere/pgemailaddr)

`emailaddr` 扩展提供了一种数据类型，用于存储和验证符合 RFC 5322 中 `addr-spec` 格式定义的电子邮件地址。

```sql
CREATE EXTENSION emailaddr;

CREATE TABLE accounts (
    id    int PRIMARY KEY,
    name  text,
    email emailaddr
);

INSERT INTO accounts VALUES (1, 'Peter Eisentraut', 'peter@eisentraut.org');
```

### 数据类型

`emailaddr` 类型在输入时按照 RFC 5322 `addr-spec` 规则验证电子邮件地址。接受 `user@domain.com` 等简单格式，不支持 `"User Name" <user@domain.com>` 等显示名称语法。

### 运算符

支持标准比较运算符：`=`、`<>`、`<`、`>`、`<=`、`>=`。

### 索引支持

可使用 Btree 索引对 `emailaddr` 列进行高效查找和排序。
