---
title: "pguecc"
linkTitle: "pguecc"
description: "PostgreSQL的uECC绑定，椭圆曲线加解密函数包"
weight: 4460
pgext_generated: true
categories: ["UTIL"]
packaged: true
languages: ["C"]
licenses: ["BSD-2-Clause"]
repos: ["PIGSTY"]
page_width: full
---

[**pg_ecdsa**](https://github.com/ameensol/pg-ecdsa) · PostgreSQL的uECC绑定，椭圆曲线加解密函数包


## 概览

| ID | 扩展 | 软件包 | 版本 | 类别 | 许可证 | 编程语言 |
|:--------:|:---------:|:----------:|:-------:|:----------------------:|:----------------------------:|:--------------------:|
| **4460** | {{< badge content="pguecc" link="https://github.com/ameensol/pg-ecdsa" >}} | {{< ext "pguecc" "pg_ecdsa" >}} | `1.0` | {{< category "UTIL" >}} | {{< license "BSD-2-Clause" >}} | {{< language "C" >}} |
{.wide .expand}


| 属性 | 可执行文件 | 动态库 | 需要预加载 | 需要建扩展 | 可迁移 | 可信 |
|:----------:|:----------:|:-----------:|:---------:|:-------:|:-----------:|:-------:|
| {{< badge content="--s-d-r" color="blue" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="blue" >}} | {{< badge content="是" color="green" >}} | {{< badge content="是" color="green" >}} | {{< badge content="否" color="orange" >}} |
{.wide .expand}


| **关联** |   |
|:-----------------:|:----|
| **相关扩展** | {{< ext "pgsodium" >}} {{< ext "pgcrypto" >}} {{< ext "shacrypt" >}} {{< ext "cryptint" >}} {{< ext "pgcryptokey" >}} {{< ext "pgsmcrypto" >}} {{< ext "pg_oidc_validator" >}} {{< ext "sslutils" >}} {{< ext "sslinfo" >}} {{< ext "hashlib" >}} |


## 软件包

| 类型 | 仓库 | 版本 | 兼容的 PostgreSQL 大版本 | 包名模式 | 依赖 |
|:----:|:----:|:-------:|:---------------------:|:----------------|:------------:|
| **EXT** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "" "green" >}} {{< bg "18" "" "green" >}} {{< bg "17" "" "green" >}} {{< bg "16" "" "green" >}} {{< bg "15" "" "green" >}} | `pg_ecdsa` | - |
| **RPM** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "pg_ecdsa_19" "green" >}} {{< bg "18" "pg_ecdsa_18" "green" >}} {{< bg "17" "pg_ecdsa_17" "green" >}} {{< bg "16" "pg_ecdsa_16" "green" >}} {{< bg "15" "pg_ecdsa_15" "green" >}} | `pg_ecdsa_$v` | - |
| **DEB** | {{< badge content="PIGSTY" link="/repo/pgsql" >}} | `1.0` | {{< bg "19" "postgresql-19-pg-ecdsa" "green" >}} {{< bg "18" "postgresql-18-pg-ecdsa" "green" >}} {{< bg "17" "postgresql-17-pg-ecdsa" "green" >}} {{< bg "16" "postgresql-16-pg-ecdsa" "green" >}} {{< bg "15" "postgresql-15-pg-ecdsa" "green" >}} | `postgresql-$v-pg-ecdsa` | - |
{.packages .wide .expand}


