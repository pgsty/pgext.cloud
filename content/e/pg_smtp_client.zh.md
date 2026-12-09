---
title: "pg_smtp_client"
linkTitle: "pg_smtp_client"
description: "使用SMTP从PostgreSQL内发送邮件的客户端扩展"
weight: 4180
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["Rust"]
licenses: ["MIT"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_smtp_client**](https://github.com/brianpursley/pg_smtp_client) · 使用SMTP从PostgreSQL内发送邮件的客户端扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4180** | {{< badge content="pg_smtp_client" link="https://github.com/brianpursley/pg_smtp_client" >}} | {{< ext "pg_smtp_client" >}} | `0.2.1` | {{< category "UTIL" >}} | {{< license "MIT" >}} | {{< language "Rust" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d--" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **模式** | `smtp_client` |
| **相关扩展** | {{< ext "pg_html5_email_address" >}} {{< ext "emailaddr" >}} {{< ext "pg_utl_smtp" >}} {{< ext "omni_email" >}} {{< ext "uri" >}} {{< ext "ip4r" >}} {{< ext "url_encode" >}} |

> [!Note] Upstream GitHub repository is archived.


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.1` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_smtp_client` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.1` | {{< bg "19" "pg_smtp_client_19" "green" >}} {{< bg "18" "pg_smtp_client_18" "green" >}} {{< bg "17" "pg_smtp_client_17" "green" >}} {{< bg "16" "pg_smtp_client_16" "green" >}} {{< bg "15" "pg_smtp_client_15" "green" >}} | `pg_smtp_client_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `0.2.1` | {{< bg "19" "postgresql-19-pg-smtp-client" "green" >}} {{< bg "18" "postgresql-18-pg-smtp-client" "green" >}} {{< bg "17" "postgresql-17-pg-smtp-client" "green" >}} {{< bg "16" "postgresql-16-pg-smtp-client" "green" >}} {{< bg "15" "postgresql-15-pg-smtp-client" "green" >}} | `postgresql-$v-pg-smtp-client` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_smtp_client_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_smtp_client_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "pg_smtp_client_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-pg-smtp-client : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-pg-smtp-client : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-pg-smtp-client : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-pg-smtp-client : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-pg-smtp-client : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-pg-smtp-client : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-pg-smtp-client : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-pg-smtp-client : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-pg-smtp-client : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-19-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-18-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-17-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-16-pg-smtp-client : AVAIL 1" "green" >}} | {{< bg "PIGSTY 0.2.1" "postgresql-15-pg-smtp-client : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_smtp_client_19` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.3 MiB | [pg_smtp_client_19-0.2.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_smtp_client_19-0.2.1-4PGSTY.el9.x86_64.rpm) |
| `pg_smtp_client_19` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.3 MiB | [pg_smtp_client_19-0.2.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_smtp_client_19-0.2.1-4PGSTY.el9.aarch64.rpm) |
| `pg_smtp_client_19` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.3 MiB | [pg_smtp_client_19-0.2.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_smtp_client_19-0.2.1-4PGSTY.el10.x86_64.rpm) |
| `pg_smtp_client_19` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.3 MiB | [pg_smtp_client_19-0.2.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_smtp_client_19-0.2.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-smtp-client` | `0.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 931.2 KiB | [postgresql-19-pg-smtp-client_0.2.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-smtp-client/postgresql-19-pg-smtp-client_0.2.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-smtp-client` | `0.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 817.4 KiB | [postgresql-19-pg-smtp-client_0.2.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-smtp-client/postgresql-19-pg-smtp-client_0.2.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-smtp-client` | `0.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 931.3 KiB | [postgresql-19-pg-smtp-client_0.2.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-smtp-client/postgresql-19-pg-smtp-client_0.2.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-smtp-client` | `0.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 818.1 KiB | [postgresql-19-pg-smtp-client_0.2.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-smtp-client/postgresql-19-pg-smtp-client_0.2.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-smtp-client` | `0.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.0 MiB | [postgresql-19-pg-smtp-client_0.2.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-smtp-client/postgresql-19-pg-smtp-client_0.2.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-smtp-client` | `0.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 968.6 KiB | [postgresql-19-pg-smtp-client_0.2.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-smtp-client/postgresql-19-pg-smtp-client_0.2.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-smtp-client` | `0.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1.0 MiB | [postgresql-19-pg-smtp-client_0.2.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-smtp-client/postgresql-19-pg-smtp-client_0.2.1-4PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-smtp-client` | `0.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 957.2 KiB | [postgresql-19-pg-smtp-client_0.2.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-smtp-client/postgresql-19-pg-smtp-client_0.2.1-4PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-smtp-client` | `0.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1019.2 KiB | [postgresql-19-pg-smtp-client_0.2.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-smtp-client/postgresql-19-pg-smtp-client_0.2.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-smtp-client` | `0.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 954.4 KiB | [postgresql-19-pg-smtp-client_0.2.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-smtp-client/postgresql-19-pg-smtp-client_0.2.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_smtp_client_18` | `0.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.2 MiB | [pg_smtp_client_18-0.2.1-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_smtp_client_18-0.2.1-3PIGSTY.el8.x86_64.rpm) |
| `pg_smtp_client_18` | `0.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.1 MiB | [pg_smtp_client_18-0.2.1-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_smtp_client_18-0.2.1-3PIGSTY.el8.aarch64.rpm) |
| `pg_smtp_client_18` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.3 MiB | [pg_smtp_client_18-0.2.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_smtp_client_18-0.2.1-4PGSTY.el9.x86_64.rpm) |
| `pg_smtp_client_18` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.3 MiB | [pg_smtp_client_18-0.2.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_smtp_client_18-0.2.1-4PGSTY.el9.aarch64.rpm) |
| `pg_smtp_client_18` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.3 MiB | [pg_smtp_client_18-0.2.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_smtp_client_18-0.2.1-4PGSTY.el10.x86_64.rpm) |
| `pg_smtp_client_18` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.3 MiB | [pg_smtp_client_18-0.2.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_smtp_client_18-0.2.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-smtp-client` | `0.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 928.6 KiB | [postgresql-18-pg-smtp-client_0.2.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-smtp-client/postgresql-18-pg-smtp-client_0.2.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-smtp-client` | `0.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 816.0 KiB | [postgresql-18-pg-smtp-client_0.2.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-smtp-client/postgresql-18-pg-smtp-client_0.2.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-smtp-client` | `0.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 929.3 KiB | [postgresql-18-pg-smtp-client_0.2.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-smtp-client/postgresql-18-pg-smtp-client_0.2.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-smtp-client` | `0.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 816.7 KiB | [postgresql-18-pg-smtp-client_0.2.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-smtp-client/postgresql-18-pg-smtp-client_0.2.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-smtp-client` | `0.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.0 MiB | [postgresql-18-pg-smtp-client_0.2.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-smtp-client/postgresql-18-pg-smtp-client_0.2.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-smtp-client` | `0.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 966.2 KiB | [postgresql-18-pg-smtp-client_0.2.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-smtp-client/postgresql-18-pg-smtp-client_0.2.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-smtp-client` | `0.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1023.8 KiB | [postgresql-18-pg-smtp-client_0.2.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-smtp-client/postgresql-18-pg-smtp-client_0.2.1-4PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-smtp-client` | `0.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 954.2 KiB | [postgresql-18-pg-smtp-client_0.2.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-smtp-client/postgresql-18-pg-smtp-client_0.2.1-4PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-smtp-client` | `0.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1015.8 KiB | [postgresql-18-pg-smtp-client_0.2.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-smtp-client/postgresql-18-pg-smtp-client_0.2.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-smtp-client` | `0.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 951.9 KiB | [postgresql-18-pg-smtp-client_0.2.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-smtp-client/postgresql-18-pg-smtp-client_0.2.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_smtp_client_17` | `0.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.2 MiB | [pg_smtp_client_17-0.2.1-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_smtp_client_17-0.2.1-3PIGSTY.el8.x86_64.rpm) |
| `pg_smtp_client_17` | `0.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.1 MiB | [pg_smtp_client_17-0.2.1-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_smtp_client_17-0.2.1-3PIGSTY.el8.aarch64.rpm) |
| `pg_smtp_client_17` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.3 MiB | [pg_smtp_client_17-0.2.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_smtp_client_17-0.2.1-4PGSTY.el9.x86_64.rpm) |
| `pg_smtp_client_17` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.3 MiB | [pg_smtp_client_17-0.2.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_smtp_client_17-0.2.1-4PGSTY.el9.aarch64.rpm) |
| `pg_smtp_client_17` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.3 MiB | [pg_smtp_client_17-0.2.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_smtp_client_17-0.2.1-4PGSTY.el10.x86_64.rpm) |
| `pg_smtp_client_17` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.3 MiB | [pg_smtp_client_17-0.2.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_smtp_client_17-0.2.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-smtp-client` | `0.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 926.9 KiB | [postgresql-17-pg-smtp-client_0.2.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-smtp-client/postgresql-17-pg-smtp-client_0.2.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-smtp-client` | `0.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 813.7 KiB | [postgresql-17-pg-smtp-client_0.2.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-smtp-client/postgresql-17-pg-smtp-client_0.2.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-smtp-client` | `0.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 926.8 KiB | [postgresql-17-pg-smtp-client_0.2.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-smtp-client/postgresql-17-pg-smtp-client_0.2.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-smtp-client` | `0.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 814.8 KiB | [postgresql-17-pg-smtp-client_0.2.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-smtp-client/postgresql-17-pg-smtp-client_0.2.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-smtp-client` | `0.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.0 MiB | [postgresql-17-pg-smtp-client_0.2.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-smtp-client/postgresql-17-pg-smtp-client_0.2.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-smtp-client` | `0.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 962.1 KiB | [postgresql-17-pg-smtp-client_0.2.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-smtp-client/postgresql-17-pg-smtp-client_0.2.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-smtp-client` | `0.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1021.9 KiB | [postgresql-17-pg-smtp-client_0.2.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-smtp-client/postgresql-17-pg-smtp-client_0.2.1-4PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-smtp-client` | `0.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 951.6 KiB | [postgresql-17-pg-smtp-client_0.2.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-smtp-client/postgresql-17-pg-smtp-client_0.2.1-4PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-smtp-client` | `0.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1013.2 KiB | [postgresql-17-pg-smtp-client_0.2.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-smtp-client/postgresql-17-pg-smtp-client_0.2.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-smtp-client` | `0.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 949.8 KiB | [postgresql-17-pg-smtp-client_0.2.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-smtp-client/postgresql-17-pg-smtp-client_0.2.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_smtp_client_16` | `0.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.2 MiB | [pg_smtp_client_16-0.2.1-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_smtp_client_16-0.2.1-3PIGSTY.el8.x86_64.rpm) |
| `pg_smtp_client_16` | `0.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.1 MiB | [pg_smtp_client_16-0.2.1-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_smtp_client_16-0.2.1-3PIGSTY.el8.aarch64.rpm) |
| `pg_smtp_client_16` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.3 MiB | [pg_smtp_client_16-0.2.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_smtp_client_16-0.2.1-4PGSTY.el9.x86_64.rpm) |
| `pg_smtp_client_16` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.3 MiB | [pg_smtp_client_16-0.2.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_smtp_client_16-0.2.1-4PGSTY.el9.aarch64.rpm) |
| `pg_smtp_client_16` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.3 MiB | [pg_smtp_client_16-0.2.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_smtp_client_16-0.2.1-4PGSTY.el10.x86_64.rpm) |
| `pg_smtp_client_16` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.3 MiB | [pg_smtp_client_16-0.2.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_smtp_client_16-0.2.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-smtp-client` | `0.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 925.9 KiB | [postgresql-16-pg-smtp-client_0.2.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-smtp-client/postgresql-16-pg-smtp-client_0.2.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-smtp-client` | `0.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 812.8 KiB | [postgresql-16-pg-smtp-client_0.2.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-smtp-client/postgresql-16-pg-smtp-client_0.2.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-smtp-client` | `0.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 925.1 KiB | [postgresql-16-pg-smtp-client_0.2.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-smtp-client/postgresql-16-pg-smtp-client_0.2.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-smtp-client` | `0.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 813.7 KiB | [postgresql-16-pg-smtp-client_0.2.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-smtp-client/postgresql-16-pg-smtp-client_0.2.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-smtp-client` | `0.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.0 MiB | [postgresql-16-pg-smtp-client_0.2.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-smtp-client/postgresql-16-pg-smtp-client_0.2.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-smtp-client` | `0.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 961.6 KiB | [postgresql-16-pg-smtp-client_0.2.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-smtp-client/postgresql-16-pg-smtp-client_0.2.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-smtp-client` | `0.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1019.6 KiB | [postgresql-16-pg-smtp-client_0.2.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-smtp-client/postgresql-16-pg-smtp-client_0.2.1-4PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-smtp-client` | `0.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 950.9 KiB | [postgresql-16-pg-smtp-client_0.2.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-smtp-client/postgresql-16-pg-smtp-client_0.2.1-4PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-smtp-client` | `0.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1012.6 KiB | [postgresql-16-pg-smtp-client_0.2.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-smtp-client/postgresql-16-pg-smtp-client_0.2.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-smtp-client` | `0.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 948.8 KiB | [postgresql-16-pg-smtp-client_0.2.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-smtp-client/postgresql-16-pg-smtp-client_0.2.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_smtp_client_15` | `0.2.1` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 1.2 MiB | [pg_smtp_client_15-0.2.1-3PIGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_smtp_client_15-0.2.1-3PIGSTY.el8.x86_64.rpm) |
| `pg_smtp_client_15` | `0.2.1` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 1.1 MiB | [pg_smtp_client_15-0.2.1-3PIGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_smtp_client_15-0.2.1-3PIGSTY.el8.aarch64.rpm) |
| `pg_smtp_client_15` | `0.2.1` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 1.3 MiB | [pg_smtp_client_15-0.2.1-4PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_smtp_client_15-0.2.1-4PGSTY.el9.x86_64.rpm) |
| `pg_smtp_client_15` | `0.2.1` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 1.3 MiB | [pg_smtp_client_15-0.2.1-4PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_smtp_client_15-0.2.1-4PGSTY.el9.aarch64.rpm) |
| `pg_smtp_client_15` | `0.2.1` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 1.3 MiB | [pg_smtp_client_15-0.2.1-4PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_smtp_client_15-0.2.1-4PGSTY.el10.x86_64.rpm) |
| `pg_smtp_client_15` | `0.2.1` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 1.3 MiB | [pg_smtp_client_15-0.2.1-4PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_smtp_client_15-0.2.1-4PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-smtp-client` | `0.2.1` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 922.4 KiB | [postgresql-15-pg-smtp-client_0.2.1-4PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-smtp-client/postgresql-15-pg-smtp-client_0.2.1-4PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-smtp-client` | `0.2.1` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 810.7 KiB | [postgresql-15-pg-smtp-client_0.2.1-4PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-smtp-client/postgresql-15-pg-smtp-client_0.2.1-4PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-smtp-client` | `0.2.1` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 922.6 KiB | [postgresql-15-pg-smtp-client_0.2.1-4PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-smtp-client/postgresql-15-pg-smtp-client_0.2.1-4PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-smtp-client` | `0.2.1` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 811.1 KiB | [postgresql-15-pg-smtp-client_0.2.1-4PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-smtp-client/postgresql-15-pg-smtp-client_0.2.1-4PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-smtp-client` | `0.2.1` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 1.0 MiB | [postgresql-15-pg-smtp-client_0.2.1-4PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-smtp-client/postgresql-15-pg-smtp-client_0.2.1-4PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-smtp-client` | `0.2.1` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 960.3 KiB | [postgresql-15-pg-smtp-client_0.2.1-4PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-smtp-client/postgresql-15-pg-smtp-client_0.2.1-4PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-smtp-client` | `0.2.1` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 1016.4 KiB | [postgresql-15-pg-smtp-client_0.2.1-4PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-smtp-client/postgresql-15-pg-smtp-client_0.2.1-4PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-smtp-client` | `0.2.1` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 946.5 KiB | [postgresql-15-pg-smtp-client_0.2.1-4PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-smtp-client/postgresql-15-pg-smtp-client_0.2.1-4PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-smtp-client` | `0.2.1` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 1008.7 KiB | [postgresql-15-pg-smtp-client_0.2.1-4PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-smtp-client/postgresql-15-pg-smtp-client_0.2.1-4PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-smtp-client` | `0.2.1` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 945.0 KiB | [postgresql-15-pg-smtp-client_0.2.1-4PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-smtp-client/postgresql-15-pg-smtp-client_0.2.1-4PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/brianpursley/pg_smtp_client" title="上游仓库" icon="github" subtitle="github.com/brianpursley/pg_smtp_client" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_smtp_client-0.2.1.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_smtp_client-0.2.1.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_smtp_client;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_smtp_client;		# install by package name

pig install pg_smtp_client -v 19;   # install for PG 19
pig install pg_smtp_client -v 18;   # install for PG 18
pig install pg_smtp_client -v 17;   # install for PG 17
pig install pg_smtp_client -v 16;   # install for PG 16
pig install pg_smtp_client -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_smtp_client";
```




## 用法

### 启用扩展

连接到 PostgreSQL 并执行以下命令。

```sql
CREATE EXTENSION IF NOT EXISTS pg_smtp_client CASCADE;
```

使用 `smtp_client.send_email()` 函数发送电子邮件。

### 函数参数

| 参数          | 类型    | 说明                                               | 系统配置（可选）                |
|---------------|---------|----------------------------------------------------|---------------------------------|
| subject       | text    | 邮件主题                                           |                                 |
| body          | text    | 邮件正文                                           |                                 |
| html          | boolean | 正文是否为 HTML 格式（true）或纯文本格式（false）  |                                 |
| from_address  | text    | 发件人邮箱地址                                     | `smtp_client.from_address`      |
| recipients    | text[]  | 收件人邮箱地址列表                                 |                                 |
| ccs           | text[]  | 抄送邮箱地址列表                                   |                                 |
| bccs          | text[]  | 密送邮箱地址列表                                   |                                 |
| smtp_server   | text    | 使用的 SMTP 服务器地址                             | `smtp_client.server`            |
| smtp_port     | integer | SMTP 服务器端口                                    | `smtp_client.port`              |
| smtp_tls      | boolean | 是否使用 TLS 加密                                  | `smtp_client.tls`               |
| smtp_username | text    | SMTP 服务器登录用户名                              | `smtp_client.username`          |
| smtp_password | text    | SMTP 服务器登录密码                                | `smtp_client.password`          |
{.wide .expand}

### 默认配置

您可以为上表中标注的部分参数配置系统级默认值，方法如下：

```sql
ALTER SYSTEM SET smtp_client.server TO 'smtp.example.com';
ALTER SYSTEM SET smtp_client.port TO 587;
ALTER SYSTEM SET smtp_client.tls TO true;
ALTER SYSTEM SET smtp_client.username TO 'MySmtpUsername';
ALTER SYSTEM SET smtp_client.password TO 'MySmtpPassword';
ALTER SYSTEM SET smtp_client.from_address TO 'from@example.com';
SELECT pg_reload_conf();
```

### 使用示例

发送邮件：
```sql
SELECT smtp_client.send_email('test subject', 'test body', false, 'from@example.com', array['to@example.com'], null, null, 'smtp.example.com', 587, true, 'username', 'password');
```

使用已配置的默认值发送邮件：
```sql
SELECT smtp_client.send_email('test subject', 'test body', false, null, array['to@example.com']);
```

或者使用命名参数：
```sql
SELECT smtp_client.send_email('test subject', 'test body', recipients => array['to@example.com']);
```
