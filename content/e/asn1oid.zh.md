---
title: "asn1oid"
linkTitle: "asn1oid"
description: "ASN1OID数据类型支持"
weight: 3620
pgext_generated: true
categories: ["TYPE"]
packaged: true
languages: ["C"]
licenses: ["GPL-3.0"]
repos: ["MIXED"]
page_width: full
---

[**asn1oid**](https://github.com/df7cb/pgsql-asn1oid) · ASN1OID数据类型支持


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **3620** | {{< badge content="asn1oid" link="https://github.com/df7cb/pgsql-asn1oid" >}} | {{< ext "asn1oid" >}} | `1.6` | {{< category "TYPE" >}} | {{< license "GPL-3.0" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "isn" >}} {{< ext "uri" >}} {{< ext "country" >}} {{< ext "emailaddr" >}} {{< ext "pg_html5_email_address" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="MIXED" link="/repo/pgsql" >}} | `1.6` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `asn1oid` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.6` | {{< bg "19" "asn1oid_19" "green" >}} {{< bg "18" "asn1oid_18" "green" >}} {{< bg "17" "asn1oid_17" "green" >}} {{< bg "16" "asn1oid_16" "green" >}} {{< bg "15" "asn1oid_15" "green" >}} | `asn1oid_$v` | - |
| **DEB** | {{< badge content="PGDG" link="/repo/pgdg" >}} | `1.6` | {{< bg "19" "postgresql-19-asn1oid" "green" >}} {{< bg "18" "postgresql-18-asn1oid" "green" >}} {{< bg "17" "postgresql-17-asn1oid" "green" >}} {{< bg "16" "postgresql-16-asn1oid" "green" >}} {{< bg "15" "postgresql-15-asn1oid" "green" >}} | `postgresql-$v-asn1oid` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "asn1oid_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.6" "asn1oid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6" "asn1oid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6" "asn1oid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6" "asn1oid_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "asn1oid_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.6" "asn1oid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6" "asn1oid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6" "asn1oid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6" "asn1oid_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.6" "asn1oid_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6" "asn1oid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6" "asn1oid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6" "asn1oid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6" "asn1oid_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.6" "asn1oid_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6" "asn1oid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6" "asn1oid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6" "asn1oid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6" "asn1oid_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.6" "asn1oid_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6" "asn1oid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6" "asn1oid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6" "asn1oid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6" "asn1oid_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.6" "asn1oid_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6" "asn1oid_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6" "asn1oid_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6" "asn1oid_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.6" "asn1oid_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PGDG 1.6" "postgresql-19-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-18-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-17-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-16-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-15-asn1oid : AVAIL 3" "blue" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PGDG 1.6" "postgresql-19-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-18-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-17-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-16-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-15-asn1oid : AVAIL 3" "blue" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PGDG 1.6" "postgresql-19-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-18-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-17-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-16-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-15-asn1oid : AVAIL 3" "blue" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PGDG 1.6" "postgresql-19-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-18-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-17-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-16-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-15-asn1oid : AVAIL 3" "blue" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PGDG 1.6" "postgresql-19-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-18-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-17-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-16-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-15-asn1oid : AVAIL 3" "blue" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PGDG 1.6" "postgresql-19-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-18-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-17-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-16-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-15-asn1oid : AVAIL 3" "blue" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PGDG 1.6" "postgresql-19-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-18-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-17-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-16-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-15-asn1oid : AVAIL 3" "blue" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PGDG 1.6" "postgresql-19-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-18-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-17-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-16-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-15-asn1oid : AVAIL 3" "blue" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PGDG 1.6" "postgresql-19-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-18-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-17-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-16-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-15-asn1oid : AVAIL 3" "blue" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PGDG 1.6" "postgresql-19-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-18-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-17-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-16-asn1oid : AVAIL 3" "blue" >}} | {{< bg "PGDG 1.6" "postgresql-15-asn1oid : AVAIL 3" "blue" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `asn1oid_19` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.1 KiB | [asn1oid_19-1.6-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/asn1oid_19-1.6-3PGSTY.el9.x86_64.rpm) |
| `asn1oid_19` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.1 KiB | [asn1oid_19-1.6-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/asn1oid_19-1.6-3PGSTY.el9.aarch64.rpm) |
| `asn1oid_19` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.9 KiB | [asn1oid_19-1.6-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/asn1oid_19-1.6-3PGSTY.el10.x86_64.rpm) |
| `asn1oid_19` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.9 KiB | [asn1oid_19-1.6-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/asn1oid_19-1.6-3PGSTY.el10.aarch64.rpm) |
| `postgresql-19-asn1oid` | `1.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.9 KiB | [postgresql-19-asn1oid_1.6-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-4.pgdg12+1_amd64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.9 KiB | [postgresql-19-asn1oid_1.6-3.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-3.pgdg12+2_amd64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.9 KiB | [postgresql-19-asn1oid_1.6-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-3.pgdg12+1_amd64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.9 KiB | [postgresql-19-asn1oid_1.6-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-4.pgdg12+1_arm64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 13.0 KiB | [postgresql-19-asn1oid_1.6-3.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-3.pgdg12+2_arm64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.9 KiB | [postgresql-19-asn1oid_1.6-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-3.pgdg12+1_arm64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-19-asn1oid_1.6-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-4.pgdg13+1_amd64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.9 KiB | [postgresql-19-asn1oid_1.6-3.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-3.pgdg13+2_amd64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-19-asn1oid_1.6-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-3.pgdg13+1_amd64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 13.0 KiB | [postgresql-19-asn1oid_1.6-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-4.pgdg13+1_arm64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 13.1 KiB | [postgresql-19-asn1oid_1.6-3.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-3.pgdg13+2_arm64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 13.0 KiB | [postgresql-19-asn1oid_1.6-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-3.pgdg13+1_arm64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.2 KiB | [postgresql-19-asn1oid_1.6-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-4.pgdg22.04+1_amd64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.2 KiB | [postgresql-19-asn1oid_1.6-3.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-3.pgdg22.04+2_amd64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.1 KiB | [postgresql-19-asn1oid_1.6-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-3.pgdg22.04+1_amd64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.1 KiB | [postgresql-19-asn1oid_1.6-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-4.pgdg22.04+1_arm64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.1 KiB | [postgresql-19-asn1oid_1.6-3.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-3.pgdg22.04+2_arm64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.1 KiB | [postgresql-19-asn1oid_1.6-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-3.pgdg22.04+1_arm64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-19-asn1oid_1.6-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-4.pgdg24.04+1_amd64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 13.0 KiB | [postgresql-19-asn1oid_1.6-3.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-3.pgdg24.04+2_amd64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-19-asn1oid_1.6-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-3.pgdg24.04+1_amd64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.1 KiB | [postgresql-19-asn1oid_1.6-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-4.pgdg24.04+1_arm64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.1 KiB | [postgresql-19-asn1oid_1.6-3.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-3.pgdg24.04+2_arm64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.1 KiB | [postgresql-19-asn1oid_1.6-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-3.pgdg24.04+1_arm64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.7 KiB | [postgresql-19-asn1oid_1.6-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-4.pgdg26.04+1_amd64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.8 KiB | [postgresql-19-asn1oid_1.6-3.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-3.pgdg26.04+2_amd64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.7 KiB | [postgresql-19-asn1oid_1.6-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-3.pgdg26.04+1_amd64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.9 KiB | [postgresql-19-asn1oid_1.6-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-4.pgdg26.04+1_arm64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.0 KiB | [postgresql-19-asn1oid_1.6-3.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-3.pgdg26.04+2_arm64.deb) |
| `postgresql-19-asn1oid` | `1.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.0 KiB | [postgresql-19-asn1oid_1.6-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-19-asn1oid_1.6-3.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `asn1oid_18` | `1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.6 KiB | [asn1oid_18-1.6-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/asn1oid_18-1.6-3PGSTY.el8.x86_64.rpm) |
| `asn1oid_18` | `1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.8 KiB | [asn1oid_18-1.6-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/asn1oid_18-1.6-3PGSTY.el8.aarch64.rpm) |
| `asn1oid_18` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.1 KiB | [asn1oid_18-1.6-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/asn1oid_18-1.6-3PGSTY.el9.x86_64.rpm) |
| `asn1oid_18` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.1 KiB | [asn1oid_18-1.6-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/asn1oid_18-1.6-3PGSTY.el9.aarch64.rpm) |
| `asn1oid_18` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.9 KiB | [asn1oid_18-1.6-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/asn1oid_18-1.6-3PGSTY.el10.x86_64.rpm) |
| `asn1oid_18` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.9 KiB | [asn1oid_18-1.6-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/asn1oid_18-1.6-3PGSTY.el10.aarch64.rpm) |
| `postgresql-18-asn1oid` | `1.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.9 KiB | [postgresql-18-asn1oid_1.6-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-4.pgdg12+1_amd64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.9 KiB | [postgresql-18-asn1oid_1.6-3.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-3.pgdg12+2_amd64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-18-asn1oid_1.6-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-3.pgdg12+1_amd64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.9 KiB | [postgresql-18-asn1oid_1.6-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-4.pgdg12+1_arm64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.9 KiB | [postgresql-18-asn1oid_1.6-3.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-3.pgdg12+2_arm64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.9 KiB | [postgresql-18-asn1oid_1.6-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-3.pgdg12+1_arm64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-18-asn1oid_1.6-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-4.pgdg13+1_amd64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.9 KiB | [postgresql-18-asn1oid_1.6-3.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-3.pgdg13+2_amd64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-18-asn1oid_1.6-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-3.pgdg13+1_amd64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 13.0 KiB | [postgresql-18-asn1oid_1.6-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-4.pgdg13+1_arm64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 13.1 KiB | [postgresql-18-asn1oid_1.6-3.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-3.pgdg13+2_arm64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 13.0 KiB | [postgresql-18-asn1oid_1.6-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-3.pgdg13+1_arm64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.1 KiB | [postgresql-18-asn1oid_1.6-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-4.pgdg22.04+1_amd64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.2 KiB | [postgresql-18-asn1oid_1.6-3.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-3.pgdg22.04+2_amd64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.1 KiB | [postgresql-18-asn1oid_1.6-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-3.pgdg22.04+1_amd64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.1 KiB | [postgresql-18-asn1oid_1.6-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-4.pgdg22.04+1_arm64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.1 KiB | [postgresql-18-asn1oid_1.6-3.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-3.pgdg22.04+2_arm64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.0 KiB | [postgresql-18-asn1oid_1.6-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-3.pgdg22.04+1_arm64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-18-asn1oid_1.6-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-4.pgdg24.04+1_amd64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 13.0 KiB | [postgresql-18-asn1oid_1.6-3.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-3.pgdg24.04+2_amd64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-18-asn1oid_1.6-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-3.pgdg24.04+1_amd64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.1 KiB | [postgresql-18-asn1oid_1.6-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-4.pgdg24.04+1_arm64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.1 KiB | [postgresql-18-asn1oid_1.6-3.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-3.pgdg24.04+2_arm64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.1 KiB | [postgresql-18-asn1oid_1.6-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-3.pgdg24.04+1_arm64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.7 KiB | [postgresql-18-asn1oid_1.6-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-4.pgdg26.04+1_amd64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.8 KiB | [postgresql-18-asn1oid_1.6-3.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-3.pgdg26.04+2_amd64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.0 KiB | [postgresql-18-asn1oid_1.6-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-3.pgdg26.04+1_amd64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.9 KiB | [postgresql-18-asn1oid_1.6-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-4.pgdg26.04+1_arm64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.0 KiB | [postgresql-18-asn1oid_1.6-3.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-3.pgdg26.04+2_arm64.deb) |
| `postgresql-18-asn1oid` | `1.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.1 KiB | [postgresql-18-asn1oid_1.6-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-18-asn1oid_1.6-3.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `asn1oid_17` | `1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.5 KiB | [asn1oid_17-1.6-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/asn1oid_17-1.6-3PGSTY.el8.x86_64.rpm) |
| `asn1oid_17` | `1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.8 KiB | [asn1oid_17-1.6-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/asn1oid_17-1.6-3PGSTY.el8.aarch64.rpm) |
| `asn1oid_17` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.1 KiB | [asn1oid_17-1.6-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/asn1oid_17-1.6-3PGSTY.el9.x86_64.rpm) |
| `asn1oid_17` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.1 KiB | [asn1oid_17-1.6-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/asn1oid_17-1.6-3PGSTY.el9.aarch64.rpm) |
| `asn1oid_17` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.8 KiB | [asn1oid_17-1.6-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/asn1oid_17-1.6-3PGSTY.el10.x86_64.rpm) |
| `asn1oid_17` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.9 KiB | [asn1oid_17-1.6-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/asn1oid_17-1.6-3PGSTY.el10.aarch64.rpm) |
| `postgresql-17-asn1oid` | `1.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-17-asn1oid_1.6-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-4.pgdg12+1_amd64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.9 KiB | [postgresql-17-asn1oid_1.6-3.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-3.pgdg12+2_amd64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-17-asn1oid_1.6-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-3.pgdg12+1_amd64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-17-asn1oid_1.6-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-4.pgdg12+1_arm64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-17-asn1oid_1.6-3.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-3.pgdg12+2_arm64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-17-asn1oid_1.6-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-3.pgdg12+1_arm64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-17-asn1oid_1.6-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-4.pgdg13+1_amd64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-17-asn1oid_1.6-3.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-3.pgdg13+2_amd64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-17-asn1oid_1.6-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-3.pgdg13+1_amd64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.8 KiB | [postgresql-17-asn1oid_1.6-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-4.pgdg13+1_arm64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.9 KiB | [postgresql-17-asn1oid_1.6-3.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-3.pgdg13+2_arm64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.9 KiB | [postgresql-17-asn1oid_1.6-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-3.pgdg13+1_arm64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.4 KiB | [postgresql-17-asn1oid_1.6-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-4.pgdg22.04+1_amd64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.4 KiB | [postgresql-17-asn1oid_1.6-3.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-3.pgdg22.04+2_amd64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.4 KiB | [postgresql-17-asn1oid_1.6-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-3.pgdg22.04+1_amd64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.4 KiB | [postgresql-17-asn1oid_1.6-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-4.pgdg22.04+1_arm64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.4 KiB | [postgresql-17-asn1oid_1.6-3.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-3.pgdg22.04+2_arm64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.3 KiB | [postgresql-17-asn1oid_1.6-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-3.pgdg22.04+1_arm64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-17-asn1oid_1.6-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-4.pgdg24.04+1_amd64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-17-asn1oid_1.6-3.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-3.pgdg24.04+2_amd64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-17-asn1oid_1.6-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-3.pgdg24.04+1_amd64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.0 KiB | [postgresql-17-asn1oid_1.6-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-4.pgdg24.04+1_arm64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.0 KiB | [postgresql-17-asn1oid_1.6-3.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-3.pgdg24.04+2_arm64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.0 KiB | [postgresql-17-asn1oid_1.6-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-3.pgdg24.04+1_arm64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.7 KiB | [postgresql-17-asn1oid_1.6-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-4.pgdg26.04+1_amd64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.7 KiB | [postgresql-17-asn1oid_1.6-3.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-3.pgdg26.04+2_amd64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.0 KiB | [postgresql-17-asn1oid_1.6-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-3.pgdg26.04+1_amd64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.9 KiB | [postgresql-17-asn1oid_1.6-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-4.pgdg26.04+1_arm64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.0 KiB | [postgresql-17-asn1oid_1.6-3.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-3.pgdg26.04+2_arm64.deb) |
| `postgresql-17-asn1oid` | `1.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.1 KiB | [postgresql-17-asn1oid_1.6-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-17-asn1oid_1.6-3.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `asn1oid_16` | `1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.5 KiB | [asn1oid_16-1.6-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/asn1oid_16-1.6-3PGSTY.el8.x86_64.rpm) |
| `asn1oid_16` | `1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.8 KiB | [asn1oid_16-1.6-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/asn1oid_16-1.6-3PGSTY.el8.aarch64.rpm) |
| `asn1oid_16` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.1 KiB | [asn1oid_16-1.6-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/asn1oid_16-1.6-3PGSTY.el9.x86_64.rpm) |
| `asn1oid_16` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.0 KiB | [asn1oid_16-1.6-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/asn1oid_16-1.6-3PGSTY.el9.aarch64.rpm) |
| `asn1oid_16` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.8 KiB | [asn1oid_16-1.6-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/asn1oid_16-1.6-3PGSTY.el10.x86_64.rpm) |
| `asn1oid_16` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.9 KiB | [asn1oid_16-1.6-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/asn1oid_16-1.6-3PGSTY.el10.aarch64.rpm) |
| `postgresql-16-asn1oid` | `1.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-16-asn1oid_1.6-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-4.pgdg12+1_amd64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-16-asn1oid_1.6-3.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-3.pgdg12+2_amd64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-16-asn1oid_1.6-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-3.pgdg12+1_amd64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-16-asn1oid_1.6-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-4.pgdg12+1_arm64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-16-asn1oid_1.6-3.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-3.pgdg12+2_arm64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-16-asn1oid_1.6-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-3.pgdg12+1_arm64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-16-asn1oid_1.6-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-4.pgdg13+1_amd64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-16-asn1oid_1.6-3.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-3.pgdg13+2_amd64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.7 KiB | [postgresql-16-asn1oid_1.6-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-3.pgdg13+1_amd64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.9 KiB | [postgresql-16-asn1oid_1.6-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-4.pgdg13+1_arm64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.9 KiB | [postgresql-16-asn1oid_1.6-3.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-3.pgdg13+2_arm64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.9 KiB | [postgresql-16-asn1oid_1.6-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-3.pgdg13+1_arm64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.4 KiB | [postgresql-16-asn1oid_1.6-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-4.pgdg22.04+1_amd64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.4 KiB | [postgresql-16-asn1oid_1.6-3.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-3.pgdg22.04+2_amd64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.4 KiB | [postgresql-16-asn1oid_1.6-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-3.pgdg22.04+1_amd64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.4 KiB | [postgresql-16-asn1oid_1.6-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-4.pgdg22.04+1_arm64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.4 KiB | [postgresql-16-asn1oid_1.6-3.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-3.pgdg22.04+2_arm64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.3 KiB | [postgresql-16-asn1oid_1.6-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-3.pgdg22.04+1_arm64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-16-asn1oid_1.6-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-4.pgdg24.04+1_amd64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-16-asn1oid_1.6-3.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-3.pgdg24.04+2_amd64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-16-asn1oid_1.6-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-3.pgdg24.04+1_amd64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.0 KiB | [postgresql-16-asn1oid_1.6-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-4.pgdg24.04+1_arm64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.0 KiB | [postgresql-16-asn1oid_1.6-3.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-3.pgdg24.04+2_arm64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 12.9 KiB | [postgresql-16-asn1oid_1.6-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-3.pgdg24.04+1_arm64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.7 KiB | [postgresql-16-asn1oid_1.6-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-4.pgdg26.04+1_amd64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.7 KiB | [postgresql-16-asn1oid_1.6-3.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-3.pgdg26.04+2_amd64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.0 KiB | [postgresql-16-asn1oid_1.6-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-3.pgdg26.04+1_amd64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.9 KiB | [postgresql-16-asn1oid_1.6-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-4.pgdg26.04+1_arm64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.0 KiB | [postgresql-16-asn1oid_1.6-3.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-3.pgdg26.04+2_arm64.deb) |
| `postgresql-16-asn1oid` | `1.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.1 KiB | [postgresql-16-asn1oid_1.6-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-16-asn1oid_1.6-3.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `asn1oid_15` | `1.6` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 20.5 KiB | [asn1oid_15-1.6-3PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/asn1oid_15-1.6-3PGSTY.el8.x86_64.rpm) |
| `asn1oid_15` | `1.6` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 20.8 KiB | [asn1oid_15-1.6-3PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/asn1oid_15-1.6-3PGSTY.el8.aarch64.rpm) |
| `asn1oid_15` | `1.6` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 21.1 KiB | [asn1oid_15-1.6-3PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/asn1oid_15-1.6-3PGSTY.el9.x86_64.rpm) |
| `asn1oid_15` | `1.6` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 21.0 KiB | [asn1oid_15-1.6-3PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/asn1oid_15-1.6-3PGSTY.el9.aarch64.rpm) |
| `asn1oid_15` | `1.6` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 20.9 KiB | [asn1oid_15-1.6-3PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/asn1oid_15-1.6-3PGSTY.el10.x86_64.rpm) |
| `asn1oid_15` | `1.6` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 20.9 KiB | [asn1oid_15-1.6-3PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/asn1oid_15-1.6-3PGSTY.el10.aarch64.rpm) |
| `postgresql-15-asn1oid` | `1.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-15-asn1oid_1.6-4.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-4.pgdg12+1_amd64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.9 KiB | [postgresql-15-asn1oid_1.6-3.pgdg12+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-3.pgdg12+2_amd64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [d12.x86_64](/zh/os/d12.x86_64) | pgdg | 12.8 KiB | [postgresql-15-asn1oid_1.6-3.pgdg12+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-3.pgdg12+1_amd64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-15-asn1oid_1.6-4.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-4.pgdg12+1_arm64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-15-asn1oid_1.6-3.pgdg12+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-3.pgdg12+2_arm64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [d12.aarch64](/zh/os/d12.aarch64) | pgdg | 12.8 KiB | [postgresql-15-asn1oid_1.6-3.pgdg12+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-3.pgdg12+1_arm64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-15-asn1oid_1.6-4.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-4.pgdg13+1_amd64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-15-asn1oid_1.6-3.pgdg13+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-3.pgdg13+2_amd64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [d13.x86_64](/zh/os/d13.x86_64) | pgdg | 12.8 KiB | [postgresql-15-asn1oid_1.6-3.pgdg13+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-3.pgdg13+1_amd64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.8 KiB | [postgresql-15-asn1oid_1.6-4.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-4.pgdg13+1_arm64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.9 KiB | [postgresql-15-asn1oid_1.6-3.pgdg13+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-3.pgdg13+2_arm64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [d13.aarch64](/zh/os/d13.aarch64) | pgdg | 12.9 KiB | [postgresql-15-asn1oid_1.6-3.pgdg13+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-3.pgdg13+1_arm64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.4 KiB | [postgresql-15-asn1oid_1.6-4.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-4.pgdg22.04+1_amd64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.4 KiB | [postgresql-15-asn1oid_1.6-3.pgdg22.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-3.pgdg22.04+2_amd64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [u22.x86_64](/zh/os/u22.x86_64) | pgdg | 13.4 KiB | [postgresql-15-asn1oid_1.6-3.pgdg22.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-3.pgdg22.04+1_amd64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.4 KiB | [postgresql-15-asn1oid_1.6-4.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-4.pgdg22.04+1_arm64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.4 KiB | [postgresql-15-asn1oid_1.6-3.pgdg22.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-3.pgdg22.04+2_arm64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [u22.aarch64](/zh/os/u22.aarch64) | pgdg | 13.3 KiB | [postgresql-15-asn1oid_1.6-3.pgdg22.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-3.pgdg22.04+1_arm64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-15-asn1oid_1.6-4.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-4.pgdg24.04+1_amd64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-15-asn1oid_1.6-3.pgdg24.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-3.pgdg24.04+2_amd64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [u24.x86_64](/zh/os/u24.x86_64) | pgdg | 12.9 KiB | [postgresql-15-asn1oid_1.6-3.pgdg24.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-3.pgdg24.04+1_amd64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.0 KiB | [postgresql-15-asn1oid_1.6-4.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-4.pgdg24.04+1_arm64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.0 KiB | [postgresql-15-asn1oid_1.6-3.pgdg24.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-3.pgdg24.04+2_arm64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [u24.aarch64](/zh/os/u24.aarch64) | pgdg | 13.0 KiB | [postgresql-15-asn1oid_1.6-3.pgdg24.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-3.pgdg24.04+1_arm64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.7 KiB | [postgresql-15-asn1oid_1.6-4.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-4.pgdg26.04+1_amd64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 12.8 KiB | [postgresql-15-asn1oid_1.6-3.pgdg26.04+2_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-3.pgdg26.04+2_amd64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [u26.x86_64](/zh/os/u26.x86_64) | pgdg | 13.0 KiB | [postgresql-15-asn1oid_1.6-3.pgdg26.04+1_amd64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-3.pgdg26.04+1_amd64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 12.9 KiB | [postgresql-15-asn1oid_1.6-4.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-4.pgdg26.04+1_arm64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.0 KiB | [postgresql-15-asn1oid_1.6-3.pgdg26.04+2_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-3.pgdg26.04+2_arm64.deb) |
| `postgresql-15-asn1oid` | `1.6` | [u26.aarch64](/zh/os/u26.aarch64) | pgdg | 13.2 KiB | [postgresql-15-asn1oid_1.6-3.pgdg26.04+1_arm64.deb](https://mirrors.cloud.tencent.com/postgresql/repos/apt/pool/main/p/pgsql-asn1oid/postgresql-15-asn1oid_1.6-3.pgdg26.04+1_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/df7cb/pgsql-asn1oid" title="上游仓库" icon="github" subtitle="github.com/df7cb/pgsql-asn1oid" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pgsql-asn1oid-1.6.tar.gz" title="源文件" icon="clipboard-list" subtitle="pgsql-asn1oid-1.6.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg asn1oid;		# build rpm
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install asn1oid;		# install by package name

pig install asn1oid -v 19;   # install for PG 19
pig install asn1oid -v 18;   # install for PG 18
pig install asn1oid -v 17;   # install for PG 17
pig install asn1oid -v 16;   # install for PG 16
pig install asn1oid -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "asn1oid";
```




## 用法

> [asn1oid: PostgreSQL 的 ASN.1 OID 数据类型](https://github.com/df7cb/pgsql-asn1oid)

`asn1oid` 扩展提供了用于存储和比较 ASN.1 对象标识符（OID）的数据类型。

```sql
CREATE EXTENSION asn1oid;

SELECT '1.3.6.1.4.1'::asn1oid;
   asn1oid
─────────────
 1.3.6.1.4.1
```

### 数据类型

`asn1oid` 类型以点分十进制表示法存储 ASN.1 OID 值（例如 `1.3.6.1.4.1.311`）。这些是 SNMP、LDAP、X.509 证书和其他标准中使用的层级标识符。

### 运算符

支持标准比较运算符用于排序和相等判断：`=`、`<>`、`<`、`>`、`<=`、`>=`。

### 类型转换

该类型支持与 `text` 类型之间的相互转换。