| **Linux** / **PG** |                  **PG19**                   |                  **PG18**                   |                  **PG17**                   |                  **PG16**                   |                  **PG15**                   |
|:------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|:-------------------------------------------:|
| {{< os "el8.x86_64" >}} | {{< bg "N/A" "pg_ecdsa_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_15 : AVAIL 1" "green" >}} |
| {{< os "el8.aarch64" >}} | {{< bg "N/A" "pg_ecdsa_19 : N/A 0" "gray" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_15 : AVAIL 1" "green" >}} |
| {{< os "el9.x86_64" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_15 : AVAIL 1" "green" >}} |
| {{< os "el9.aarch64" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_15 : AVAIL 1" "green" >}} |
| {{< os "el10.x86_64" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_15 : AVAIL 1" "green" >}} |
| {{< os "el10.aarch64" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_19 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_18 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_17 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_16 : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "pg_ecdsa_15 : AVAIL 1" "green" >}} |
| {{< os "d12.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-ecdsa : AVAIL 1" "green" >}} |
| {{< os "d12.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-ecdsa : AVAIL 1" "green" >}} |
| {{< os "d13.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-ecdsa : AVAIL 1" "green" >}} |
| {{< os "d13.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-ecdsa : AVAIL 1" "green" >}} |
| {{< os "u22.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-ecdsa : AVAIL 1" "green" >}} |
| {{< os "u22.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-ecdsa : AVAIL 1" "green" >}} |
| {{< os "u24.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-ecdsa : AVAIL 1" "green" >}} |
| {{< os "u24.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-ecdsa : AVAIL 1" "green" >}} |
| {{< os "u26.x86_64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-ecdsa : AVAIL 1" "green" >}} |
| {{< os "u26.aarch64" >}} | {{< bg "PIGSTY 1.0" "postgresql-19-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-18-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-17-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-16-pg-ecdsa : AVAIL 1" "green" >}} | {{< bg "PIGSTY 1.0" "postgresql-15-pg-ecdsa : AVAIL 1" "green" >}} |
{.matrix .wide .expand}


{{< tabs group="pgmajor" >}}
{{< tab label="PG19" value="pg19" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ecdsa_19` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 68.2 KiB | [pg_ecdsa_19-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ecdsa_19-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_ecdsa_19` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 67.4 KiB | [pg_ecdsa_19-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ecdsa_19-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_ecdsa_19` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 69.5 KiB | [pg_ecdsa_19-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ecdsa_19-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_ecdsa_19` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 68.0 KiB | [pg_ecdsa_19-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ecdsa_19-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-19-pg-ecdsa` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 64.7 KiB | [postgresql-19-pg-ecdsa_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ecdsa/postgresql-19-pg-ecdsa_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-19-pg-ecdsa` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 63.7 KiB | [postgresql-19-pg-ecdsa_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ecdsa/postgresql-19-pg-ecdsa_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-19-pg-ecdsa` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 65.5 KiB | [postgresql-19-pg-ecdsa_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ecdsa/postgresql-19-pg-ecdsa_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-19-pg-ecdsa` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 64.0 KiB | [postgresql-19-pg-ecdsa_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ecdsa/postgresql-19-pg-ecdsa_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-19-pg-ecdsa` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 66.3 KiB | [postgresql-19-pg-ecdsa_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ecdsa/postgresql-19-pg-ecdsa_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-19-pg-ecdsa` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 65.2 KiB | [postgresql-19-pg-ecdsa_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ecdsa/postgresql-19-pg-ecdsa_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-19-pg-ecdsa` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 66.2 KiB | [postgresql-19-pg-ecdsa_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ecdsa/postgresql-19-pg-ecdsa_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-19-pg-ecdsa` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 64.9 KiB | [postgresql-19-pg-ecdsa_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ecdsa/postgresql-19-pg-ecdsa_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-19-pg-ecdsa` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 65.2 KiB | [postgresql-19-pg-ecdsa_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ecdsa/postgresql-19-pg-ecdsa_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-19-pg-ecdsa` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 64.2 KiB | [postgresql-19-pg-ecdsa_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ecdsa/postgresql-19-pg-ecdsa_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG18" value="pg18" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ecdsa_18` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 69.5 KiB | [pg_ecdsa_18-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_ecdsa_18-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_ecdsa_18` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 68.2 KiB | [pg_ecdsa_18-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_ecdsa_18-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_ecdsa_18` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 68.2 KiB | [pg_ecdsa_18-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ecdsa_18-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_ecdsa_18` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 67.4 KiB | [pg_ecdsa_18-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ecdsa_18-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_ecdsa_18` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 69.5 KiB | [pg_ecdsa_18-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ecdsa_18-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_ecdsa_18` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 68.0 KiB | [pg_ecdsa_18-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ecdsa_18-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-18-pg-ecdsa` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 64.8 KiB | [postgresql-18-pg-ecdsa_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ecdsa/postgresql-18-pg-ecdsa_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-18-pg-ecdsa` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 63.6 KiB | [postgresql-18-pg-ecdsa_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ecdsa/postgresql-18-pg-ecdsa_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-18-pg-ecdsa` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 65.5 KiB | [postgresql-18-pg-ecdsa_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ecdsa/postgresql-18-pg-ecdsa_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-18-pg-ecdsa` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 64.0 KiB | [postgresql-18-pg-ecdsa_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ecdsa/postgresql-18-pg-ecdsa_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-18-pg-ecdsa` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 66.3 KiB | [postgresql-18-pg-ecdsa_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ecdsa/postgresql-18-pg-ecdsa_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-18-pg-ecdsa` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 65.2 KiB | [postgresql-18-pg-ecdsa_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ecdsa/postgresql-18-pg-ecdsa_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-18-pg-ecdsa` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 66.2 KiB | [postgresql-18-pg-ecdsa_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ecdsa/postgresql-18-pg-ecdsa_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-18-pg-ecdsa` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 64.9 KiB | [postgresql-18-pg-ecdsa_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ecdsa/postgresql-18-pg-ecdsa_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-18-pg-ecdsa` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 65.3 KiB | [postgresql-18-pg-ecdsa_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ecdsa/postgresql-18-pg-ecdsa_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-18-pg-ecdsa` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 64.1 KiB | [postgresql-18-pg-ecdsa_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ecdsa/postgresql-18-pg-ecdsa_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG17" value="pg17" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ecdsa_17` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 69.5 KiB | [pg_ecdsa_17-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_ecdsa_17-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_ecdsa_17` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 68.2 KiB | [pg_ecdsa_17-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_ecdsa_17-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_ecdsa_17` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 68.1 KiB | [pg_ecdsa_17-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ecdsa_17-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_ecdsa_17` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 67.4 KiB | [pg_ecdsa_17-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ecdsa_17-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_ecdsa_17` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 69.5 KiB | [pg_ecdsa_17-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ecdsa_17-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_ecdsa_17` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 68.0 KiB | [pg_ecdsa_17-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ecdsa_17-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-17-pg-ecdsa` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 64.8 KiB | [postgresql-17-pg-ecdsa_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ecdsa/postgresql-17-pg-ecdsa_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-17-pg-ecdsa` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 63.7 KiB | [postgresql-17-pg-ecdsa_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ecdsa/postgresql-17-pg-ecdsa_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-17-pg-ecdsa` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 65.5 KiB | [postgresql-17-pg-ecdsa_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ecdsa/postgresql-17-pg-ecdsa_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-17-pg-ecdsa` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 64.0 KiB | [postgresql-17-pg-ecdsa_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ecdsa/postgresql-17-pg-ecdsa_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-17-pg-ecdsa` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 69.4 KiB | [postgresql-17-pg-ecdsa_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ecdsa/postgresql-17-pg-ecdsa_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-17-pg-ecdsa` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 68.4 KiB | [postgresql-17-pg-ecdsa_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ecdsa/postgresql-17-pg-ecdsa_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-17-pg-ecdsa` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 66.2 KiB | [postgresql-17-pg-ecdsa_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ecdsa/postgresql-17-pg-ecdsa_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-17-pg-ecdsa` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 64.9 KiB | [postgresql-17-pg-ecdsa_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ecdsa/postgresql-17-pg-ecdsa_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-17-pg-ecdsa` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 65.2 KiB | [postgresql-17-pg-ecdsa_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ecdsa/postgresql-17-pg-ecdsa_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-17-pg-ecdsa` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 64.1 KiB | [postgresql-17-pg-ecdsa_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ecdsa/postgresql-17-pg-ecdsa_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG16" value="pg16" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ecdsa_16` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 69.5 KiB | [pg_ecdsa_16-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_ecdsa_16-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_ecdsa_16` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 68.2 KiB | [pg_ecdsa_16-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_ecdsa_16-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_ecdsa_16` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 68.1 KiB | [pg_ecdsa_16-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ecdsa_16-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_ecdsa_16` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 67.4 KiB | [pg_ecdsa_16-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ecdsa_16-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_ecdsa_16` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 69.5 KiB | [pg_ecdsa_16-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ecdsa_16-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_ecdsa_16` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 68.0 KiB | [pg_ecdsa_16-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ecdsa_16-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-16-pg-ecdsa` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 64.7 KiB | [postgresql-16-pg-ecdsa_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ecdsa/postgresql-16-pg-ecdsa_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-16-pg-ecdsa` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 63.7 KiB | [postgresql-16-pg-ecdsa_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ecdsa/postgresql-16-pg-ecdsa_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-16-pg-ecdsa` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 65.5 KiB | [postgresql-16-pg-ecdsa_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ecdsa/postgresql-16-pg-ecdsa_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-16-pg-ecdsa` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 64.0 KiB | [postgresql-16-pg-ecdsa_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ecdsa/postgresql-16-pg-ecdsa_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-16-pg-ecdsa` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 69.4 KiB | [postgresql-16-pg-ecdsa_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ecdsa/postgresql-16-pg-ecdsa_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-16-pg-ecdsa` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 68.4 KiB | [postgresql-16-pg-ecdsa_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ecdsa/postgresql-16-pg-ecdsa_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-16-pg-ecdsa` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 66.2 KiB | [postgresql-16-pg-ecdsa_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ecdsa/postgresql-16-pg-ecdsa_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-16-pg-ecdsa` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 64.9 KiB | [postgresql-16-pg-ecdsa_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ecdsa/postgresql-16-pg-ecdsa_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-16-pg-ecdsa` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 65.2 KiB | [postgresql-16-pg-ecdsa_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ecdsa/postgresql-16-pg-ecdsa_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-16-pg-ecdsa` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 64.1 KiB | [postgresql-16-pg-ecdsa_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ecdsa/postgresql-16-pg-ecdsa_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}
{{< tab label="PG15" value="pg15" >}}

| **软件包** | **版本** | **平台** | **仓库** | **大小** | **下载** |
|:------------|:-----------:|:------:|:-------:|:--------:|:--------------|
| `pg_ecdsa_15` | `1.0` | [el8.x86_64](/zh/os/el8.x86_64) | pigsty | 69.8 KiB | [pg_ecdsa_15-1.0-1PGSTY.el8.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.x86_64/pg_ecdsa_15-1.0-1PGSTY.el8.x86_64.rpm) |
| `pg_ecdsa_15` | `1.0` | [el8.aarch64](/zh/os/el8.aarch64) | pigsty | 68.5 KiB | [pg_ecdsa_15-1.0-1PGSTY.el8.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el8.aarch64/pg_ecdsa_15-1.0-1PGSTY.el8.aarch64.rpm) |
| `pg_ecdsa_15` | `1.0` | [el9.x86_64](/zh/os/el9.x86_64) | pigsty | 70.4 KiB | [pg_ecdsa_15-1.0-1PGSTY.el9.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.x86_64/pg_ecdsa_15-1.0-1PGSTY.el9.x86_64.rpm) |
| `pg_ecdsa_15` | `1.0` | [el9.aarch64](/zh/os/el9.aarch64) | pigsty | 69.8 KiB | [pg_ecdsa_15-1.0-1PGSTY.el9.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el9.aarch64/pg_ecdsa_15-1.0-1PGSTY.el9.aarch64.rpm) |
| `pg_ecdsa_15` | `1.0` | [el10.x86_64](/zh/os/el10.x86_64) | pigsty | 71.8 KiB | [pg_ecdsa_15-1.0-1PGSTY.el10.x86_64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.x86_64/pg_ecdsa_15-1.0-1PGSTY.el10.x86_64.rpm) |
| `pg_ecdsa_15` | `1.0` | [el10.aarch64](/zh/os/el10.aarch64) | pigsty | 70.5 KiB | [pg_ecdsa_15-1.0-1PGSTY.el10.aarch64.rpm](https://repo.pigsty.cc/yum/pgsql/el10.aarch64/pg_ecdsa_15-1.0-1PGSTY.el10.aarch64.rpm) |
| `postgresql-15-pg-ecdsa` | `1.0` | [d12.x86_64](/zh/os/d12.x86_64) | pigsty | 65.2 KiB | [postgresql-15-pg-ecdsa_1.0-1PGSTY~bookworm_amd64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ecdsa/postgresql-15-pg-ecdsa_1.0-1PGSTY~bookworm_amd64.deb) |
| `postgresql-15-pg-ecdsa` | `1.0` | [d12.aarch64](/zh/os/d12.aarch64) | pigsty | 64.0 KiB | [postgresql-15-pg-ecdsa_1.0-1PGSTY~bookworm_arm64.deb](https://repo.pigsty.cc/apt/pgsql/bookworm/pool/main/p/pg-ecdsa/postgresql-15-pg-ecdsa_1.0-1PGSTY~bookworm_arm64.deb) |
| `postgresql-15-pg-ecdsa` | `1.0` | [d13.x86_64](/zh/os/d13.x86_64) | pigsty | 65.9 KiB | [postgresql-15-pg-ecdsa_1.0-1PGSTY~trixie_amd64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ecdsa/postgresql-15-pg-ecdsa_1.0-1PGSTY~trixie_amd64.deb) |
| `postgresql-15-pg-ecdsa` | `1.0` | [d13.aarch64](/zh/os/d13.aarch64) | pigsty | 64.3 KiB | [postgresql-15-pg-ecdsa_1.0-1PGSTY~trixie_arm64.deb](https://repo.pigsty.cc/apt/pgsql/trixie/pool/main/p/pg-ecdsa/postgresql-15-pg-ecdsa_1.0-1PGSTY~trixie_arm64.deb) |
| `postgresql-15-pg-ecdsa` | `1.0` | [u22.x86_64](/zh/os/u22.x86_64) | pigsty | 71.5 KiB | [postgresql-15-pg-ecdsa_1.0-1PGSTY~jammy_amd64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ecdsa/postgresql-15-pg-ecdsa_1.0-1PGSTY~jammy_amd64.deb) |
| `postgresql-15-pg-ecdsa` | `1.0` | [u22.aarch64](/zh/os/u22.aarch64) | pigsty | 70.6 KiB | [postgresql-15-pg-ecdsa_1.0-1PGSTY~jammy_arm64.deb](https://repo.pigsty.cc/apt/pgsql/jammy/pool/main/p/pg-ecdsa/postgresql-15-pg-ecdsa_1.0-1PGSTY~jammy_arm64.deb) |
| `postgresql-15-pg-ecdsa` | `1.0` | [u24.x86_64](/zh/os/u24.x86_64) | pigsty | 68.3 KiB | [postgresql-15-pg-ecdsa_1.0-1PGSTY~noble_amd64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ecdsa/postgresql-15-pg-ecdsa_1.0-1PGSTY~noble_amd64.deb) |
| `postgresql-15-pg-ecdsa` | `1.0` | [u24.aarch64](/zh/os/u24.aarch64) | pigsty | 67.4 KiB | [postgresql-15-pg-ecdsa_1.0-1PGSTY~noble_arm64.deb](https://repo.pigsty.cc/apt/pgsql/noble/pool/main/p/pg-ecdsa/postgresql-15-pg-ecdsa_1.0-1PGSTY~noble_arm64.deb) |
| `postgresql-15-pg-ecdsa` | `1.0` | [u26.x86_64](/zh/os/u26.x86_64) | pigsty | 67.2 KiB | [postgresql-15-pg-ecdsa_1.0-1PGSTY~resolute_amd64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ecdsa/postgresql-15-pg-ecdsa_1.0-1PGSTY~resolute_amd64.deb) |
| `postgresql-15-pg-ecdsa` | `1.0` | [u26.aarch64](/zh/os/u26.aarch64) | pigsty | 66.4 KiB | [postgresql-15-pg-ecdsa_1.0-1PGSTY~resolute_arm64.deb](https://repo.pigsty.cc/apt/pgsql/resolute/pool/main/p/pg-ecdsa/postgresql-15-pg-ecdsa_1.0-1PGSTY~resolute_arm64.deb) |
{.downloads .wide .expand}

{{< /tab >}}{{< /tabs >}}

## 源码

{{< cards cols=3 >}}
{{< card link="https://github.com/ameensol/pg-ecdsa" title="上游仓库" icon="github" subtitle="github.com/ameensol/pg-ecdsa" />}}
{{< card link="https://repo.pigsty.cc/ext/src/pg-ecdsa-1.0.tar.gz" title="源文件" icon="clipboard-list" subtitle="pg-ecdsa-1.0.tar.gz" />}}
{{< /cards >}}


```bash
pig build pkg pg_ecdsa;		# build rpm/deb
```


## 安装

启用 [PGDG](/zh/repo/pgdg/) 和 [PIGSTY](/zh/repo/pgsql/) 仓库并更新缓存。

```bash
pig repo add pgsql -u   # add both repo and update cache
```

使用 [pig](https://pig.pgsty.com/zh/) [安装扩展](https://pigsty.cc/docs/pgsql/ext/install/)。

```bash
pig install pg_ecdsa;		# install by package name
pig install pguecc;		# install by extension name

pig install pguecc -v 19;   # install for PG 19
pig install pguecc -v 18;   # install for PG 18
pig install pguecc -v 17;   # install for PG 17
pig install pguecc -v 16;   # install for PG 16
pig install pguecc -v 15;   # install for PG 15

```


在数据库中[创建扩展](https://pigsty.cc/docs/pgsql/ext/create/)。

```sql
CREATE EXTENSION "pguecc";
```




## 用法

> [pguecc: PostgreSQL 的椭圆曲线加密（micro-ecc 绑定）](https://github.com/ameensol/pg-ecdsa)

需要 `pgcrypto` 扩展。

### 生成密钥对

```sql
SELECT ecdsa_make_key('secp256k1');
-- (public_key_hex, private_key_hex)
```

### 签名数据

```sql
SELECT ecdsa_sign(
    '000000000000000000000000000000000000000000',  -- 私钥（十六进制）
    '1234',                                          -- 要签名的数据
    'sha256',                                        -- 哈希函数
    'secp160r1'                                      -- 曲线名称
);
```

### 验证签名

```sql
SELECT ecdsa_verify(
    '<public_key_hex>',
    'hello, world',
    '<signature_hex>',
    'sha256',
    'secp256k1'
);
-- t
```

### 密钥验证

```sql
SELECT ecdsa_is_valid_public_key('<public_key_hex>', 'secp256k1');
SELECT ecdsa_is_valid_private_key('<private_key_hex>', 'secp256k1');
SELECT ecdsa_is_valid_curve('secp256k1');  -- true
```

### 支持的曲线

`secp160r1`、`secp192r1`、`secp224r1`、`secp256r1`、`secp256k1`

### 原始 API

直接签名（不进行哈希处理，请谨慎使用）：

```sql
SELECT ecdsa_sign_raw(private_key_bytea, hash_bytea, 'secp256k1');
SELECT ecdsa_verify_raw(public_key_bytea, hash_bytea, signature_bytea, 'secp256k1');
```
