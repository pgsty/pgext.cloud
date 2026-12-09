---
title: "pg_html5_email_address"
linkTitle: "pg_html5_email_address"
description: "验证Email是否符合HTML5规范的扩展"
weight: 4190
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["SQL"]
licenses: ["PostgreSQL"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_html5_email_address**](https://github.com/bigsmoke/pg_html5_email_address) · 验证Email是否符合HTML5规范的扩展


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4190** | {{< badge content="pg_html5_email_address" link="https://github.com/bigsmoke/pg_html5_email_address" >}} | {{< ext "pg_html5_email_address" >}} | `1.2.3` | {{< category "UTIL" >}} | {{< license "PostgreSQL" >}} | {{< language "SQL" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="----d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "emailaddr" >}} {{< ext "uri" >}} {{< ext "pg_utl_smtp" >}} {{< ext "pg_smtp_client" >}} {{< ext "omni_email" >}} {{< ext "url_encode" >}} {{< ext "ip4r" >}} {{< ext "prefix" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.3` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_html5_email_address` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.3` | {{< bg "19" "pg_html5_email_address_19" "green" >}} {{< bg "18" "pg_html5_email_address_18" "green" >}} {{< bg "17" "pg_html5_email_address_17" "green" >}} {{< bg "16" "pg_html5_email_address_16" "green" >}} {{< bg "15" "pg_html5_email_address_15" "green" >}} | `pg_html5_email_address_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.2.3` | {{< bg "19" "postgresql-19-pg-html5-email-address" "green" >}} {{< bg "18" "postgresql-18-pg-html5-email-address" "green" >}} {{< bg "17" "postgresql-17-pg-html5-email-address" "green" >}} {{< bg "16" "postgresql-16-pg-html5-email-address" "green" >}} {{< bg "15" "postgresql-15-pg-html5-email-address" "green" >}} | `postgresql-$v-pg-html5-email-address` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_html5_email_address_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_html5_email_address_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "pg_html5_email_address_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-html5-email-address : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-html5-email-address : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-html5-email-address : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-html5-email-address : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-html5-email-address : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-html5-email-address : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-html5-email-address : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-html5-email-address : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-html5-email-address : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-19-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-18-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-17-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-16-pg-html5-email-address : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.2.3" "postgresql-15-pg-html5-email-address : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_html5_email_address_19` | `1.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.3 KiB | [pg_html5_email_address_19-1.2.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_html5_email_address_19-1.2.3-1PGSTY.el9.noarch.rpm) |
| `pg_html5_email_address_19` | `1.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.3 KiB | [pg_html5_email_address_19-1.2.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_html5_email_address_19-1.2.3-1PGSTY.el9.noarch.rpm) |
| `pg_html5_email_address_19` | `1.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.5 KiB | [pg_html5_email_address_19-1.2.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_html5_email_address_19-1.2.3-1PGSTY.el10.noarch.rpm) |
| `pg_html5_email_address_19` | `1.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.5 KiB | [pg_html5_email_address_19-1.2.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_html5_email_address_19-1.2.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-19-pg-html5-email-address` | `1.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.3 KiB | [postgresql-19-pg-html5-email-address_1.2.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-html5-email-address/postgresql-19-pg-html5-email-address_1.2.3-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-html5-email-address` | `1.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.3 KiB | [postgresql-19-pg-html5-email-address_1.2.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-html5-email-address/postgresql-19-pg-html5-email-address_1.2.3-1PGSTY~bookworm_all.deb) |
| `postgresql-19-pg-html5-email-address` | `1.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.3 KiB | [postgresql-19-pg-html5-email-address_1.2.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-html5-email-address/postgresql-19-pg-html5-email-address_1.2.3-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-html5-email-address` | `1.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.3 KiB | [postgresql-19-pg-html5-email-address_1.2.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-html5-email-address/postgresql-19-pg-html5-email-address_1.2.3-1PGSTY~trixie_all.deb) |
| `postgresql-19-pg-html5-email-address` | `1.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.6 KiB | [postgresql-19-pg-html5-email-address_1.2.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-html5-email-address/postgresql-19-pg-html5-email-address_1.2.3-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-html5-email-address` | `1.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.6 KiB | [postgresql-19-pg-html5-email-address_1.2.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-html5-email-address/postgresql-19-pg-html5-email-address_1.2.3-1PGSTY~jammy_all.deb) |
| `postgresql-19-pg-html5-email-address` | `1.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.6 KiB | [postgresql-19-pg-html5-email-address_1.2.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-html5-email-address/postgresql-19-pg-html5-email-address_1.2.3-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-html5-email-address` | `1.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.6 KiB | [postgresql-19-pg-html5-email-address_1.2.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-html5-email-address/postgresql-19-pg-html5-email-address_1.2.3-1PGSTY~noble_all.deb) |
| `postgresql-19-pg-html5-email-address` | `1.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.6 KiB | [postgresql-19-pg-html5-email-address_1.2.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-html5-email-address/postgresql-19-pg-html5-email-address_1.2.3-1PGSTY~resolute_all.deb) |
| `postgresql-19-pg-html5-email-address` | `1.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.6 KiB | [postgresql-19-pg-html5-email-address_1.2.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-html5-email-address/postgresql-19-pg-html5-email-address_1.2.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_html5_email_address_18` | `1.2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 15.4 KiB | [pg_html5_email_address_18-1.2.3-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_html5_email_address_18-1.2.3-1PGSTY.el8.noarch.rpm) |
| `pg_html5_email_address_18` | `1.2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 15.4 KiB | [pg_html5_email_address_18-1.2.3-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_html5_email_address_18-1.2.3-1PGSTY.el8.noarch.rpm) |
| `pg_html5_email_address_18` | `1.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.3 KiB | [pg_html5_email_address_18-1.2.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_html5_email_address_18-1.2.3-1PGSTY.el9.noarch.rpm) |
| `pg_html5_email_address_18` | `1.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.3 KiB | [pg_html5_email_address_18-1.2.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_html5_email_address_18-1.2.3-1PGSTY.el9.noarch.rpm) |
| `pg_html5_email_address_18` | `1.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.5 KiB | [pg_html5_email_address_18-1.2.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_html5_email_address_18-1.2.3-1PGSTY.el10.noarch.rpm) |
| `pg_html5_email_address_18` | `1.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.5 KiB | [pg_html5_email_address_18-1.2.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_html5_email_address_18-1.2.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-18-pg-html5-email-address` | `1.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.3 KiB | [postgresql-18-pg-html5-email-address_1.2.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-html5-email-address/postgresql-18-pg-html5-email-address_1.2.3-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-html5-email-address` | `1.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.3 KiB | [postgresql-18-pg-html5-email-address_1.2.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-html5-email-address/postgresql-18-pg-html5-email-address_1.2.3-1PGSTY~bookworm_all.deb) |
| `postgresql-18-pg-html5-email-address` | `1.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.3 KiB | [postgresql-18-pg-html5-email-address_1.2.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-html5-email-address/postgresql-18-pg-html5-email-address_1.2.3-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-html5-email-address` | `1.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.3 KiB | [postgresql-18-pg-html5-email-address_1.2.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-html5-email-address/postgresql-18-pg-html5-email-address_1.2.3-1PGSTY~trixie_all.deb) |
| `postgresql-18-pg-html5-email-address` | `1.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.6 KiB | [postgresql-18-pg-html5-email-address_1.2.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-html5-email-address/postgresql-18-pg-html5-email-address_1.2.3-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-html5-email-address` | `1.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.6 KiB | [postgresql-18-pg-html5-email-address_1.2.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-html5-email-address/postgresql-18-pg-html5-email-address_1.2.3-1PGSTY~jammy_all.deb) |
| `postgresql-18-pg-html5-email-address` | `1.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.6 KiB | [postgresql-18-pg-html5-email-address_1.2.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-html5-email-address/postgresql-18-pg-html5-email-address_1.2.3-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-html5-email-address` | `1.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.6 KiB | [postgresql-18-pg-html5-email-address_1.2.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-html5-email-address/postgresql-18-pg-html5-email-address_1.2.3-1PGSTY~noble_all.deb) |
| `postgresql-18-pg-html5-email-address` | `1.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.6 KiB | [postgresql-18-pg-html5-email-address_1.2.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-html5-email-address/postgresql-18-pg-html5-email-address_1.2.3-1PGSTY~resolute_all.deb) |
| `postgresql-18-pg-html5-email-address` | `1.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.6 KiB | [postgresql-18-pg-html5-email-address_1.2.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-html5-email-address/postgresql-18-pg-html5-email-address_1.2.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_html5_email_address_17` | `1.2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 15.4 KiB | [pg_html5_email_address_17-1.2.3-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_html5_email_address_17-1.2.3-1PGSTY.el8.noarch.rpm) |
| `pg_html5_email_address_17` | `1.2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 15.4 KiB | [pg_html5_email_address_17-1.2.3-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_html5_email_address_17-1.2.3-1PGSTY.el8.noarch.rpm) |
| `pg_html5_email_address_17` | `1.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.3 KiB | [pg_html5_email_address_17-1.2.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_html5_email_address_17-1.2.3-1PGSTY.el9.noarch.rpm) |
| `pg_html5_email_address_17` | `1.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.3 KiB | [pg_html5_email_address_17-1.2.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_html5_email_address_17-1.2.3-1PGSTY.el9.noarch.rpm) |
| `pg_html5_email_address_17` | `1.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.5 KiB | [pg_html5_email_address_17-1.2.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_html5_email_address_17-1.2.3-1PGSTY.el10.noarch.rpm) |
| `pg_html5_email_address_17` | `1.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.5 KiB | [pg_html5_email_address_17-1.2.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_html5_email_address_17-1.2.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-17-pg-html5-email-address` | `1.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.3 KiB | [postgresql-17-pg-html5-email-address_1.2.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-html5-email-address/postgresql-17-pg-html5-email-address_1.2.3-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-html5-email-address` | `1.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.3 KiB | [postgresql-17-pg-html5-email-address_1.2.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-html5-email-address/postgresql-17-pg-html5-email-address_1.2.3-1PGSTY~bookworm_all.deb) |
| `postgresql-17-pg-html5-email-address` | `1.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.3 KiB | [postgresql-17-pg-html5-email-address_1.2.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-html5-email-address/postgresql-17-pg-html5-email-address_1.2.3-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-html5-email-address` | `1.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.3 KiB | [postgresql-17-pg-html5-email-address_1.2.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-html5-email-address/postgresql-17-pg-html5-email-address_1.2.3-1PGSTY~trixie_all.deb) |
| `postgresql-17-pg-html5-email-address` | `1.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.6 KiB | [postgresql-17-pg-html5-email-address_1.2.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-html5-email-address/postgresql-17-pg-html5-email-address_1.2.3-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-html5-email-address` | `1.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.6 KiB | [postgresql-17-pg-html5-email-address_1.2.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-html5-email-address/postgresql-17-pg-html5-email-address_1.2.3-1PGSTY~jammy_all.deb) |
| `postgresql-17-pg-html5-email-address` | `1.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.6 KiB | [postgresql-17-pg-html5-email-address_1.2.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-html5-email-address/postgresql-17-pg-html5-email-address_1.2.3-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-html5-email-address` | `1.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.6 KiB | [postgresql-17-pg-html5-email-address_1.2.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-html5-email-address/postgresql-17-pg-html5-email-address_1.2.3-1PGSTY~noble_all.deb) |
| `postgresql-17-pg-html5-email-address` | `1.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.6 KiB | [postgresql-17-pg-html5-email-address_1.2.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-html5-email-address/postgresql-17-pg-html5-email-address_1.2.3-1PGSTY~resolute_all.deb) |
| `postgresql-17-pg-html5-email-address` | `1.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.6 KiB | [postgresql-17-pg-html5-email-address_1.2.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-html5-email-address/postgresql-17-pg-html5-email-address_1.2.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_html5_email_address_16` | `1.2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 15.4 KiB | [pg_html5_email_address_16-1.2.3-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_html5_email_address_16-1.2.3-1PGSTY.el8.noarch.rpm) |
| `pg_html5_email_address_16` | `1.2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 15.4 KiB | [pg_html5_email_address_16-1.2.3-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_html5_email_address_16-1.2.3-1PGSTY.el8.noarch.rpm) |
| `pg_html5_email_address_16` | `1.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.3 KiB | [pg_html5_email_address_16-1.2.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_html5_email_address_16-1.2.3-1PGSTY.el9.noarch.rpm) |
| `pg_html5_email_address_16` | `1.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.3 KiB | [pg_html5_email_address_16-1.2.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_html5_email_address_16-1.2.3-1PGSTY.el9.noarch.rpm) |
| `pg_html5_email_address_16` | `1.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.5 KiB | [pg_html5_email_address_16-1.2.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_html5_email_address_16-1.2.3-1PGSTY.el10.noarch.rpm) |
| `pg_html5_email_address_16` | `1.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.5 KiB | [pg_html5_email_address_16-1.2.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_html5_email_address_16-1.2.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-16-pg-html5-email-address` | `1.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.3 KiB | [postgresql-16-pg-html5-email-address_1.2.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-html5-email-address/postgresql-16-pg-html5-email-address_1.2.3-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-html5-email-address` | `1.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.3 KiB | [postgresql-16-pg-html5-email-address_1.2.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-html5-email-address/postgresql-16-pg-html5-email-address_1.2.3-1PGSTY~bookworm_all.deb) |
| `postgresql-16-pg-html5-email-address` | `1.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.3 KiB | [postgresql-16-pg-html5-email-address_1.2.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-html5-email-address/postgresql-16-pg-html5-email-address_1.2.3-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-html5-email-address` | `1.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.3 KiB | [postgresql-16-pg-html5-email-address_1.2.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-html5-email-address/postgresql-16-pg-html5-email-address_1.2.3-1PGSTY~trixie_all.deb) |
| `postgresql-16-pg-html5-email-address` | `1.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.6 KiB | [postgresql-16-pg-html5-email-address_1.2.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-html5-email-address/postgresql-16-pg-html5-email-address_1.2.3-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-html5-email-address` | `1.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.6 KiB | [postgresql-16-pg-html5-email-address_1.2.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-html5-email-address/postgresql-16-pg-html5-email-address_1.2.3-1PGSTY~jammy_all.deb) |
| `postgresql-16-pg-html5-email-address` | `1.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.6 KiB | [postgresql-16-pg-html5-email-address_1.2.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-html5-email-address/postgresql-16-pg-html5-email-address_1.2.3-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-html5-email-address` | `1.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.6 KiB | [postgresql-16-pg-html5-email-address_1.2.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-html5-email-address/postgresql-16-pg-html5-email-address_1.2.3-1PGSTY~noble_all.deb) |
| `postgresql-16-pg-html5-email-address` | `1.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.6 KiB | [postgresql-16-pg-html5-email-address_1.2.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-html5-email-address/postgresql-16-pg-html5-email-address_1.2.3-1PGSTY~resolute_all.deb) |
| `postgresql-16-pg-html5-email-address` | `1.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.6 KiB | [postgresql-16-pg-html5-email-address_1.2.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-html5-email-address/postgresql-16-pg-html5-email-address_1.2.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_html5_email_address_15` | `1.2.3` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 15.4 KiB | [pg_html5_email_address_15-1.2.3-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_html5_email_address_15-1.2.3-1PGSTY.el8.noarch.rpm) |
| `pg_html5_email_address_15` | `1.2.3` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 15.4 KiB | [pg_html5_email_address_15-1.2.3-1PGSTY.el8.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_html5_email_address_15-1.2.3-1PGSTY.el8.noarch.rpm) |
| `pg_html5_email_address_15` | `1.2.3` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 15.3 KiB | [pg_html5_email_address_15-1.2.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_html5_email_address_15-1.2.3-1PGSTY.el9.noarch.rpm) |
| `pg_html5_email_address_15` | `1.2.3` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 15.3 KiB | [pg_html5_email_address_15-1.2.3-1PGSTY.el9.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_html5_email_address_15-1.2.3-1PGSTY.el9.noarch.rpm) |
| `pg_html5_email_address_15` | `1.2.3` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 15.5 KiB | [pg_html5_email_address_15-1.2.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_html5_email_address_15-1.2.3-1PGSTY.el10.noarch.rpm) |
| `pg_html5_email_address_15` | `1.2.3` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 15.5 KiB | [pg_html5_email_address_15-1.2.3-1PGSTY.el10.noarch.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_html5_email_address_15-1.2.3-1PGSTY.el10.noarch.rpm) |
| `postgresql-15-pg-html5-email-address` | `1.2.3` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 12.3 KiB | [postgresql-15-pg-html5-email-address_1.2.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-html5-email-address/postgresql-15-pg-html5-email-address_1.2.3-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-html5-email-address` | `1.2.3` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 12.3 KiB | [postgresql-15-pg-html5-email-address_1.2.3-1PGSTY~bookworm_all.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-html5-email-address/postgresql-15-pg-html5-email-address_1.2.3-1PGSTY~bookworm_all.deb) |
| `postgresql-15-pg-html5-email-address` | `1.2.3` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 12.3 KiB | [postgresql-15-pg-html5-email-address_1.2.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-html5-email-address/postgresql-15-pg-html5-email-address_1.2.3-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-html5-email-address` | `1.2.3` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 12.3 KiB | [postgresql-15-pg-html5-email-address_1.2.3-1PGSTY~trixie_all.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-html5-email-address/postgresql-15-pg-html5-email-address_1.2.3-1PGSTY~trixie_all.deb) |
| `postgresql-15-pg-html5-email-address` | `1.2.3` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 12.6 KiB | [postgresql-15-pg-html5-email-address_1.2.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-html5-email-address/postgresql-15-pg-html5-email-address_1.2.3-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-html5-email-address` | `1.2.3` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 12.6 KiB | [postgresql-15-pg-html5-email-address_1.2.3-1PGSTY~jammy_all.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-html5-email-address/postgresql-15-pg-html5-email-address_1.2.3-1PGSTY~jammy_all.deb) |
| `postgresql-15-pg-html5-email-address` | `1.2.3` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 12.6 KiB | [postgresql-15-pg-html5-email-address_1.2.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-html5-email-address/postgresql-15-pg-html5-email-address_1.2.3-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-html5-email-address` | `1.2.3` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 12.6 KiB | [postgresql-15-pg-html5-email-address_1.2.3-1PGSTY~noble_all.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-html5-email-address/postgresql-15-pg-html5-email-address_1.2.3-1PGSTY~noble_all.deb) |
| `postgresql-15-pg-html5-email-address` | `1.2.3` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 12.6 KiB | [postgresql-15-pg-html5-email-address_1.2.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-html5-email-address/postgresql-15-pg-html5-email-address_1.2.3-1PGSTY~resolute_all.deb) |
| `postgresql-15-pg-html5-email-address` | `1.2.3` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 12.6 KiB | [postgresql-15-pg-html5-email-address_1.2.3-1PGSTY~resolute_all.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-html5-email-address/postgresql-15-pg-html5-email-address_1.2.3-1PGSTY~resolute_all.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/bigsmoke/pg_html5_email_address" title="上游仓库" icon="github" subtitle="github.com/bigsmoke/pg_html5_email_address" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg_html5_email_address-1.2.3.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg_html5_email_address-1.2.3.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_html5_email_address;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_html5_email_address;		# install by package name

pig install pg_html5_email_address -v 19;   # install for PG 19
pig install pg_html5_email_address -v 18;   # install for PG 18
pig install pg_html5_email_address -v 17;   # install for PG 17
pig install pg_html5_email_address -v 16;   # install for PG 16
pig install pg_html5_email_address -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pg_html5_email_address";
```




## 用法

> [pg_html5_email_address: PostgreSQL 的 HTML5 电子邮件地址验证](https://github.com/bigsmoke/pg_html5_email_address)

提供与 HTML5 `<input type="email">` 规范一致的电子邮件地址验证。

### 域类型：`html5_email`

一个强制执行 HTML5 电子邮件验证规则的域类型，支持大小写不敏感比较：

```sql
SELECT 'user@example.com'::html5_email;

-- 大小写不敏感的相等比较：
SELECT 'User@Example.com'::html5_email = 'user@example.com'::html5_email;
-- t

-- 无效的电子邮件地址会触发 check_violation 错误：
SELECT 'user @example.com'::html5_email;
-- ERROR: check_violation
```

### 函数：`html5_email_regexp()`

返回匹配有效 HTML5 电子邮件地址的正则表达式：

```sql
-- 检查字符串是否为有效的 HTML5 电子邮件地址
SELECT 'user@example.com' ~ html5_email_regexp();
-- t

SELECT 'user @example.com' ~ html5_email_regexp();
-- f
```

使用可选的捕获组获取本地部分和域名部分：

```sql
SELECT (regexp_matches('user@example.com', html5_email_regexp(true)))[1];
-- 'user'
SELECT (regexp_matches('user@example.com', html5_email_regexp(true)))[2];
-- 'example.com'
```

### 验证规则

- 不允许包含空格
- 不允许使用非 ASCII 字符（本地部分和域名部分均不允许）
- `@` 后面必须有内容
- 本地部分允许使用特殊字符，如 `!#$%&'*+/=?^_`{|}~-`
